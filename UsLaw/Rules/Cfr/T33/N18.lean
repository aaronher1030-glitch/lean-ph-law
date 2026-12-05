import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S2
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N18
open UsLaw

noncomputable def c_s401_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "secure cargo booms to afford maximum wheelhouse visibility", quote := "cargo booms secured in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stow deck cargo affording unrestricted wheelhouse view for navigation", quote := "Affords an unrestricted view from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "stow deck cargo without interfering with mooring equipment", quote := "Does not interfere with mooring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.32», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "notify Seaway Traffic Control Center of deck cargo height", when := "prior to transit or departing port/wharf", scope := "Seaway", quote := "Seaway Traffic Control Center shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.33», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit Seaway if unusual design, under tow, or oversized", exc := ["in accordance with special instructions"], scope := "Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.3», "", none⟩], quote := "transit the Seaway except in accordance" }] }],
    worded := [none] }

noncomputable def c_s401_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel not self-propelled", what := "be underway in Seaway waters", exc := ["securely tied to tugs under special instructions", "equipped with operational anchor"], scope := "Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.33», "", none⟩], quote := "No vessel that is not self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.34», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel in tow", what := "undergo inspection prior to transit and give 24-hour notice", exc := ["has valid Seaway Inspection Certificate"], when := "24 hour notice of arrival", quote := "inspected prior to every transit unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.34», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel in tow", what := "be adequately manned for Seaway transit", scope := "Seaway", quote := "Every vessel in tow must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel transiting designated areas", what := "man propulsion machinery including main engine control station", scope := "between CIP 2-Tibbetts, 15-16", quote := "Man the propulsion machinery of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel transiting designated areas", what := "operate propulsion machinery to respond immediately through full range", scope := "between CIP 2-Tibbetts, 15-16", quote := "Operate the propulsion machinery so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "override EPL or ShaPoLi during Seaway transit", scope := "Seaway", quote := "override the EPL or ShaPoLi while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bridge team", what := "understand engine limitation functionality and advise onboard pilot", quote := "bridge team must be aware of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel transiting designated areas", what := "man wheelhouse with helmsman and master or certified deck officer", scope := "between CIP 2-Tibbetts, 15-16", quote := "Man the wheelhouse of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.35», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel transiting designated areas", what := "have sufficient well-rested crew for mooring and essential duties", scope := "between CIP 2-Tibbetts, 15-16", quote := "Have sufficient well rested crewmembers available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.36», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "advance to lock in order instructed by traffic controller", quote := "Vessels shall advance to a lock" }] }],
    worded := [none] }

noncomputable def c_s401_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.37», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel awaiting instructions", what := "moor at tie-up wall close to designated sign or preceding ship", quote := "moor at the tie-up wall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.37», "b", some 1⟩, rules := [{ kind := .duty, who := "crew member", what := "wear approved personal flotation devices on landing booms or tie-up walls", quote := "wear approved personal flotation devices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.37», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "use synthetic mooring lines when Seaway personnel provide tie-up", scope := "Canadian Locks approach walls", quote := "synthetic mooring lines should be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.38», "", none⟩, rules := [{ kind := .duty, who := "vessel approaching lock", what := "obey signal lights and not pass approach sign on red/no light", quote := "comply with directions indicated by the" }] }],
    worded := [none] }

noncomputable def c_s401_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.39», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure winches pay out and heave in at minimum 46 m/min", amt := "46 m per minute", quote := "capable of paying out and heaving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.39», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "pass eye of each mooring line outward through side fairleads", when := "before entering lock", quote := "eye of each mooring line shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_39_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.39-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.39-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "raise non-permanent fenders when passing lock gate or HFM equipment", quote := "raise its fenders when passing a" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.4», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit locks if under 6m or 900kg", quote := "No vessel of less than 6" }] }],
    worded := [none] }

noncomputable def c_s401_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter lock so stem passes stop symbol nearest closed gates", exc := ["directed by Manager and Corporation"], quote := "proceed into a lock in such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "allow stern to pass stop symbol on cast-off in lock", quote := "fall back in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel proceeding into lock", what := "position and moor as directed by mooring officer", quote := "positioned and moored as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "d", some 3⟩, rules := [{ kind := .effect, who := "master", what := "is not relieved of responsibility to avoid passing stop symbol", refs := [⟨UsLaw.Cfr.T33.«s401.40», "a", some 0⟩], quote := "does not relive the Master of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use thrusters when passing lock gate or HFM unit", quote := "No vessel shall use thrusters when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.41», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel astern in tandem lockage", what := "stop sufficiently distant from preceding vessel to avoid collision", quote := "Come to a full stop a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.41», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel astern in tandem lockage", what := "move into mooring position as directed by lock officer", quote := "moved into mooring position as directed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "pass own hand lines bowline-secured to linehandlers after passing gates", refs := [⟨UsLaw.Cfr.T33.«s401.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.42», "a/1/ii", some 3⟩], quote := "A downbound vessel shall use its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "pass #4 mooring wire hand line when aft fairleads pass open gates", quote := "For the #4 mooring wire, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "pass #2 mooring wire hand line when forward fairleads pass HFM unit", quote := "For the #2 mooring wire, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/2", some 4⟩, rules := [{ kind := .duty, who := "linehandler", what := "pass hand lines to upbound vessels after passing last HFM unit", amt := "60 cm", quote := "Hand lines shall be passed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/3", some 5⟩, rules := [{ kind := .duty, who := "vessel at specified locks", what := "use own hand lines under paragraph (a)(1) whether upbound or downbound", scope := "Iroquois Lock and Lock 8", refs := [⟨UsLaw.Cfr.T33.«s401.42», "a/1", some 1⟩], quote := "both upbound and downbound vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "a/4", some 6⟩, rules := [{ kind := .duty, who := "upbound vessel over 218 m", what := "secure hand line to No. 1 wire eye with bowline", amt := "218 m", scope := "Locks 4 and 5, Welland", quote := "secure the hand lien to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.42», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "pass mooring lines over side in manner dangerous to lock crew", quote := "Mooring lines shall not be passed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.43», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "moor at side of tie-up wall or lock designated in table", exc := ["otherwise directed by officer"], quote := "moor at the side of the" }] }],
    worded := [none] }

noncomputable def c_s401_44 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel moored by HFM", what := "keep at least one well-rested crew member on deck during lockage", amt := "1 crew member", quote := "minimum of one well rested crew" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "Canadian Locks", what := "process designated small vessels without lines except upbound Locks 4, 5, 6", scope := "Canadian Locks", quote := "processed without mooring lines at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel moored by HFM or without lines", what := "keep at least one well-rested crew member on deck during lockage", amt := "1 crew member", quote := "minimum of one (1) well rested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel using lines", what := "place mooring lines on posts only as directed by mooring officer", quote := "Mooring lines shall only be placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate mooring line winch before officer signals line is placed", quote := "No winch from which a mooring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.44», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel using lines", what := "keep mooring lines slack until all clear signal is given", quote := "lines shall be kept slack until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.45», "", none⟩, rules := [{ kind := .duty, who := "master", what := "stop vessel safely on check without deploying anchors entering lock chamber", quote := "At no time shall the vessel" }] }],
    worded := [none] }

noncomputable def c_s401_46 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.46», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep lines under crew visual control and attendance during lock passage", quote := "Lines of a vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.46», "b", some 1⟩, rules := [{ kind := .duty, who := "crew member", what := "attend each hand-held line for tension control in lock chamber", amt := "1 member per line", quote := "attended by at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.46», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "attend deck mooring lines individually unless equipped with side control", quote := "Mooring lines on deck must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "cast off mooring lines except as directed by mooring officer", quote := "Mooring lines shall only be cast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exit lock before gates, arresters, bridge open and all clear given", quote := "No vessel shall proceed out of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel using HFM", what := "use engines before lock operator provides all clear instruction", quote := "no vessel shall use its engine(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_48 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "turn about in canal without permission from traffic controller", refs := [⟨UsLaw.Cfr.T33.«s401.48», "", none⟩], quote := "With permission from the traffic controller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "turn about in canal except at table-specified locations", refs := [⟨UsLaw.Cfr.T33.«s401.48», "", none⟩], quote := "At the locations set out in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.49», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "drop anchor in canal or tie to bank without traffic controller authorization", exc := ["in an emergency"], quote := "no vessel shall drop anchor in" }] }],
    worded := [none] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit Seaway", exc := ["properly propelled and equipped"], refs := [⟨UsLaw.Cfr.T33.«s401.6», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.21», "", none⟩], quote := "No vessel shall transit unless it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at Point Fortier (Lake St. Louis)", scope := "Point Fortier", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Point Fortier (Lake St. Louis)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at Melocheville (Beauharnois Canal)", scope := "Melocheville", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Melocheville (Beauharnois Canal)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at St. Zotique, Dickerson Island, Stonehouse Point", scope := "Lake St. Francis", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "St. Zotique, Dickerson Island and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at Wilson Hill Island and Morrisburg", scope := "Lake St. Lawrence", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Wilson Hill Island and Morrisburg" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor at Prescott, Union Park, Carleton Island", scope := "St. Lawrence River", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Prescott, Union Park and Carleton" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor off Tibbetts point", scope := "Lake Ontario", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Off Tibbetts point (Lake Ontario)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "g", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor off Port Weller", scope := "Lake Ontario", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Off Port Weller (Lake Ontario)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.50», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "drop anchor off Port Colborne", scope := "Lake Erie", refs := [⟨UsLaw.Cfr.T33.«s401.50», "", none⟩], quote := "Off Port Colborne (Lake Erie)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.51», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "signal bridge operator by VHF radio abreast bridge whistle signs", exc := ["approach recognized by flashing signal"], quote := "master shall signal the vessel's presence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.51», "b", some 1⟩, rules := [{ kind := .other, who := "bridge whistle signs", what := "placed 550 m to 2990 m from non-lock moveable bridges", amt := "550 m to 2990 m", quote := "placed at distances varying between 550" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_52 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "pass movable bridge approach sign before fully open and green light", quote := "No vessel shall pass the limit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "pass Kahnawake twin bridge approach sign before both open and green", scope := "South Shore Canal, Kahnawake", quote := "until both bridges are in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.53», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate, anchor, fasten, or moor so as to obstruct navigation", quote := "obstructs or hinders navigation" }] }],
    worded := [none] }

noncomputable def c_s401_54 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with navigation aids or use them as moorings", quote := "Aids to navigation shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "set out Seaway buoys or markers without authorization", scope := "Seaway", quote := "set out buoys or navigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.55», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use searchlight so rays interfere with Seaway structure operators or vessels", quote := "No searchlight shall be used in" }] }],
    worded := [none] }

