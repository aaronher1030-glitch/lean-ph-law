import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S24

namespace UsLaw.Rules.Cfr.T33.N12
open UsLaw

noncomputable def c_s334_746 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.746», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described coordinates at Destin Station", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.746», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter the area", exc := ["permitted by Commander or authorized representative"], scope := "/us/cfr/t33/s334.746/a", quote := "No person or vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.746», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.746/a and /us/cfr/t33/s334.746/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.746», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.746», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.746», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, U.S. Coast Guard, Destin Station, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.746», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_748 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described coordinates at Wynnhaven Beach", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "b/1", some 2⟩, rules := [{ kind := .permission, who := "all persons, vessels and other craft", what := "access the restricted area", scope := "/us/cfr/t33/s334.748/a", quote := "are permitted access to the" },
        { kind := .duty, who := "any person or vessel", what := "submit to identification checks by U.S. Air Force patrol boats", scope := "/us/cfr/t33/s334.748/a", quote := "subject to identification checks by" },
        { kind := .prohibition, who := "all persons and craft", what := "enter, transit, anchor or drift within restricted area", exc := ["permitted by Commander or authorized representative"], when := "during times of high security threats", scope := "/us/cfr/t33/s334.748/a", quote := "is not allowed without the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.748/a and /us/cfr/t33/s334.748/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.748», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.748», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, and designated agencies", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.748», "", none⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.748», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "enforcing authorities", what := "enforce in accordance with active FPCON security level", refs := [⟨UsLaw.Cfr.T33.«s334.748», "", none⟩], quote := "accordance with the active security" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by boundary coordinates in Thames River", quote := "The open waters of the Thames" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessels and watercraft", what := "proceed through restricted area in navigation channel without stopping", quote := "may proceed through the restricted area" },
        { kind := .permission, who := "vessels and watercraft", what := "fish, anchor, and engage in recreation west of channel", quote := "may also utilize the water area" },
        { kind := .duty, who := "persons, vessels and watercraft", what := "leave restricted area when notified by submarine base personnel", exc := ["U.S. military personnel and vessels"], quote := "must leave the restricted area when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/2", some 3⟩, rules := [{ kind := .permission, who := "commercial fishermen and shell fishermen", what := "fish within restricted area displaying base registration numbers", quote := "may fish within the restricted area" },
        { kind := .procedure, who := "commercial fishermen and shell fishermen", what := "obtain registration numbers by contacting Commanding Officer", quote := "numbers may be obtained by contacting" },
        { kind := .duty, who := "commercial fishermen and shell fishermen", what := "leave restricted area when notified by submarine base personnel", quote := "must also leave the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "municipal or academic event vessels and observers", what := "restrictions of this section", cond := ["base commander and COTP advised in writing 48 hours advance"], refs := [⟨UsLaw.Cfr.T33.«s334.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/3/i", some 5⟩], quote := "shall be exempt from the restrictions" },
        { kind := .exemption, who := "municipal or academic event vessels and observers", what := "restrictions of this section", cond := ["event publicized to general public 48 hours advance"], refs := [⟨UsLaw.Cfr.T33.«s334.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/3/ii", some 6⟩], quote := "shall be exempt from the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.75», "b/4", some 7⟩, rules := [{ kind := .power, who := "Commander, Submarine Base New London", what := "enforce regulations in this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.75», "b/2", some 3⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_760 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.760», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters within described boundary coordinates at Naval Support Activity Panama City", quote := "encompasses an area reaching from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.760», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel, person, or other craft", what := "enter, transit, anchor, drift or navigate within restricted area", exc := ["written permission from Officer in Charge or representative"], scope := "/us/cfr/t33/s334.760/a", quote := "No vessel, person, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.760», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.760/b/1 restriction", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.760», "b/1", some 2⟩], quote := "in effect 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.760», "b/3", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, NSA Panama City, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.760», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_761 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted areas", what := "Area AP-1 and Areas BA-1 through BA-5 as described", quote := "The area is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "b/1", some 8⟩, rules := [{ kind := .definition, who := "military security zones", what := "specific portions within restricted areas defined by safety vessels accompanying training", scope := "/us/cfr/t33/s334.761", quote := "military security zones” are specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Navy authorities", what := "notify public of activation via Notice to Mariners", scope := "/us/cfr/t33/s334.761", quote := "will be noticed to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, and other craft", what := "enter, transit, anchor, or drift within military security zones", when := "during training events", scope := "Area AP-1", refs := [⟨UsLaw.Cfr.T33.«s334.761», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, and other craft", what := "enter, transit, anchor, or drift within military security zones", when := "during training events", scope := "Areas BA-1 through BA-5", refs := [⟨UsLaw.Cfr.T33.«s334.761», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.761», "c", some 12⟩, rules := [{ kind := .power, who := "Commanding Officer, NSA Panama City, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.761», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s334_762 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.762», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted areas", what := "Areas NB-1, NB-2, and NB-3 as described", quote := "The area is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.762», "b/1", some 5⟩, rules := [{ kind := .definition, who := "military security zones", what := "specific portions within restricted areas defined by safety vessels accompanying training", scope := "/us/cfr/t33/s334.762", quote := "military security zones” are specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.762», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Navy authorities", what := "notify public of activation via Notice to Mariners", scope := "/us/cfr/t33/s334.762", quote := "will be noticed to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.762», "c", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, NSA Panama City, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.762», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 5, some 6, some 7] }

noncomputable def c_s334_763 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.763», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "area bounded by described coordinates in Gulf of Mexico", quote := "area is bounded by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.763», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military security zones", what := "specific portions within restricted area defined by safety vessels accompanying training", scope := "/us/cfr/t33/s334.763", quote := "military security zones” are specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.763», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Navy authorities", what := "notify public of activation via Notice to Mariners", scope := "/us/cfr/t33/s334.763", quote := "will be noticed to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.763», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NSA Panama City, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.763», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_770 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "a", some 0⟩, rules := [{ kind := .definition, who := "Tyndall Drone Launch Corridor", what := "described waters of Gulf of Mexico and St. Andrew Sound", quote := "referred to as the “Tyndall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military usage", what := "occurs Monday through Friday between 7 a.m. and 5 p.m.", when := "Monday through Friday, 7 a.m. to 5 p.m.", scope := "/us/cfr/t33/s334.770/a", quote := "Military usage of areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "enter and remain in area", cond := ["equipped with operational radio monitoring specified VHF or CB channel"], scope := "/us/cfr/t33/s334.770/a", quote := "allowed to enter and remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Air Force", what := "broadcast warning announcement 90 minutes prior to drone launch", quote := "Announcement 90 minutes prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Air Force", what := "broadcast warning announcement 60 minutes prior to drone launch", quote := "Announcement 60 minutes prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "Air Force", what := "broadcast launch or cancellation and expected launch time", quote := "Announcement of drone launch or" },
        { kind := .duty, who := "vessels", what := "vacate drone launch corridor not later than 60 minutes before launch", when := "upon receipt of drone warning", scope := "/us/cfr/t33/s334.770/a", quote := "vacate the drone launch corridor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/3", some 7⟩, rules := [{ kind := .permission, who := "vessels", what := "move directly through area without stopping at any time", exc := ["warned by helicopter or patrol boat"], scope := "/us/cfr/t33/s334.770/a", quote := "authorized direct movement without stopping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/4", some 8⟩, rules := [{ kind := .duty, who := "all craft and vessels", what := "strictly adhere to verbal warnings or instructions from patrol craft", when := "during periods of hazardous military activity", scope := "/us/cfr/t33/s334.770/a", quote := "instructions issued by these craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.770», "b/5", some 9⟩, rules := [{ kind := .power, who := "Commanding Officer, Tyndall AFB, and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.770», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_775 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted area (a)(1)", what := "waters bounded by line from described positions near Pensacola NAS", quote := "Bounded by a line drawn" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted area (a)(2)", what := "waters enclosed by described points north of Santa Rosa Island", quote := "waters within an area enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/1", some 4⟩, rules := [{ kind := .effect, who := "restricted area (a)(1)", what := "normally in use Monday–Wednesday 8am–4pm and alternate evenings 4pm–8pm", when := "Mon–Wed 8am–4pm, alternating evenings 4pm–8pm", refs := [⟨UsLaw.Cfr.T33.«s334.775», "a/1", some 1⟩], quote := "will normally be in use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/2", some 5⟩, rules := [{ kind := .effect, who := "restricted area (a)(2)", what := "normally utilized Wednesday–Friday between 8 a.m. and 4 p.m.", when := "Wed–Fri 8am–4pm", refs := [⟨UsLaw.Cfr.T33.«s334.775», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/3", some 6⟩, rules := [{ kind := .right, who := "designated essential U.S. Navy vessels and crafts", what := "right-of-way", when := "during missions, exercises, or training operations", scope := "/us/cfr/t33/s334.775/a", quote := "proper U.S. Navy authority shall" },
        { kind := .duty, who := "non-essential vessels and crafts", what := "keep clear and remain 300 yards from engaged naval vessels", amt := "300 yards", scope := "/us/cfr/t33/s334.775/a", quote := "remain 300 yards from all" },
        { kind := .prohibition, who := "vessels and crafts", what := "approach within 300 yards of vessels engaged in operations or exercises", amt := "300 yards", scope := "/us/cfr/t33/s334.775/a", quote := "Approaching within 300 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/4", some 7⟩, rules := [{ kind := .permission, who := "vessel traffic", what := "transit through restricted area during operations or exercises", scope := "/us/cfr/t33/s334.775/a", quote := "restricted area will remain open" },
        { kind := .duty, who := "mariners transiting restricted area", what := "exercise extreme caution and look out for swimmers, craft, helicopters", scope := "/us/cfr/t33/s334.775/a", quote := "mariners shall exercise extreme caution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "mariners", what := "address problems regarding Navy operations to Navy Pensacola Command on Channel 16", quote := "addressed to “Navy Pensacola Command”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.775», "b/6", some 9⟩, rules := [{ kind := .power, who := "Commander of Naval Air Station Pensacola and designees", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.775», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_778 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates and shoreline", scope := "Pensacola Bay and NAS Pensacola", quote := "Beginning at a point on the northerly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.778», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and crafts", what := "must not enter waters described in paragraph (a)", exc := ["granted special permission"], refs := [⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩], quote := "prohibited from entering the waters described" },
        { kind := .prohibition, who := "restricted vessels and craft", what := "must not transit, anchor, drift, or approach NAS shoreline or vessels", exc := ["US or law enforcement agency", "granted special permission"], refs := [⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩], quote := "restricted from transiting, anchoring, or drifting" },
        { kind := .power, who := "Commanding Officer, NAS Pensacola or US vessel", what := "may grant special permission to enter restricted waters", refs := [⟨UsLaw.Cfr.T33.«s334.778», "a", some 0⟩], quote := "may grant special permission to a person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.778», "b/2", some 3⟩, rules := [{ kind := .right, who := "all craft", what := "Navy Channel shall remain open for entry and egress", exc := ["closed for imminent risk or directed by authority"], quote := "" },
        { kind := .procedure, who := "NAS Pensacola", what := "channel closures for exercises must be limited in duration and scope", quote := "closures of said channel will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.778», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NAS Pensacola", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commanding Officer of the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_780 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.780», "a", some 0⟩, rules := [{ kind := .effect, who := "seaplane restricted area", what := "defined by described boundary coordinates", scope := "Pensacola Bay, FL", quote := "Beginning at latitude 30°22′28″, longitude 87°16′00″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.780», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Naval Air Station small boat operations and training area", what := "established within described area", refs := [⟨UsLaw.Cfr.T33.«s334.780», "a", some 0⟩], quote := "established as a Naval Air Station small" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.780», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, drift, or navigate within area", exc := ["US or federal, state, or local law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.780», "a", some 0⟩], quote := "prohibited from entering the waters described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.780», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, NAS Pensacola", what := "shall enforce regulations directly or through designated persons/agencies", quote := "enforced by the Commanding Officer, Naval Air" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_781 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates and boundary lines", scope := "HII facility, Pascagoula, MS", refs := [⟨UsLaw.Cfr.T33.«s334.6», "", none⟩], quote := "The datum for all coordinates is in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels and craft", what := "must not enter restricted area without permission", exc := ["supervised/contracted by military/Naval authority", "USCG", "law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.781», "a", some 0⟩], quote := "prohibited from entering the restricted area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "is in effect 24 hours per day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.781», "a", some 0⟩], quote := "restricted area is in effect twenty-four hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "entities needing warranted access", what := "must contact Supervisor of Shipbuilding or representative on Channel 16", quote := "all entities are to contact the Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.781», "c", some 5⟩, rules := [{ kind := .power, who := "Supervisor of Shipbuilding, Conversion and Repair", what := "shall enforce regulation directly or through designated agencies/persons", quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_782 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.782»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described rectangular coordinates", scope := "AUSTAL USA, Mobile River, AL", quote := "restricted area would encompass all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels and craft", what := "must not enter restricted area without permission", exc := ["supervised/contracted by military/Naval authority", "USCG", "law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.782», "a", some 0⟩], quote := "prohibited from entering the restricted area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "is in effect 24 hours per day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.782», "a", some 0⟩], quote := "restricted area is in effect twenty four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "entities needing warranted access", what := "must contact Supervisor of Shipbuilding or representative on Channel 16", quote := "all entities are to contact the Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.782», "c", some 5⟩, rules := [{ kind := .power, who := "Supervisor of Shipbuilding, Conversion and Repair", what := "shall enforce regulation directly or through designated agencies/persons", quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_783 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.783», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as Arlington Channel waters west of described line", scope := "Mobile, AL", quote := "waters of Arlington Channel west of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.783», "b", some 1⟩, rules := [{ kind := .right, who := "US Government and transiting vessels", what := "restricted area is open only to these vessels", refs := [⟨UsLaw.Cfr.T33.«s334.783», "a", some 0⟩], quote := "restricted area is open to U.S. Government" },
        { kind := .duty, who := "vessels transiting restricted area", what := "must proceed across area by most direct route without delay", refs := [⟨UsLaw.Cfr.T33.«s334.783», "a", some 0⟩], quote := "Vessels transiting the restricted area shall proceed" },
        { kind := .prohibition, who := "persons", what := "must not fish, trawl, net-fish, or engage in aquatic activities", exc := ["prior approval from Commanding Officer or representative"], refs := [⟨UsLaw.Cfr.T33.«s334.783», "a", some 0⟩], quote := "Fishing, trawling, net-fishing and other aquatic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.783», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, USCG Group Mobile", what := "shall enforce regulations directly or through designated representative", quote := "enforced by the Commanding Officer, U.S. Coast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_784 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "a", some 0⟩, rules := [{ kind := .establishment, who := "danger zone", what := "established in described reaches of East Pearl River", scope := "Hancock County, MS", quote := "danger zone is established in and to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and watercraft", what := "must not enter or remain in danger zone when closed", cond := ["closed to public access under paragraph (b)(2)"], exc := ["US-owned and operated", "permission of Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.784», "b/2", some 3⟩], quote := "No person, vessel, or other watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Naval Construction Battalion Center", what := "close danger zone by picket boats at boundaries during dangerous training", refs := [⟨UsLaw.Cfr.T33.«s334.784», "a", some 0⟩], quote := "danger zone, or a portion or portions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Naval Construction Battalion Center", what := "dangerous naval training may occur any day, day or night", refs := [⟨UsLaw.Cfr.T33.«s334.784», "a", some 0⟩], quote := "naval training may occur on any day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.784», "c", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, NCBC Gulfport", what := "shall enforce restrictions directly or through designated persons", quote := "restrictions on public access in this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_787 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates and boundary lines", scope := "Keesler Air Force Base, Biloxi, MS", quote := "restricted area shall encompass all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels and craft", what := "must not enter restricted area without permission", exc := ["supervised/contracted by military/USAF", "USCG", "law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.787», "a", some 0⟩], quote := "prohibited from entering the restricted area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "is in effect 24 hours per day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.787», "a", some 0⟩], quote := "restricted area is in effect twenty-four hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "entities needing warranted access", what := "must contact USAF 81st Security Forces Anti-Terrorism Office", quote := "all entities are required to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.787», "c", some 5⟩, rules := [{ kind := .power, who := "USAF 81st Security Forces Anti-Terrorism Office", what := "shall enforce regulation directly or through designated agencies/persons", quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_790 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.790», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described waters surrounding Pier 10", scope := "Orange, TX", quote := "berthing area of the Naval and Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.790», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, or other craft", what := "must not enter, navigate, anchor, or moor in restricted area", exc := ["US Government personnel/vessels", "authorized by Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.790», "a", some 0⟩], quote := "No person, vessel or other craft, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.790», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Reserve Center, Orange", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commanding Officer, Naval and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.80», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited area", what := "defined by geographic coordinates in Narragansett Bay", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.80», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchoring, fishing, or towing drag in prohibited area", refs := [⟨UsLaw.Cfr.T33.«s334.80», "a", some 0⟩], quote := "No person or vessel shall at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "persons or vessels", what := "promptly carry out orders from patrol craft or enforcing agency", scope := "prohibited area or vicinity", refs := [⟨UsLaw.Cfr.T33.«s334.80», "a", some 0⟩], quote := "shall be carried out promptly by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.80», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commander U.S. Naval Base, Newport", what := "enforce regulations in this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.80», "b/2", some 3⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_800 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.800», "a", some 0⟩, rules := [{ kind := .effect, who := "seaplane restricted area", what := "defined by described coordinates in Corpus Christi Bay", scope := "Corpus Christi, TX", quote := "waters of Corpus Christi Bay within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.800», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, or watercraft", what := "must not enter or remain in area day or night", exc := ["express written approval", "force majeure"], refs := [⟨UsLaw.Cfr.T33.«s334.800», "a", some 0⟩], quote := "No person, vessel or watercraft shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.800», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief of Naval Air Training", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Chief of Naval Air" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_802 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.802», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described boundary coordinates in Corpus Christi Bay", scope := "Ingleside, TX", quote := "waters of Corpus Christi Bay beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.802», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "mooring, anchoring, fishing, recreational boating, or in-water activity prohibited", exc := ["commercial vessels swinging while anchored during tide changes"], refs := [⟨UsLaw.Cfr.T33.«s334.802», "a", some 0⟩], quote := "Mooring, anchoring, fishing, recreational boating or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.802», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Station, Ingleside", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commanding Officer, Naval Station" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_81 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.81», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "waters of Coddington Cove east of specified line", quote := "All of the navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons, swimmers, vessels and craft", what := "entering restricted area without specific permission", exc := ["under supervision/contract to military", "Coast Guard vessels", "law enforcement vessels"], refs := [⟨UsLaw.Cfr.T33.«s334.81», "a", some 0⟩], quote := "are prohibited from entering the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.81», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer Naval Station Newport", what := "enforce regulation in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.81», "b", some 1⟩], quote := "shall be enforced by the United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.810», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "encompasses Holston River portion within Government reservation", scope := "Kingsport, TN", quote := "portion of Holston River within the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.810», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "prohibited from entering area without prior permission", exc := ["extreme emergency", "US Government owned or controlled"], refs := [⟨UsLaw.Cfr.T33.«s334.810», "a", some 0⟩], quote := "prohibited from entering the area without prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.810», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Holston Ordnance Works", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commanding Officer of the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.815», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by described rectangular coordinates", scope := "Marinette, WI", quote := "waters adjacent to Marinette Marine Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.815», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels and craft", what := "prohibited from entering restricted area when buoy-marked without permission", exc := ["supervised/contracted by military/Naval authority", "USCG", "law enforcement"], refs := [⟨UsLaw.Cfr.T33.«s334.815», "a", some 0⟩], quote := "prohibited from entering the restricted area when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.815», "c", some 2⟩, rules := [{ kind := .power, who := "Supervisor of Shipbuilding, Conversion and Repair", what := "shall enforce regulation directly or through designated agencies/persons", quote := "regulation in this section shall be enforced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.815», "d", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "disestablished not later than November 17, 2025", exc := ["written application for continuance approved by Secretary of Army"], when := "November 17, 2025", refs := [⟨UsLaw.Cfr.T33.«s334.815», "a", some 0⟩], quote := "disestablished not later than November 17, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s334_82 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.82», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "waters within C-shaped area around Coasters Harbor Island", quote := "The waters within a “C-shaped”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons, swimmers, vessels and craft", what := "entering restricted areas without permission", exc := ["under supervision/contract to military", "Coast Guard vessels", "law enforcement vessels"], refs := [⟨UsLaw.Cfr.T33.«s334.82», "a", some 0⟩], quote := "are prohibited from entering the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.82», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer Naval Station Newport", what := "enforce regulation in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.82», "b", some 1⟩], quote := "shall be enforced by the United" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s334_820 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.820», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by described boundaries extending into Lake Michigan", scope := "Great Lakes, IL", quote := "area extending in a north and south" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.820», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "must not enter, navigate, anchor, or moor without permission", exc := ["engaged in naval operations"], refs := [⟨UsLaw.Cfr.T33.«s334.820», "a", some 0⟩], quote := "No person or vessel of any kind" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_830 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "defined by described coordinate boundaries", scope := "Great Lakes, IL", quote := "area bounded on the north by latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/1", some 2⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "must post guards and display red flags during firing", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "enforcing agency will post guards at such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/2", some 3⟩, rules := [{ kind := .power, who := "enforcing agency", what := "authorized to prohibit all persons and vessels from entering area", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "authorized to use such agencies as shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/3", some 4⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "must not enter danger zone while red flags are displayed", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "should not be entered until the flags" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "must warn public two days in advance wherever possible", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "enforcing agency will warn the public" },
        { kind := .permission, who := "enforcing agency", what := "may close danger zone without advance notice", refs := [⟨UsLaw.Cfr.T33.«s334.830», "a", some 0⟩], quote := "danger zone may, however, be closed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.830», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Training Center", what := "shall enforce regulations directly or through designated agencies", quote := "enforced by the Commander, U.S. Naval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_840 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "Zone A and Zone B defined by described boundaries", scope := "Northerly Island, Chicago, IL", quote := "Beginning at a point 250 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.840», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "vessels extending over 15 feet above water", what := "must not enter or remain in Zone A during daylight operations", when := "daylight hours during airport operations", refs := [⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩], quote := "no vessel or other watercraft any part" },
        { kind := .prohibition, who := "vessels extending 30 feet or more above water", what := "must not enter or remain in Zone B during daylight operations", when := "daylight hours during airport operations", refs := [⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩], quote := "no vessel or other watercraft any part of which extends 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.840», "b/2", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "continuously display red balls at Zone A corners during operations", when := "airport is in operation", refs := [⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩], quote := "red ball, at least three feet in" },
        { kind := .prohibition, who := "airport operator", what := "must not display red balls when airport is not operating", when := "airport is not in operation", refs := [⟨UsLaw.Cfr.T33.«s334.840», "a", some 0⟩], quote := "balls shall not be displayed when the" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s334_845 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "a/1", some 1⟩, rules := [{ kind := .other, who := "danger zone", what := "waters bounded by specified coordinates", scope := "Lake Michigan", quote := "waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "b/1", some 3⟩, rules := [{ kind := .procedure, who := "vessels", what := "advised to proceed directly without unnecessary delay", when := "during military exercises", scope := "danger zone", quote := "advised to proceed across the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "b/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "lie-to or anchor in danger zone", exc := ["operated by or for USCG or authorized agency"], when := "during military exercises", scope := "danger zone", quote := "no vessel or craft of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "c", some 5⟩, rules := [{ kind := .right, who := "public", what := "engage in lawful uses of this area", when := "at all other times", scope := "Volk Field danger zone", quote := "nothing in this regulation shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.845», "d", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Volk Field, WI", what := "enforce the regulation in this section", scope := "Volk Field danger zone", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by shoreline and geographic coordinates", quote := "The waters of New York Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering restricted area within 600 feet of Pierhead Line", exc := ["owned by, under hire to, or working for station"], amt := "600 feet", refs := [⟨UsLaw.Cfr.T33.«s334.85», "a", some 0⟩], quote := "is closed to all persons and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "b/2", some 3⟩, rules := [{ kind := .permission, who := "transiting vessels", what := "transit area beginning 600 feet seaward of Pierhead Line", amt := "600 feet", refs := [⟨UsLaw.Cfr.T33.«s334.85», "a", some 0⟩], quote := "is open to transiting vessels only" },
        { kind := .duty, who := "transiting vessels", what := "proceed by most direct route without unnecessary delay", refs := [⟨UsLaw.Cfr.T33.«s334.85», "b/2", some 3⟩], quote := "Vessels shall proceed across the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "b/3", some 4⟩, rules := [{ kind := .permission, who := "commercial vessels at anchor", what := "swing into seaward restricted area at anchor during tide changes", refs := [⟨UsLaw.Cfr.T33.«s334.85», "a", some 0⟩], quote := "will be permitted to swing into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.85», "c", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Station New York", what := "enforce regulations in this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.85», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.85», "b/3", some 4⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_850 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "a/1", some 1⟩, rules := [{ kind := .other, who := "Danger Area I", what := "sector with 6,500 yards radius centered at specified point", scope := "Lake Erie", quote := "sector of a circle with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "a/2", some 2⟩, rules := [{ kind := .other, who := "Danger Area II", what := "area bounded by specified coordinates", scope := "Lake Erie", quote := "area bounded as follows: Beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "b", some 3⟩, rules := [{ kind := .other, who := "Danger Area I and II", what := "designates types of firing for Areas I and II", scope := "Danger Area I and II", quote := "Types of firing—(1) Danger Area I." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "c/1", some 7⟩, rules := [{ kind := .other, who := "Danger Area I", what := "authorized firing 6 a.m. to 6 p.m. daily", scope := "Danger Area I", quote := "6 a.m. to 6 p.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "c/2", some 8⟩, rules := [{ kind := .other, who := "Danger Area II", what := "authorized firing 8 a.m. to 5 p.m. weekdays", scope := "Danger Area II", quote := "8 a.m. to 5 p.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in danger zone during scheduled firing", exc := ["specific permission granted by enforcing officer representative"], scope := "danger zone", quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "d/2", some 11⟩, rules := [{ kind := .right, who := "public", what := "use danger areas for navigation, fishing, and other use", when := "firing or bombing not scheduled", scope := "Danger Areas I and II", quote := "open to the public for navigation," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "e", some 12⟩, rules := [{ kind := .duty, who := "commanders", what := "enforce section regulations and provide control, signals, and notices", scope := "respective danger areas", refs := [⟨UsLaw.Cfr.T33.«s334.850», "e/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s334.850», "e/2", some 14⟩], quote := "shall be enforced for the respective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "e/1", some 13⟩, rules := [{ kind := .power, who := "Adjutant General, State of Ohio", what := "enforce regulations for Danger Area I", scope := "Danger Area I", quote := "Adjutant General, State of Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "e/2", some 14⟩, rules := [{ kind := .power, who := "Adjutant General, State of Ohio", what := "enforce regulations for Danger Area II", scope := "Danger Area II", quote := "Adjutant General, State of Ohio." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "f", some 15⟩, rules := [{ kind := .procedure, who := "enforcing officer", what := "display red flags, maintain patrols, and publish notices", scope := "Danger Areas I and II", refs := [⟨UsLaw.Cfr.T33.«s334.850», "e", some 12⟩], quote := "red flags will be flown from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "g", some 22⟩, rules := [{ kind := .duty, who := "fishermen", what := "obtain written permits to set fixed nets", scope := "danger zone", quote := "required in every instance to have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "h", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discharge phosphorus or poisonous chemicals injurious to wildlife", scope := "waters of the areas", quote := "No phosphorus or other poisonous chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.850», "h/i", some 24⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "review regulations annually to consider further limitations", when := "annually", scope := "danger zone", quote := "reviewed annually by the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 22, some 23, some 24] }

noncomputable def c_s334_855 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.855», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "waters of Salt River, Rolling Fork River, Otter Creek", scope := "Fort Knox, Kentucky", quote := "Salt River from Point A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.855», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons, swimmers, vessels", what := "enter danger zones without permission", exc := ["military-supervised, USCG, or law enforcement vessels"], scope := "danger zones", quote := "prohibited from entering the danger zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.855», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding General, Fort Knox", what := "enforce regulation in this section", scope := "danger zones", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_860 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "Middle San Diego Bay waters bounded by specified stations", scope := "Middle San Diego Bay", quote := "water of the Pacific Ocean in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "swim, fish, waterski, moor, or anchor", scope := "restricted area", quote := "Swimming, fishing, waterskiing, mooring or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter area within 120 feet of pierheads or low-water mark", exc := ["owned by, hired to, or working for Base"], amt := "120 feet", scope := "120 feet from pierheads/shore", quote := "closed to all persons and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "proceed across restricted area directly without unnecessary delay", scope := "restricted area", quote := "proceed across the area by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.860», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Amphibious Base", what := "enforce regulations and permit organized activities", scope := "restricted area", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_865 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "waters bounded by specified coordinates", scope := "Naval Air Station North Island", quote := "waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "swim, fish, water-ski, moor, or anchor", scope := "restricted area", quote := "not be open to swimming, fishing," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dragging, seining, fishing, or activities fouling underwater installations", exc := ["under direction of United States"], scope := "restricted area", quote := "activities not under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tows", what := "stream, shorten seaward, and not drag towing appendages", scope := "restricted area", quote := "All tows entering the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessels", what := "proceed across restricted area directly without unnecessary delay", scope := "restricted area", quote := "proceed across the area by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "lie-to or anchor in restricted area", exc := ["operated by or for Navy, or authorized"], scope := "restricted area", quote := "No vessel or craft of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "b/6", some 7⟩, rules := [{ kind := .power, who := "Naval security forces", what := "enforce stand-off distances within restricted area", when := "security conditions dictate", scope := "restricted area", quote := "may impose strict enforcement of stand-off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.865», "c", some 8⟩, rules := [{ kind := .power, who := "Commander, Navy Region Southwest", what := "enforce regulation in this section", scope := "restricted area", quote := "shall be enforced by the Commander," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_866 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.866»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "a", some 0⟩, rules := [{ kind := .other, who := "naval danger zone", what := "fan-shaped area in Pacific Ocean bounded by specified coordinates", scope := "Pacific Ocean, Coronado", quote := "fan-shaped area extending westerly into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/1", some 2⟩, rules := [{ kind := .other, who := "Naval Base Coronado", what := "live firing may occur at any time", scope := "small arms range", quote := "live firing on the Naval Base" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "use danger zone for fishing and general navigation", when := "no weapons firing scheduled", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.866», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.866», "b/4", some 5⟩], quote := "open to fishing and general navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "display three large red warning flags during daylight firing", when := "live firing about to occur/in progress", amt := "3 warning flags", scope := "southern berm flag poles", quote := "three (3) large red warning flags" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "display three red flashing warning lights during darkness firing", when := "live firing about to occur/in progress", amt := "3 warning lights", scope := "southern berm flag poles", quote := "three (3) red flashing warning lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/5", some 6⟩, rules := [{ kind := .duty, who := "all vessels", what := "expeditiously vacate danger zone when firing scheduled or starting", when := "firing about to begin or scheduled", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.866», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.866», "b/4", some 5⟩], quote := "required to expeditiously vacate the danger" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "anchor within danger zone", scope := "danger zone", quote := "Anchoring by any vessel within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "scan zone and notify persons/vessels to exit before firing", scope := "danger zone", quote := "visually scan the danger zone to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Navy personnel", what := "post safety observers and postpone firing during limited visibility", scope := "small arms range", refs := [⟨UsLaw.Cfr.T33.«s334.866», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.866», "b/4", some 5⟩], quote := "Safety observers will be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Naval Base Coronado", what := "maintain live firing schedule on website year-round", scope := "small arms range", quote := "maintain a schedule of live firing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.866», "c", some 11⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Base Coronado", what := "enforce regulation in this section", scope := "naval danger zone", quote := "enforced by the Commanding Officer, Naval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s334_870 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.870», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "swim, fish, moor, or anchor", scope := "Bravo Pier restricted area", quote := "not be open to swimming, fishing," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.870», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "unauthorized vessels", what := "enter within 100 feet of Bravo Pier or delay transiting", exc := ["owned by, hired to, or serving Station"], amt := "100 feet", scope := "restricted area", quote := "no transit will be allowed within" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s334_880 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.880», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "San Diego Bay waters southerly of Ballast Point", scope := "San Diego Bay", quote := "That portion of San Diego Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.880», "b/1", some 2⟩, rules := [{ kind := .right, who := "other craft", what := "navigate, operate through area, and moor temporarily", amt := "24 hours", scope := "restricted area", quote := "temporary mooring of vessels (not to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.880», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "other vessels", what := "anchor or moor permanently in area", exc := ["special permission obtained in advance"], scope := "restricted area", quote := "No other vessels shall anchor or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.880», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commandant, 11th Naval District", what := "enforce regulations in this section", scope := "restricted area", quote := "shall be enforced by the Commandant," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_890 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.890», "a", some 0⟩, rules := [{ kind := .other, who := "naval restricted area", what := "Pacific Ocean waters extending southerly from Point Loma", scope := "Pacific Ocean", quote := "waters of the Pacific Ocean within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.890», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within restricted area at any time", exc := ["specific permission of enforcing agency"], scope := "restricted area", quote := "No vessel shall anchor within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.890», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dredging, dragging, seining, and other similar operations", scope := "restricted area", quote := "Dredging, dragging, seining, and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.890», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commandant, Eleventh Naval District", what := "enforce regulations in this section", scope := "restricted area", quote := "shall be enforced by the Commandant," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_900 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "waters bounded by specified coordinates", scope := "Camp Pendleton, California", quote := "Beginning at the shoreline north of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor within restricted area at any time", scope := "restricted area", quote := "No vessels shall anchor within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dredging, dragging, seining, fishing, and fouling underwater installations", scope := "restricted area", quote := "Dredging, dragging, seining, fishing operations," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "proceed across restricted area directly without unnecessary delay", scope := "restricted area", quote := "proceed across the area by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.900», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding General, Camp Pendleton", what := "enforce regulations in this section", scope := "restricted area", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_905 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.905», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "circle radius 9,000 feet centered at specified coordinates", amt := "9000 feet", scope := "Gulf of Santa Catalina", quote := "center of the restricted area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.905», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "lie-to or anchor in restricted area", exc := ["operated by or for USCG or law enforcement"], scope := "restricted area", quote := "No vessel or craft of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.905», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "loitering, dredging, dragging, anchoring, seining, fishing, and similar", when := "during vertical replenishment operations", scope := "restricted area", quote := "during vertical replenishment operations use is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.905», "c", some 4⟩, rules := [{ kind := .power, who := "USCG, local, State, or Federal law enforcement", what := "enforce regulations in this section", scope := "restricted area", quote := "enforced by the U.S. Coast Guard," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_910 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.910», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "Camp Pendleton Boat Basin entrance channel north of line", scope := "Camp Pendleton Boat Basin", quote := "waters of Camp Pendleton Boat Basin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.910», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "non-Federal vessels", what := "enter restricted area", exc := ["permission obtained from enforcing agency"], scope := "restricted area", quote := "reserved exclusively for use by vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.910», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding General, Camp Pendleton", what := "enforce regulations in this section", scope := "restricted area", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_920 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates off San Clemente Island", scope := "/us/cfr/t33/s334.920", refs := [⟨UsLaw.Cfr.T33.«s110.218», "", none⟩], quote := "The waters of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessels", what := "enter the restricted area", exc := ["emergency", "cleared by Naval Ordnance Test Station"], scope := "/us/cfr/t33/s334.920", quote := "No person or vessels, other than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct dredging, dragging, seining or fishing operations", scope := "/us/cfr/t33/s334.920", quote := "Dredging, dragging, seining or other fishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "seaplanes", what := "enter the restricted area", exc := ["approved by Naval Ordnance Test Station"], scope := "/us/cfr/t33/s334.920", quote := "No seaplanes, other than those approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.920», "b/4", some 5⟩, rules := [{ kind := .power, who := "designated enforcement agencies", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.920", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_921 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.921», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by specified coordinates at West Cove", scope := "/us/cfr/t33/s334.921", quote := "All waters between the northern and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.921», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all craft", what := "anchor in this area", scope := "/us/cfr/t33/s334.921", quote := "The use of this area for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.921», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Naval Base, San Diego and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.921", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_930 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as waters of Anaheim Bay Harbor", scope := "/us/cfr/t33/s334.930", quote := "The water of Anaheim Bay Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/1", some 2⟩, rules := [{ kind := .power, who := "Naval Weapons Station Commanding Officer", what := "restrict and disallow navigating or anchorage of craft", scope := "/us/cfr/t33/s334.930", quote := "The authority of the Naval Weapons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/2", some 3⟩, rules := [{ kind := .duty, who := "craft authorized transit", what := "stay within entrance channel and marked small craft channel", scope := "/us/cfr/t33/s334.930", quote := "All craft authorized transit of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recreational craft and persons", what := "operate recreational craft or engage in water activity", scope := "/us/cfr/t33/s334.930", quote := "Recreational craft, such as water skis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/4", some 5⟩, rules := [{ kind := .duty, who := "boats unable to maintain steerage at 5 mph", what := "proceed at minimum speed and obey basin waiting rules", scope := "/us/cfr/t33/s334.930", quote := "Boats unable to throttle down or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person in boats", what := "engage in smoking, open flames, and barbecues", when := "during transit of this area", scope := "/us/cfr/t33/s334.930", quote := "Smoking, open flames and barbecues in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/6", some 7⟩, rules := [{ kind := .effect, who := "owners or operators", what := "not relieved from penalties for violating navigation laws", scope := "/us/cfr/t33/s334.930", quote := "Nothing in the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel operators", what := "heed and obey posted signs and security instructions", scope := "/us/cfr/t33/s334.930", quote := "All vessel operators shall heed and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.930», "b/8", some 9⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Weapons Station, Seal Beach", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.930", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_938 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.938», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described stations marked by buoys", scope := "/us/cfr/t33/s334.938", quote := "The waters of San Pedro Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.938», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, navigate, anchor or moor without Warden's permission", exc := ["obtaining permission of the Warden"], scope := "/us/cfr/t33/s334.938", quote := "No person or vessel of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_940 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Zone B danger zone", what := "defined by described coordinates from Point Vicente Light", scope := "/us/cfr/t33/s334.940", quote := "An area extending southwest and northwest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "b/1", some 4⟩, rules := [{ kind := .permission, who := "firing units", what := "conduct intermittent firing from sunrise to sunset", when := "from sunrise to sunset", scope := "/us/cfr/t33/s334.940", quote := "Intermittent firing may take place in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessels and persons", what := "obey warnings, clear firing area, and avoid anchoring", exc := ["firing is not scheduled"], scope := "/us/cfr/t33/s334.940", quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "b/3", some 6⟩, rules := [{ kind := .effect, who := "owner or person in charge", what := "not relieved from penalties under navigation laws", scope := "/us/cfr/t33/s334.940", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.940», "b/4", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Fort MacArthur, and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.940", quote := "The regulations in this section shall" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_950 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "a/1", some 1⟩, rules := [{ kind := .effect, who := "danger zone area 1", what := "defined by described bearings from China Point Light", scope := "/us/cfr/t33/s334.950", quote := "The waters of the Pacific Ocean within an area beginning at China Point Light; extending in a direction of 181" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "a/2", some 2⟩, rules := [{ kind := .effect, who := "danger zone area 2", what := "defined by described bearings from China Point Light", scope := "/us/cfr/t33/s334.950", quote := "The waters of the Pacific Ocean within an area beginning at China Point Light; extending in a direction of 181 degrees true, 2.0 nautical miles; thence 303" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "a/3", some 3⟩, rules := [{ kind := .effect, who := "danger zone area 3", what := "defined by described bearings from Pyramid Head Light", scope := "/us/cfr/t33/s334.950", quote := "The waters of the Pacific Ocean within an area beginning at Pyramid Head" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/1", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "vacate areas when ordered and not enter during firing", scope := "/us/cfr/t33/s334.950", quote := "All persons and all vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "persons in the area", what := "warning of unexploded ordnance hazards", scope := "/us/cfr/t33/s334.950", quote := "All persons in the area are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "vessels in vicinity", what := "obtaining scheduled exercise information and range status", scope := "/us/cfr/t33/s334.950", refs := [⟨UsLaw.Cfr.T33.«s334.950», "a/3", some 3⟩], quote := "Information about scheduled exercises will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor in danger zones without advance permission", exc := ["emergency", "permission granted by Commander or senior officer"], scope := "/us/cfr/t33/s334.950", quote := "Except in an emergency, no vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.950», "b/5", some 9⟩, rules := [{ kind := .power, who := "Commander, Naval Base, San Diego, and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.950", quote := "The regulations in this section shall" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_960 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "defined by coordinates off San Clemente Island", scope := "/us/cfr/t33/s334.960", quote := "The waters of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/1", some 2⟩, rules := [{ kind := .permission, who := "naval units", what := "conduct intermittent firing from 8:00 a.m. to 1:00 p.m.", when := "8:00 a.m. until 1:00 p.m.", scope := "/us/cfr/t33/s334.960", quote := "Intermittent firing may take place in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "fish and navigate danger zone when firing not conducted", exc := ["otherwise provided in this section"], scope := "/us/cfr/t33/s334.960", quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operations officer, Pasadena Annex", what := "announce firing schedules weekly", scope := "/us/cfr/t33/s334.960", quote := "The operations officer, Naval Ordnance Test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/4", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "leave danger zone immediately upon notification", when := "notified by patrol boats or aircraft", scope := "/us/cfr/t33/s334.960", quote := "When a scheduled firing is about" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.960», "b/5", some 6⟩, rules := [{ kind := .power, who := "Pasadena Annex security and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.960", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_961 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.961», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "defined by specified coordinates off northwest shore", scope := "/us/cfr/t33/s334.961", quote := "The waters of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.961», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter danger zone during closure periods", exc := ["authorized by enforcing agency", "U.S. Government vessel"], when := "closure periods", scope := "/us/cfr/t33/s334.961", quote := "No person shall enter this area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.961», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Naval Base, San Diego, and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.961", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_980 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/1", some 1⟩, rules := [{ kind := .effect, who := "perimeter restricted area", what := "defined by described coordinates around San Nicolas Island", scope := "/us/cfr/t33/s334.980", quote := "The waters of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "ALPHA section", what := "northerly section of area described by designated latitude and longitude points", quote := "ALPHA section is the northerly section of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "BRAVO section", what := "westerly section of area described by designated latitude and longitude points", quote := "BRAVO section is the westerly section of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "CHARLIE section", what := "southerly section of area described by designated latitude and longitude points", quote := "CHARLIE section is the southerly section of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/1", some 7⟩, rules := [{ kind := .permission, who := "all vessels", what := "navigate restricted area outside closure periods", exc := ["closure periods"], scope := "/us/cfr/t33/s334.980", quote := "Except during closure periods or as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/2", some 8⟩, rules := [{ kind := .duty, who := "boats", what := "remain at least 300 yards from shoreline", exc := ["emergency"], amt := "300 yards", scope := "/us/cfr/t33/s334.980", quote := "Boats must remain at least 300" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "enter restricted area during closure periods without authorization", exc := ["authorized by Commanding Officer or Officer in Charge"], when := "closure periods", scope := "/us/cfr/t33/s334.980", quote := "No person, vessel or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vessels engaging in bottom contact operations", what := "take appropriate care to avoid submarine cables", scope := "/us/cfr/t33/s334.980", quote := "Submarine cables within the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "broadcast and provide closure notices", scope := "/us/cfr/t33/s334.980", quote := "Notice that the restricted area or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.980», "b/6", some 12⟩, rules := [{ kind := .power, who := "Naval Base Ventura County personnel and designees", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.980", quote := "The regulations in this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s334_990 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.990», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by mole, Terminal Island, and longitude boundary", scope := "/us/cfr/t33/s334.990", quote := "All the waters between the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.990», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter area without permission from enforcing agency", exc := ["naval vessels", "permission obtained"], scope := "/us/cfr/t33/s334.990", quote := "The area is reserved exclusively for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.990», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Base Los Angeles, Long Beach", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.990", quote := "The regulations in this section shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s335_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "ensure compliance with statutes governing maintenance projects", quote := "prescribes the practices and procedures" }] }],
    worded := [none] }

noncomputable def c_s335_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.2», "", none⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "regulates discharges and ocean disposal without issuing self-permits", quote := "regulates the discharge of dredged or" }] }],
    worded := [none] }

noncomputable def c_s335_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.3», "", none⟩, rules := [{ kind := .effect, who := "33 CFR parts 335 through 338", what := "applies to Corps operation and maintenance Civil Works projects", quote := "applicable to the Corps of Engineers" }] }],
    worded := [none] }

noncomputable def c_s335_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.4», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "fully consider practicable and reasonable alternatives on equal basis", quote := "All practicable and reasonable alternatives are" }] }],
    worded := [none] }

noncomputable def c_s335_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.5», "a", some 0⟩, rules := [{ kind := .other, who := "Clean Water Act", what := "applicable law for 33 CFR parts 335-338", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Clean Water Act (33 U.S.C. 1251" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.5», "b", some 1⟩, rules := [{ kind := .other, who := "Marine Protection, Research, and Sanctuaries Act of 1972", what := "applicable law for 33 CFR parts 335-338", refs := [⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "Marine Protection, Research, and Sanctuaries Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "a", some 0⟩, rules := [{ kind := .other, who := "National Historic Preservation Act of 1966", what := "related law", refs := [⟨UsLaw.Usc.T16.«s470a», "", none⟩], quote := "National Historic Preservation Act of 1966" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "b", some 1⟩, rules := [{ kind := .other, who := "Reservoir Salvage Act of 1960", what := "related law", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Reservoir Salvage Act of 1960" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "c", some 2⟩, rules := [{ kind := .other, who := "Endangered Species Act", what := "related law", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Endangered Species Act (16 U.S.C. 1531" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "d", some 3⟩, rules := [{ kind := .other, who := "Estuary Protection Act", what := "related law", refs := [⟨UsLaw.Usc.T16.«s1221», "", none⟩], quote := "Estuary Protection Act (16 U.S.C. 1221)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "e", some 4⟩, rules := [{ kind := .other, who := "Fish and Wildlife Coordination Act", what := "related law", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Fish and Wildlife Coordination Act (16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "f", some 5⟩, rules := [{ kind := .other, who := "National Environmental Policy Act", what := "related law", refs := [⟨UsLaw.Usc.T42.«s4341», "", none⟩], quote := "National Environmental Policy Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "g", some 6⟩, rules := [{ kind := .other, who := "Wild and Scenic Rivers Act", what := "related law", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "Wild and Scenic Rivers Act (16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "h", some 7⟩, rules := [{ kind := .other, who := "Coastal Zone Management Act of 1976 section 307(c)", what := "related law", refs := [⟨UsLaw.Usc.T16.«s1456», "c", some 2⟩], quote := "Section 307(c) of the Coastal Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "i", some 8⟩, rules := [{ kind := .other, who := "Water Resources Development Act of 1976", what := "related law", quote := "Water Resources Development Act of 1976" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "j", some 9⟩, rules := [{ kind := .other, who := "Executive Order 11593", what := "related Executive Order", quote := "Executive Order 11593, Protection and Enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "k", some 10⟩, rules := [{ kind := .other, who := "Executive Order 11988", what := "related Executive Order", quote := "Executive Order 11988, Floodplain Management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "l", some 11⟩, rules := [{ kind := .other, who := "Executive Order 11990", what := "related Executive Order", quote := "Executive Order 11990, Protection of Wetlands" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "m", some 12⟩, rules := [{ kind := .other, who := "Executive Order 12372", what := "related Executive Order", quote := "Executive Order 12372, Intergovernmental Review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s335.6», "n", some 13⟩, rules := [{ kind := .other, who := "Executive Order 12114", what := "related Executive Order", quote := "Executive Order 12114, Environmental Effects Abroad" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s335_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s335.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s335.7», "", none⟩, rules := [{ kind := .definition, who := "beach nourishment", what := "discharge of dredged or fill material replenishing eroded beach", quote := "Beach nourishment means the discharge of" },
        { kind := .definition, who := "emergency", what := "situation risking life, navigation, property loss, or economic hardship", quote := "Emergency means a situation which would" },
        { kind := .definition, who := "Federal standard", what := "least costly disposal alternative meeting engineering and environmental standards", quote := "Federal standard means the dredged material" },
        { kind := .definition, who := "navigable waters of the U.S.", what := "tidal waters, commercial waters, and approach channels into ocean", quote := "Navigable waters of the U.S. means" },
        { kind := .definition, who := "practicable", what := "available and capable of being done considering cost, technology, logistics", quote := "Practicable means available and capable of" },
        { kind := .definition, who := "Statement of Findings (SOF)", what := "comprehensive summary compliance document signed by district engineer", quote := "Statement of Findings (SOF) means a" },
        { kind := .definition, who := "territorial sea", what := "belt of seas extending seaward three miles from baseline", quote := "Territorial sea means the belt of" }] }],
    worded := [none] }

noncomputable def c_s336_0 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s336.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s336.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.0», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "evaluate ocean disposal of dredged material under ODA", quote := "will be evaluated by the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.0», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "evaluate discharge under CWA section 404", cond := ["district engineer determines primary purpose is fill"], scope := "territorial sea", quote := "discharge will be evaluated under section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.0», "c", some 2⟩, rules := [{ kind := .power, who := "district engineer", what := "evaluate proposed discharge material under the ODA", cond := ["material not adequately evaluated under CWA 404(b)(1)"], scope := "territorial sea", quote := "he may evaluate that material under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s336_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s336.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "a", some 0⟩, rules := [{ kind := .effect, who := "section 404 of the CWA", what := "governs discharge of dredged or fill material into waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "seek state water quality certification for dredged or fill discharges", refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "conduct activities consistently with approved state management plan", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow re-evaluation procedures before discharging dredged material", exc := ["emergency action required"], refs := [⟨UsLaw.Cfr.T33.«s337.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice providing opportunity for hearing earliest practicable", refs := [⟨UsLaw.Cfr.T33.«s337.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow public hearing procedures of 33 CFR part 327", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "district engineer", what := "request 401 certification and provide CZMA consistency determination", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate discharges using 404(b)(1) guidelines or ODA regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/5", some 8⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "prohibit or restrict use of defined area as discharge site", refs := [⟨UsLaw.Usc.T33.«s1344», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "prepare EIS or EA for dredged or fill discharge projects", exc := ["included in categorical exclusion or existing document"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/7", some 10⟩, rules := [{ kind := .duty, who := "district engineer", what := "include related work by other interests in planning and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩, rules := [{ kind := .duty, who := "district engineer", what := "request water quality certification from state at earliest practicable time", when := "at earliest practicable time", refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8/i", some 12⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide compliance info and data to state agency with request", refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8/ii", some 13⟩, rules := [{ kind := .duty, who := "district engineer", what := "work with state to acquire compliance data", cond := ["proposed disposal may violate state water quality standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8/iii", some 14⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify state of intent to presume waiver", cond := ["state acts not within two months from request"], refs := [⟨UsLaw.Usc.T33.«s1341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/8/iv", some 15⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow § 337.2 if state data acquisition requirements exceed federal standard", refs := [⟨UsLaw.Cfr.T33.«s337.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩, rules := [{ kind := .duty, who := "district engineer", what := "provide state a consistency determination at earliest practicable time", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/i", some 17⟩, rules := [{ kind := .procedure, who := "district engineer", what := "provide public notice and additional info to state coastal agency", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/ii", some 18⟩, rules := [{ kind := .permission, who := "district engineer", what := "provide written determination that CZMA does not apply", cond := ["consistency determination is not required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/iii", some 19⟩, rules := [{ kind := .permission, who := "district engineer", what := "provide general consistency determination for routine or repetitive activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/iv", some 20⟩, rules := [{ kind := .duty, who := "district engineer", what := "presume state agency concurrence", cond := ["state fails to respond within 45 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "b/9/v", some 21⟩, rules := [{ kind := .duty, who := "district engineer", what := "notify state agency Corps complied to maximum extent practicable", cond := ["recommendations exceed authority or funding"], refs := [⟨UsLaw.Cfr.T33.«s337.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/1", some 23⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider failure to maintain navigation and designate federal standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/2", some 24⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate water quality impacts of proposed project", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/3", some 25⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine whether proposed project is consistent with state management program", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/4", some 26⟩, rules := [{ kind := .duty, who := "district engineer", what := "follow guidance in 33 CFR 320.4(b) and EO 11990", refs := [⟨UsLaw.Cfr.T33.«s320.4», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/5", some 27⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "review operations and maintenance activities for impact on listed species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/6", some 28⟩, rules := [{ kind := .procedure, who := "district engineer", what := "limit historic resource testing to amount needed for eligibility determination", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/6/i", some 29⟩, rules := [{ kind := .duty, who := "district engineer", what := "establish whether historic properties are eligible for National Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/6/ii", some 30⟩, rules := [{ kind := .duty, who := "district engineer", what := "take into account effects on historic properties and request ACHP comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/7/i", some 32⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider effects on scenic, recreational, or wild and scenic river values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/7/ii", some 33⟩, rules := [{ kind := .duty, who := "district engineer", what := "give full consideration to other areas named in Acts or Proclamations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/8/i", some 35⟩, rules := [{ kind := .duty, who := "district engineer", what := "consult through public notification with FWS, NMFS, and state wildlife agency", cond := ["Fish and Wildlife Coordination Act applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/8/ii", some 36⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider ways of reducing unavoidable adverse environmental impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/9", some 37⟩, rules := [{ kind := .duty, who := "district engineer", what := "evaluate marine sanctuary impacts and obtain Secretary of Commerce certification", cond := ["discharging into marine sanctuary established under ODA"], refs := [⟨UsLaw.Usc.T16.«s1432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/10", some 38⟩, rules := [{ kind := .duty, who := "district engineer", what := "make reasonable efforts to comply with state water quality standards", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩, ⟨UsLaw.Cfr.T33.«s337.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/11/i", some 40⟩, rules := [{ kind := .procedure, who := "district engineer", what := "evaluate activities concurrently with state water quality and coastal reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "c/11/ii", some 41⟩, rules := [{ kind := .procedure, who := "district engineer", what := "presume applicable state, regional, or local land use classifications reflect views", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.1», "", none⟩, rules := [{ kind := .procedure, who := "Corps", what := "authorize own discharges by applying substantive legal requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s336_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s336.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "a", some 0⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "issue permits for dredged material transportation", refs := [⟨UsLaw.Cfr.T33.«s336.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineers", what := "follow specified procedures for ocean dredged disposal", exc := ["emergency action required"], refs := [⟨UsLaw.Cfr.T33.«s337.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice for ocean dredged disposal", refs := [⟨UsLaw.Cfr.T33.«s337.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow public hearing procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "c", some 4⟩, rules := [{ kind := .procedure, who := "Corps", what := "apply for section 401 certification and consistency", scope := "territorial sea", refs := [⟨UsLaw.Cfr.T33.«s336.2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Corps", what := "evaluate whether disposal unreasonably degrades human health or environment", refs := [⟨UsLaw.Cfr.T33.«s336.1», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not dispose dredged material without waiver", cond := ["notified of non-compliance with criteria"], refs := [⟨UsLaw.Cfr.T40.«s225.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/3", some 8⟩, rules := [{ kind := .duty, who := "district engineer", what := "complete administrative record and sign SOF", cond := ["advised proposed disposal complies with criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/4", some 9⟩, rules := [{ kind := .power, who := "district engineer", what := "select disposal site in consultation with EPA", cond := ["EPA site not feasible or none"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5/i", some 11⟩, rules := [{ kind := .duty, who := "district engineer", what := "determine whether economically feasible alternative available", cond := ["advised proposed disposal will not comply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5/ii", some 12⟩, rules := [{ kind := .duty, who := "district engineer", what := "advise regional administrator of intent to proceed", cond := ["no economically feasible alternative available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5/iii", some 13⟩, rules := [{ kind := .procedure, who := "district engineer", what := "forward case to Secretary of the Army", cond := ["regional administrator commences prohibition procedures"], when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T33.«s337.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s336.2», "d/5/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army or designee", what := "evaluate proposed project and determine proposed disposal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s337_0 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.0», "", none⟩, rules := [{ kind := .purpose, who := "Corps", what := "apply practices and procedures to maintenance discharges", refs := [⟨UsLaw.Cfr.T33.«s337.0», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s337_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "", none⟩, rules := [{ kind := .duty, who := "district engineers", what := "follow public notification required by statute", refs := [⟨UsLaw.Cfr.T33.«s337.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice for dredged or fill", exc := ["emergency actions", "project authorized by general permit"], refs := [⟨UsLaw.Cfr.T33.«s337.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include project and disposal site name and location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include general project description and estimated materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include sketch showing location and discharge sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include nature and amount of related dredging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include list of coordinated environmental agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on need or availability of EIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include any other available information assisting evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include reasonable period of time for comment", amt := ">= 15 days, normally 30 days", refs := [⟨UsLaw.Cfr.T33.«s337.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include relationship to territorial sea baseline", cond := ["project in territorial seas or ocean"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on section 401 certification status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/11/i", some 12⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on consistency with management program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/11/ii", some 13⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include information supporting consistency determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/11/iii", some 14⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include data commensurate with expected coastal effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/12", some 15⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on historic resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/13", some 16⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on endangered species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/14", some 17⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on evaluation factors considered", refs := [⟨UsLaw.Cfr.T33.«s325.3», "b", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/15", some 18⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include contact info of Corps employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/16", some 19⟩, rules := [{ kind := .procedure, who := "district engineer", what := "ensure signature of district engineer or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/i", some 21⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include statement on site designation status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/ii", some 22⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include characteristics and non-designated site explanation", cond := ["proposed site not designated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/iii", some 23⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include description of known dredged material discharges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/iv", some 24⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include documented effects of other authorized disposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/v", some 25⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include estimated length of time disposal continues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "a/17/vi", some 26⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include material characteristics and specified evaluation paragraph", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "b", some 27⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include specified statement regarding public hearing requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "c", some 28⟩, rules := [{ kind := .procedure, who := "district engineer", what := "distribute public notices as described", refs := [⟨UsLaw.Cfr.T33.«s325.3», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "d", some 29⟩, rules := [{ kind := .procedure, who := "district engineer", what := "consider all received public notice comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "e", some 30⟩, rules := [{ kind := .power, who := "district engineer", what := "seek views and desires from Governor", cond := ["state has not designated single source"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.1», "f", some 31⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider all comments in public interest review", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s337_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.10», "", none⟩, rules := [{ kind := .duty, who := "district engineer", what := "assure disposal activities conform to project plans in SOF or ROD", quote := "assure that dredged or fill material" },
        { kind := .duty, who := "district engineer", what := "include state required conditions in project specifications", quote := "should be included in the project" },
        { kind := .duty, who := "contracting officers", what := "assure contractors are aware of compliance responsibilities for certifications", quote := "assure that contractors are aware of" }] }],
    worded := [none] }

noncomputable def c_s337_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "", none⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow procedures in implementing state requirements", refs := [⟨UsLaw.Cfr.T33.«s337.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineers", what := "cooperate to prevent water quality standard violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "determine rationale and accommodate state concerns", cond := ["state imposes conditions exceeding Federal standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "district engineer", what := "comply with testing request if agency funds", cond := ["agency insists on extra testing", "agency agrees to fund"], refs := [⟨UsLaw.Cfr.T33.«s337.2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district engineer", what := "require sponsor disposal areas or advise priority", cond := ["agency requires special conditions or alternatives"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.2», "b/3", some 4⟩, rules := [{ kind := .power, who := "district engineer", what := "defer project dredging", cond := ["state denies certification or consistency"], refs := [⟨UsLaw.Cfr.T33.«s337.8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s337_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.3», "", none⟩, rules := [{ kind := .duty, who := "district engineer", what := "follow state procedures for transferred waters", cond := ["state 404 program approved"], refs := [⟨UsLaw.Cfr.T33.«s337.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s337_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.4», "", none⟩, rules := [{ kind := .power, who := "district engineers", what := "develop MOAs with states and Federal agencies", refs := [⟨UsLaw.Cfr.T33.«s337.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s337_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.5», "", none⟩, rules := [{ kind := .power, who := "district engineers", what := "develop general authorizations for routine activities", refs := [⟨UsLaw.Cfr.T33.«s336.1», "", none⟩, ⟨UsLaw.Cfr.T33.«s336.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s337_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "", none⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "prepare SOF upon completion of evaluation and required certifications", refs := [⟨UsLaw.Cfr.T33.«s325.2», "", none⟩], quote := "an SOF will be prepared" },
        { kind := .procedure, who := "Corps of Engineers", what := "prepare ROD in lieu of SOF for EIS cases", quote := "a ROD will be prepared" },
        { kind := .permission, who := "Corps of Engineers", what := "incorporate supporting environmental documents into SOF by reference", quote := "may incorporate it by reference" },
        { kind := .procedure, who := "Corps of Engineers", what := "format SOF with comprehensive summary and compliance record", refs := [⟨UsLaw.Cfr.T33.«s325.2», "", none⟩], quote := "prepared in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "identify preparer name date and waterway in SOF", quote := "identify the name of the preparer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "describe proposed action in SOF", quote := "proposed action for which the findings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "provide coordination section summarizing comments responses and agency coordination", quote := "coordination section should be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "document environmental compliance water quality and coastal zone findings", quote := "document compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "reference EA EIS water quality conditions alternatives and cumulative impacts", quote := "determinations section should reference the results" },
        { kind := .procedure, who := "Corps of Engineers", what := "include appropriate conditions or modifications in project specifications", quote := "Appropriate conditions or modifications should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "f", some 5⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "include district engineer findings and conclusions on proposed project", quote := "district engineer's findings and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "g", some 6⟩, rules := [{ kind := .procedure, who := "district engineer", what := "date and sign SOF unless referral to higher authority required", exc := ["requiring referral to higher authority"], quote := "dated and signed by the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "h", some 7⟩, rules := [{ kind := .duty, who := "district engineer", what := "forward SOF copy to US Coast Guard District Commander", cond := ["activity involves ocean disposal dredged material"], quote := "will forward a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.6», "h/i", some 8⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "incorporate FONSI or ROD into SOF", quote := "may be incorporated into the SOF" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s337_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.7», "", none⟩, rules := [{ kind := .duty, who := "district engineer", what := "respond to emergencies expeditiously complying with regulations to maximum degree", quote := "will respond to emergency situations on" },
        { kind := .duty, who := "district engineer", what := "issue public notice describing emergency if practicable", cond := ["practicable in view of emergency"], refs := [⟨UsLaw.Cfr.T33.«s337.1», "", none⟩], quote := "will issue a public notice describing" },
        { kind := .duty, who := "district engineer", what := "prepare section 404b1 report and EA if practicable", cond := ["practicable in view of emergency"], quote := "should prepare a section 404(b)(1)" },
        { kind := .duty, who := "district engineer", what := "take measures to modify emergency operation based on public comments", quote := "should take appropriate measures to modify" },
        { kind := .duty, who := "district engineer", what := "coordinate with CEQ regarding alternative NEPA arrangements", cond := ["emergency constitutes major Federal action"], quote := "coordinate with the Council on Environmental" },
        { kind := .duty, who := "district engineer", what := "consult state officials for water quality and coastal zone certification", quote := "consult with the appropriate state officials" }] }],
    worded := [none] }

noncomputable def c_s337_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "district engineer", what := "prepare report to division engineer or Chief of Engineers", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "Such reports should be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when substantial doubt on applicable legal authority", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "substantial doubt as to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when higher authority requests case for decision", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "higher authority requests the case be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when state rejects or conditions consistency determination", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "state does not concur in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when state denies delays or improperly conditions certification", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "state denies or unreasonably delays a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when regional administrator objects and disposal cannot alleviate", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "regional administrator has advised the district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "report to higher authority", what := "may be necessary when state fails to grant emergency action certification", refs := [⟨UsLaw.Cfr.T33.«s337.8», "a", some 0⟩], quote := "state fails to grant water quality" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩, rules := [{ kind := .procedure, who := "district engineer", what := "format report to higher authority in letter form containing specified items", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/5", some 12⟩, ⟨UsLaw.Cfr.T33.«s337.8», "b/6", some 13⟩], quote := "should be in letter form and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include economic need justification for dredging in report", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "Justification showing the economic need for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include impact on outside states if not dredged", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "impact on states outside the project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include estimated cost of requirements exceeding Federal standard", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "estimated cost of agency requirements which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include relative urgency based on security life or property threats", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "relative urgency of dredging based on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "district engineer", what := "include facts regarding deferral appropriations or Secretarial maintenance authority", refs := [⟨UsLaw.Cfr.T33.«s337.8», "b", some 7⟩], quote := "Any other facts which will aid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.8», "b/6", some 13⟩, rules := [{ kind := .duty, who := "district engineer", what := "follow reporting requirements if disagreement concerns coastal zone consistency", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩], quote := "will follow the reporting requirement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s337_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s337.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s337.9», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "identify and develop long term dredged material disposal management strategies", quote := "identify and develop dredged material disposal" },
        { kind := .duty, who := "district engineer", what := "give full consideration to practicable disposal alternatives and beneficial uses", quote := "Full consideration should be given to" },
        { kind := .duty, who := "district engineer", what := "include requested duration in certification and consistency requests", quote := "include the length of time for" },
        { kind := .duty, who := "district engineer", what := "address long-term maintenance dredging in 404b1 evaluation and NEPA document", quote := "evaluation and environmental assessment or environmental" },
        { kind := .duty, who := "district engineer", what := "use 40 CFR 230.80 guidance to shorten processing time", refs := [⟨UsLaw.Cfr.T40.«s230.80», "", none⟩], quote := "use the guidance at 40 CFR" },
        { kind := .duty, who := "Corps of Engineers", what := "accomplish or assure environmental compliance for all disposal areas", quote := "responsible for accomplishing or assuring environmental" },
        { kind := .permission, who := "Corps of Engineers", what := "adopt other agencies' NEPA documents under CEQ regulations", quote := "does not preclude the adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s337.9», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "consider project beneficiaries' disposal needs and encourage designated disposal areas", quote := "identification of disposal sites should include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s338.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s338.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "follow part 338 for fill material operations and maintenance", quote := "procedures of this part, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.1», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "use CWA 404f exemptions and NEPA categorical exclusions to maximum extent", quote := "use the CWA exemptions at 404(f)" },
        { kind := .procedure, who := "district engineer", what := "follow part 338 procedures if changes not adequately addressed in documentation", quote := "procedures of this part should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s338_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s338.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "a", some 0⟩, rules := [{ kind := .permission, who := "district engineer", what := "develop general authorizations under CWA 404 and ODA 104", refs := [⟨UsLaw.Cfr.T33.«s337.5», "", none⟩], quote := "encouraged to develop general authorizations in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "district engineer", what := "issue public notice using section 337.1 procedures", refs := [⟨UsLaw.Cfr.T33.«s337.1», "", none⟩], quote := "public notice should be issued using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "district engineer", what := "request water quality certifications and provide coastal consistency determinations", refs := [⟨UsLaw.Cfr.T33.«s336.1», "b/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s336.1», "b/9", some 16⟩], quote := "Water quality certifications should be requested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "district engineer", what := "specify discharge site by applying section 404b1 guidelines", quote := "discharge site should be specified through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "district engineer", what := "use 40 CFR part 230 to determine NEPA compliance requirements", quote := "procedures of 40 CFR part 230" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "district engineer", what := "follow factors of section 336.1c when evaluating fill activities", refs := [⟨UsLaw.Cfr.T33.«s336.1», "c", some 22⟩], quote := "factors of § 336.1(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s338.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "district engineer", what := "prepare SOF upon completion of coordination and receipt of certifications", refs := [⟨UsLaw.Cfr.T33.«s337.6», "", none⟩], quote := "prepare an SOF in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s384_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act section 401", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "foster intergovernmental partnership through state and local coordination processes", quote := "regulations are intended to foster an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "aid internal management without creating enforceable legal rights", quote := "intended to aid the internal management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s384_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "responsible Corps official", what := "accept transmitted state process recommendation", quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "responsible Corps official", what := "reach mutually agreeable solution with state process", quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "responsible Corps official", what := "provide written explanation of decision to single point of contact", quote := "Provides the single point of contact with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "inform contact that Corps will not implement decision for 10 days", amt := "10 days", quote := "not implement its decision for at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "inform contact that determination found 10-day waiting period infeasible", amt := "10 days", quote := "waiting period of at least 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive written notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T33.«s384.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s384_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "notify officials in participating states selecting the program or activity", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "make efforts to identify and notify officials in nonparticipating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "respond pursuant to section 384.10 if delegated recommendation received", refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "Responding pursuant to § 384.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.11», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "use section 384.10 procedures upon receiving state process recommendation", refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "uses the procedures in § 384.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s384_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "emergency and disaster recovery actions", what := "excluded from Order 12372 and part 384 requirements", quote := "excluded from the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.13», "b", some 1⟩, rules := [{ kind := .power, who := "Division Engineer", what := "waive any provision of these regulations in other emergencies", quote := "may waive any provision of these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.2», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 issued July 14 1982 and amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Responsible Corps official", what := "District Engineer Division Engineer Chief of Engineers or designated representative", quote := "Responsible Corps official means a District" },
        { kind := .definition, who := "State", what := "any state DC PR Northern Mariana Islands Guam Samoa USVI TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s384_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.3», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "publish list of subject Civil Works programs in Federal Register", quote := "publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s384_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.5», "", none⟩, rules := [{ kind := .duty, who := "responsible Corps officials", what := "consult with substantially affected Federal agencies to assure full coordination", quote := "consult with and seek advice from" }] }],
    worded := [none] }

noncomputable def c_s384_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published Corps program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T33.«s384.3», "", none⟩], quote := "may select any program or activity" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs and activities", quote := "before selecting programs and activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Division Engineer of programs and activities selected for process", quote := "notify the appropriate Division Engineer of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Division Engineer of selection changes at any time", quote := "notify the appropriate Division Engineer of" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local officials for selection changes", quote := "submit to the Division Engineer an" },
        { kind := .power, who := "Division Engineer", what := "establish deadlines for states to inform Corps of selection changes", quote := "may establish deadlines by which states" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "use state process as soon as feasible after notification", quote := "uses a state's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s384_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "use state process to determine views of elected officials", scope := "/us/cfr/t33/s384.6", quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "communicate with state and local elected officials through state process", scope := "/us/cfr/t33/s384.6", quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "b", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "provide notice of proposed assistance or development to affected entities", cond := ["b/1", "b/2"], quote := "provides notice to directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "state process absence", what := "triggers District Engineer notice obligation", quote := "state has not adopted a process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "nonselected program", what := "triggers District Engineer notice obligation", quote := "program or activity not selected for" },
        { kind := .permission, who := "District Engineer", what := "provide notice by Federal Register or other appropriate means", quote := "made by publication in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s384_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.8», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "give state process or affected entities at least 60 days", exc := ["unusual circumstances"], amt := "60 days", quote := "gives state processes or directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.8», "b", some 1⟩, rules := [{ kind := .effect, who := "comment opportunities", what := "apply where review coordination and communication have been delegated", quote := "applies to comments in cases in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s384_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s384.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "follow section 384.10 procedures if single point of contact transmits", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "follows the procedures in § 384.10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "single point of contact", what := "condition requiring application of section 384.10 procedures", refs := [⟨UsLaw.Cfr.T33.«s384.9», "a", some 0⟩], quote := "state office or official is designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recommendation transmittal", what := "condition requiring application of section 384.10 procedures", refs := [⟨UsLaw.Cfr.T33.«s384.9», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s384.6», "", none⟩], quote := "transmits a state process recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state process recommendation", quote := "not obligated to transmit comments from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting state process recommendation", quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments directly to responsible Corps official", cond := ["state lacks process or recommendation"], quote := "state, areawide, regional and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments directly to Corps for nonselected program", quote := "state, areawide, regional and local officials and entities may" },
        { kind := .duty, who := "responsible Corps official", what := "follow section 384.10 if recommendation for nonselected program transmitted", refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "follows the procedures of § 384.10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s384.9», "e", some 8⟩, rules := [{ kind := .duty, who := "responsible Corps official", what := "consider non-recommendation comments provided directly or by single contact", refs := [⟨UsLaw.Cfr.T33.«s384.10», "", none⟩], quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s385_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "programmatic regulations", what := "implement section 601(h)(3) of WRDA 2000", quote := "implement the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "programmatic regulations", what := "ensure Plan goals are achieved and establish implementation processes", quote := "purpose of the programmatic regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Section 601(h) of WRDA 2000", what := "establishes integrated framework for assuring Plan goals achieved", quote := "establishes an integrated framework for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Project Implementation Report", what := "deemed the specific planning tool established by section 601(h)", quote := "specific planning tool established by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "Project Cooperation Agreements and Operating Manuals", what := "deemed specific implementation tools established by section 601(h)", quote := "specific implementation tools established by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "interim goals", what := "deemed specific evaluation tool established by section 601(h)", quote := "specific evaluation tool established by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/1/iv", some 7⟩, rules := [{ kind := .establishment, who := "regulations of this part", what := "establish additional planning, implementation, and evaluation tools", quote := "establish additional tools, including but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "regulations of this part", what := "establish processes for developing tools", quote := "establish the processes for developing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure water made available by project not permitted for consumptive use", exc := ["sufficient reservations made under State law"], refs := [⟨UsLaw.Cfr.T33.«s385.1», "c", some 2⟩], quote := "State shall ensure, by regulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide public notice and comment when developing tools", quote := "Providing for public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide notice of final action on tools", quote := "Providing notice of final action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make available to public draft and final tools", quote := "Making available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.1», "c/4/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "explain process, linkage, and integrated framework to public", quote := "Explaining through the regulations of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s385_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "implement the Plan", quote := "Implementation of the Plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "consult on government-to-government basis with Miccosukee and Seminole Tribes", quote := "consult with and seek advice from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.10», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Interior", what := "fulfill Indian trust doctrine and legal obligations to South Florida tribes", quote := "fulfill any obligations to the Indian" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "consult with and seek advice from specified agencies throughout implementation", quote := "consult with and seek advice from the Department of the Interior" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "coordinate implementation activities and document preparation with agencies and tribes", quote := "coordinate implementation activities and the preparation" },
        { kind := .power, who := "Corps of Engineers and non-Federal sponsor", what := "set reasonable time limits on consultation and extend for justification", quote := "set reasonable limits on the amount" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "inform agencies, tribes, and public of ending date for consultation", quote := "inform the agencies, tribes, and public" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "consult with and provide information to Task Force, working group, and advisory bodies", quote := "provide information to, and consult with, the South Florida Ecosystem Restoration Task Force" },
        { kind := .duty, who := "South Florida Ecosystem Restoration Task Force", what := "provide general input and recommendations to Secretary of the Army", quote := "Task Force shall provide general input" },
        { kind := .duty, who := "Secretary of the Army", what := "notify Task Force to afford opportunity to review and provide recommendations", refs := [⟨UsLaw.Cfr.T33.«s385.40», "", none⟩], quote := "notify the Task Force to ensure" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s385_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Project Management Plan", what := "activities, tasks, and responsibilities used to deliver products to implement project", quote := "describes the activities, tasks, and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Project Implementation Report", what := "document providing formulation, engineering, costs, benefits, and environmental analyses", quote := "provides information on plan formulation and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Plans and specifications", what := "documents containing information necessary to bid and construct the project", quote := "contain the information necessary to bid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Corps of Engineers and non-Federal sponsors", what := "acquire lands, easements, rights-of-way, and relocations prior to construction", when := "prior to construction", quote := "relocations necessary for the project are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "e", some 4⟩, rules := [{ kind := .definition, who := "Construction", what := "actual construction of components including interim operation and monitoring period", quote := "actual construction of a project's components" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "operate project in accordance with System and Project Operating Manuals", when := "after construction is completed", quote := "operated in accordance with the System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "conduct monitoring to assess project effectiveness and provide adaptive management information", when := "after project has been constructed", quote := "monitoring is conducted as necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers and non-Federal sponsor", what := "develop information to determine technical feasibility of pilot project components", quote := "purpose of the pilot projects is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop a Project Management Plan", when := "prior to initiating activities", refs := [⟨UsLaw.Cfr.T33.«s385.24», "", none⟩], quote := "shall develop a Project Management Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩, rules := [{ kind := .exemption, who := "pilot projects", what := "need not prepare Project Implementation Reports", quote := "Project Implementation Reports shall not be" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare a Pilot Project Design Report", when := "prior to implementing a pilot project", quote := "shall prepare a Pilot Project Design" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Pilot Project Design Report", what := "contain necessary technical information to construct the pilot project", refs := [⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩], quote := "Report shall contain the technical information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Pilot Project Design Report", what := "include detailed operational testing and monitoring plan", refs := [⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩], quote := "Report shall include a detailed operational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide public opportunities to review and comment on draft report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩], quote := "shall provide the public with opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "approve final Pilot Project Design Report under applicable law", refs := [⟨UsLaw.Cfr.T33.«s385.12», "c", some 2⟩], quote := "shall approve the final Pilot Project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare Pilot Project Technical Data Report in consultation with specified entities", when := "upon completion of operational testing and monitoring", quote := "shall, in consultation with the Department" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "consult with South Florida Ecosystem Restoration Task Force", when := "in preparing Pilot Project Technical Data Report", refs := [⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "shall also consult with the South" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "d/1", some 8⟩, rules := [{ kind := .duty, who := "draft Pilot Project Technical Data Report", what := "undergo external peer review", refs := [⟨UsLaw.Cfr.T33.«s385.22», "b", some 12⟩, ⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "shall be externally peer reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "d/2", some 9⟩, rules := [{ kind := .duty, who := "public", what := "be provided opportunities to review and comment on draft report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "public shall be provided with opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.12», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "make final Pilot Project Technical Data Report available to public", refs := [⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "final Pilot Project Technical Data Report shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsors", what := "implement projects described in Plan producing substantial South Florida ecosystem benefit", quote := "may implement projects under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each project", what := "follow process described in § 385.11", refs := [⟨UsLaw.Cfr.T33.«s385.11», "", none⟩], quote := "follow the process described in § 385.11" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers and non-Federal sponsors", what := "implement project before Project Implementation Report is prepared and approved", refs := [⟨UsLaw.Cfr.T33.«s385.26», "", none⟩], quote := "Not be implemented until a Project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "project", what := "exceed a total cost of $25,000,000", amt := "$25,000,000", quote := "Not exceed a total cost of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.13», "c", some 5⟩, rules := [{ kind := .prohibition, who := "projects under additional program authority", what := "exceed total aggregate cost of $206,000,000", amt := "$206,000,000", quote := "total aggregate cost of all projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "comply with NEPA requirements and applicable regulations", refs := [⟨UsLaw.Usc.T42.«s4371», "", none⟩], quote := "Corps of Engineers shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "invite other agencies as cooperating agencies as appropriate", quote := "other agencies shall be invited to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "act as NEPA official responsible for compliance", quote := "District Engineer is the NEPA official" },
        { kind := .procedure, who := "Corps of Engineers", what := "follow NEPA procedures established in part 230", exc := ["otherwise provided for by this part"], quote := "NEPA coordination for implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "Comprehensive Plan Modification Reports", what := "normally require an Environmental Impact Statement", quote := "Comprehensive Plan Modification Reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "System Operating Manual or significant changes", what := "normally require an Environmental Impact Statement", quote := "System Operating Manual or significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Project Implementation Reports including draft Operating Manual", what := "normally require an Environmental Impact Statement", quote := "Project Implementation Reports, including the draft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "Pilot Project Design Reports including testing plan", what := "normally require an Environmental Impact Statement", quote := "Pilot Project Design Reports, including the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "Project Operating Manuals without PIR or significant manual changes", what := "normally require an Environmental Impact Statement", quote := "Project Operating Manuals for any project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "b/2", some 11⟩, rules := [{ kind := .power, who := "District Engineer", what := "consider using an EA on actions normally requiring EIS", cond := ["early studies show action not likely to have significant impact"], refs := [⟨UsLaw.Cfr.T33.«s385.14», "b/1", some 5⟩], quote := "District Engineer may consider the use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "c", some 12⟩, rules := [{ kind := .other, who := "specified modifications to Operating Manuals", what := "normally require an EA but not necessarily an EIS", quote := "actions normally requiring an EA, but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩, rules := [{ kind := .exemption, who := "actions listed in paragraphs (d)(1) through (d)(9)", what := "not require separate NEPA documentation as categorical exclusions", refs := [⟨UsLaw.Cfr.T33.«s230.9», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/3", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/4", some 17⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/5", some 18⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/6", some 19⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/7", some 20⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/8", some 21⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d/9", some 22⟩], quote := "following actions do not require separate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/1", some 14⟩, rules := [{ kind := .other, who := "Project Cooperation Agreements", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Project Cooperation Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/2", some 15⟩, rules := [{ kind := .other, who := "Project Management Plans", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Project Management Plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/3", some 16⟩, rules := [{ kind := .other, who := "Program Management Plans", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Program Management Plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/4", some 17⟩, rules := [{ kind := .other, who := "Plans and specifications for projects", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Plans and specifications for projects" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/5", some 18⟩, rules := [{ kind := .other, who := "Pilot Project Technical Data Reports", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Pilot Project Technical Data Reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/6", some 19⟩, rules := [{ kind := .other, who := "Assessment reports prepared for adaptive management program", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Assessment reports prepared for the adaptive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/7", some 20⟩, rules := [{ kind := .other, who := "Interim goals and interim targets", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Interim goals and interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/8", some 21⟩, rules := [{ kind := .other, who := "Development or revision of guidance memoranda or methods", what := "are categorical exclusions from separate NEPA documentation", refs := [⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Development or revision of guidance memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.14», "d/9", some 22⟩, rules := [{ kind := .other, who := "Deviations from Operating Manuals for emergencies and minor deviations", what := "are categorical exclusions from separate NEPA documentation", cond := ["individually and cumulatively without significant environmental effects"], refs := [⟨UsLaw.Cfr.T33.«s222.5», "f/4", some 13⟩, ⟨UsLaw.Cfr.T33.«s222.5», "i/5", some 42⟩, ⟨UsLaw.Cfr.T33.«s385.14», "d", some 13⟩], quote := "Deviations from Operating Manuals for emergencies" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s385_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.15», "", none⟩, rules := [{ kind := .duty, who := "Project Implementation Reports", what := "include information and analyses facilitating Florida state and SFWMD review", quote := "Project Implementation Reports shall include such" }] }],
    worded := [none] }

noncomputable def c_s385_16 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "execute a design agreement with each non-Federal sponsor", when := "prior to initiation of design activities", quote := "Corps of Engineers shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "keep procedures, guidance, or documents consistent with this part", quote := "pursuant to a design agreement shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "form a Project Delivery Team for each project", quote := "shall form a Project Delivery Team" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "assign a project manager to lead Project Delivery Team", quote := "Corps of Engineers shall assign" },
        { kind := .permission, who := "non-Federal sponsor", what := "assign a project manager to lead Project Delivery Team", quote := "non-Federal sponsor may assign, a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "encourage agency and tribal participation on Project Delivery Teams", quote := "shall encourage the participation of other" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "request specified agencies and tribes participate on Project Delivery Team", quote := "shall request that the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating agency or tribe", what := "bear financial responsibility for participation on Project Delivery Team", quote := "participation on the Project Delivery Team" },
        { kind := .duty, who := "Corps of Engineers", what := "fund FWS and NMFS Fish and Wildlife Coordination Act Reports", quote := "Corps of Engineers shall provide funding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "c/2", some 4⟩, rules := [{ kind := .other, who := "agency or tribe", what := "participation on team does not substitute for required consultation activities", quote := "shall not be considered or construed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.17», "d", some 5⟩, rules := [{ kind := .other, who := "Project Delivery Team products", what := "are not self-executing and provide information for consideration", quote := "shall not be self-executing, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Corps of Engineers and non-Federal sponsors", what := "open and maintain channels of communication with the public", quote := "goal of public outreach is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to increase general public awareness for the Plan", quote := "Increase general public awareness for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to involve interested groups and incorporate public values", quote := "Involve interested groups and interested communities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to better serve underserved and disadvantaged communities", quote := "Better serve and involve minority communities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to improve substantive quality of decisions", quote := "Improve the substantive quality of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "undertake outreach to reduce conflict by building consensus", quote := "Reduce conflict among interested and affected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "provide transparent, publicly accessible process for scientific and technical decisions", quote := "shall provide a transparent, publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "develop and conduct outreach activities for project or program-level activities", quote := "shall develop and conduct outreach activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "monitor effectiveness of outreach activities throughout implementation process", quote := "shall monitor the effectiveness of outreach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Project Management Plans and Program Management Plans", what := "include information concerning outreach activities to be undertaken", quote := "include information concerning any outreach activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Project Delivery Team and RECOVER", what := "open meetings to public attendance upon advance notice", quote := "meetings shall be open to attendance" },
        { kind := .duty, who := "Project Delivery Team and RECOVER", what := "provide public opportunity to comment at meetings", quote := "public shall be provided with an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "hold public meetings and workshops at times and locations facilitating participation", quote := "Public meetings and workshops shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "b/7", some 18⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "provide opportunities for public to review and comment on draft documents", quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "develop and conduct outreach for socially and economically disadvantaged individuals", quote := "Corps of Engineers and non-Federal sponsors shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "monitor effectiveness of outreach activities for disadvantaged individuals and communities", quote := "Corps of Engineers and non-Federal sponsors shall monitor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "include outreach information in Project and Program Management Plans", quote := "Project Management Plans and Program Management Plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "make project and program information available in non-English languages", cond := ["significant individuals in affected area have limited English"], quote := "shall make project and program information available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.18», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "provide translators or similar services at public meetings", cond := ["significant participants expected to have limited English"], quote := "shall provide translators or similar services" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s385_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Project Management Plans and Program Management Plans", what := "include information concerning environmental and economic equity activities", quote := "include information concerning any environmental and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "consider and evaluate environmental justice issues in implementation of projects", quote := "shall consider and evaluate environmental justice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsors", what := "provide contracting opportunity information to socially and economically disadvantaged persons", quote := "shall provide information to socially and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.19», "d", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ensure small disadvantaged businesses have opportunities to participate", refs := [⟨UsLaw.Usc.T15.«s644», "g", some 85⟩], quote := "District Engineer shall ensure that small" },
        { kind := .duty, who := "District Engineer", what := "track amount of contracts awarded to small disadvantaged business concerns", refs := [⟨UsLaw.Usc.T15.«s644», "g", some 85⟩], quote := "District Engineer shall track the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s385_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all activities implementing Comprehensive Everglades Restoration Plan", quote := "applies to all activities conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "acts through Assistant Secretary of the Army for Civil Works", refs := [⟨UsLaw.Usc.T10.«s3016», "", none⟩], quote := "acts through the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect rights under Agreement dated January 9, 2002", quote := "Nothing in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect existing legal water rights of specified entities", refs := [⟨UsLaw.Usc.T25.«s1772e», "", none⟩], quote := "Any existing legal water rights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "d", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "creates no enforceable right or benefit against implementing agencies", quote := "not intended to create any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.2», "e", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not reserve or allocate water or prescribe Florida processes", quote := "Nothing in this part is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩, rules := [{ kind := .definition, who := "RECOVER", what := "interagency and interdisciplinary scientific and technical team", quote := "RECOVER (Restoration Coordination and Verification) is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "b", some 1⟩, rules := [{ kind := .duty, who := "RECOVER", what := "provide documents as information for consideration", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "shall be provided as information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "encourage participation of other agencies and tribes", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "shall encourage the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating agency or tribe", what := "bear financial responsibility for RECOVER participation", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "shall be the financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "participating agency or tribe", what := "construe RECOVER participation as substitute for required consultation", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "shall not be considered or construed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "assign program managers for RECOVER activities", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "Assign program managers from the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "establish a RECOVER Leadership Group", refs := [⟨UsLaw.Cfr.T33.«s385.20», "a", some 0⟩], quote := "Establish a RECOVER Leadership Group" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "d/3", some 18⟩, rules := [{ kind := .power, who := "Corps of Engineers and South Florida Water Management District", what := "add additional members to RECOVER Leadership Group", refs := [⟨UsLaw.Cfr.T33.«s385.20», "d/2", some 7⟩], quote := "may add additional members to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct scientific assessments responding to the Plan", refs := [⟨UsLaw.Cfr.T33.«s385.31», "", none⟩], quote := "RECOVER shall conduct credible scientific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop proposed assessment performance measures", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Developing proposed assessment performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop proposed monitoring plan for adaptive management", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Developing a proposed monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/iii", some 23⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct monitoring and assessment activities", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Conducting monitoring and assessment activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/iv", some 24⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop recommendations for interim goals", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Developing recommendations for interim goals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/v", some 25⟩, rules := [{ kind := .duty, who := "RECOVER", what := "assess progress towards achieving interim goals", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Assessing progress towards achieving the interim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/vi", some 26⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop recommendations for interim targets", refs := [⟨UsLaw.Cfr.T33.«s385.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Developing recommendations for interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/vii", some 27⟩, rules := [{ kind := .duty, who := "RECOVER", what := "assess progress towards achieving interim targets", refs := [⟨UsLaw.Cfr.T33.«s385.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Assessing progress towards achieving the interim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/1/viii", some 28⟩, rules := [{ kind := .duty, who := "RECOVER", what := "cooperate with independent review panel and peer review", refs := [⟨UsLaw.Cfr.T33.«s385.22», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/1", some 20⟩], quote := "Cooperating with the independent scientific review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/2", some 29⟩, rules := [{ kind := .duty, who := "RECOVER", what := "assist Project Delivery Teams with Plan linkage", refs := [⟨UsLaw.Cfr.T33.«s385.26», "c", some 29⟩, ⟨UsLaw.Cfr.T33.«s385.32», "", none⟩], quote := "RECOVER shall assist Project Delivery Teams" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop proposed evaluation performance measures", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/2", some 29⟩], quote := "Developing proposed evaluation performance measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct evaluations of alternative plans", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/2", some 29⟩], quote := "Conducting evaluations of alternative plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "RECOVER", what := "support development and refinement of predictive models", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/2", some 29⟩], quote := "Supporting development and refinement of predictive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct planning and integration activities", refs := [⟨UsLaw.Cfr.T33.«s385.31», "", none⟩], quote := "RECOVER shall conduct planning and integration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/i", some 34⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop and refine models and tools", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Developing and refining conceptual and predictive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/ii", some 35⟩, rules := [{ kind := .duty, who := "RECOVER", what := "review and synthesize new information and science", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Reviewing and synthesizing new information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/iii", some 36⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop proposed refinements and improvements to Plan", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Developing proposed refinements and improvements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/iv", some 37⟩, rules := [{ kind := .duty, who := "RECOVER", what := "prepare technical information for periodic congressional reports", refs := [⟨UsLaw.Cfr.T33.«s385.40», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Preparing technical information to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "e/3/v", some 38⟩, rules := [{ kind := .duty, who := "RECOVER", what := "analyze proposed revisions to sequencing plan", refs := [⟨UsLaw.Cfr.T33.«s385.20», "e/3", some 33⟩], quote := "Analyzing proposed revisions to the Master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "f", some 39⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider effects of non-Plan activities and projects", refs := [⟨UsLaw.Cfr.T33.«s385.20», "", none⟩], quote := "RECOVER shall consider the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.20», "g", some 40⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "seek external peer review of RECOVER activities", refs := [⟨UsLaw.Cfr.T33.«s385.22», "b", some 12⟩], quote := "shall seek external peer review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s385_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare quality control plan in Project Management Plan", quote := "shall prepare a quality control plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "establish Technical Review Team during PMP development", quote := "shall establish a Technical Review Team" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Technical Review Team", what := "document actions and report to Project Delivery Team", refs := [⟨UsLaw.Cfr.T33.«s385.21», "a", some 0⟩], quote := "shall document its actions and recommendations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish independent scientific review panel convened by external body", quote := "Section 601(j) of WRDA 2000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of the Army, Department of the Interior, and State", what := "establish independent scientific review panel and provide resources", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "shall establish an independent scientific review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Secretary of the Interior, and Governor", what := "enter five-year agreement with National Academy of Sciences", when := "not later than June 14, 2004", quote := "shall enter into a five-year agreement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Department of the Army, Department of the Interior, and State", what := "expect National Academy of Sciences to assure panel independence", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩], quote := "expect that the National Academy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "independent scientific review panel", what := "limit mission to reviewing Plan progress and producing report", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "its sole mission shall be to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/6", some 6⟩, rules := [{ kind := .right, who := "Department of the Army, Department of the Interior, and State", what := "review list of panel members convened by NAS", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩], quote := "shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agreement parties", what := "recognize right to establish other review panels or peer reviews", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩], quote := "The agreement shall recognize that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Department of the Army, Department of the Interior, and State", what := "share costs of independent scientific review panel", amt := "50 percent State share", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "shall share the panel's costs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "independent scientific review panel", what := "produce biennial report to Congress and executive officials", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "panel shall produce a biennial report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers, SFWMD, and non-Federal sponsors", what := "cooperate with independent scientific review panel", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/1", some 1⟩], quote := "shall cooperate with the independent scientific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Secretary of the Interior, and Governor", what := "consult Task Force on agreement extensions or successor body", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a/3", some 3⟩], quote := "shall consult with the South Florida" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "b/1", some 13⟩, rules := [{ kind := .permission, who := "Federal, State, and local agencies and tribes", what := "initiate external peer review process within jurisdiction", quote := "may initiate an external peer review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "externally peer review draft Pilot Project Technical Reports", refs := [⟨UsLaw.Cfr.T33.«s385.12», "d", some 7⟩], quote := "draft Pilot Project Technical Reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.22», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "externally peer review draft adaptive management assessment reports", refs := [⟨UsLaw.Cfr.T33.«s385.31», "b", some 1⟩], quote := "draft assessment reports prepared for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s385_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corps of Engineers and non-Federal sponsor", what := "resolve PCA disputes under specific agreement procedures", quote := "shall be resolved under the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers and non-Federal sponsor", what := "resolve design disputes under design agreement dispute procedures", quote := "shall be resolved under the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "Corps of Engineers, State, and non-Federal sponsor", what := "resolve unresolved issues under 2002 Dispute Resolution Agreement", quote := "shall be resolved according to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "disputing parties", what := "attempt dispute resolution at lowest organizational level", exc := ["dispute covered by paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩], quote := "attempt to resolve disputes at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "disputing parties", what := "elevate dispute first to District Engineer and agency equivalent", exc := ["dispute covered by paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩], quote := "shall first be elevated to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d/3", some 6⟩, rules := [{ kind := .permission, who := "disputing parties", what := "agree to participate in mediation", exc := ["dispute covered by paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩], quote := "may agree to participate in mediation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.23», "d/4", some 7⟩, rules := [{ kind := .duty, who := "disputing parties", what := "memorialize resolved dispute in writing", exc := ["dispute covered by paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T33.«s385.23», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.23», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.23», "c", some 2⟩], quote := "shall memorialize the resolution in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop Project Management Plan prior to initiating project activities", quote := "develop a Project Management Plan prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "define activities and responsibility assignments for project products", refs := [⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "Project Management Plan shall define the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "include a quality control plan", refs := [⟨UsLaw.Cfr.T33.«s385.21», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "shall include a quality control plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "include Fish and Wildlife Coordination Act compliance activities", refs := [⟨UsLaw.Cfr.T33.«s385.26», "e", some 35⟩, ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "shall include activities to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "provide schedule and funding information for project", refs := [⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "shall provide schedule and funding information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide public review and comment on Project Management Plan", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.24», "b", some 7⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsor", what := "revise Project Management Plan whenever necessary", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.24», "a/1", some 1⟩], quote := "may, in consultation with the Department" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop Program Management Plan prior to program-level activity", quote := "develop a Program Management Plan prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program Management Plan", what := "define activities and assignment of responsibilities for products", refs := [⟨UsLaw.Cfr.T33.«s385.25», "a/1", some 1⟩], quote := "Program Management Plan shall define the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide public review and comment on Program Management Plan", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.25», "a/1", some 1⟩], quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.25», "b", some 4⟩, rules := [{ kind := .power, who := "Corps of Engineers and non-Federal sponsor", what := "revise Program Management Plan whenever necessary", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.25», "a/1", some 1⟩], quote := "may, in consultation with the Department" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s385_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Project Implementation Report", what := "document providing plan formulation, engineering, costs, environmental effects, and authorization information", quote := "Project Implementation Report is a document" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "complete a Project Implementation Report addressing justification and required factors", when := "prior to requesting approval or authorization", quote := "complete a Project Implementation Report addressing" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "address factors of relevant State laws", quote := "shall also address the factors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide South Florida Ecosystem Restoration Task Force alternative plans information", when := "before completion of draft report", quote := "provide the South Florida Ecosystem Restoration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "be consistent with Plan, applicable law, policy, regulation, Principles and Guidelines", quote := "Be consistent with the Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "be based on best available science", quote := "Be based on the best available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "comply with applicable Federal, State, and Tribal laws", quote := "Comply with all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "contain sufficient information for proceeding to final design of project", quote := "Contain sufficient information for proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "contain information necessary to determine environmental justification and cost-effectiveness", quote := "Contain the information necessary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "comply with applicable water quality standards and permitting requirements", quote := "Comply, in accordance with section 601(b)(2)(A)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "identify appropriate water quantity, timing, and distribution for natural system", refs := [⟨UsLaw.Cfr.T33.«s385.35», "", none⟩], quote := "Identify, in accordance with § 385.35," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "identify amount of water to be reserved or allocated under State law", refs := [⟨UsLaw.Cfr.T33.«s385.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a/3/vii", some 10⟩], quote := "identify, in accordance with § 385.35, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "identify water quantity, timing, and distribution for other regional needs", quote := "Identify the quantity, timing, and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "determine if existing legal sources of water are eliminated or transferred", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩], quote := "Determine, in accordance with § 385.36," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi", some 14⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "determine that implementation will not reduce existing legal flood protection levels", refs := [⟨UsLaw.Cfr.T33.«s385.37», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi/A", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi/B", some 16⟩], quote := "Determine, in accordance with § 385.37(b) that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xi/B", some 16⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "consider opportunities to provide additional flood protection", refs := [⟨UsLaw.Cfr.T33.«s385.37», "c", some 4⟩], quote := "consider, as appropriate, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xii", some 17⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include assessment of monetary and non-monetary benefits, costs, and feasibility", quote := "Include an assessment of the monetary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xiii", some 18⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include discussion of significant cost or scope changes from 1999 report", quote := "Include a discussion of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xiv", some 19⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include RECOVER analysis of contributions towards achieving Plan goals and purposes", refs := [⟨UsLaw.Cfr.T33.«s385.26», "c", some 29⟩], quote := "Include an analysis, prepared by RECOVER" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xv", some 20⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "describe project contribution to interim goals and targets", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Describe how the project contributes to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xvi", some 21⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include draft Project Operating Manual as appendix", refs := [⟨UsLaw.Cfr.T33.«s385.28», "c", some 24⟩], quote := "Include, in accordance with § 385.28(c)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/3/xvii", some 22⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include information necessary to address Florida Chapter 373 and planning requirements", quote := "Include, as appropriate, information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/4", some 23⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop report generally in accordance with Appendix A figure 2 process", quote := "develop the Project Implementation Report generally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "a/5", some 24⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "develop guidance memorandum describing report tasks, format, and content", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "develop a guidance memorandum in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "b", some 25⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "formulate and evaluate alternative plans to optimize Plan contributions", when := "in preparing a Project Implementation Report", quote := "formulate and evaluate alternative plans to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "develop guidance memorandum describing alternative formulation and evaluation processes", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "develop a guidance memorandum in accordance with § 385.5" },
        { kind := .permission, who := "Secretary of the Army", what := "use any appropriate method consistent with law for pre-memorandum approvals", when := "before December 12, 2003 or guidance memorandum", quote := "may use whatever method that, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "b/2", some 27⟩, rules := [{ kind := .duty, who := "guidance memorandum", what := "describe process for formulating, evaluating, and next-added increment analysis of alternatives", quote := "guidance memorandum shall describe the process" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "include April 1, 1999 report project as alternative plan evaluated", when := "formulating alternative plans to be evaluated", quote := "shall be included as one of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "b/3", some 28⟩, rules := [{ kind := .duty, who := "guidance memorandum", what := "include process for identifying selected alternative plan maximizing net benefits", refs := [⟨UsLaw.Cfr.T33.«s385.26», "b/2", some 27⟩], quote := "guidance memorandum shall also include a" },
        { kind := .prohibition, who := "Corps of Engineers and non-Federal sponsor", what := "not select alternative plans not justified on next-added increment basis", quote := "not justified on a next-added increment basis shall not be selected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "c/1", some 30⟩, rules := [{ kind := .duty, who := "RECOVER", what := "evaluate performance of alternative plans towards achieving Plan goals", when := "prior to identification of selected alternative", quote := "RECOVER shall evaluate the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "c/2", some 31⟩, rules := [{ kind := .duty, who := "RECOVER", what := "prepare alternative plans evaluation information for Project Delivery Team", quote := "RECOVER shall prepare information for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare appropriate NEPA document containing effects analysis to accompany report", quote := "prepare the appropriate NEPA document to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "d/2", some 34⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare Record of Decision for Project Implementation Reports", quote := "District Engineer shall prepare the Record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "coordinate with FWS, NMFS, Florida FWC, and other agencies", when := "in preparation of Project Implementation Report", quote := "shall coordinate with the U.S. Fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Project Management Plan", what := "include discussion of compliance activities for Fish and Wildlife Coordination Act", quote := "Project Management Plan shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "include preparation of Planning Aid Letter and Coordination Act Reports", refs := [⟨UsLaw.Cfr.T33.«s385.26», "e/3/i", some 39⟩, ⟨UsLaw.Cfr.T33.«s385.26», "e/3/ii", some 40⟩], quote := "coordination shall include preparation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/3/i", some 39⟩, rules := [{ kind := .duty, who := "Planning Aid Letter", what := "describe conservation and enhancement issues and opportunities for fish and wildlife", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "e/3/ii", some 40⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Coordination Act Reports", what := "provide formal views and recommendations of wildlife agencies on alternative plans", quote := "provide the formal views and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/1", some 42⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide public opportunities to review and comment on draft report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "provide opportunities for the public to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/2", some 43⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "contain non-Federal sponsor letter of intent indicating concurrence with recommendations", quote := "contain an appropriate letter of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/3", some 44⟩, rules := [{ kind := .duty, who := "District Engineer", what := "submit completed report and NEPA document to Division Engineer", when := "upon completion of report and NEPA document", quote := "District Engineer shall submit the report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/4", some 45⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "issue public notice announcing completion of Project Implementation Report", when := "upon receipt and approval of report", refs := [⟨UsLaw.Cfr.T33.«s385.26», "f/4/i", some 46⟩, ⟨UsLaw.Cfr.T33.«s385.26», "f/4/ii", some 47⟩], quote := "Division Engineer shall issue a public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/4/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/4/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/5", some 48⟩, rules := [{ kind := .duty, who := "Headquarters, U.S. Army Corps of Engineers", what := "conduct review, administer 30-day state/agency review, and file EIS", quote := "conduct a review in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/6", some 49⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit report and recommendations to Assistant Secretary for Civil Works", when := "after completion of review and legal requirements", quote := "Chief of Engineers shall submit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/7", some 50⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "review reports and coordinate project and proposed recommendations with OMB", when := "prior to approving or submitting to Congress", quote := "review all Project Implementation Reports, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/7/i", some 51⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "review and approve Project Implementation Report prior to implementation", cond := ["projects authorized by section 601(c) WRDA 2000"], quote := "review and approve the Project Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/7/ii", some 52⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "review report prior to submitting recommendations to congressional committees", cond := ["projects authorized by section 601(b)(2)(C) WRDA 2000"], quote := "review the Project Implementation Report prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.26», "f/7/iii", some 53⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Army for Civil Works", what := "review report prior to submitting authorization recommendations to Congress", cond := ["all other projects"], quote := "review the Project Implementation Report prior to submitting the Assistant Secretary's recommendations regarding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s385_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "execute Project Cooperation Agreement with non-Federal sponsor", when := "prior to initiating construction or implementation", quote := "Corps of Engineers shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Project Cooperation Agreement", what := "include finding that State executed water reservation or allocation for natural system", quote := "include a finding that the South" },
        { kind := .duty, who := "District Engineer", what := "verify in writing that State executed required water reservation or allocation", when := "prior to execution of Project Cooperation Agreement", quote := "District Engineer shall verify in writing" },
        { kind := .duty, who := "District Engineer", what := "make written verification available to public", quote := "verification shall provide the basis for the finding in the Project Cooperation Agreement and be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "c", some 2⟩, rules := [{ kind := .effect, who := "water reservations or allocations", what := "be a State responsibility", quote := "Reservations or allocations of water are" },
        { kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "amend Project Cooperation Agreement upon change to State water reservation", cond := ["change to reservation or allocation occurs"], quote := "shall require an amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "verify in writing that revised reservation continues providing appropriate natural water", quote := "District Engineer shall, in consultation with" },
        { kind := .duty, who := "non-Federal sponsor", what := "provide public opportunities to review and comment on proposed reservation changes", quote := "provide opportunities for the public to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify congressional committees of changes to natural system water reservation", when := "whenever change executed under State law occurs", quote := "Secretary of the Army shall notify" },
        { kind := .duty, who := "Secretary of the Army", what := "make congressional notification available to public", quote := "notification to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d", some 5⟩, rules := [{ kind := .duty, who := "Project Cooperation Agreement", what := "ensure Corps and non-Federal sponsor do not eliminate water or flood service", refs := [⟨UsLaw.Cfr.T33.«s385.27», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s385.27», "d/2", some 7⟩], quote := "Project Cooperation Agreement shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers and non-Federal sponsor", what := "not eliminate or transfer existing legal water sources", exc := ["new source of comparable quantity and quality available"], refs := [⟨UsLaw.Cfr.T33.«s385.27», "d", some 5⟩], quote := "Eliminate or transfer existing legal sources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers and non-Federal sponsor", what := "not reduce existing legal flood protection levels of service", refs := [⟨UsLaw.Cfr.T33.«s385.27», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s385.27», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s385.27», "d/2/ii", some 9⟩], quote := "Reduce levels of service for flood" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.27», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s385_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop Operating Manuals to achieve Plan goals", refs := [⟨UsLaw.Cfr.T33.«s385.28», "a/1", some 1⟩], quote := "develop Operating Manuals to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Operating Manuals", what := "System Operating Manual and Project Operating Manuals", refs := [⟨UsLaw.Cfr.T33.«s385.28», "a/2", some 2⟩], quote := "Operating Manuals shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "review and comment on draft Operating Manuals", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "public shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Division Engineer and non-Federal sponsor", what := "approve completed Operating Manuals", quote := "shall approve completed Operating Manuals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "develop guidance memorandum describing Operating Manual content", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "shall develop a guidance memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "be consistent with goals and purposes of Plan", quote := "Be consistent with the goals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "comply with NEPA", refs := [⟨UsLaw.Cfr.T33.«s385.14», "", none⟩], quote := "Comply with NEPA, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "describe regulation schedules, water control, and operating criteria", quote := "Describe regulation schedules, water control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "make provisions for natural water fluctuations", quote := "Make provisions for the natural" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "be consistent with applicable water quality standards", quote := "Be consistent with applicable water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "be consistent with water reservations, allocations, and savings clauses", refs := [⟨UsLaw.Cfr.T33.«s385.35», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s385.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.37», "", none⟩], quote := "Be consistent with the reservation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "include compliant drought contingency plan", refs := [⟨UsLaw.Cfr.T33.«s222.5», "i/5", some 42⟩], quote := "Include a drought contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/viii", some 14⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "authorize temporary short-term deviations for emergencies and unplanned circumstances", refs := [⟨UsLaw.Cfr.T33.«s222.5», "f/4", some 13⟩, ⟨UsLaw.Cfr.T33.«s222.5», "i/5", some 42⟩], quote := "Include provisions authorizing temporary short-term" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/viii/A", some 15⟩, rules := [{ kind := .procedure, who := "project operators", what := "take immediate water control actions to abate emergency", exc := ["action would create equal or worse conditions"], quote := "are taken immediately unless such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/6/viii/B", some 16⟩, rules := [{ kind := .duty, who := "requester of minor deviation", what := "obtain approval of deviation from Division Engineer", quote := "Approval of these changes shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "a/7", some 17⟩, rules := [{ kind := .duty, who := "Operating Manuals", what := "follow water control plan procedures in 33 CFR 222.5", exc := ["provided otherwise in this part"], refs := [⟨UsLaw.Cfr.T33.«s222.5», "", none⟩], quote := "generally shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "develop System Operating Manual", when := "not later than December 31, 2005", quote := "develop a System Operating Manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/2", some 20⟩, rules := [{ kind := .effect, who := "existing water control plans, schedules, and Master Manuals", what := "remain in effect until approval of System Operating Manual", refs := [⟨UsLaw.Cfr.T33.«s222.5», "g", some 20⟩], quote := "shall remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "revise System Operating Manual", when := "necessary to achieve Plan goals", quote := "shall be revised whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/4", some 22⟩, rules := [{ kind := .duty, who := "System Operating Manual", what := "follow procedures in 33 CFR 222.5 and regulations", exc := ["provided otherwise in this part"], refs := [⟨UsLaw.Cfr.T33.«s222.5», "", none⟩], quote := "follow the procedures for preparation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "provide notice and opportunity for public comment for modifications", quote := "shall provide notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "develop Project Operating Manual for each implemented Plan project", quote := "develop a Project Operating Manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/2", some 26⟩, rules := [{ kind := .effect, who := "Project Operating Manuals", what := "supplement System Operating Manual with project-specific aspects", quote := "considered supplements to the System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include draft Project Operating Manual as appendix", quote := "include a draft Project Operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/4", some 28⟩, rules := [{ kind := .duty, who := "draft Project Operating Manual", what := "be revised for construction and operational testing phases", quote := "draft Project Operating Manual shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "complete final Project Operating Manual after operational testing", quote := "final Project Operating Manual shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.28», "c/6", some 30⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "provide notice and opportunity for public comment for modifications", quote := "shall provide notice and opportunity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s385_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.29», "a", some 0⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsor", what := "prepare design documents for projects", quote := "may prepare design documents to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "prepare construction plans and specifications", quote := "shall prepare plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.29», "c", some 2⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsor", what := "prepare other documents during acquisition and construction", quote := "may prepare other documents as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.3», "", none⟩, rules := [{ kind := .definition, who := "Adaptive management", what := "continuous process seeking better understanding and refinements to the Plan", quote := "Adaptive management means the continuous process" },
        { kind := .definition, who := "Alternative plan", what := "system of measures formulated to achieve Plan goals and purposes", quote := "Alternative plan means a plan that consists" },
        { kind := .definition, who := "Assessment", what := "process measuring and interpreting actual performance of implemented projects", quote := "Assessment means the process whereby the actual" },
        { kind := .definition, who := "Central and Southern Florida (C&SF) Project", what := "project authorized under Flood Control Act of 1948 and modifications", quote := "Central and Southern Florida (C&SF) Project means" },
        { kind := .definition, who := "Component", what := "features, removals, and operational changes of the Plan", quote := "Component means features of the Plan" },
        { kind := .definition, who := "Comprehensive Everglades Restoration Plan (CERP)", what := "plan in April 1, 1999 report as modified by law", quote := "Comprehensive Everglades Restoration Plan (CERP) means" },
        { kind := .definition, who := "Comprehensive Plan Modification Report", what := "report prepared for Congressional approval of major changes to Plan", quote := "Comprehensive Plan Modification Report means the report" },
        { kind := .definition, who := "Concurrence", what := "written statement of concurrence or failure to provide it timely", quote := "Concurrence means the issuance of a" },
        { kind := .definition, who := "Consultation", what := "process ensuring input from Federal, State, local agencies and tribes", quote := "Consultation means a process to ensure meaningful" },
        { kind := .definition, who := "Coordination", what := "formal exchange of information and views between entities", quote := "Coordination means the formal exchange of information" },
        { kind := .definition, who := "Cost-effective", what := "least costly way of attaining given output or performance", quote := "Cost-effective means the least costly way" },
        { kind := .definition, who := "Design Agreement", what := "agreement between Corps and non-Federal sponsor concerning implementation cost sharing", quote := "Design Agreement means the agreement between" },
        { kind := .definition, who := "Dispute", what := "unresolved disagreement between agencies or tribes elevated to decision makers", quote := "Dispute means any disagreement between the" },
        { kind := .definition, who := "District Engineer", what := "District Engineer of the Corps of Engineers, Jacksonville District", quote := "District Engineer means the District Engineer" },
        { kind := .definition, who := "Division Engineer", what := "Division Engineer of the Corps, South Atlantic Division", quote := "Division Engineer means the Division Engineer" },
        { kind := .definition, who := "Drought contingency plan", what := "plan required by regulation describing procedures for dealing with drought", refs := [⟨UsLaw.Cfr.T33.«s222.5», "i/5", some 42⟩], quote := "Drought contingency plan means the plan" },
        { kind := .definition, who := "Environmental and economic equity", what := "fair treatment of all persons and provision of economic opportunities", quote := "Environmental and economic equity means the fair" },
        { kind := .definition, who := "Environmental justice", what := "identifying and addressing disproportionately high adverse effects on protected populations", quote := "Environmental justice means identifying and addressing" },
        { kind := .definition, who := "Evaluation", what := "process forecasting performance of plans and designs relative to objectives", quote := "Evaluation means the process whereby the performance" },
        { kind := .definition, who := "Expected performance level", what := "projected level of benefits described in the Plan", quote := "Expected performance level means the projected level" },
        { kind := .definition, who := "External peer review", what := "independent process to review and validate scientific and technical processes", quote := "External peer review means a process to" },
        { kind := .definition, who := "Goals and purposes of the Plan", what := "restoration, preservation, and protection of ecosystem while providing water needs", quote := "Goals and purposes of the Plan means" },
        { kind := .definition, who := "Governor", what := "Governor of the State of Florida", quote := "Governor means the Governor of the" },
        { kind := .definition, who := "Guidance memorandum", what := "specific procedure, process, or guidance specified in § 385.5(b)", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩], quote := "Guidance memorandum means the specific procedure" },
        { kind := .definition, who := "Improved or new flood protection benefits", what := "increased or new service levels approved as a project purpose", quote := "Improved or new flood protection benefits means" },
        { kind := .definition, who := "Independent scientific review", what := "process established pursuant to WRDA 2000 to review restoration progress", quote := "Independent scientific review means the process" },
        { kind := .definition, who := "Individual feature of the Plan", what := "component or group of components limited to one specific project", quote := "Individual feature of the Plan means a" },
        { kind := .definition, who := "Interim goal", what := "means by which restoration success of Plan may be evaluated", quote := "Interim goal is a means by" },
        { kind := .definition, who := "Interim target", what := "means by which success in providing other water-related needs evaluated", quote := "Interim target is a means by" },
        { kind := .definition, who := "Justified", what := "justified by environmental benefits if Secretary determines activity cost-effective", quote := "Justified has the same meaning as" },
        { kind := .definition, who := "Levels of service for flood protection", what := "expected performance of C&SF Project and other water management systems", quote := "Levels of service for flood protection means" },
        { kind := .definition, who := "Master Implementation Sequencing Plan", what := "document describing sequencing and scheduling for projects of the Plan", quote := "Master Implementation Sequencing Plan means the" },
        { kind := .definition, who := "Mediation", what := "non-binding dispute resolution process using neutral third party", quote := "Mediation means a non-binding dispute resolution" },
        { kind := .definition, who := "Monitoring", what := "systematic process of collecting data showing natural and human elements", quote := "Monitoring means the systematic process of" },
        { kind := .definition, who := "Natural system", what := "all land and water managed for conservation in South Florida", quote := "Natural system means all land and water" },
        { kind := .definition, who := "Next-added increment", what := "evaluation of alternative as next project added to approved system", quote := "Next-added increment means the evaluation of" },
        { kind := .definition, who := "Non-Federal sponsor", what := "legally constituted public body capable of performing Project Cooperation Agreement", refs := [⟨UsLaw.Usc.T42.«s1962d–5b», "", none⟩], quote := "Non-Federal sponsor means a legally constituted" },
        { kind := .definition, who := "Operating Manuals", what := "documents describing how Plan and C&SF projects are operated", quote := "Operating Manuals means the set of" },
        { kind := .definition, who := "Optimize", what := "follow reasonable and practical process returning greatest excess of benefits", quote := "Optimize means to follow a reasonable" },
        { kind := .definition, who := "Outreach", what := "activities to inform and involve public in decision-making process", quote := "Outreach means activities undertaken to inform" },
        { kind := .definition, who := "Performance measure", what := "element selected to be evaluated or monitored and compared", quote := "Performance measure means an element or" },
        { kind := .definition, who := "Periodic CERP update", what := "evaluation of Plan conducted periodically with new or updated modeling", quote := "Periodic CERP update means the evaluation" },
        { kind := .definition, who := "Pilot project", what := "project undertaken to address uncertainties associated with certain components", quote := "Pilot project means a project undertaken" },
        { kind := .definition, who := "Pilot Project Design Report", what := "report containing technical information necessary to implement pilot project", quote := "Pilot Project Design Report means the" },
        { kind := .definition, who := "Pilot Project Technical Data Report", what := "report documenting findings and conclusions from pilot project phases", quote := "Pilot Project Technical Data Report means" },
        { kind := .definition, who := "Plan", what := "Comprehensive Everglades Restoration Plan contained in specified report and law", quote := "Plan means the Comprehensive Everglades Restoration" },
        { kind := .definition, who := "Plans and specifications", what := "information required to bid and construct recommended project", quote := "Plans and specifications means the information" },
        { kind := .definition, who := "Pre-CERP baseline", what := "hydrologic conditions in South Florida ecosystem on date of WRDA 2000", quote := "Pre-CERP baseline means the hydrologic" },
        { kind := .definition, who := "Program-level activity", what := "tasks, activities, or products supporting multiple projects or system-wide scope", quote := "Program-level activity means those tasks" },
        { kind := .definition, who := "Program Management Plan", what := "document describing activities to produce and deliver program-level products", quote := "Program Management Plan means the document" },
        { kind := .definition, who := "Project", what := "component or group of components implemented together for functional benefits", quote := "Project means a component or group" },
        { kind := .definition, who := "Project Cooperation Agreement (PCA)", what := "legal agreement between Department of the Army and non-Federal sponsor", quote := "Project Cooperation Agreement (PCA) means the" },
        { kind := .definition, who := "Project Delivery Team", what := "inter-agency interdisciplinary team developing technical products to implement project", quote := "Project Delivery Team means the inter-agency" },
        { kind := .definition, who := "Project Implementation Report (PIR)", what := "report prepared by Corps and non-Federal sponsor pursuant to WRDA", quote := "Project Implementation Report (PIR) means the" },
        { kind := .definition, who := "Project Management Plan", what := "document describing activities to produce and deliver project products", quote := "Project Management Plan means the document" },
        { kind := .definition, who := "Project Operating Manual", what := "manual describing operating criteria for project or group of projects", quote := "Project Operating Manual means the manual" },
        { kind := .definition, who := "Public", what := "individuals, organizations, or non-Federal units of government affected or interested", quote := "Public means any individuals, organizations, or" },
        { kind := .definition, who := "Quality control plan", what := "plan describing procedures employed to ensure technical and policy compliance", quote := "Quality control plan means the plan" },
        { kind := .definition, who := "Reservation of water for the natural system", what := "actions taken under Florida law to reserve water from allocation", quote := "Reservation of water for the natural" },
        { kind := .definition, who := "Restoration", what := "recovery and protection of ecosystem to achieve and sustain essential characteristics", quote := "Restoration means the recovery and protection" },
        { kind := .definition, who := "Restoration Coordination and Verification (RECOVER)", what := "interagency and interdisciplinary scientific and technical team established by Corps", quote := "Restoration Coordination and Verification (RECOVER) means" },
        { kind := .definition, who := "South Florida ecosystem", what := "area consisting of land and water within SFWMD boundary", quote := "South Florida ecosystem means the area" },
        { kind := .definition, who := "South Florida Ecosystem Restoration Task Force (Task Force)", what := "task force established pursuant to section 528(f) of WRDA 1996", quote := "South Florida Ecosystem Restoration Task Force" },
        { kind := .definition, who := "South Florida Water Management District (SFWMD)", what := "public body constituted by State of Florida under Florida Statutes", quote := "South Florida Water Management District (SFWMD)" },
        { kind := .definition, who := "State", what := "State of Florida", quote := "State means the State of Florida" },
        { kind := .definition, who := "System Operating Manual", what := "Operating Manual providing integrated system-wide framework for operating projects", quote := "System Operating Manual means the Operating" },
        { kind := .definition, who := "System-wide", what := "pertaining to C&SF Project or South Florida ecosystem as whole", quote := "System-wide means pertaining to the Central" },
        { kind := .definition, who := "Technical review", what := "process confirming aspects of project formulation and design accord with standards", quote := "Technical review means the process that" },
        { kind := .definition, who := "Technical Review Team", what := "team established to ensure quality control through periodic technical reviews", quote := "Technical Review Team means the team" },
        { kind := .definition, who := "Water budget", what := "account of all water inflows, outflows, and changes in storage", quote := "Water budget means an account of" },
        { kind := .definition, who := "Water dedicated and managed for the natural system", what := "water to be reserved or allocated under State law", quote := "Water dedicated and managed for the" },
        { kind := .definition, who := "Water made available", what := "water expected to be generated pursuant to project implementation", quote := "Water made available means the water" },
        { kind := .definition, who := "Without CERP condition", what := "conditions predicted in South Florida ecosystem without implementation of Plan", quote := "Without CERP condition means the conditions" },
        { kind := .definition, who := "WRDA 1996", what := "Water Resources Development Act of 1996", quote := "WRDA 1996 means the Water Resources" },
        { kind := .definition, who := "WRDA 2000", what := "Water Resources Development Act of 2000", quote := "WRDA 2000 means the Water Resources" }] }],
    worded := [none] }

noncomputable def c_s385_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "develop Master Implementation Sequencing Plan", when := "not later than December 13, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.30», "a", some 0⟩], quote := "develop a Master Implementation Sequencing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "sequence and schedule projects to maximize Plan goal achievement", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.37», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Projects shall be sequenced and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Master Implementation Sequencing Plan", what := "include discussion of logic, constraints, and sequencing parameters", quote := "Master Implementation Sequencing Plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "provide public review and comment opportunities on Sequencing Plan", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "review Master Implementation Sequencing Plan", when := "at least every five years", quote := "review the Master Implementation Sequencing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Corps of Engineers and SFWMD", what := "revise Master Implementation Sequencing Plan to incorporate new information", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.37», "b", some 1⟩], quote := "Plan may be revised as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/2", some 17⟩, rules := [{ kind := .duty, who := "RECOVER", what := "analyze proposed revisions to Sequencing Plan", quote := "revisions to the Master Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/3", some 18⟩, rules := [{ kind := .duty, who := "revised Master Implementation Sequencing Plan", what := "include reasons for changes to project sequencing and scheduling", quote := "revised Master Implementation Sequencing Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.30», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "provide public review and comment on Sequencing Plan revisions", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "provide opportunities for the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s385_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "establish adaptive management program", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "establish an adaptive management program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop program to assess system responses to Plan", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "RECOVER shall develop an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RECOVER", what := "develop monitoring program throughout South Florida ecosystem", quote := "RECOVER shall develop a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RECOVER", what := "conduct monitoring activities and use data for assessment tasks", quote := "RECOVER shall conduct monitoring activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4", some 8⟩, rules := [{ kind := .duty, who := "RECOVER", what := "prepare Plan assessment technical report", when := "at least every five years", quote := "RECOVER shall prepare a technical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "consult named agencies and Task Force on assessment report", quote := "consult with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "draft assessment report", what := "be externally peer reviewed", refs := [⟨UsLaw.Cfr.T33.«s385.22», "b", some 12⟩], quote := "draft assessment report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "provide public review and comment on draft assessment report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "transmit final assessment report to Secretaries and Governor", quote := "shall transmit the final assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "b/4/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make final assessment report available to public", quote := "Secretary of the Army shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "c", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "conduct evaluation of Plan using updated modeling", when := "at least every five years; not later than June 14, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.31», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "conduct an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers, SFWMD, and non-Federal sponsors", what := "determine and consider management actions to achieve Plan goals", refs := [⟨UsLaw.Cfr.T33.«s385.22», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.31», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.31», "d/2", some 23⟩, ⟨UsLaw.Cfr.T33.«s385.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "use the assessment report prepared" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.31», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "Corps of Engineers, SFWMD, and non-Federal sponsors", what := "implement management actions through manuals, plans, or reports", refs := [⟨UsLaw.Cfr.T33.«s385.28», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.32», "", none⟩], quote := "actions should be implemented through" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s385_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "", none⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "prepare Comprehensive Plan Modification Report", refs := [⟨UsLaw.Cfr.T33.«s385.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.14», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.19», "", none⟩], quote := "prepare a Comprehensive Plan Modification Report" },
        { kind := .duty, who := "Corps and SFWMD", what := "consult with South Florida Ecosystem Restoration Task Force", quote := "shall also consult with the South" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corps and SFWMD", what := "initiate Comprehensive Plan Modification Report at discretion", refs := [⟨UsLaw.Cfr.T33.«s385.31», "b", some 1⟩], quote := "Be initiated at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "ensure report complies with applicable Federal and State laws", quote := "Comply with all applicable Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "include formulation, design, benefits, costs, and environmental effects", quote := "Contain information such as: Plan formulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "include appropriate analyses of alternatives evaluated by RECOVER", quote := "Include appropriate analyses of alternatives evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "include updated water budget information for the Plan", quote := "Include updated water budget information for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "contain appropriate NEPA documentation supplementing programmatic EIS", quote := "Contain appropriate NEPA documentation to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "coordinate with specified wildlife agencies and others", quote := "Include coordination with the U.S. Fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "provide opportunities for public review and comment", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/2", some 10⟩, rules := [{ kind := .duty, who := "SFWMD", what := "provide letter of intent indicating concurrence with recommendations", quote := "contain an appropriate letter of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/3", some 11⟩, rules := [{ kind := .duty, who := "District Engineer", what := "submit report and NEPA document to Division Engineer", quote := "District Engineer shall submit the report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "issue public notice announcing report completion", refs := [⟨UsLaw.Cfr.T33.«s385.32», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s385.32», "b/4/ii", some 14⟩], quote := "Division Engineer shall issue a public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "state in notice report submitted to Headquarters", quote := "notice shall indicate that the report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Headquarters, USACE", what := "conduct review in accordance with policies and regulations", quote := "Headquarters, U.S. Army Corps of Engineers" },
        { kind := .duty, who := "Headquarters, USACE", what := "administer 30-day review and file EIS as appropriate", quote := "shall administer the 30-day state" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit report and recommendations to Assistant Secretary", quote := "Chief of Engineers shall submit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Army for Civil Works", what := "review report and coordinate recommendations with OMB", quote := "shall review the Comprehensive Plan Modification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.32», "c", some 18⟩, rules := [{ kind := .effect, who := "Corps and SFWMD", what := "minor adjustments may be made through PIRs", quote := "minor adjustments in the Plan may" },
        { kind := .permission, who := "Corps and SFWMD", what := "prepare Comprehensive Plan Modification Report for other changes", quote := "may, in their discretion, elect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s385_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "rely on best available science including models and tools", quote := "shall rely on the best available" },
        { kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "select models and analytical tools in consultation with agencies", quote := "selection of models and analytical tools" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Corps, SFWMD, and non-Federal sponsors", what := "periodically revise models and tools or develop new ones", quote := "may, in consultation with the Department" },
        { kind := .duty, who := "RECOVER", what := "review adequacy of simulation models and propose improvements", quote := "RECOVER shall review the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "determine appropriate documentation for revisions case-by-case", refs := [⟨UsLaw.Cfr.T33.«s385.32», "c", some 18⟩], quote := "Corps of Engineers and the South Florida Water Management District shall determine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "update Plan to incorporate approved changes", refs := [⟨UsLaw.Cfr.T33.«s385.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s385.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s385.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s385.34», "a/4", some 4⟩], quote := "Plan shall be updated to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b", some 5⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "prepare annual public document describing Plan and costs", when := "annually", refs := [⟨UsLaw.Cfr.T33.«s385.34», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s385.34», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s385.34», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s385.34», "b/4", some 9⟩], quote := "shall annually prepare a document for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.34», "c", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "provide updated cost estimates and explanations to OMB", when := "annually", quote := "Corps of Engineers shall annually provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "develop pre-CERP baseline for Secretary of Army approval", when := "Not later than June 14, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩], quote := "develop for approval by the Secretary" },
        { kind := .duty, who := "Corps and SFWMD", what := "consult with South Florida Ecosystem Restoration Task Force", quote := "shall consult with the South Florida" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Corps and SFWMD", what := "express pre-CERP baseline in stage curves or other methods", quote := "pre-CERP baseline may express the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "include description of assumptions in pre-CERP baseline documentation", quote := "pre-CERP baseline shall include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "conduct necessary analyses regarding elimination or transfer of sources", refs := [⟨UsLaw.Cfr.T33.«s385.36», "", none⟩], quote := "shall conduct other analyses that they" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "provide opportunities for public review and comment", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "shall provide opportunities for the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Interior and Governor", what := "provide written statement of concurrence or non-concurrence", when := "Within 180 days of receipt", quote := "provide the Secretary of the Army" },
        { kind := .effect, who := "Secretary of Army", what := "non-response deemed meeting concurrency process", when := "after 180 days", quote := "deemed as meeting the concurrency process" },
        { kind := .duty, who := "Corps of Engineers", what := "make statements part of record and reference in determination", quote := "statements shall be made a part" },
        { kind := .duty, who := "Secretary of Interior or Governor", what := "detail reasons for non-concurrence in non-concurrency statement", quote := "specifically detail the reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "a/4", some 7⟩, rules := [{ kind := .effect, who := "paragraph", what := "does not reserve or allocate water under Florida law", scope := "Florida", quote := "Nothing in this paragraph is intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "ensure PIRs identify water dedicated for natural system", quote := "shall ensure that Project Implementation Reports" },
        { kind := .duty, who := "SFWMD or Florida DEP", what := "make sufficient reservations of water for natural system", cond := ["before water is permitted for use"], quote := "make sufficient reservations of water for" },
        { kind := .duty, who := "Corps and SFWMD", what := "determine expected water generated and periodically update estimate", refs := [⟨UsLaw.Cfr.T33.«s385.31», "c", some 14⟩], quote := "determine the total quantity of water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "take into account baseline, reserves, and needs in PIRs", quote := "Project Implementation Report shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "develop guidance memorandum for Secretary approval", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "develop a guidance memorandum in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "ensure water quality procedures follow statutory cost sharing", quote := "ensure that any features to improve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3/iii", some 14⟩, rules := [{ kind := .permission, who := "Corps and non-Federal sponsor", what := "use reasonable method in PIRs approved before issuance", when := "before December 12, 2003", quote := "may use whatever method that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "b/3/iv", some 15⟩, rules := [{ kind := .effect, who := "paragraph", what := "does not reserve or allocate water under Florida law", scope := "Florida", quote := "Nothing in this paragraph is intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.35», "c", some 16⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "include operational contingency plan in Project Implementation Report", refs := [⟨UsLaw.Cfr.T33.«s385.31», "d", some 15⟩], quote := "Project Implementation Report shall include a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "include source elimination or transfer analyses in PIRs", quote := "Project Implementation Reports shall include analyses" },
        { kind := .duty, who := "Corps, SFWMD, and non-Federal sponsors", what := "include plan ensuring source not eliminated before replacement", cond := ["implementation causes elimination or transfer"], quote := "Project Implementation Report shall include an" },
        { kind := .duty, who := "Corps and non-Federal sponsor", what := "determine elimination or transfer by comparing with baseline", refs := [⟨UsLaw.Cfr.T33.«s385.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s385.35», "a/1/iii", some 4⟩], quote := "Corps of Engineers and the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps and SFWMD", what := "develop guidance memorandum on eliminating or transferring sources", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b/5", some 6⟩], quote := "develop a guidance memorandum in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.36», "c", some 7⟩, rules := [{ kind := .procedure, who := "Corps and non-Federal sponsor", what := "resolve existing legal sources issues case-by-case until guidance", when := "Until guidance is issued", quote := "should be resolved on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "Plan", what := "include flood protection consistent with natural system restoration", refs := [⟨UsLaw.Cfr.T33.«s385.37», "a", some 0⟩], quote := "flood protection, consistent with restoration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Project Implementation Report", what := "include analyses and consider pre-CERP baseline operational conditions", refs := [⟨UsLaw.Cfr.T33.«s385.35», "a", some 0⟩], quote := "Each Project Implementation Report shall include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "b/2", some 3⟩, rules := [{ kind := .effect, who := "levels of service for flood protection", what := "will not be reduced by project implementation", cond := ["in existence on enactment of WRDA 2000", "in accordance with applicable law"], refs := [⟨UsLaw.Cfr.T33.«s385.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s385.37», "b/2", some 3⟩], quote := "will not be reduced by implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.37», "c", some 4⟩, rules := [{ kind := .duty, who := "Corps of Engineers and non-Federal sponsor", what := "consider opportunities to provide additional flood protection", quote := "shall consider opportunities to provide additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Secretary of Interior, Governor", what := "execute Interim Goals Agreement establishing interim goals", when := "not later than December 13, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.40», "", none⟩], quote := "shall, not later than December 13, 2004" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "memorialize Interim Goals Agreement in Corps guidance", when := "after execution of Interim Goals Agreement", quote := "shall memorialize the agreement in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/1", some 4⟩, rules := [{ kind := .effect, who := "interim goals", what := "are evaluation means and not enforceable standards or schedules", quote := "are not standards or schedules enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2/i", some 6⟩, rules := [{ kind := .purpose, who := "interim goals", what := "facilitate inter-agency planning, monitoring and assessment", quote := "Facilitate inter-agency planning, monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "interim goals", what := "be provided to independent scientific review panel", refs := [⟨UsLaw.Cfr.T33.«s385.22», "a", some 0⟩], quote := "Be provided to the independent scientific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "interim goals", what := "be considered in developing sequencing and modification reports", quote := "Be considered in developing the Master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "interim goals", what := "be considered in making budgetary decisions", quote := "Be considered in making budgetary decisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Army, Secretary of Interior, Governor", what := "modify interim goals consistent with paragraph (d) processes", refs := [⟨UsLaw.Cfr.T33.«s385.38», "d", some 32⟩], quote := "interim goals may be modified, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "sequence and schedule projects to achieve interim goals and targets", refs := [⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "shall sequence and schedule projects as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "determine why interim goals were not met and act", cond := ["interim goals not met or unlikely to be met"], quote := "shall determine why the interim goals have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "determine failure reason and initiate adaptive management actions", cond := ["interim goals not met or unlikely met", "not recommending changes"], refs := [⟨UsLaw.Cfr.T33.«s385.31», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Initiate adaptive management actions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "determine failure reason and recommend changes to interim goals", cond := ["interim goals not met or unlikely met", "not initiating adaptive management"], refs := [⟨UsLaw.Cfr.T33.«s385.38», "b/3", some 10⟩], quote := "Recommend changes to the interim goals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/1", some 16⟩, rules := [{ kind := .duty, who := "RECOVER", what := "recommend interim goals for Plan implementation using best science", refs := [⟨UsLaw.Cfr.T33.«s385.38», "d", some 32⟩], quote := "RECOVER, using best available science and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider amount of additional water available to natural system", quote := "consider indicators including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider hydroperiod targets in designated Everglades sample areas", quote := "Hydroperiod targets in designated sample areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/C", some 21⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider changes in Everglades seasonal and annual overland flow", quote := "The changes in the seasonal and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/D", some 22⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of extreme Lake Okeechobee water levels", quote := "The frequency of extreme high and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/i/E", some 23⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of meeting salinity envelopes in estuaries", quote := "The frequency of meeting salinity envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/ii/A", some 25⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider total phosphorus concentrations in Everglades", quote := "Total phosphorus concentrations in the Everglades" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider Lake Okeechobee phosphorus concentrations", quote := "Lake Okeechobee phosphorus concentrations." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/iii/A", some 28⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider increases in total spatial extent of restored wetlands", quote := "Increases in total spatial extent of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider improvement in habitat quality", quote := "Improvement in habitat quality; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/2/iii/C", some 30⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider improvement in native plant and animal abundance", quote := "Improvement in native plant and animal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Corps, Department of the Interior, SFWMD", what := "consider outside actions affecting achievement of water quality/ecological goals", quote := "shall take into consideration the extent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "d/1", some 33⟩, rules := [{ kind := .procedure, who := "Secretary of the Army, Secretary of Interior, Governor", what := "develop proposed agreement, seek comments, execute final agreement", when := "by no later than December 13 2004", quote := "shall execute the final agreement, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "d/2", some 34⟩, rules := [{ kind := .duty, who := "RECOVER", what := "use paragraph (c) principles when developing interim goals recommendations", refs := [⟨UsLaw.Cfr.T33.«s385.38», "c", some 15⟩], quote := "shall use the principles in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.38», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Army, Secretary of Interior, Governor", what := "review Interim Goals Agreement every five years and revise", quote := "shall review the Interim Goals Agreement" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s385_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Plan", what := "restore South Florida ecosystem while providing other water-related needs", quote := "overarching objective of the Plan is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Governor", what := "establish interim targets for evaluating other water-related needs", refs := [⟨UsLaw.Cfr.T33.«s385.39», "c", some 16⟩], quote := "shall establish interim targets for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "include interim targets in Corps of Engineers guidance", quote := "shall include these interim targets in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army and Governor", what := "modify interim targets consistent with paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s385.39», "c", some 16⟩], quote := "interim targets may be modified, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "sequence and schedule projects to achieve interim targets and goals", quote := "shall sequence and schedule projects as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "determine why interim targets were not met and act", cond := ["interim targets not met or unlikely"], quote := "shall determine why the interim targets have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "determine shortfall reason and initiate adaptive management actions", cond := ["interim targets not met or unlikely met", "not recommending changes"], refs := [⟨UsLaw.Cfr.T33.«s385.31», "d", some 15⟩, ⟨UsLaw.Cfr.T33.«s385.38», "", none⟩], quote := "Initiate adaptive management actions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers and SFWMD", what := "determine shortfall reason and recommend changes to interim targets", cond := ["interim targets not met or unlikely met", "not initiating adaptive management"], refs := [⟨UsLaw.Cfr.T33.«s385.39», "a/4", some 4⟩], quote := "Recommend changes to the interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/1", some 10⟩, rules := [{ kind := .duty, who := "RECOVER", what := "recommend interim targets for other regional water-related needs", quote := "RECOVER, using best available science and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of Lower East Coast water restrictions", quote := "The frequency of water restrictions in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of Lake Okeechobee Service Areas water restrictions", quote := "The frequency of water restrictions in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of meeting salt-water intrusion protection criteria", quote := "The frequency of meeting salt-water intrusion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "RECOVER", what := "consider frequency of water shortage restrictions on Compact lands", quote := "The frequency of water shortage restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "Secretary of the Army and Governor", what := "develop proposed interim targets, seek comment, establish final targets", when := "no later than December 13, 2004", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩], quote := "shall establish the final interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "c/2", some 18⟩, rules := [{ kind := .duty, who := "RECOVER", what := "use principles in paragraph (b) in developing recommendations", refs := [⟨UsLaw.Cfr.T33.«s385.39», "b", some 9⟩], quote := "shall use the principles in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.39», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Governor", what := "review interim targets at minimum every five years", quote := "shall review the interim targets at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s385_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.4», "", none⟩, rules := [{ kind := .prohibition, who := "this part", what := "require concurrence on specified documents relating to individual Plan features", exc := ["concurrence is provided for in law"], quote := "this part expressly prohibits “the requirement" }] }],
    worded := [none] }

noncomputable def c_s385_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "jointly submit report on Plan implementation to Congress", when := "beginning October 1, 2005 until October 1, 2036", quote := "jointly submit to Congress a report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "consult specified agencies, tribes, and Task Force for report", quote := "This report shall be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include described project information, expenditures, and cost estimates", quote := "Such reports shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Army, Secretary of Interior, EPA Administrator", what := "include natural system and human environment benefit determinations", quote := "The determination of each Secretary, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include progress towards interim goals in report", refs := [⟨UsLaw.Cfr.T33.«s385.38», "", none⟩], quote := "Progress towards the interim goals established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include progress towards interim targets in report", refs := [⟨UsLaw.Cfr.T33.«s385.39», "", none⟩], quote := "Progress towards interim targets for other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include review of activities for disadvantaged and limited English individuals", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩, ⟨UsLaw.Cfr.T33.«s385.19», "", none⟩], quote := "A review of the activities performed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss performance projected in last periodic report", quote := "A discussion of the performance that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss steps taken and actual performance since last report", quote := "A discussion of the steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss reasons for interim goal shortfall in periodic reports", cond := ["performance did not meet interim goals"], quote := "If performance did not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include recommendations for improving performance in periodic reports", quote := "Recommendations for improving performance; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "include interim goals for next five years and steps", quote := "The interim goals to be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss expected and actual performance regarding interim targets", quote := "A discussion of the expected and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Interior", what := "discuss interim targets expected over next five years", quote := "A discussion of the interim targets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.40», "g", some 17⟩, rules := [{ kind := .duty, who := "Corps of Engineers and Department of the Interior", what := "provide opportunity for public review and comment on report", refs := [⟨UsLaw.Cfr.T33.«s385.18», "", none⟩], quote := "shall provide an opportunity for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s385.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "issue technical guidance normally as Engineer Regulations, Circulars, Manuals, or Pamphlets", quote := "Technical guidance for internal management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance on format and content of Project Implementation Reports", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.26», "a", some 0⟩], quote := "General format and content of Project" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance on formulation and evaluation of alternatives for Reports", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.26», "b", some 25⟩], quote := "Instructions for formulation and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance on general content of operating manuals", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.28», "a", some 0⟩], quote := "General content of operating manuals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance on directions for assessment activities of RECOVER", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.31», "b", some 1⟩], quote := "General directions for the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance for identifying water dedicated and managed for natural system", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.35», "b", some 8⟩], quote := "Instructions relevant to Project Implementation Reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "promulgate guidance for identifying elimination or transfer of legal water sources", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, ⟨UsLaw.Cfr.T33.«s385.36», "b", some 1⟩], quote := "Instructions relevant to Project Implementation Reports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "develop six guidance memoranda in consultation with specified agencies and tribes", refs := [⟨UsLaw.Cfr.T33.«s385.5», "a", some 0⟩], quote := "develop the six guidance memoranda described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "ensure guidance memoranda are consistent with part, law, and Plan goals", quote := "Guidance memoranda shall be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "afford public opportunity to comment via Federal Register notice before approval", quote := "afford the public an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make approved guidance memoranda available to the public", quote := "Approved guidance memoranda shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Corps of Engineers and South Florida Water Management District", what := "develop specifically referenced guidance memoranda by December 13, 2004", when := "by December 13, 2004", quote := "guidance memoranda specifically referenced in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Governor", what := "provide statement of concurrence or non-concurrence within 180 days of receipt", exc := ["shorter period agreed to", "special procedure for individual project document"], when := "within 180 days after receipt", refs := [⟨UsLaw.Cfr.T33.«s385.5», "a", some 0⟩], quote := "provide the Secretary of the Army" },
        { kind := .effect, who := "proposed guidance memorandum", what := "concurrency requirements deemed met", cond := ["failure to provide concurrence or non-concurrence statement within time frame"], quote := "failure to provide a written statement" },
        { kind := .duty, who := "Secretary of the Army", what := "consult with Secretary of the Interior and Governor on special procedures", cond := ["memorandum creates special procedure for individual feature document"], refs := [⟨UsLaw.Cfr.T33.«s385.5», "a", some 0⟩], quote := "consult with the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider incorporating guidance memoranda into regulations during future reviews", refs := [⟨UsLaw.Cfr.T33.«s385.5», "", none⟩], quote := "consider incorporating into the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "revise completed guidance memoranda in consultation with specified entities", refs := [⟨UsLaw.Cfr.T33.«s385.5», "b", some 9⟩, ⟨UsLaw.Cfr.T33.«s385.5», "b/5", some 14⟩], quote := "revise guidance memoranda that have been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s385.5», "d", some 17⟩, rules := [{ kind := .permission, who := "Corps of Engineers and non-Federal sponsors", what := "issue other consistent guidance or policy to assist in implementing Plan", quote := "Nothing in this part shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s334_746, c_s334_748, c_s334_75, c_s334_760, c_s334_761, c_s334_762, c_s334_763, c_s334_770, c_s334_775, c_s334_778, c_s334_780, c_s334_781, c_s334_782, c_s334_783, c_s334_784, c_s334_787, c_s334_790, c_s334_80, c_s334_800, c_s334_802, c_s334_81, c_s334_810, c_s334_815, c_s334_82, c_s334_820, c_s334_830, c_s334_840, c_s334_845, c_s334_85, c_s334_850, c_s334_855, c_s334_860, c_s334_865, c_s334_866, c_s334_870, c_s334_880, c_s334_890, c_s334_900, c_s334_905, c_s334_910, c_s334_920, c_s334_921, c_s334_930, c_s334_938, c_s334_940, c_s334_950, c_s334_960, c_s334_961, c_s334_980, c_s334_990, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6, c_s335_7, c_s336_0, c_s336_1, c_s336_2, c_s337_0, c_s337_1, c_s337_10, c_s337_2, c_s337_3, c_s337_4, c_s337_5, c_s337_6, c_s337_7, c_s337_8, c_s337_9, c_s338_1, c_s338_2, c_s384_1, c_s384_10, c_s384_11, c_s384_13, c_s384_2, c_s384_3, c_s384_5, c_s384_6, c_s384_7, c_s384_8, c_s384_9, c_s385_1, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_15, c_s385_16, c_s385_17, c_s385_18, c_s385_19, c_s385_2, c_s385_20, c_s385_21, c_s385_22, c_s385_23, c_s385_24, c_s385_25, c_s385_26, c_s385_27, c_s385_28, c_s385_29, c_s385_3, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_35, c_s385_36, c_s385_37, c_s385_38, c_s385_39, c_s385_4, c_s385_40, c_s385_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s334_746, c_s334_748, c_s334_75, c_s334_760, c_s334_761, c_s334_762, c_s334_763, c_s334_770, c_s334_775, c_s334_778, c_s334_780, c_s334_781, c_s334_782, c_s334_783, c_s334_784, c_s334_787, c_s334_790, c_s334_80, c_s334_800, c_s334_802, c_s334_81, c_s334_810, c_s334_815, c_s334_82, c_s334_820, c_s334_830, c_s334_840, c_s334_845, c_s334_85, c_s334_850, c_s334_855, c_s334_860, c_s334_865, c_s334_866, c_s334_870, c_s334_880, c_s334_890, c_s334_900, c_s334_905, c_s334_910, c_s334_920, c_s334_921, c_s334_930, c_s334_938, c_s334_940, c_s334_950, c_s334_960, c_s334_961, c_s334_980, c_s334_990, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6, c_s335_7, c_s336_0, c_s336_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s336_2, c_s337_0, c_s337_1, c_s337_10, c_s337_2, c_s337_3, c_s337_4, c_s337_5, c_s337_6, c_s337_7, c_s337_8, c_s337_9, c_s338_1, c_s338_2, c_s384_1, c_s384_10, c_s384_11, c_s384_13, c_s384_2, c_s384_3, c_s384_5, c_s384_6, c_s384_7, c_s384_8, c_s384_9, c_s385_1, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_15, c_s385_16, c_s385_17, c_s385_18, c_s385_19, c_s385_2, c_s385_20, c_s385_21, c_s385_22, c_s385_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s385_24, c_s385_25, c_s385_26, c_s385_27, c_s385_28, c_s385_29, c_s385_3, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_35, c_s385_36, c_s385_37, c_s385_38, c_s385_39, c_s385_4, c_s385_40, c_s385_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N12