noncomputable def c_s401_56 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.56», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "navigate so as to avoid damage to Seaway property", quote := "Navigate so as to avoid damage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.56», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "prevent defacement of Seaway property by crew members", quote := "Prevent defacement of Seaway property by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person other than crew", what := "disembark or board vessel while passing through", exc := ["authorized by officer"], quote := "Except as authorized by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "crew member", what := "disembark or board passing vessel except to carry out essential duties", quote := "No member of the crew of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.57», "c", some 2⟩, rules := [{ kind := .duty, who := "crew member", what := "assist persons disembarking or boarding under safe conditions", quote := "Persons disembarking or boarding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.57», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "confirm vessel is fully secured with Captain before boarding or disembarking", quote := "only do so after they have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_58 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.58», "a", some 0⟩, rules := [{ kind := .power, who := "traffic controller or lock officer", what := "schedule or delay transit of pleasure craft at U.S. locks", scope := "U.S. locks", quote := "transit of pleasure craft shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.58», "b", some 1⟩, rules := [{ kind := .duty, who := "pleasure craft", what := "reserve online before transiting Canadian locks according to schedule", scope := "Canadian locks", quote := "first make a reservation on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "emit sparks or excessive smoke", quote := "Emit sparks or excessive smoke" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "blow boiler tubes", quote := "Blow boiler tubes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "discharge unauthorized substances into Seaway waters", scope := "Seaway waters", refs := [⟨UsLaw.Cfr.T33.«s401.59», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s401.59», "b/2", some 5⟩], quote := "discharge into Seaway waters any substance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "discharge any substance from Lock 7 to mile 17", scope := "Welland Canal Lock 7 to mile 17", refs := [⟨UsLaw.Cfr.T33.«s401.59», "b", some 3⟩], quote := "From Lock 7 (Thorold) to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "discharge any substance from Lock 8 to outer Port Colborne Piers", scope := "Lock 8 to Port Colborne Piers", refs := [⟨UsLaw.Cfr.T33.«s401.59», "b", some 3⟩], quote := "From Lock 8 (Port Colborne)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "record each Seaway location where bilge water has been discharged", scope := "Seaway or adjacent waters", quote := "A record shall be kept by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "discharge garbage, ashes, ordure, litter, or other materials", exc := ["authorized by Corporation or Manager"], quote := "discharge garbage, ashes, ordure, litter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.59», "e", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "perform over the side painting in Seaway", exc := ["authorized by Manager or Corporation"], scope := "Seaway", quote := "no over the side painting shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.6», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel over 20.0 m", what := "have draft markings both sides at bow and stern", quote := "shall be correctly and distinctly marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.6», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel over 110 m", what := "have midship draft markings on both sides", refs := [⟨UsLaw.Cfr.T33.«s401.6», "a", some 0⟩], quote := "shall be marked on both sides" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.6», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel with bulbous bow projecting beyond stem head", what := "mark bulbous bow symbol and projecting length in meters", quote := "a symbol of a bulbous bow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.60», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain VHF listening watch on assigned frequency and give arrival notice", scope := "Seaway traffic control sector", refs := [⟨UsLaw.Cfr.T33.«s401.64», "", none⟩], quote := "on radio listening watch on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.60», "b", some 1⟩, rules := [{ kind := .effect, who := "arrival notice", what := "deemed given when acknowledged by Seaway station", quote := "deemed to have been given when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.61», "", none⟩, rules := [{ kind := .effect, who := "Seaway stations", what := "operate on listed assigned VHF frequencies", quote := "Seaway stations operate on the following" }] }],
    worded := [none] }

noncomputable def c_s401_62 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.62», "", none⟩, rules := [{ kind := .effect, who := "Seaway stations", what := "located at listed sectors and facilities", quote := "Seaway stations are located as follows" }] }],
    worded := [none] }

noncomputable def c_s401_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.63», "", none⟩, rules := [{ kind := .duty, who := "every vessel", what := "use channels of communication in each control sector as listed", quote := "Every vessel shall use the channels" }] }],
    worded := [none] }

noncomputable def c_s401_64 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "a", some 0⟩, rules := [{ kind := .duty, who := "every vessel", what := "report on assigned frequency and give Schedule III info", when := "opposite any calling in point", quote := "shall report on the assigned frequency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting vessel", what := "report changes in paragraph (a) information to Seaway station", cond := ["ETAs vary by 30 minutes or more"], refs := [⟨UsLaw.Cfr.T33.«s401.64», "a", some 0⟩], quote := "Changes in information provided under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "c", some 2⟩, rules := [{ kind := .duty, who := "downbound vessel in St. Lambert Lock", what := "switch to channel 10 for Quebec VMC traffic report", quote := "switch to channel 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "d", some 3⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "return to guarding channel 14 until clear of lock chamber", refs := [⟨UsLaw.Cfr.T33.«s401.64», "c", some 2⟩], quote := "downbound vessel shall return to guarding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "e", some 4⟩, rules := [{ kind := .duty, who := "master of downbound vessel", what := "call Seaway Beauharnois and request channel 10 switch permission", when := "cleared downstream end of lower approach wall", quote := "master of the vessel shall call" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "f", some 5⟩, rules := [{ kind := .duty, who := "Seaway Beauharnois", what := "grant requested permission and advise of cleared upbound traffic", refs := [⟨UsLaw.Cfr.T33.«s401.64», "e", some 4⟩], quote := "Seaway Beauharnois shall grant the permission" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "g", some 6⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "remain on channel 14 until meeting has been completed", cond := ["meeting expected between lower approach wall and CIP 2"], quote := "downbound vessel shall remain on channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.64», "h", some 7⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "call Seaway Beauharnois before switching to channel 10", when := "after the meeting", quote := "downbound vessel shall call “Seaway Beauharnois”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel entering or leaving Toronto or Hamilton", what := "report to appropriate Seaway station 1 nautical mile outside harbor", quote := "1 nautical mile outside the harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel entering or leaving other lake ports", what := "report to appropriate Seaway station when crossing harbor entrance", quote := "when crossing the harbor entrance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel arriving at port, dock, or anchorage", what := "report to appropriate Seaway station, giving estimated departure time", quote := "report to the appropriate Seaway station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "c", some 4⟩, rules := [{ kind := .duty, who := "departing vessel", what := "report destination and next checkpoint ETA to Seaway station", when := "at least four hours prior to departure", quote := "every vessel shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.65», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel intending dive or ROV operation", what := "provide 24-hour minimum notice to Seaway Traffic Control Centre", quote := "provide a 24-hour minimum notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_66 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.66», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "report accident or occurrence to Seaway station and authority", when := "as soon as possible before departing Seaway", quote := "master of the vessel shall report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.66», "b", some 1⟩, rules := [{ kind := .duty, who := "dangerous cargo vessel or bulk liquid tanker", what := "file current load plan copy with Corporation and Manager", refs := [⟨UsLaw.Cfr.T33.«s401.72», "e", some 4⟩], quote := "shall file with the Corporation and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.67», "", none⟩, rules := [{ kind := .effect, who := "vessel carrying defined explosives", what := "deemed an explosive vessel", quote := "deemed for the purpose of these Regulations" }] }],
    worded := [none] }

noncomputable def c_s401_68 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying mass explosive risk explosives", what := "obtain Seaway Explosives Permission Letter", amt := "up to 2 tonnes", quote := "Explosives Permission Letter is required for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying non-mass exploding explosives", what := "obtain Seaway Explosives Permission Letter", amt := "> 10 tonnes, <= 50 tonnes", quote := "carrying more than 10 tonnes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying fire hazard explosives", what := "obtain Seaway Explosives Permission Letter", amt := "> 100 tonnes, <= 500 tonnes", quote := "carrying more than 100 tonnes and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying safety explosives and shop goods", what := "obtain Seaway Explosives Permission Letter", amt := "> 100 tonnes, <= 500 tonnes", quote := "carrying more than 100 tonnes and up" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "b", some 5⟩, rules := [{ kind := .prohibition, who := "explosive vessel carrying explosives above maximums", what := "transit Seaway; obtain Seaway Explosives Permission Letter", refs := [⟨UsLaw.Cfr.T33.«s401.68», "a", some 0⟩], quote := "no Seaway Explosives Permission Letter shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written Seaway Explosives Permission Letter application to SLSMC or GLS", quote := "written application for a Seaway Explosives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.68», "d", some 7⟩, rules := [{ kind := .duty, who := "explosive vessel in transit", what := "keep signed permission letter and loading certificate copies on board", quote := "shall be kept on board every explosive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_69 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "a", some 0⟩, rules := [{ kind := .effect, who := "tanker carrying specified flammable liquids in bulk", what := "deemed hazardous cargo vessel", cond := ["flashpoint below 61 °C"], quote := "deemed to be a hazardous cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b", some 1⟩, rules := [{ kind := .effect, who := "tanker carrying compressed liquefied gases, acids, or chemicals", what := "deemed hazardous cargo vessel", quote := "deemed to be a hazardous cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel carrying Class 2 gases", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of gases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel carrying Class 3 flammable liquids", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of flammable liquids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vessel carrying Class 4 substances", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of flammable solids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/4", some 5⟩, rules := [{ kind := .effect, who := "vessel carrying Class 5 substances", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of oxidizing substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/5", some 6⟩, rules := [{ kind := .effect, who := "vessel carrying Class 6 substances", what := "deemed hazardous cargo vessel", amt := "> 0 tonnes", quote := "Any quantity of poisonous (toxic) substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/6", some 7⟩, rules := [{ kind := .effect, who := "vessel carrying Class 7 substances", what := "deemed hazardous cargo vessel", amt := "> 0 tonnes", quote := "Any quantity of radioactive substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/7", some 8⟩, rules := [{ kind := .effect, who := "vessel carrying Class 8 substances", what := "deemed hazardous cargo vessel", amt := "> 50 tonnes", quote := "In excess of 50 tonnes of corrosive substances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/8", some 9⟩, rules := [{ kind := .effect, who := "vessel carrying hot metal turnings, borings, cuttings, shavings", what := "deemed hazardous cargo vessel", cond := ["temperature in excess of 65.5 °C"], quote := "Any quantity of metal turnings, borings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/9", some 10⟩, rules := [{ kind := .effect, who := "vessel carrying grain under hazardous fumigation", what := "deemed hazardous cargo vessel", quote := "Any quantity of grain that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.69», "b/10", some 11⟩, rules := [{ kind := .effect, who := "vessel carrying direct reduced iron", what := "deemed hazardous cargo vessel", quote := "Any quantity of direct reduced iron" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel protruding to endanger Seaway", what := "have horizontal permanent steel fenders max 15 cm thick", quote := "shall be equipped with only horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "vessel protruding to endanger Seaway", what := "use floating portable fenders on special application", quote := "portable fenders, other than rope hawsers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel protruding to endanger Seaway", what := "horizontally suspend portable fenders without damaging Seaway installations", refs := [⟨UsLaw.Cfr.T33.«s401.7», "a/2", some 2⟩], quote := "Securely fastened and suspended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use tires as fenders", quote := "Tires shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.7», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel of unusual design", what := "use permanent fenders up to 30 cm thick", quote := "utilize permanent fenders not greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.70», "", none⟩, rules := [{ kind := .duty, who := "explosive and specified hazardous cargo vessels", what := "equip non-metallic fenders on each side", exc := ["carrying cargo in center tanks with gas-free wings"], refs := [⟨UsLaw.Cfr.T33.«s401.68», "", none⟩], quote := "shall be equipped with a sufficient number" }] }],
    worded := [none] }

noncomputable def c_s401_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.71», "", none⟩, rules := [{ kind := .duty, who := "explosive or hazardous cargo vessel", what := "display B flag at masthead or conspicuous position", quote := "shall display at the masthead or" }] }],
    worded := [none] }

noncomputable def c_s401_72 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "a", some 0⟩, rules := [{ kind := .duty, who := "explosive or hazardous cargo vessel", what := "report nature and tonnage of cargo; declare fumigant details", refs := [⟨UsLaw.Cfr.T33.«s401.64», "a", some 0⟩], quote := "report the nature and tonnage of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "b", some 1⟩, rules := [{ kind := .duty, who := "explosive vessel requiring permission letter", what := "give Seaway Explosives Permission Letter number when reporting in", quote := "give the number of its Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "c", some 2⟩, rules := [{ kind := .duty, who := "hazardous vessel carrying metal turnings or shavings", what := "report compartment high temperature readings when reporting cargo info", refs := [⟨UsLaw.Cfr.T33.«s401.64», "a", some 0⟩], quote := "give the high temperature reading of each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying radioactive substances", what := "give number and issue date of CNSC or USNRC certificate", quote := "give the number and date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e", some 4⟩, rules := [{ kind := .duty, who := "dangerous cargo vessel, liquid tanker, or fumigated vessel", what := "file load plan copy containing items (1) through (5)", when := "prior to transiting Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.66», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s401.72», "e/5", some 9⟩], quote := "file with the Manager a copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "e/6", some 10⟩, rules := [{ kind := .duty, who := "tanker in ballast", what := "report previous cargo of each hold on load plan", refs := [⟨UsLaw.Cfr.T33.«s401.72», "e", some 4⟩], quote := "Tankers in ballast shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "f", some 11⟩, rules := [{ kind := .duty, who := "tanker", what := "detail load plan info on tank layout and cross-section plan", quote := "information required under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "g", some 12⟩, rules := [{ kind := .duty, who := "vessel carrying hazardous cargo", what := "provide info to prepare SDS if SDS unavailable at Center", quote := "vessel shall provide information enabling the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "submit load plan to nearest Center; submit updated plan before departure", quote := "submit its load plan to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.72», "h/i", some 14⟩, rules := [{ kind := .effect, who := "non-compliant vessel", what := "subject to delays or transit refusal", quote := "may result in unnecessary delays or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s401_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "clean or gas-free tanks in a canal or lock", quote := "Cleaning and gas freeing of tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "clean or gas-free tanks in area not clear of vessels/structures", quote := "In an area that is not clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "clean or gas-free tanks before reporting to nearest Seaway station", quote := "Before gas freeing and tank cleaning has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "commence hot work on designated walls/wharves until accepted and acknowledged", quote := "hot work shall not commence until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SLSMC Traffic Control Centre", what := "accept hot work request only under specified conditions", refs := [⟨UsLaw.Cfr.T33.«s401.73», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T33.«s401.73», "b/1/vi", some 13⟩], quote := "Centre will accept the request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "hot work personnel", what := "temporarily cease welding operations during vessel meets and lockages", quote := "Welding operations shall temporarily cease during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "hot work personnel", what := "cease welding operations at direction of Traffic Controller", quote := "Welding operations shall cease at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "hot work personnel", what := "contain all sparks and flames on vessel", quote := "All sparks and/or flames are to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.73», "c", some 15⟩, rules := [{ kind := .duty, who := "tanker performing hot work", what := "be gas-free or inerted and send certificate before arriving", quote := "tanker must be gas free or have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s401_74 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel representative", what := "submit electronic Transit Declaration on website within 14 days after entry", exc := ["non-cargo vessel"], quote := "Transit Declaration (Cargo) shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel representative", what := "show loaded or manifest weight, or offloaded petroleum weight, on declaration", quote := "manifest weight of cargo shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel representative", what := "submit certified electronic cargo manifest with declaration for overseas cargo", quote := "cargo manifest, duly certified, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel representative", what := "submit weight-scale certificate in lieu of cargo manifest or bill", quote := "document issued in the place of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel representative", what := "immediately forward revision to Manager if declaration found inaccurate", quote := "representative shall immediately forward to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "f", some 5⟩, rules := [{ kind := .effect, who := "Corporation and Manager", what := "assess fees from declarations; forward fee invoices to representative", quote := "Declarations shall be used in assessing fees" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.74», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel representative", what := "accompany declaration with customs form/letter or notify Manager for aid cargo", quote := "appropriate Canadian or U.S. customs form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.75», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel representative", what := "pay toll invoice in Canadian funds within 45 days", quote := "Every toll invoice shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.75», "b", some 1⟩, rules := [{ kind := .duty, who := "pleasure craft", what := "pay lock transit fees using reservation system or specified funds", quote := "Fees, established by agreement between Canada" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.75», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel representative", what := "pay Seaway-arranged security guard fees within 30 days of billing", amt := "Canadian funds", quote := "security guard in compliance with Transport" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.75», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel representative with toll account unpaid after 45 days", what := "subject to preclearance suspension or waived security removal", refs := [⟨UsLaw.Cfr.T33.«s401.26», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s401.26», "d", some 15⟩], quote := "past due toll accounts, unpaid after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_76 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.76», "", none⟩, rules := [{ kind := .effect, who := "cargo carried both upbound and downbound on same voyage", what := "deemed ballast and not subject to toll assessment", quote := "deemed to be ballast and not subject" }] }],
    worded := [none] }

noncomputable def c_s401_78 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.78», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry required documentary evidence on board and make available to officer", quote := "Documentary evidence, comprising inspection certificates, load" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.78», "b", some 1⟩, rules := [{ kind := .duty, who := "agent, owner, or operator", what := "retain cargo evidence for 5 years or until Seaway audit", quote := "kept by the agent, owner or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.78», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel and St. Lawrence Seaway", what := "complete required Declaration of Security prior to entering first lock", quote := "completed prior to entry into the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_79 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign flagged vessel >= 300 GRT", what := "submit ENOA 96 hours before entering CIP 2", cond := ["voyage time to CIP 2 >= 96 hours"], quote := "submit an ENOA 96 hours before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign flagged vessel >= 300 GRT", what := "submit ENOA before departure and at least 24 hours before CIP 2", cond := ["voyage time to CIP 2 < 96 hours"], quote := "at least 24 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign flagged vessel >= 300 GRT", what := "submit ENOA changes at least 12 hours before CIP 2", quote := "at least 12 hours before entering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "foreign flagged vessel >= 300 GRT", what := "submit ENOA electronically following USCG NVMC procedures", quote := "provided electronically following the USCG National" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "foreign flagged vessel >= 300 GRT", what := "complete ENOA selections as specified for Seaway entry", refs := [⟨UsLaw.Cfr.T33.«s401.79», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s401.79», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s401.79», "a/5/iii", some 8⟩], quote := "complete the ENOA correctly for Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/1", some 10⟩, rules := [{ kind := .duty, who := "agent of foreign flagged vessel", what := "provide initial 120-hr and additional 24-hr inspection notices by email", quote := "Agents must provide the Seaway Ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/2", some 11⟩, rules := [{ kind := .permission, who := "foreign flagged vessel", what := "perform self-inspection in interim season; submit report 120 hours prior", quote := "Foreign flagged vessels may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/3", some 12⟩, rules := [{ kind := .duty, who := "foreign flagged vessel", what := "undergo ESI or self-inspection on first transit of season", quote := "ESI or self-inspection is required on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/4", some 13⟩, rules := [{ kind := .duty, who := "approved inland domestic vessel", what := "submit inspection report every 2 seasons within 30 days of fit-out", quote := "submit the “Seaway Ship Inspection Report”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/5", some 14⟩, rules := [{ kind := .effect, who := "non-participating inland domestic vessel", what := "subject to Seaway inspection every two navigation seasons", quote := "subject to a Seaway inspection every" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/6", some 15⟩, rules := [{ kind := .effect, who := "unapproved tug/barge combination", what := "subject to Seaway inspection prior to every transit", exc := ["provided valid round-trip inspection report"], quote := "subject to Seaway inspection prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/7", some 16⟩, rules := [{ kind := .effect, who := "tall, passenger, or unusual vessel", what := "subject to yearly Seaway ESI", quote := "subject to Seaway yearly ESI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.79», "b/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel over 50 m and 2 m freeboard", what := "be equipped with landing booms", quote := "may be equipped with landing booms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "equip adequate landing boom on each side", quote := "must be equipped with an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "comply with applicable landing boom regulations", quote := "must be in compliance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel crew", what := "be trained in landing booms for landing ashore", quote := "shall be adequately trained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "have test certificates dated within 5 years onboard", quote := "test certificates for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "have training demonstration documents onboard", quote := "Documents to demonstrate appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel with landing booms", what := "have documented tests and maintenance records onboard", quote := "Documented tests and maintenance records" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "c", some 9⟩, rules := [{ kind := .power, who := "Lock personnel", what := "tie up vessels lacking or not using booms", scope := "U.S. Locks", quote := "may be tied up at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.8», "d", some 10⟩, rules := [{ kind := .power, who := "Seaway authority", what := "delay or anchor vessels lacking or not using booms", scope := "Canadian Locks", quote := "may be delayed and/or put" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.80», "a", some 0⟩, rules := [{ kind := .duty, who := "master of explosive or hazardous cargo vessel", what := "report dangerous cargo nature, quantity, classification, and stowage", quote := "master of any explosive vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.80», "b", some 1⟩, rules := [{ kind := .duty, who := "master of vessel taking on dangerous cargo in Seaway", what := "report dangerous cargo details at least 4 hours prior to transit", quote := "report to the nearest Seaway station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.80», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying Certain Dangerous Cargo", what := "report CDC to nearest Seaway station prior to Seaway transit", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Vessels carrying “Certain Dangerous Cargo” (CDC)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.81», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel involved in Seaway accident", what := "report accident to Seaway station and Coast Guard or TC Marine", when := "as soon as possible before departing Seaway", quote := "master of the vessel shall report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.81», "b", some 1⟩, rules := [{ kind := .duty, who := "master of approaching vessel involved in last-voyage accident", what := "report accident to nearest Seaway station before entering Seaway", quote := "master of the vessel shall report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_82 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.82», "", none⟩, rules := [{ kind := .prohibition, who := "vessel extending more than 33.5 m above water level", what := "transit Seaway before furnishing height information to nearest Seaway station", amt := "> 33.5 m", quote := "shall not transit any part of" }] }],
    worded := [none] }

noncomputable def c_s401_83 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.83», "", none⟩, rules := [{ kind := .duty, who := "vessel anchoring, mooring, or tying up", what := "report position immediately and not resume voyage without permission", quote := "report its position to the traffic" }] }],
    worded := [none] }

noncomputable def c_s401_84 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report safe transit impairment conditions to Seaway station", quote := "Any condition of the vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "b", some 1⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report vessel hazardous condition to Seaway station", quote := "Any hazardous condition of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "c", some 2⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report equipment malfunction to Seaway station", quote := "Any malfunction of equipment on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "d", some 3⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report operational equipment modification/malfunction to Seaway station", quote := "Any modification or malfunction on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "e", some 4⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report tow control difficulty to Seaway station", quote := "Any difficulty on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "f", some 5⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report unpublished hazard, dangerous situation, or aid malfunction", quote := "Any hazard, dangerous situation or malfunctioning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "g", some 6⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report lost anchor and precise location to Seaway station", quote := "Any loss of anchor with particulars" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.84», "h", some 7⟩, rules := [{ kind := .duty, who := "master of vessel transiting Seaway", what := "immediately report location where visibility is under one nautical mile", quote := "Any location where visibility is less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.85», "", none⟩, rules := [{ kind := .duty, who := "master of vessel intending to transit Seaway", what := "report conditions in § 401.84(a)-(d) prior to entering Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.84», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s401.84», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.84», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s401.84», "d", some 3⟩], quote := "master of any vessel which intends" }] }],
    worded := [none] }

noncomputable def c_s401_86 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.86», "a", some 0⟩, rules := [{ kind := .power, who := "officer", what := "detain vessel causing damage to Corporation property until security provided", refs := [⟨UsLaw.Cfr.T33.«s401.86», "", none⟩], quote := "detain a vessel that causes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.86», "b", some 1⟩, rules := [{ kind := .power, who := "officer", what := "detain vessel causing damage to goods/cargo on Corporation property until security provided", refs := [⟨UsLaw.Cfr.T33.«s401.86», "", none⟩], quote := "Damage to goods or cargo stored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.86», "c", some 2⟩, rules := [{ kind := .power, who := "officer", what := "detain vessel causing injury to Corporation employees until security provided", refs := [⟨UsLaw.Cfr.T33.«s401.86», "", none⟩], quote := "Injury to employees of the Corporation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_87 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "a/1", some 1⟩, rules := [{ kind := .power, who := "an officer", what := "detain vessel", cond := ["tolls or charges levied unpaid"], quote := "officer may detain a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "a/2", some 2⟩, rules := [{ kind := .power, who := "an officer", what := "detain vessel", cond := ["violation of regulations occurred"], quote := "officer may detain a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "b", some 3⟩, rules := [{ kind := .duty, who := "the Corporation", what := "release vessel detained under paragraph (a)(1)", when := "unpaid tolls or charges paid", refs := [⟨UsLaw.Cfr.T33.«s401.87», "a/1", some 1⟩], quote := "shall be released when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩, rules := [{ kind := .power, who := "the Corporation", what := "release vessel detained under paragraph (a)(2)", when := "security deposited with Corporation", refs := [⟨UsLaw.Cfr.T33.«s401.87», "a/2", some 2⟩], quote := "may be released when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "d/1", some 6⟩, rules := [{ kind := .power, who := "the Corporation", what := "return deposit", cond := ["deposit made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "d/2", some 7⟩, rules := [{ kind := .power, who := "the Corporation", what := "hold deposit in trust as security", cond := ["deposit made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩], quote := "Hold the deposit in trust" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "d/3", some 8⟩, rules := [{ kind := .power, who := "the Corporation", what := "retain deposit", cond := ["deposit made under paragraph (c)", "depositor agrees to retention"], refs := [⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩], quote := "Retain the deposit if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.87», "e", some 9⟩, rules := [{ kind := .right, who := "depositor", what := "bring action for recovery of deposit", refs := [⟨UsLaw.Cfr.T33.«s401.87», "c", some 4⟩], quote := "he may bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_88 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Corporation", what := "direct seizure and sale of vessel or cargo", cond := ["tolls and charges unpaid after reasonable time"], scope := "court order required", refs := [⟨UsLaw.Cfr.T33.«s401.87», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Corporation", what := "direct seizure and sale of vessel or cargo", cond := ["fine or penalty unpaid after reasonable time"], scope := "court order required", refs := [⟨UsLaw.Cfr.T33.«s401.87», "a", some 0⟩], quote := "Corporation may direct that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "b", some 3⟩, rules := [{ kind := .power, who := "the Corporation", what := "sell seized vessel or cargo", when := "after reasonable notice given to representative", refs := [⟨UsLaw.Cfr.T33.«s401.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.88», "a/2", some 2⟩], quote := "Corporation may, after giving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "c", some 4⟩, rules := [{ kind := .duty, who := "the Corporation", what := "deduct costs and tolls or fine and pay balance", refs := [⟨UsLaw.Cfr.T33.«s401.88», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s401.88», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s401.88», "c/2", some 6⟩], quote := "shall be deducted from the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.88», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_89 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a/1", some 1⟩, rules := [{ kind := .power, who := "an officer", what := "refuse vessel transit", cond := ["vessel not equipped per rules"], scope := "Canadian waters of Seaway", refs := [⟨UsLaw.Cfr.T33.«s401.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s401.19», "", none⟩, ⟨UsLaw.Cfr.T33.«p401/app-Schedule-I-to-Subpart-A-of-Part-401», "", none⟩], quote := "officer may refuse to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a/2", some 2⟩, rules := [{ kind := .power, who := "an officer", what := "refuse vessel transit", cond := ["vessel condition prevents safe or expeditious transit"], quote := "officer may refuse to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a/3", some 3⟩, rules := [{ kind := .power, who := "an officer", what := "refuse vessel transit", cond := ["vessel manned with incompetent or inadequate crew"], quote := "officer may refuse to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "a/4", some 4⟩, rules := [{ kind := .power, who := "an officer", what := "refuse vessel transit", cond := ["vessel violates safety, flag, or class rules"], quote := "officer may refuse to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.89», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled vessel over 20 m LOA", what := "be equipped with two VHF radios", exc := ["pleasure craft under 20.0 m"], quote := "shall be equipped with two VHF" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any communicator", what := "communicate on applicable VHF frequency", quote := "All communications shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Traffic Control Center communications", what := "communications may be recorded", quote := "may be recorded for quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel radio transmitter", what := "have power output to communicate from 48 km", quote := "Have sufficient power output" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel radio transmitter", what := "operate from wheelhouse on specified channels", quote := "Be fitted to operate from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.9», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "service compass error over 2 degrees and report", quote := "must be serviced prior to transiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s401.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "a/1", some 1⟩, rules := [{ kind := .power, who := "an officer", what := "board vessel and examine vessel, equipment, cargo", scope := "Canadian and U.S. waters", quote := "officer may board any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "a/2", some 2⟩, rules := [{ kind := .power, who := "an officer", what := "board vessel and determine adequate manning", scope := "Canadian and U.S. waters", quote := "Determine that the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/1", some 4⟩, rules := [{ kind := .power, who := "a Manager's officer", what := "require person in charge produce documents", scope := "Canadian waters", refs := [⟨UsLaw.Cfr.T33.«s401.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s401.90», "a/2", some 2⟩], quote := "Require any person appearing to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "a Manager's officer", what := "use vessel computer system to examine data", scope := "Canadian waters", quote := "Use or cause to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "a Manager's officer", what := "reproduce and remove records from data", scope := "Canadian waters", quote := "Reproduce any record, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "b/2/iii", some 8⟩, rules := [{ kind := .power, who := "a Manager's officer", what := "use copying equipment to make copies", scope := "Canadian waters", quote := "Use or cause to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner, possessor, controller, or person on vessel", what := "give officer all reasonable inspection assistance", scope := "Canadian waters", quote := "Give the officer all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner, possessor, controller, or person on vessel", what := "provide officer with relevant information required", scope := "Canadian waters", quote := "Provide the officer with any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s401.90», "d", some 12⟩, rules := [{ kind := .duty, who := "vessels", what := "provide safe and approved means of boarding", quote := "Vessels shall provide a safe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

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

noncomputable def c_s100_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide effective control over regattas and parades", quote := "purpose of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.01», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "plot coordinates lacking NAD 83 reference", exc := ["appropriate published corrections applied"], scope := "maps or charts referenced to NAD 83", quote := "are not intended for plotting on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "a", some 0⟩, rules := [{ kind := .definition, who := "Regatta or marine parade", what := "organized water event of limited duration", quote := "Regatta or marine parade means an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "c", some 2⟩, rules := [{ kind := .definition, who := "District Commander", what := "Commander of relevant Coast Guard District", quote := "District Commander means the Commander of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "d", some 3⟩, rules := [{ kind := .definition, who := "State authority", what := "official or agency empowered to regulate regattas", quote := "State authority means any official or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.05», "e", some 4⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States", what := "waters described in § 2.36(a) and § 2.22(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "Navigable waters of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.10», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "enter agreements permitting State regulation of regattas", quote := "District Commander is authorized to enter" },
        { kind := .duty, who := "District Commander", what := "reserve right to regulate any particular regatta", scope := "Coast Guard-State agreements", quote := "agreements shall reserve to the District" }] }],
    worded := [some 0] }

noncomputable def c_s100_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "regulations apply to listed marine events and will be enforced", quote := "regulations apply to the marine events" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "b", some 1⟩, rules := [{ kind := .other, who := "everyone", what := "definitions apply to this section", refs := [⟨UsLaw.Cfr.T33.«s100.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s100.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s100.100», "b/3", some 4⟩], quote := "definitions apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by Sector Long Island Sound COTP", quote := "A “designated representative” is any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "official patrol vessels", what := "vessels assigned or approved by the COTP", quote := "Official patrol vessels may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or official patrol", quote := "All persons and vessels not registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "c", some 5⟩, rules := [{ kind := .duty, who := "event sponsors", what := "submit marine event applications in accordance with 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.100», "c/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s100.100», "c/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s100.100», "c/3", some 8⟩], quote := "sponsors of events listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "event sponsors", what := "submit application at least 60 days before proposed event", quote := "submitted no less than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "c/2", some 7⟩, rules := [{ kind := .duty, who := "event sponsors", what := "hold event during listed month", cond := ["proposed event lacks specified date"], quote := "sponsor shall hold the event during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "c/3", some 8⟩, rules := [{ kind := .duty, who := "event sponsors", what := "submit new application at least 135 days before event", cond := ["not held on specified date or listed month"], refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "sponsor shall submit a new marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel operators", what := "contact COTP or designated representative to enter regulated areas", quote := "operators desiring to enter or operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "e", some 10⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas without COTP or designated representative approval", quote := "Vessels may not transit the regulated" },
        { kind := .duty, who := "vessels permitted to transit", what := "operate at no wake speed not endangering participants", quote := "Vessels permitted to transit must operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "f", some 11⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede event participants or patrol", exc := ["authorized by COTP or designated representative"], quote := "Spectators or other vessels shall not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "g", some 12⟩, rules := [{ kind := .power, who := "COTP or designated representative", what := "control movement of all vessels in regulated area", quote := "may control the movement of all" },
        { kind := .duty, who := "vessels", what := "stop immediately and comply when hailed or signaled", when := "hailed or signaled by official patrol vessel", quote := "vessel shall come to an immediate" },
        { kind := .penalty, who := "non-compliant vessel", what := "expulsion from area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "Failure to comply with a lawful" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "h", some 13⟩, rules := [{ kind := .power, who := "COTP or designated representative", what := "delay or terminate any marine event to ensure safety", quote := "may delay or terminate any marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.100», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "non-participating vessels, swimmers, and personal watercraft", what := "entering or moving within regulated area of power boat races", exc := ["authorized by COTP or designated representative"], quote := "prohibited from entering or moving within" },
        { kind := .duty, who := "vessels within regulated area", what := "anchor in spectator area or moor without interfering", scope := "power boat races", quote := "must be at anchor within a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s100_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Area ALPHA", what := "navigable waters described between Manhattan and Roosevelt Island south Queensboro Bridge", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area ALPHA: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Area BRAVO", what := "navigable waters described between Queens and Roosevelt Island south Queensboro Bridge", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area BRAVO: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Area CHARLIE", what := "navigable waters of the East River described including Newtown Creek", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area CHARLIE: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Area DELTA", what := "navigable waters of the East River described", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area DELTA: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Area ECHO", what := "navigable waters of the East River described", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Area ECHO: All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Moving Protection Zone", what := "navigable waters within 50 yard radius of participating loaded barges", amt := "50 yard", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Moving Protection Zone: A moving protection zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "b", some 7⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP New York", quote := "Designated Representative is any Coast Guard" },
        { kind := .definition, who := "Official Patrol Vessel", what := "vessel assigned or approved by COTP New York to assist enforcement", quote := "Official Patrol Vessel means any Coast Guard" },
        { kind := .definition, who := "Spectator", what := "person or vessel not registered with event sponsor", quote := "Spectator means a person or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter, transit, or anchor within limited access area", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s100.35», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "vessels less than 20 meters", what := "enter Area ALPHA", scope := "Area ALPHA", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/1", some 1⟩], quote := "Area ALPHA access is limited to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "vessels greater than or equal to 20 meters", what := "enter Area BRAVO", scope := "Area BRAVO", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/2", some 2⟩], quote := "Area BRAVO access is limited to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "enter Area CHARLIE", exc := ["permitted by COTP or designated representative"], scope := "Area CHARLIE", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/3", some 3⟩], quote := "All vessels are prohibited from entering area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/iv", some 14⟩, rules := [{ kind := .prohibition, who := "vessels less than 20 meters", what := "enter Area DELTA", scope := "Area DELTA", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/4", some 4⟩], quote := "Area DELTA access is limited to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/v", some 15⟩, rules := [{ kind := .prohibition, who := "vessels greater than or equal to 20 meters", what := "enter Area ECHO", scope := "Area ECHO", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/5", some 5⟩], quote := "Area ECHO access is limited to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/vi", some 16⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "enter moving protection zone", exc := ["permitted by COTP or designated representative"], scope := "moving protection zone", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a/6", some 6⟩], quote := "All vessels are prohibited from entering the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/2/vii", some 17⟩, rules := [{ kind := .duty, who := "vessels desiring to utilize limited access areas", what := "enter area by 7:30 p.m.", when := "by 7:30 p.m.", scope := "limited access areas", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Vessels desiring to utilize any of these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/3", some 18⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with lawful orders of COTP New York or representative", when := "during periods of enforcement", scope := "limited access areas", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "all persons and vessels in the limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "vessel operators", what := "contact COTP New York at (718) 354-4356 or VHF 16", scope := "limited access areas", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Vessel operators desiring to enter or operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "spectators and other vessels", what := "anchor, block, loiter or impede transit of participants or patrol", exc := ["authorized by COTP or designated representative"], when := "during effective dates and times", scope := "limited access area", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "Spectators or other vessels must not anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "c/6", some 21⟩, rules := [{ kind := .duty, who := "COTP or representative", what := "inform public through notices to mariners of enforcement period and changes", refs := [⟨UsLaw.Cfr.T33.«s100.110», "a", some 0⟩], quote := "The COTP or a representative will inform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.110», "d", some 22⟩, rules := [{ kind := .effect, who := "section regulations", what := "enforced annually July 4, or July 5 if postponed, 5:30-11:30 p.m.", when := "July 4 or 5, 5:30-11:30 p.m.", quote := "This section will be enforced annually on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s100_1101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "a", some 0⟩, rules := [{ kind := .establishment, who := "special local regulations", what := "established for events listed in Table 1", quote := "Special local regulations are established for" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of implementation in Federal Register", cond := ["events without specific dates"], when := "30 days prior to event", quote := "will be made by publication in" },
        { kind := .duty, who := "USCG Southwest District", what := "publish event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "are published by the USCG Southwest" },
        { kind := .duty, who := "sponsors of Table 1 events", what := "submit annual application per 33 CFR 100.15", when := "no less than 60 days before", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "must submit an application each year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b", some 1⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or patrol", quote := "are considered spectators." },
        { kind := .definition, who := "official patrol", what := "Coast Guard or other vessels assigned or approved", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "anchor, block, loiter, or impede through transit", exc := ["cleared by or through official patrol vessel"], when := "during applicable effective dates and times", scope := "regulated areas", quote := "No spectator shall anchor, block, loiter," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop", cond := ["hailed or signaled by official patrol vessel"], when := "during applicable effective dates and times", scope := "regulated area", quote := "shall come to an immediate stop." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "control vessel movements or restrict entry into regulated area", scope := "regulated area", quote := "is empowered to control the movement" },
        { kind := .duty, who := "cognizant Coast Guard Sector Commander", what := "designate Patrol Commander as commissioned, warrant, or petty officer", quote := "shall be designated by the cognizant" },
        { kind := .power, who := "Patrol Commander", what := "terminate event for protection of life and property", quote := "PATCOM may terminate the event any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow transit of commercial vessels upon request", cond := ["safe to do so"], scope := "regulated areas", quote := "may, upon request, allow the transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1101», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "may be assisted by other Federal," },
        { kind := .effect, who := "Table 1", what := "lists regulated events, dates, locations, and areas", quote := "Table 1 to § 100.1101" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "a", some 0⟩, rules := [{ kind := .establishment, who := "special local regulations", what := "established for events listed in Table 1", quote := "Special local regulations are established for" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of implementation in Federal Register", cond := ["events without specific dates"], when := "30 days prior to event", quote := "will be made by publication in" },
        { kind := .duty, who := "Coast Guard", what := "issue Notice to Mariners", cond := ["events list identifiable period"], when := "20 Days prior to the event", quote := "by Notice to Mariners 20 Days" },
        { kind := .duty, who := "USCG Southwest District", what := "publish event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "are published by the USCG Southwest" },
        { kind := .duty, who := "sponsors of Table 1 events", what := "submit annual application per 33 CFR 100.15", when := "no less than 60 days before", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "must submit an application each year" },
        { kind := .duty, who := "applicants for Glen Canyon or Lake Mead events", what := "contact cognizant authority for approval of events", scope := "Glen Canyon and Lake Mead", quote := "applicants shall contact the cognizant authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b", some 1⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or patrol", quote := "are considered spectators." },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, public, or sponsor-provided patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "anchor, block, loiter, or impede through transit", exc := ["cleared by or through official patrol vessel"], when := "during applicable effective dates and times", scope := "regulated areas", quote := "No spectator shall anchor, block, loiter," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop", cond := ["hailed or signaled by official patrol vessel"], when := "during applicable effective dates and times", scope := "regulated area", quote := "shall come to an immediate stop." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "control vessel movements or restrict entry into regulated area", scope := "regulated area", quote := "is empowered to control the movement" },
        { kind := .duty, who := "cognizant Coast Guard Sector Commander", what := "designate Patrol Commander as commissioned, warrant, or petty officer", quote := "shall be designated by the cognizant" },
        { kind := .power, who := "Patrol Commander", what := "terminate event for protection of life and property", quote := "PATCOM may terminate the event any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow transit of commercial vessels upon request", cond := ["safe to do so"], scope := "regulated areas", quote := "may, upon request, allow the transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1102», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "may be assisted by other Federal," },
        { kind := .effect, who := "Table 1", what := "lists regulated events, dates, locations, and areas", quote := "Table 1 to § 100.1102" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "a", some 0⟩, rules := [{ kind := .establishment, who := "USCG", what := "establish special local regulations for listed events", quote := "Special local regulations are established for" },
        { kind := .duty, who := "USCG", what := "publish implementation notice in Federal Register or Notice to Mariners", quote := "Notice of implementation of these special" },
        { kind := .duty, who := "USCG Southwest District", what := "publish exact details in Local Notice to Mariners", when := "at least 20 days prior", quote := "further information on exact dates, times" },
        { kind := .duty, who := "event sponsors", what := "submit application each year to cognizant Sector Commander", quote := "submit an application each year as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b", some 1⟩, rules := [{ kind := .definition, who := "spectator", what := "all persons and vessels not registered as participants or patrol", quote := "All persons and vessels not registered" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, and approved patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "not anchor, block, loiter, or impede through transit", exc := ["cleared by official patrol vessel"], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop when hailed or signaled", when := "hailed or signaled by patrol vessel", quote := "shall come to an immediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "forbid and control movement of all vessels in area", quote := "empowered to forbid and control the movement" },
        { kind := .duty, who := "cognizant Coast Guard Sector Commander", what := "designate Patrol Commander", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Patrol Commander", what := "terminate event when deemed necessary for life and property", quote := "PATCOM may terminate the event any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow transit of commercial vessels upon request", cond := ["safe to do so"], quote := "may, upon request, allow the transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1103», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "Coast Guard may be assisted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "a", some 0⟩, rules := [{ kind := .establishment, who := "USCG", what := "establish special local regulations for listed events", quote := "Special local regulations are established for" },
        { kind := .duty, who := "USCG", what := "publish implementation notice in Federal Register or Notice to Mariners", quote := "Notice of implementation of these special" },
        { kind := .duty, who := "USCG Southwest District", what := "publish event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "further information on exact dates, times" },
        { kind := .duty, who := "event sponsors", what := "submit annual application to cognizant Sector Commander", when := "no less than 60 days before", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "submit an application each year in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b", some 1⟩, rules := [{ kind := .definition, who := "spectator", what := "persons and vessels not registered as participants or patrol", quote := "All persons and vessels not registered" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, and approved patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "not anchor, block, loiter, or impede through transit", exc := ["cleared by official patrol vessel"], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to immediate stop when hailed or signaled", when := "hailed and/or signaled by patrol vessel", quote := "shall come to an immediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "control vessel movements or restrict entry into regulated area", quote := "empowered to control the movement of" },
        { kind := .duty, who := "cognizant Coast Guard Sector Commander", what := "designate Patrol Commander", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Patrol Commander", what := "terminate event when deemed necessary for protection", quote := "PATCOM may terminate the event any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow commercial vessel transit upon request", cond := ["safe to do so"], quote := "may, upon request, allow the transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1104», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "Coast Guard may be assisted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of effective dates and times annually", quote := "Annual notice of the specific effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "b", some 1⟩, rules := [{ kind := .establishment, who := "USCG", what := "designate regulated areas Alpha and Bravo for Fleetweek", quote := "following areas are designated “regulated areas”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Regulated Area Alpha", what := "waters of San Francisco Bay within specified coordinates", quote := "Regulated Area “Alpha” for Navy Parade" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Regulated Area Bravo", what := "waters of San Francisco Bay within specified coordinates", quote := "Regulated Area “Bravo” for U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c", some 4⟩, rules := [{ kind := .definition, who := "spectator", what := "persons and vessels not authorized as participants or patrol", quote := "All persons and/or vessels not authorized" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, public, and law enforcement vessels approved", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter or remain within 500 yards of Navy parade vessel", exc := ["authorized by Coast Guard Patrol Commander"], scope := "regulated area “Alpha”", quote := "no person may enter or remain within 500 yards" },
        { kind := .prohibition, who := "person or vessel", what := "not anchor, block, loiter, or impede ship parade transit", scope := "regulated area “Alpha”", quote := "No person or vessel shall anchor, block" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or remain within regulated area Bravo", exc := ["authorized by Coast Guard Patrol Commander"], scope := "regulated area “Bravo”", quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person or vessel", what := "come to an immediate stop when hailed or signaled", when := "hailed and/or signaled by patrol vessel", quote := "shall come to an immediate stop" },
        { kind := .duty, who := "person or vessel", what := "comply with all directions given by official patrol vessel", quote := "Persons or vessels shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1105», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Commander, Coast Guard Sector San Francisco", what := "designate Patrol Commander", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Coast Guard Patrol Commander", what := "forbid and control movement of all vessels in areas", quote := "empowered to forbid and control the movement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_1106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "a", some 0⟩, rules := [{ kind := .establishment, who := "USCG", what := "establish regulated area on waters of Half Moon Bay", refs := [⟨UsLaw.Cfr.T33.«s100.1106», "c", some 2⟩], quote := "special local regulation establishes a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "announce enforcement date via Broadcast Notice and written notice", when := "at least 24 hours advance", quote := "Notice of the specific enforcement date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "c", some 2⟩, rules := [{ kind := .definition, who := "Competition day", what := "one day Mavericks Surf Competition held under specified conditions", quote := "Competition day means the one day" },
        { kind := .definition, who := "Competitor", what := "surfer enrolled in the Maverick's Surf Competition", quote := "Competitor means a surfer enrolled in" },
        { kind := .definition, who := "Patrol Commander or PATCOM", what := "Coast Guard or other designated officer enforcing regulation", quote := "Patrol Commander or PATCOM means a" },
        { kind := .definition, who := "Regulated area", what := "area bounded by 1000-yard arc from Sail Rock", quote := "Regulated area means the area in" },
        { kind := .definition, who := "Spectator vessel", what := "vessel or person not designated as support vessel", quote := "Spectator vessel means any vessel or" },
        { kind := .definition, who := "Support vessel", what := "vessel designated and marked to provide direct support", quote := "Support vessel means a vessel, including" },
        { kind := .definition, who := "Zone 1", what := "competition area within regulated area northwest of line", quote := "Zone 1 means the competition area" },
        { kind := .definition, who := "Zone 2", what := "regulated area where Coast Guard directs vessel movement", quote := "Zone 2 means the area within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "authorize support vessels to enter Zone 1 during competition", quote := "Only support vessels may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person other than competitors", what := "not enter the water in Zone 1", quote := "Entering the water in Zone 1" },
        { kind := .permission, who := "competitors", what := "enter water in Zone 1 from authorized support vessels only", quote := "Competitors may enter the water in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/3", some 6⟩, rules := [{ kind := .duty, who := "spectator and support vessels", what := "maneuver as directed by PATCOM within Zone 2", scope := "Zone 2", quote := "must maneuver as directed by PATCOM" },
        { kind := .power, who := "Patrol Commander", what := "close Zone 2 to all vessels due to hazardous conditions", scope := "Zone 2", quote := "PATCOM may close Zone 2 to" },
        { kind := .power, who := "Captain of the Port", what := "deny access to Zone 2 and regulated area", scope := "Zone 2 and remainder of area", quote := "Captain of the Port may deny" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter the water in Zone 2", scope := "Zone 2", quote := "Entering the water in Zone 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not raft or anchor within regulated area", scope := "regulated area", quote := "Rafting and anchoring of vessels are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not tow other watercraft unless authorized by PATCOM", exc := ["authorized by the PATCOM"], scope := "regulated area", quote := "Only vessels authorized by the PATCOM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/7", some 10⟩, rules := [{ kind := .duty, who := "spectator and support vessels", what := "operate at speeds creating minimum wake", amt := "7 miles per hour or less", scope := "Zones 1 and 2", quote := "must operate at speeds which will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/8", some 11⟩, rules := [{ kind := .duty, who := "hailed vessel", what := "come to immediate stop and comply with lawful directions", when := "hailed or signaled by PATCOM", quote := "hailed vessel must come to an" },
        { kind := .penalty, who := "hailed vessel", what := "additional operating restrictions or citation", cond := ["failure to comply with lawful direction"], quote := "result in additional operating restrictions, citation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1106», "d/9", some 12⟩, rules := [{ kind := .permission, who := "vessel operators", what := "contact PATCOM on VHF-FM channel 23A", quote := "vessel operators may contact the PATCOM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩, rules := [{ kind := .effect, who := "high speed area and spectator area", what := "Hudson River navigable waters defined shoreward outside channel", quote := "High speed area. All navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP New York", quote := "Designated Representative means a Coast Guard" },
        { kind := .definition, who := "Participant", what := "all persons and vessels registered with event sponsor", quote := "Participant means all persons and vessels" },
        { kind := .definition, who := "Spectator", what := "any person or vessel witnessing event not designated as support vessel", quote := "Spectator means any person or vessel" },
        { kind := .permission, who := "spectator vessels", what := "observe marine event from designated spectator area", scope := "designated spectator area", refs := [⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩], quote := "Spectator vessels can observe the marine event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "non-participant persons and vessels", what := "enter, transit, anchor, or remain within regulated areas", exc := ["authorized by COTP or designated representative"], scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩], quote := "All non-participant persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "participant", what := "transit at high speed in high-speed zone when vessels transiting channel", cond := ["vessels are in or transiting channel"], scope := "high-speed zone", refs := [⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩], quote := "No participant may transit at high-speed inside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "d", some 5⟩, rules := [{ kind := .effect, who := "Special Local Regulation", what := "in effect annually on date and time published in Local Notice", quote := "This special local regulation is in effect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.111», "e", some 6⟩, rules := [{ kind := .duty, who := "COTP or designated representative", what := "inform public through notices to mariners of enforcement and schedule changes", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.111», "a", some 0⟩], quote := "The COTP or a designated representative will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_119 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated area", what := "Narragansett Bay waters within specified coordinates", scope := "Narragansett Bay, Newport, RI", quote := "The regulated area includes all waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "a/2", some 2⟩, rules := [{ kind := .effect, who := "offshore regulated area", what := "applies within specified coordinates when weather prohibits safe start at harbor", cond := ["weather prohibits safe start at Newport Harbor"], scope := "Narragansett Bay offshore", quote := "the following regulated area applies (NAD 83)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "b", some 3⟩, rules := [{ kind := .effect, who := "special local regulation", what := "in effect biennially on date and times published in Local Notice", quote := "This special local regulation is in effect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter regulated area", exc := ["authorized by COTP Southeastern New England or representative"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.119», "a", some 0⟩], quote := "Entry into this area is prohibited unless" },
        { kind := .definition, who := "designated representative", what := "USCG officer assigned to units under USCG Sector Southeastern New England", quote := "A designated representative is a commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "persons or vessels", what := "request permission to enter regulated area via VHF-FM 16 or phone", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.119», "a", some 0⟩], quote := "Persons or vessels seeking to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "c/3", some 7⟩, rules := [{ kind := .duty, who := "persons and vessels permitted to enter", what := "transit at slowest safe speed and comply with lawful directions", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.119», "a", some 0⟩], quote := "Persons and vessels permitted to enter this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.119», "d", some 8⟩, rules := [{ kind := .duty, who := "COTP or designated representative", what := "inform public through notices to mariners of enforcement period and changes", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.119», "a", some 0⟩], quote := "The COTP or a designated representative will" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "", none⟩, rules := [{ kind := .effect, who := "section regulations", what := "apply to marine events listed in table 1", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "The regulations in this section apply to" },
        { kind := .duty, who := "event sponsors", what := "submit marine event applications under 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "sponsors of events listed in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard officer designated by COTP Northern New England", quote := "A “Designated Representative” is any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official patrol vessels", what := "vessels assigned or approved by COTP Northern New England", quote := "Official patrol vessels may consist of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Spectators", what := "all persons and vessels not registered as participants or patrol vessels", quote := "All persons and vessels not registered with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "b", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas", exc := ["approved by COTP or Designated Representative"], scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Vessels may not transit the regulated areas" },
        { kind := .duty, who := "vessels permitted to transit", what := "operate at no wake speed safely", scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Vessels permitted to transit must operate at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "c", some 5⟩, rules := [{ kind := .procedure, who := "vessel operators", what := "contact COTP or Designated Representative via VHF 16 or phone", scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Vessel operators desiring to enter or operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "d", some 6⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede event participants or official patrol", exc := ["authorized by COTP or Designated Representative"], scope := "regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Spectators or other vessels shall not anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "e", some 7⟩, rules := [{ kind := .power, who := "COTP or Designated Representative", what := "control movement of all vessels in regulated area", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "The COTP or Designated Representative may control" },
        { kind := .duty, who := "vessel hailed or signaled", what := "come to immediate stop and comply with lawful directions", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "a vessel shall come to an immediate" },
        { kind := .penalty, who := "vessel non-compliant with lawful direction", what := "expulsion from area, citation for failure to comply, or both", refs := [⟨UsLaw.Cfr.T33.«s100.120», "e", some 7⟩], quote := "may result in expulsion from the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "f", some 8⟩, rules := [{ kind := .power, who := "COTP or Designated Representative", what := "delay or terminate any marine event to ensure safety", quote := "delay or terminate any marine event in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "g", some 9⟩, rules := [{ kind := .prohibition, who := "non-participating vessels, swimmers, and personal watercraft", what := "enter or move within regulated area for power boat races", exc := ["authorized by COTP or Designated Representative"], scope := "power boat race regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "vessels not participating in this event, swimmers" },
        { kind := .duty, who := "vessels within power boat race area", what := "anchor in designated spectator area or moor without interfering", scope := "power boat race regulated areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "Vessels within the regulated area must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "h", some 10⟩, rules := [{ kind := .duty, who := "spectator vessels", what := "maintain separation of at least 50 yards from participants", amt := "50 yards", scope := "regatta and boat parade areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "spectator vessels operating within the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "i", some 11⟩, rules := [{ kind := .duty, who := "vessels not associated with event", what := "maintain separation of at least 50 yards from participants", amt := "50 yards", scope := "rowing and paddling boat race areas", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "vessels not associated with the event shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish specific calendar dates through Notice of Enforcement in Federal Register", refs := [⟨UsLaw.Cfr.T33.«s100.120», "j", some 12⟩], quote := "The specific calendar date upon which the" },
        { kind := .effect, who := "Table 1 events and regulated areas", what := "listed marine events, types, dates, times, and geographic coordinates", quote := "Table 1 to § 100.120" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide annual notice of regulated areas and dates | |", quote := "Annual notice of the exact dates" },
        { kind := .duty, who := "Coast Guard", what := "announce exact dates and times via Federal Register | | q: exact dates and times of the enforcement", cond := ["event does not have date listed"], quote := "" },
        { kind := .duty, who := "sponsors of events listed in Table 1", what := "submit a marine event permit application", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "required to submit a marine event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "patrol each event area under PATCOM direction | | q: Coast Guard may patrol each event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas without PATCOM approval | | q: Vessels may not transit the regulated", quote := "" },
        { kind := .duty, who := "vessels permitted to transit", what := "operate at no wake speed safely | | q: operate at a no wake speed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede transit", exc := ["authorized by an official patrol vessel"], quote := "shall not anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "d", some 3⟩, rules := [{ kind := .power, who := "PATCOM", what := "control movement of all vessels in regulated area | | q: PATCOM may control the movement", quote := "" },
        { kind := .duty, who := "hailed or signaled vessel", what := "come to immediate stop and comply with directions | | q: shall come to an immediate stop", quote := "" },
        { kind := .penalty, who := "noncompliant person", what := "expulsion from area, citation for failure, or both | | q: expulsion from the area, citation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "e", some 4⟩, rules := [{ kind := .power, who := "PATCOM", what := "delay or terminate any marine event in subpart | | q: delay or terminate any marine event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "f", some 5⟩, rules := [{ kind := .duty, who := "vessels operating within regulated area", what := "be anchored in spectator area or moored", cond := ["power boat races listed"], quote := "must be at anchor within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.130», "g", some 6⟩, rules := [{ kind := .duty, who := "vessels not associated with event", what := "maintain separation of at least 50 yards", cond := ["regattas, boat parades, rowing/paddling races"], amt := "50 yards", quote := "maintain a separation of at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "a", some 0⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "provide notice of enforcement by Notice of Enforcement in Federal Register", quote := "will provide notice of the enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "restrict navigation in described Lake Washington waters during effective hours", quote := "The area where the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "c", some 2⟩, rules := [{ kind := .effect, who := "Lake Washington area", what := "divided into western Zone I and eastern Zone II", refs := [⟨UsLaw.Cfr.T33.«s100.1301», "b", some 1⟩], quote := "has been divided into two zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain patrol in Zone II under direction of Patrol Commander", scope := "Zone II", quote := "The Coast Guard will maintain a patrol" },
        { kind := .power, who := "Patrol Commander", what := "control movement of vessels on racecourse and adjoining waters", quote := "is empowered to control the movement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "e", some 4⟩, rules := [{ kind := .prohibition, who := "unauthorized vessels", what := "enter Zone I during hours regulation is in effect", scope := "Zone I", quote := "Only authorized vessels may be allowed" },
        { kind := .duty, who := "vessels in vicinity of Zone I", what := "maneuver and anchor as directed by Coast Guard Officers", scope := "Zone I vicinity", quote := "shall maneuver and anchor as directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter water in Zone I while hydroplanes on racecourse", scope := "Zone I", quote := "entering the water in Zone I" },
        { kind := .duty, who := "any person entering water from shoreline", what := "remain west of swim line denoted by buoys", scope := "Zone I", quote := "shall remain west of the swim" },
        { kind := .duty, who := "any person entering water from log boom", what := "remain within 10 feet of log boom", scope := "Zone I", quote := "shall remain within ten (10) feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "g", some 6⟩, rules := [{ kind := .duty, who := "any person entering water in Zone II", what := "remain within 10 feet of a vessel", scope := "Zone II", quote := "shall remain within ten (10) feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "h", some 7⟩, rules := [{ kind := .duty, who := "vessels rafting to log boom", what := "raft in groups of no more than three", amt := "3 vessels", quote := "will be limited to groups of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "i", some 8⟩, rules := [{ kind := .permission, who := "vessels not secured to log boom", what := "raft together in Zone II up to six vessels", amt := "6 vessels", scope := "Zone II", quote := "up to six (6) vessels may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "j", some 9⟩, rules := [{ kind := .prohibition, who := "unauthorized vessels", what := "tow other watercraft or inflatable devices", exc := ["authorized by Patrol Commander, agencies, or sponsors"], quote := "only vessels authorized by the Patrol Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "k", some 10⟩, rules := [{ kind := .duty, who := "vessels in Zone I or Zone II", what := "proceed at minimum wake speed of 7 mph or less", amt := "7 mph", scope := "Zone I and Zone II", quote := "shall do so only at speeds" },
        { kind := .power, who := "Patrol Commander", what := "reduce maximum speed in Zone I or Zone II", scope := "Zone I and Zone II", quote := "reduced at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "l", some 11⟩, rules := [{ kind := .duty, who := "vessels leaving Zone I or Zone II", what := "proceed at speeds of 7 mph or less", amt := "7 mph", scope := "Zone I and Zone II", quote := "shall proceed at speeds of seven" },
        { kind := .power, who := "Patrol Commander", what := "reduce maximum speed for vessels leaving zones", scope := "Zone I and Zone II", quote := "reduced at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1301», "m", some 12⟩, rules := [{ kind := .duty, who := "signaled vessels", what := "stop and comply with orders of patrol vessel", quote := "Vessels signaled shall stop and shall" },
        { kind := .penalty, who := "noncompliant vessel", what := "expulsion from area, citation for failure to comply, or both", quote := "may result in expulsion from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_1302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide annual notice of effective period and details via LNM or BNM", quote := "Annual notice of the exact dates" },
        { kind := .procedure, who := "Coast Guard", what := "announce exact dates and times through Federal Register if unlisted", when := "event lacks listed date", quote := "announced through a Notice of Enforcement" },
        { kind := .effect, who := "event applicants", what := "subject to application requirements of 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "application requirements of § 100.15 apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "patrol each event area under direction of designated PATCOM", quote := "The Coast Guard may patrol each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "b", some 1⟩, rules := [{ kind := .power, who := "PATCOM", what := "control movement of all vessels in regulated area", scope := "regulated area", quote := "PATCOM may control the movement of" },
        { kind := .duty, who := "hailed or signaled vessel", what := "come to immediate stop and comply with lawful directions", quote := "shall come to an immediate stop" },
        { kind := .penalty, who := "noncompliant vessel", what := "expulsion from area, citation for failure to comply, or both", quote := "may result in expulsion from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "c", some 2⟩, rules := [{ kind := .power, who := "PATCOM", what := "delay or terminate any marine event to ensure safety", quote := "PATCOM may delay or terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas", exc := ["approved by PATCOM"], scope := "regulated areas", quote := "Vessels may not transit the regulated" },
        { kind := .duty, who := "permitted transiting vessels", what := "operate at no wake speed not endangering participants or crafts", scope := "regulated areas", quote := "must operate at a no wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1302», "e", some 4⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede event transit", exc := ["authorized by official patrol vessel"], scope := "regulated areas", quote := "shall not anchor, block, loiter, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_1304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "described Portage Bay, Montlake Cut, and Union Bay waters", quote := "All of Portage Bay, with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "effective 8 a.m. to 3 p.m. first Saturday of May annually", exc := ["otherwise specified in Northwest District LNM"], when := "first Saturday of May", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized nonparticipating vessel traffic", what := "enter regulated area during event", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1304», "a", some 0⟩], quote := "closed for the duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/2", some 4⟩, rules := [{ kind := .definition, who := "spectators", what := "persons or vessels not registered as participants or regatta patrol", quote := "are considered spectators" },
        { kind := .duty, who := "spectator vessels", what := "anchor within designated spectator area or moor without interfering", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1304», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/iii", some 7⟩], quote := "Spectator vessels must be at anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/i", some 5⟩, rules := [{ kind := .establishment, who := "spectator area", what := "waters northwest of University Bridge", quote := "Northwest of the University Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/ii", some 6⟩, rules := [{ kind := .establishment, who := "spectator area", what := "waters north of log boom in Union Bay", quote := "North of the log boom which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/2/iii", some 7⟩, rules := [{ kind := .establishment, who := "spectator area", what := "waters east of Webster Point", quote := "East of Webster Point so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "spectators", what := "anchor, block, loiter, or impede through transit", exc := ["cleared for entry by Patrol Commander"], scope := "regulated area", quote := "No spectators shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/4", some 9⟩, rules := [{ kind := .duty, who := "spectator and participant vessels", what := "maintain a no wake speed", scope := "regulated area", quote := "will maintain a “NO WAKE” speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1304», "c/5", some 10⟩, rules := [{ kind := .duty, who := "signaled vessels", what := "stop and comply with orders of patrol vessel", scope := "regulated area", quote := "Vessels signaled shall stop and shall" },
        { kind := .penalty, who := "noncompliant vessel", what := "expulsion from area, citation for failure to comply, or both", scope := "regulated area", quote := "may result in expulsion from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_1309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1309», "a", some 0⟩, rules := [{ kind := .definition, who := "race area", what := "described navigation channel waters of Budd Inlet, WA", quote := "specified as a race area: All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized nonparticipating persons and vessels", what := "enter regulated area immediately prior to, during, and after event", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1309», "a", some 0⟩], quote := "closed immediately prior to, during and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1309», "c", some 2⟩, rules := [{ kind := .duty, who := "persons or vessels desiring entry", what := "obtain permission from on-scene patrol craft on VHF Ch 13", scope := "race area", refs := [⟨UsLaw.Cfr.T33.«s100.1309», "a", some 0⟩], quote := "must obtain permission from the on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1309», "d", some 3⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "provide notice of enforcement by Notice of Enforcement in Federal Register", quote := "will provide notice of the enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_1311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "described navigable waters from Montlake Cut and Union Bay Reach", quote := "apply to the following area: The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, coxswain, or designated assisting officer", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "participant", what := "persons and vessels registered with sponsor as participants in race", quote := "Participant means all persons and vessels" },
        { kind := .definition, who := "spectator", what := "vessel in vicinity of marine event primarily witnessing event", quote := "Spectator means any vessel in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "non-participants", what := "enter, transit through, anchor in, or remain within regulated area", exc := ["authorized by COTP or designated representative"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1311», "a", some 0⟩], quote := "All non-participants are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons in regulated area", what := "comply with lawful orders or directions of COTP or representative", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1311», "a", some 0⟩], quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "COTP", what := "provide notice of regulated area via BNM, LNM, and representatives", refs := [⟨UsLaw.Cfr.T33.«s100.1311», "a", some 0⟩], quote := "COTP will provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1311», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "enforced annually from 8 a.m. to 12 p.m. first Saturday of May", when := "8 a.m. to 12 p.m. first Saturday of May", quote := "enforced annually from 8 a.m. until" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated area", what := "described Pago Pago Harbor waters from surface to ocean floor", quote := "established as a special local regulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "b", some 1⟩, rules := [{ kind := .procedure, who := "Captain of the Port Honolulu", what := "establish specific enforcement dates and announce in advance", when := "April 17 and three November days", quote := "will establish specific enforcement dates that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "c/1", some 3⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or support/enforcement vessels", quote := "are considered spectators" },
        { kind := .definition, who := "support/enforcement vessels", what := "territory or local law enforcement and sponsor-provided patrol vessels", quote := "consist of any territory or local" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "spectator", what := "anchor, block, loiter, or impede transit of participants or support/enforcement", exc := ["cleared for entry by support/enforcement vessel"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1401», "a", some 0⟩], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "c/3", some 5⟩, rules := [{ kind := .duty, who := "moored spectator vessels", what := "complete mooring at least 30 minutes prior and remain moored", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1401», "a", some 0⟩], quote := "must be complete at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "d", some 6⟩, rules := [{ kind := .duty, who := "Captain of the Port Honolulu", what := "inform public through broadcast notices if enforcement unnecessary", quote := "will inform the public through broadcast" },
        { kind := .effect, who := "Pago Pago harbor", what := "remains closed until Coast Guard issues All Clear", scope := "Pago Pago harbor", quote := "harbor will remain closed until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1401», "e", some 7⟩, rules := [{ kind := .penalty, who := "violating vessels or persons", what := "penalties set forth in 46 U.S.C. 70041", refs := [⟨UsLaw.Usc.T46.«s70041», "", none⟩], quote := "penalties set forth in 46 U.S.C." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_1402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "a", some 0⟩, rules := [{ kind := .definition, who := "buffer area", what := "neutral 100-yard area surrounding course area perimeter", amt := "100 yards", quote := "Buffer area is a neutral 100-yard" },
        { kind := .definition, who := "Captain of the Port (COTP) Honolulu", what := "Commander, Sector Honolulu or authorized Coast Guard officer", quote := "Captain of the Port (COTP) Honolulu" },
        { kind := .definition, who := "Coast Guard Patrol Commander (PATCOM)", what := "USCG officer designated as PATCOM by Sector Commander", quote := "Coast Guard Patrol Commander (PATCOM) means" },
        { kind := .definition, who := "course area", what := "area bound by coordinates outlining event swim area", quote := "Course area is an area described" },
        { kind := .definition, who := "enforcement vessels", what := "designated vessels authorized to support event safety and security", quote := "Enforcement vessels are designated vessels authorized" },
        { kind := .definition, who := "official patrol", what := "vessel assigned or approved with USCG officer on board", quote := "Official Patrol means any vessel assigned" },
        { kind := .definition, who := "participant", what := "persons registered with sponsor participating in triathlon or practice", quote := "Participant means any persons registered with" },
        { kind := .definition, who := "regulated area", what := "combined course area and buffer area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s100.1402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s100.1402», "b/3", some 4⟩], quote := "Regulated area is the combined course" },
        { kind := .definition, who := "spectators", what := "persons and vessels not registered as participants, support, or enforcement", quote := "Spectators are all persons and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "b", some 1⟩, rules := [{ kind := .other, who := "Kailua Bay coordinates", what := "reference Datum NAD 1983", quote := "All coordinates reference Datum NAD 1983." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩, rules := [{ kind := .definition, who := "regulated area", what := "Kailua Bay waters encompassing course area and 100-yard buffer", amt := "100 yards", scope := "surface to ocean floor", quote := "All navigable waters within Kailua Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "b/2", some 3⟩, rules := [{ kind := .definition, who := "course area", what := "temporary 2.24 mile marked swim course in Kailua Bay", amt := "2.24 miles", quote := "swim course is a temporary marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "b/3", some 4⟩, rules := [{ kind := .definition, who := "buffer area", what := "navigable waters 100 yards outside perimeter of course area", amt := "100 yards", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "c/4", some 9⟩], quote := "100 yards outside of the perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/1", some 6⟩, rules := [{ kind := .power, who := "COTP Honolulu or PATCOM", what := "forbid and control movement of vessels and persons", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "may forbid and control the movement" },
        { kind := .duty, who := "hailed or signaled person or vessel", what := "immediately comply with directions given by patrol", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "shall immediately comply with the directions" },
        { kind := .penalty, who := "noncompliant person or vessel", what := "expulsion from area, citation for failure to comply, or both", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "expelling the person or vessel from" },
        { kind := .power, who := "COTP Honolulu or PATCOM", what := "terminate event for protection of life", quote := "may terminate the event at any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person or vessel in regulated area", what := "immediately depart regulated area at start of enforcement", exc := ["participants and safety support vessels"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "must immediately depart the regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/3", some 8⟩, rules := [{ kind := .definition, who := "support and enforcement vessels", what := "local law enforcement and sponsor vessels approved to patrol", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "Support and enforcement vessels consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/4", some 9⟩, rules := [{ kind := .definition, who := "regulated area", what := "navigable waters bounded by coordinates around Kailua Pier", quote := "regulated area consists of all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "spectators", what := "enter, anchor, block, loiter, or impede transit", exc := ["cleared by COTP Honolulu, PATCOM, or representatives"], scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "Spectators shall not enter into, anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/6", some 11⟩, rules := [{ kind := .duty, who := "persons granted permission to transit", what := "comply with instructions and proceed at minimum speed", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "c/7", some 12⟩, rules := [{ kind := .duty, who := "COTP Honolulu, PATCOM, or representative", what := "inform public through radio broadcasts when enforcement ends", scope := "regulated area", refs := [⟨UsLaw.Cfr.T33.«s100.1402», "b/1", some 2⟩], quote := "will inform the public through radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "d", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept assistance from other Federal, State, and local agencies", quote := "assisted with event patrol and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.1402», "e", some 14⟩, rules := [{ kind := .effect, who := "section", what := "enforced 3:45 a.m. to 11 a.m. first two October weekends", when := "first two weekends in October annually", quote := "will be enforced from 3:45 a.m." },
        { kind := .procedure, who := "Coast Guard", what := "publish notice in LNM, Federal Register, and broadcast VHF-FM", quote := "Coast Guard will publish a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s100_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s100.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "a", some 0⟩, rules := [{ kind := .duty, who := "individual or organization", what := "submit regatta application to District Commander", cond := ["event introduces extra or unusual hazards"], quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant or District Commander", what := "grant permit for regular event series", amt := "up to 1 year", quote := "grant a permit for such series" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 135 days prior", exc := ["all criteria in (c)(1)-(5) met"], quote := "submitted no less than 135 days" },
        { kind := .duty, who := "applicant", what := "submit application at least 60 days prior", cond := ["all criteria in (c)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T33.«s100.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s100.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s100.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s100.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s100.15», "c/5", some 7⟩], quote := "submitted no less than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified details in event application", refs := [⟨UsLaw.Cfr.T33.«s100.15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/5", some 13⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/6", some 14⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/7", some 15⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/8", some 16⟩, ⟨UsLaw.Cfr.T33.«s100.15», "d/9", some 17⟩], quote := "application shall include the following details" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s100.15», "d/9", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_39_1, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_44, c_s401_45, c_s401_46, c_s401_47, c_s401_48, c_s401_49, c_s401_5, c_s401_50, c_s401_51, c_s401_52, c_s401_53, c_s401_54, c_s401_55, c_s401_56, c_s401_57, c_s401_58, c_s401_59, c_s401_6, c_s401_60, c_s401_61, c_s401_62, c_s401_63, c_s401_64, c_s401_65, c_s401_66, c_s401_67, c_s401_68, c_s401_69, c_s401_7, c_s401_70, c_s401_71, c_s401_72, c_s401_73, c_s401_74, c_s401_75, c_s401_76, c_s401_78, c_s401_79, c_s401_8, c_s401_80, c_s401_81, c_s401_82, c_s401_83, c_s401_84, c_s401_85, c_s401_86, c_s401_87, c_s401_88, c_s401_89, c_s401_9, c_s401_90, c_s401_91, c_s401_92, c_s401_93, c_s401_94, c_s401_95, c_s401_96, c_s401_97, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_14, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s100_01, c_s100_05, c_s100_10, c_s100_100, c_s100_110, c_s100_1101, c_s100_1102, c_s100_1103, c_s100_1104, c_s100_1105, c_s100_1106, c_s100_111, c_s100_119, c_s100_120, c_s100_130, c_s100_1301, c_s100_1302, c_s100_1304, c_s100_1309, c_s100_1311, c_s100_1401, c_s100_1402, c_s100_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_39_1, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_44, c_s401_45, c_s401_46, c_s401_47, c_s401_48, c_s401_49, c_s401_5, c_s401_50, c_s401_51, c_s401_52, c_s401_53, c_s401_54, c_s401_55, c_s401_56, c_s401_57, c_s401_58, c_s401_59, c_s401_6, c_s401_60, c_s401_61, c_s401_62, c_s401_63, c_s401_64, c_s401_65, c_s401_66, c_s401_67, c_s401_68, c_s401_69, c_s401_7, c_s401_70, c_s401_71, c_s401_72, c_s401_73, c_s401_74, c_s401_75, c_s401_76, c_s401_78, c_s401_79, c_s401_8, c_s401_80, c_s401_81, c_s401_82, c_s401_83, c_s401_84, c_s401_85, c_s401_86, c_s401_87, c_s401_88, c_s401_89, c_s401_9, c_s401_90, c_s401_91, c_s401_92, c_s401_93, c_s401_94, c_s401_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s401_96, c_s401_97, c_s402_1, c_s402_10, c_s402_11, c_s402_12, c_s402_13, c_s402_14, c_s402_2, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9, c_s100_01, c_s100_05, c_s100_10, c_s100_100, c_s100_110, c_s100_1101, c_s100_1102, c_s100_1103, c_s100_1104, c_s100_1105, c_s100_1106, c_s100_111, c_s100_119, c_s100_120, c_s100_130, c_s100_1301, c_s100_1302, c_s100_1304, c_s100_1309, c_s100_1311, c_s100_1401, c_s100_1402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s100_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N18
