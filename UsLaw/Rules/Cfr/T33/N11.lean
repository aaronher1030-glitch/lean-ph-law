import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S8
import UsLaw.Usc.T33.S2

namespace UsLaw.Rules.Cfr.T33.N11
open UsLaw

noncomputable def c_s334_1275 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1275», "b", some 1⟩, rules := [{ kind := .permission, who := "Vessels", what := "may transit Area No. 1 at any time", scope := "Area No. 1", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels are allowed to transit the" },
        { kind := .prohibition, who := "vessel", what := "must not anchor, tow drag, deploy net, or dump material", scope := "Area No. 1", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "No vessel may anchor within the" },
        { kind := .permission, who := "Vessels", what := "may transit Area No. 2 at any time", scope := "Area No. 2", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels are allowed to transit the area" },
        { kind := .prohibition, who := "vessel", what := "must not anchor, tow drag, deploy net, or dump material", scope := "Area No. 2", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "No vessel may anchor within the restricted" },
        { kind := .prohibition, who := "Vessels", what := "must not moor, tie up, or loiter near naval equipment or barges", scope := "Area No. 2", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels are also prohibited from mooring" },
        { kind := .permission, who := "Vessels", what := "may transit Area No. 3 at any time", scope := "Area No. 3", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels are allowed to transit the area at" },
        { kind := .prohibition, who := "vessel", what := "must not anchor or tow drag or object within 100 feet of bottom", exc := ["anchoring within 100 yards of Back Island excluding cable areas"], scope := "Area No. 3", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "anchoring is prohibited and the towing" },
        { kind := .permission, who := "vessel", what := "may anchor within 100 yards of shore of Back Island", exc := ["within 100 yards of cable landing areas"], scope := "Area No. 3", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Anchoring is allowed within 100 yards" },
        { kind := .prohibition, who := "vessel", what := "must not anchor or tow a drag", exc := ["anchoring within 100 yards of Back Island excluding cable areas"], scope := "Area No. 4", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "no anchoring or towing of a" },
        { kind := .permission, who := "vessel", what := "may anchor within 100 yards of shore of Back Island", exc := ["within 100 yards of cable landing areas"], scope := "Area No. 4", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Anchoring is allowed within 100 yards of" },
        { kind := .duty, who := "vessel operators", what := "notify Facility Control Officer of expected arrival, speed, and intentions", scope := "Area No. 5", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "vessel operators are required to notify" },
        { kind := .duty, who := "Navy", what := "signal with flashing beacon lights if radio not equipped", scope := "Area No. 5", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Navy shall signal with flashing beacon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1275», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "vessels", what := "may operate within 1,000 yards of shoreline at up to 5 knots", cond := ["Area No. 5 restrictions in place"], scope := "Area No. 5", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1275», "b", some 1⟩], quote := "vessels may operate within 1000 yards" },
        { kind := .right, who := "Vessels", what := "transit Area No. 5 within 20 minutes of notifying Control Officer", scope := "Area No. 5", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels will be allowed to transit" },
        { kind := .power, who := "Commander, Naval Surface Warfare Center, Carderock Division", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.1275», "b/5/ii", some 8⟩], quote := "regulations in this section shall be enforced" }] }],
    worded := [some 0, some 1, some 8] }

noncomputable def c_s334_1280 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Alaskan Air Command", what := "advertise practice firing to public 72 hours in advance", amt := "72 hours", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "shall be advertised to the public" },
        { kind := .duty, who := "Alaskan Air Command", what := "issue notice to Coast Guard and NOTAM at least 48 hours before firing", amt := "48 hours", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "Notice to the U.S. Coast Guard" },
        { kind := .duty, who := "Alaskan Air Command", what := "advertise dates, time, and firing characteristics in advance of each session", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "Information as to the dates, time," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Alaskan Air Command", what := "patrol danger zone by aircraft prior to conducting practice firing", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "danger zone shall be patrolled by" },
        { kind := .duty, who := "Alaskan Air Command", what := "conduct practice firing in portion not occupied by surface craft", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "exercise shall be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Alaskan Air Command", what := "enforce this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1280», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1280», "b/3", some 4⟩], quote := "section shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "area defined by coordinates offshore from Wallops Island", quote := "An area immediately behind and directly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering danger zone during launch operations", when := "launch operations are being conducted", refs := [⟨UsLaw.Cfr.T33.«s334.130», "a", some 0⟩], quote := "Persons and vessels shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "issue warnings to navigation interests in advance of launches", quote := "appropriate warnings will be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "display balloon by day and beacon by night 30 minutes prior", when := "30 minutes prior to launch time", amt := "30 minutes", quote := "appropriate signals shall be displayed 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "patrol and monitor area prior to launch operations", quote := "the area will be patrolled by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/5", some 6⟩, rules := [{ kind := .duty, who := "warned watercraft", what := "leave designated area and remain safe from falling debris", when := "warned by patrol aircraft or vessel", refs := [⟨UsLaw.Cfr.T33.«s334.130», "b/4", some 5⟩], quote := "shall immediately leave the designated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "commercial fishermen and waterfowl hunters", what := "prohibitions of regulation along Wallops shorelines", cond := ["necessary licenses and permits obtained", "warnings observed"], refs := [⟨UsLaw.Cfr.T33.«s334.130», "b/1", some 2⟩], quote := "Nothing in this regulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "c", some 8⟩, rules := [{ kind := .power, who := "Director, Wallops Flight Facility", what := "enforce regulations in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.130», "b/5", some 6⟩], quote := "shall be enforced by the Director" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_1300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Alaskan Air Command", what := "advertise practice firing to public 7 days in advance", amt := "7 days", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "shall be advertised to the public" },
        { kind := .duty, who := "Alaskan Air Command", what := "issue notice to Coast Guard and NOTAM at least 48 hours before firing", amt := "48 hours", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "Notice to the U.S. Coast Guard" },
        { kind := .duty, who := "Alaskan Air Command", what := "advertise dates, time, and firing characteristics in advance of each session", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "Information as to the dates, time," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Alaskan Air Command", what := "patrol danger zone by aircraft prior to conducting practice firing", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "danger zone shall be patrolled by" },
        { kind := .duty, who := "Alaskan Air Command", what := "conduct practice firing in portion not occupied by surface craft", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "exercise shall be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Alaskan Air Command", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1300», "b/3", some 4⟩], quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1303», "b", some 1⟩, rules := [{ kind := .effect, who := "restricted area", what := "permanently closed for public use at all times", scope := "Knik Arm restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1303», "a", some 0⟩], quote := "permanently closed for public use at" },
        { kind := .prohibition, who := "persons, watercrafts, or vessels", what := "must not enter or remain in restricted area", exc := ["authorized by enforcing agency"], scope := "Knik Arm restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1303», "c", some 2⟩], quote := "No persons, watercrafts, or vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1303», "c", some 2⟩, rules := [{ kind := .power, who := "USAF PACAF 673rd Air Base Wing", what := "enforce regulation in this section", refs := [⟨UsLaw.Cfr.T33.«s334.1303», "b", some 1⟩], quote := "regulation will be enforced by USAF" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1305», "b", some 1⟩, rules := [{ kind := .effect, who := "restricted area", what := "permanently closed for public use at all times", scope := "Eagle River restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1305», "a", some 0⟩], quote := "permanently closed for public use at" },
        { kind := .prohibition, who := "persons, watercraft, or vessels", what := "must not enter or remain in restricted area", exc := ["authorized by enforcing agency"], scope := "Eagle River restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1305», "c", some 2⟩], quote := "No persons, watercraft, or vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1305», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, United States Army-Alaska", what := "enforce regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.1305», "b", some 1⟩], quote := "regulations in this section will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1310», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person, vessel or other watercraft", what := "must not enter or remain in Army POL dock restricted area", when := "tankers discharging oil at dock", scope := "Army POL dock restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1310», "a", some 0⟩], quote := "No person, vessel or other watercraft" },
        { kind := .prohibition, who := "anyone", what := "must not drop or drag anchors, weights, or ground tackle", scope := "Dry Cargo dock mooring area", refs := [⟨UsLaw.Cfr.T33.«s334.1310», "a/1/ii", some 3⟩], quote := "dropping and dragging of anchors, weights," },
        { kind := .power, who := "District Engineer, U.S. Army Engineer District, Anchorage", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1310», "a/1/ii", some 3⟩], quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s334_1320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor in restricted area", exc := ["in great emergency"], scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1320», "a", some 0⟩], quote := "Except in great emergency, no vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not drag anchors or place object on or near bottom", scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1320», "a", some 0⟩], quote := "dragging of anchors in or across" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fishing and trawling activities prohibited", scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1320», "a", some 0⟩], quote := "Fishing and trawling activities in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Patrol Wing, U.S. Pacific Fleet", what := "enforce regulation of this restricted area personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1320», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1320», "b/3", some 4⟩], quote := "regulation of this restricted area shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1325», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel, person, or other craft", what := "must not enter or remain in restricted area", exc := ["authorized by enforcing agency"], scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1325», "b/3", some 4⟩], quote := "No vessel, person, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Vessels, persons or other craft", what := "stay at least 200 yards outside the buoys", amt := "200 yards", scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1325», "a", some 0⟩], quote := "Vessels, persons or other craft must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1325», "b/3", some 4⟩, rules := [{ kind := .power, who := "personnel attached to Missile Defense Agency", what := "enforce regulation in this section", refs := [⟨UsLaw.Cfr.T33.«s334.1325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1325», "b/2", some 3⟩], quote := "regulation in this section shall be" },
        { kind := .power, who := "Director, MDA-AK, Fort Richardson, Alaska", what := "designate other agencies to enforce this section", refs := [⟨UsLaw.Cfr.T33.«s334.1325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1325», "b/2", some 3⟩], quote := "such other agencies as the Director," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1330», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor in restricted area", scope := "Cape Prince of Wales restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1330», "a", some 0⟩], quote := "No vessel shall anchor in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1330», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not drag anchors or place object on or near bottom", scope := "Cape Prince of Wales restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1330», "a", some 0⟩], quote := "Dragging of anchors in or across" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1330», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commander, Third Fleet, Pearl Harbor, Hawaii", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1330», "b/2", some 3⟩], quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1340», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "must not enter or remain in any area at any time", exc := ["authorized by enforcing agency"], scope := "danger zones under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s334.1340», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1340», "c", some 4⟩], quote := "No person, vessel or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1340», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1340», "b", some 3⟩], quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s334_1350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "coordinates bounding Kaena Point Light area", scope := "Kaena Point Light", quote := "Beginning at point of origin at Kaena" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1350», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "not enter or remain in area", exc := ["authorized by the enforcing agency"], when := "times designated for firing", scope := "danger zone", quote := "no person, vessel or other craft shall" },
        { kind := .procedure, who := "enforcing agency", what := "disseminate firing notification via Coast Guard and Corps", quote := "Notification to maritime interests of specific dates" },
        { kind := .right, who := "maritime traffic", what := "access danger zone", when := "dates not specified for firing", scope := "danger zone", quote := "area will be open to normal maritime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1350», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding General, U.S. Army, Hawaii/25th Infantry Division", what := "enforce regulations and designate enforcing agencies", quote := "enforced by the Commanding General, U.S. Army" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters within specified rectangular area at Barber's Point", scope := "Barber's Point", quote := "The waters within a rectangular area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1360», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "surface craft, swimmers, divers and fishermen", what := "enter or remain in area", exc := ["authorized by the enforcing agency"], scope := "danger zone", quote := "closed to all surface craft, swimmers, divers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1360», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Air Station, Barber's Point", what := "enforce regulations and designate agencies", quote := "enforced by the Commanding Officer, Naval Air" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters bounded by specified coordinates at Keahi Point", scope := "Keahi Point", quote := "The waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1370», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "surface craft, swimmers, divers, and fishermen", what := "enter or remain in area", exc := ["authorized by the enforcing agency"], scope := "danger zone", quote := "closed to all surface craft, swimmers, divers," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1370», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Explosive Ordnance Disposal Training and Evaluation Unit One", what := "enforce regulations of this section", quote := "enforced by the Commanding Officer, Explosive Ordnance" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "pie-shaped area extending seaward 3.8 nautical miles", scope := "Ulupau Crater Weapons Training Range", quote := "The area within a sector extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/1", some 2⟩, rules := [{ kind := .permission, who := "MCBH Range Manager", what := "conduct weapons firing between 6:00 a.m. and 2:00 a.m.", when := "Monday through Sunday", scope := "Ulupau Crater Weapons Training Range", quote := "Weapons firing at the Ulupau Crater Weapons" },
        { kind := .procedure, who := "MCBH Range Manager", what := "promulgate firing schedule via Coast Guard Local Notice to Mariners", quote := "Specific dates and hours for weapons firing," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MCBH", what := "fly two large red triangular warning pennants", when := "live firing is in progress during daylight", scope := "Ulupau Crater shore", quote := "two large red triangular warning pennants will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MCBH", what := "display flashing red warning beacons on shore", when := "weapons firing scheduled and in progress at night", scope := "Ulupau Crater shore", quote := "flashing red warning beacons will be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/4", some 5⟩, rules := [{ kind := .right, who := "Boaters", what := "complete access to danger zone", when := "no weapons firing scheduled", scope := "danger zone", quote := "Boaters will have complete access to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Boaters", what := "expeditiously vacate danger zone at best speed", when := "weapons firing is scheduled", scope := "danger zone", quote := "Boaters shall expeditiously vacate the danger zone" },
        { kind := .permission, who := "vessels", what := "proceed directly through danger zone at best speed", when := "weapons firing is in progress", scope := "danger zone", quote := "Passage of vessels through the danger zone" },
        { kind := .duty, who := "MCBH", what := "suspend weapons firing", when := "a vessel is in danger zone", scope := "danger zone", quote := "Weapons firing will be suspended as long" },
        { kind := .procedure, who := "MCBH Kaneohe Bay military personnel", what := "personally request boater vacate danger zone via VHF or craft", scope := "danger zone", quote := "boater will be personally requested to expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/6", some 7⟩, rules := [{ kind := .duty, who := "MCBH", what := "man observation posts with specified visual surveillance", when := "weapons firing scheduled and in progress", scope := "danger zone", quote := "Observation posts will be manned whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "c", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, MCB Hawaii, Kaneohe Bay", what := "enforce regulations and designate enforcing agencies", quote := "enforced by the Commanding Officer, MCB Hawaii," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_1390 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "navigable waters bounded by specified Barking Sands coordinates", scope := "Barking Sands", quote := "All navigable waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "everyone", what := "dredging, dragging, seining, and other similar operations", scope := "danger zone", quote := "Dredging, dragging, seining, and other similar" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons, boats, vessels, or other craft", what := "enter, transit, or remain within danger zone", when := "during range operations, activities, or increased FPCON", scope := "danger zone", quote := "prohibited from entering, transiting, or remaining" },
        { kind := .effect, who := "Department of Defense FPCON System", what := "determines necessity of closing danger zone", quote := "determination of the necessity of closing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "indicate danger zone closure through notices, markers, and transmissions", scope := "danger zone", quote := "Closure of the danger zone will be" },
        { kind := .duty, who := "enforcing agency", what := "post closure schedule on website and Facebook page", quote := "enforcing agency will post the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "b/4", some 5⟩, rules := [{ kind := .power, who := "enforcing agency", what := "prohibit access into danger zone consistent with paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T33.«s334.1390», "b/2", some 3⟩], quote := "enforcing agency is authorized to prohibit access" },
        { kind := .penalty, who := "willful violators", what := "punishment under 33 U.S.C. 3", refs := [⟨UsLaw.Usc.T33.«s3», "", none⟩], quote := "all willful violations of the enforcing agency's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Pacific Missile Range Facility, Hawaii", what := "enforce regulations and designate agencies or persons", quote := "enforced by the Commanding Officer, Pacific Missile" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Aberdeen Proving Ground restricted area", what := "waters bounded by Plum Point, Spesutie Island, Pooles Island, Spry Island, Gunpowder River, Bush River", quote := "The following indicates the limits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "b", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, Aberdeen Proving Ground", what := "designate conditions under which public may enter restricted waters", quote := "designate from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "c", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor, fine up to $500 or imprisonment up to 6 months", cond := ["entering restricted waters without authority"], amt := "$500, 6 months", quote := "guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "public", what := "enter Supesutie Narrows north and east of line Bear Point–Black Point", scope := "/us/cfr/t33/s334.140/a/1", quote := "closed to the public at all times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "public", what := "enter all creeks except Landerick Creek", scope := "/us/cfr/t33/s334.140/a/1", quote := "All creeks except Landerick Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "public", what := "enter water adjacent to Carroll Island between Brier and Lower Island Points", scope := "/us/cfr/t33/s334.140/a/1", quote := "Hawthorne Cove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "public", what := "enter waters immediately off mouth of Romney Creek", scope := "/us/cfr/t33/s334.140/a/1", quote := "immediately off the mouth of Romney Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/v", some 10⟩, rules := [{ kind := .prohibition, who := "public", what := "enter waters adjacent to Abbey Point Recovery Field", scope := "/us/cfr/t33/s334.140/a/1", quote := "Abbey Point Recovery Field" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/vi", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in waters north side of Bush River from Pond Point to Chelsea Chimney", scope := "/us/cfr/t33/s334.140/a/1", quote := "closed for fishing purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/2", some 12⟩, rules := [{ kind := .permission, who := "public", what := "use remainder of restricted areas for authorized use", when := "specified hours in (d)(2)(i)–(iii)", refs := [⟨UsLaw.Cfr.T33.«s334.140», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s334.140», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T33.«s334.140», "d/2/iii", some 15⟩], quote := "open for authorized use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Commanding Officer, Aberdeen Proving Ground", what := "publish circulars or broadcast notices informing public of closures", cond := ["test requirements necessitate closing restricted areas"], quote := "publish appropriate circulars or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Commanding Officer, Aberdeen Proving Ground", what := "position patrol boats at perimeter and mark restricted waters with buoys", exc := ["extreme weather conditions"], when := "testing periods; buoys normally 4 June–1 October", quote := "fleet of patrol boats will be positioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/5", some 18⟩, rules := [{ kind := .definition, who := "authorized use", what := "fishing from vessel, navigation using vessel, or anchoring in water area", quote := "Authorized use as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "enter dry land or subaqueous land within Aberdeen Proving Ground Reservation", exc := ["granted written permission or local regulation exception"], refs := [⟨UsLaw.Cfr.T33.«s334.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.140», "c", some 3⟩], quote := "Entry onto any land" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "Federal testing facilities", what := "test firing over land belonging to Aberdeen Proving Ground", quote := "There are no limitations on test firing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "f/1", some 23⟩, rules := [{ kind := .duty, who := "fishermen and crabbers", what := "obtain written permit before setting fixed nets in restricted waters", scope := "/us/cfr/t33/s334.140/a/1", quote := "required in every instance to have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "f/2", some 24⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with provisions of this part and 33 CFR 206.50(d)", quote := "Holders of permits for setting fixed nets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "g", some 25⟩, rules := [{ kind := .duty, who := "permit holder", what := "mark fixed nets with driven stake, name, permit number, and lights", quote := "Identification signs required at each location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "h", some 26⟩, rules := [{ kind := .duty, who := "fishermen and crabbers", what := "remove all pound nets, pots, poles, and stakes at season end", quote := "remove and haul away from the location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "i", some 27⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "enter outside announced hours or land or procure poles on reservation", quote := "not authorized to enter the restricted waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "j", some 28⟩, rules := [{ kind := .power, who := "Commander, Aberdeen Proving Ground", what := "enforce this section", quote := "shall be enforced by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "k", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "take fish or crabs or set nets non-compliant with laws", quote := "not in compliance with Federal, State, and county laws is prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s334_1400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "offshore Oahu waters defined by stations A through E", scope := "Barbers Point", quote := "That portion of the Pacific Ocean lying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Vessels", what := "anchor within area at any time", scope := "restricted area", quote := "Vessels shall not anchor within the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "everyone", what := "dredging, dragging, seining, or other fouling fishing operations", scope := "restricted area", quote := "Dredging, dragging, seining, or other fishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "b/3", some 4⟩, rules := [{ kind := .permission, who := "everyone", what := "boating, fishing, and other surface activities", exc := ["prohibited in paragraph (b)(2)"], scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1400», "b/2", some 3⟩], quote := "Use of the restricted area for boating," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "b/4", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Fleet Area Control and Surveillance Facility", what := "enforce regulations and designate agencies", scope := "Pearl Harbor", quote := "enforced by the Officer in Charge, Fleet" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters bounded by specified coordinates at Makapuu Point", scope := "Makapuu Point", quote := "The waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operating officials of Makai Test Range", what := "conspicuously mark equipment subject to damage or hazard", when := "during critical testing phases", scope := "restricted area", quote := "operating officials of the Makai Test Range" },
        { kind := .prohibition, who := "persons and surface craft", what := "enter or remain in restricted area", when := "during display of signals", scope := "restricted area", quote := "all persons and surface craft will remain" },
        { kind := .right, who := "public", what := "unrestricted fishing, boating and general navigation", exc := ["during display of signals"], scope := "restricted area", quote := "At all other times the area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operating officers and personnel of Makai Test Range", what := "mark equipment and work area and provide surface communication", when := "during critical testing phases", scope := "restricted area", quote := "Operating officers and personnel of the Makai" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1415», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "danger zone bounded by points A through D", scope := "Finegayan Small Arms Range", quote := "Coordinates are bounded by the following four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Vessels or persons", what := "expeditiously transit through danger zone", when := "small arms range is in use", scope := "danger zone", quote := "Vessels or persons shall expeditiously transit through" },
        { kind := .prohibition, who := "Vessels", what := "anchor or loiter within danger zone", when := "range is in use", scope := "danger zone", quote := "Vessels shall not be permitted to anchor" },
        { kind := .duty, who := "range personnel", what := "halt range activities until all vessels clear danger zone", when := "vessels are in danger zone", scope := "danger zone", quote := "Range activities shall be halted until all" },
        { kind := .right, who := "maritime traffic", what := "access danger zone including anchoring and loitering", when := "range is not in use", scope := "danger zone", quote := "danger zone shall be open to normal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person(s) or officer(s) in charge", what := "display red flag or strobe and post lookouts", when := "range is in use", scope := "danger zone", quote := "display a red flag from a conspicuous" },
        { kind := .prohibition, who := "range personnel", what := "use range", when := "visibility is equal to or less than range", scope := "danger zone", quote := "range shall not be used when visibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1415», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, Joint Region Marianas", what := "enforce public access restrictions and designate agencies", quote := "enforced by the Commander, Joint Region Marianas," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters delineated by specified coordinates off Orote Point", scope := "Apra Harbor", quote := "The waters within an area delineated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1420», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "enter or remain in danger zone", exc := ["authorized by enforcing agency"], when := "designated for actual firing", scope := "danger zone", quote := "no person, vessel or other craft shall" },
        { kind := .duty, who := "enforcing agency", what := "disseminate notification to maritime interests of firing dates", quote := "Notification to maritime interests of specific dates" },
        { kind := .right, who := "maritime traffic", what := "access danger zone", when := "dates not specified for firing", scope := "danger zone", quote := "danger zone shall be open to normal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1420», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Station, Guam", what := "enforce regulations and designate agencies", quote := "enforced by the Commanding Officer, U.S. Naval" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1425 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area 1", what := "waters bounded by points A through G", scope := "Camp Blaz", quote := "Area 1. The waters bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Area 2", what := "subset of waters within Area 1 bounded by points", scope := "Camp Blaz", quote := "Area 2. A subset of waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "b/1", some 4⟩, rules := [{ kind := .power, who := "enforcing agency", what := "designate which area will be closed for live fire", scope := "danger zone", quote := "enforcing agency will designate which area will" },
        { kind := .prohibition, who := "persons, watercraft, or vessels", what := "enter or remain in area", exc := ["authorized by enforcing agency"], when := "during times designated for live fire", scope := "danger zone", quote := "No persons, watercraft, or vessels shall" },
        { kind := .duty, who := "range personnel", what := "cease live-fire training", when := "inadvertent entry into designated area occurs", scope := "danger zone", quote := "All live-fire training will cease if" },
        { kind := .duty, who := "Installation Range Control Officer", what := "submit local Notices to Mariners for firing dates", quote := "Installation Range Control Officer will be responsible" },
        { kind := .right, who := "maritime traffic", what := "access area", when := "range is not in use", scope := "danger zone", quote := "area will be open to normal maritime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "b/2", some 5⟩, rules := [{ kind := .duty, who := "range personnel", what := "display red flags on east and west boundaries", when := "range is in use", scope := "danger zone", quote := "red flags will be displayed from conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "b/3", some 6⟩, rules := [{ kind := .duty, who := "range personnel", what := "display red lights on east and west sides", when := "during night firing", scope := "danger zone", quote := "red lights will be displayed on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "c", some 7⟩, rules := [{ kind := .power, who := "Commander, Marine Corps Base, Camp Blaz", what := "enforce public access restrictions and designate agencies", quote := "enforced by the Commander, Marine Corps Base," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_1430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters inclosed by specified coordinates in Apra Harbor", scope := "Apra Harbor", quote := "The waters within Apra Inner Harbor and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1430», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "swimmers and non-public vessels and craft", what := "enter restricted area", exc := ["prior permission of enforcing agency"], scope := "restricted area", quote := "prohibited from entering this area without prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1430», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander Naval Forces Marianas", what := "enforce regulations and designate agencies", quote := "enforced by Commander Naval Forces Marianas and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1430», "b/3", some 4⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "post warning signs at designated boundary coordinates", scope := "restricted area", quote := "signs will be posted at the designated" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1440», "a", some 0⟩, rules := [{ kind := .definition, who := "warning area", what := "circular waters 200 nautical miles from specified center", amt := "200 nautical miles", scope := "Kwajalein Atoll", quote := "waters within a circular area with a" },
        { kind := .permission, who := "missile operations agency", what := "conduct hazardous missile operations 24 hours daily", scope := "warning area", quote := "Intermittent hazardous missile operations will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Kwajalein Test Site", what := "coordinate safe passage of surface shipping through area", scope := "warning area", quote := "Kwajalein Test Site will coordinate safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1440», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "ships", what := "contact Kwajalein Control before entering area", scope := "warning area", quote := "advised to contact Kwajalein Control (2716" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters of Curtis Creek extending ~120m from Coast Guard facility high-water mark", quote := "All of the navigable waters of Curtis Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish, crab, trawl, net-fish, or conduct aquatic activities in area", exc := ["prior approval from Commanding Officer"], scope := "/us/cfr/t33/s334.145/a", quote := "Fishing, crabbing, trawling, net-fishing and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "enter, transit, drift, dredge, or anchor within restricted area", exc := ["prior approval from Commanding Officer"], scope := "/us/cfr/t33/s334.145/a", quote := "prohibited from entering, transiting, drifting, dredging" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "b/3", some 4⟩, rules := [{ kind := .effect, who := "restrictions in paragraph (b)(1)", what := "effective 24 hours a day, seven days a week", refs := [⟨UsLaw.Cfr.T33.«s334.145», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "c", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Coast Guard Yard", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zones", what := "westerly small-arms, Camp Tortuguero artillery, and easterly ranges", scope := "Puerto Rico north coast", quote := "(1) Westerly small-arms range. The waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "enter or remain within danger zones", exc := ["towing targets", "patrolling area", "mechanically-propelled transit vessel"], when := "practice firing is being conducted", scope := "danger zones", refs := [⟨UsLaw.Cfr.T33.«s334.1450», "a", some 0⟩], quote := "no person, vessel or other craft except" },
        { kind := .permission, who := "vessel propelled by mechanical power", what := "proceed through Camp Tortuguero artillery range over five knots", exc := ["notified to the contrary"], when := "regular speed without stopping or altering course", scope := "latitudes 18°31′ to 18°32′", quote := "vessel propelled by mechanical power at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "b/2", some 6⟩, rules := [{ kind := .duty, who := "firing agency", what := "advertise dates, time, and characteristics in advance", when := "1 to 4 weeks before firing", scope := "danger zones", quote := "Factual information as to the dates," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "b/3", some 7⟩, rules := [{ kind := .duty, who := "firing agency", what := "patrol danger zone by aircraft or surface vessels", when := "prior to conducting practice firing", scope := "danger zones", quote := "entire danger zone will be patrolled" },
        { kind := .duty, who := "watercraft in vicinity", what := "leave danger zone immediately upon warning and stay out", when := "practice firing warned until terminated", scope := "danger zones", quote := "leave the danger zone immediately and shall" },
        { kind := .duty, who := "firing agency", what := "withhold firing until transiting vessels clear area", scope := "danger zones", quote := "firing will not commence until such vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "b/4", some 8⟩, rules := [{ kind := .power, who := "Commanding General, U.S. Army Forces Antilles", what := "enforce section and designate agencies", quote := "enforced by the Commanding General, U.S. Army" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_1460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1460», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters bounded by specified coordinates near Culebra Island", scope := "Culebra Island", quote := "From Punta Resaca on the north coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1460», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or surface vessels", what := "enter or remain within danger area", exc := ["vessels patrolling the area"], when := "firing is being conducted", scope := "danger zone", quote := "no person or surface vessels, except those" },
        { kind := .duty, who := "operating personnel", what := "patrol danger area and warn watercraft", when := "prior to firing or dropping ordnance", scope := "danger zone", quote := "danger area will be patrolled to insure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1460», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Caribbean Sea Frontier", what := "enforce regulations and designate agencies", scope := "San Juan, Puerto Rico", quote := "enforced by the Commander, Caribbean Sea Frontier," }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1470», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters bounded by specified coordinates near Eastern Vieques", scope := "Eastern Vieques", quote := "From Punta Conejo on the south coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1470», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or surface vessels", what := "enter or remain within danger area", exc := ["vessels patrolling the area"], when := "firing is being conducted", scope := "danger zone", quote := "no persons or surface vessels, except those" },
        { kind := .duty, who := "operating personnel", what := "patrol danger area and warn watercraft", when := "prior to firing or dropping ordnance", scope := "danger zone", quote := "danger area will be patrolled to insure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1470», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Forces Caribbean", what := "enforce regulations and designate agencies and subordinate commands", scope := "Roosevelt Roads", quote := "enforced by the Commander, U.S. Naval Forces" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted area", what := "1,500-yard wide strip along east coast Puerto Rico", amt := "1500 yards", scope := "Puerto Rico east coast", quote := "strip, 1,500 yards wide, off the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted area", what := "1,500-yard wide strip along west end Vieques Island", amt := "1500 yards", scope := "Vieques Island west end", quote := "strip, 1,500 yards wide, off the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "a/3", some 3⟩, rules := [{ kind := .definition, who := "restricted area", what := "1,500-yard wide strip along south coast Vieques Island", amt := "1500 yards", scope := "Vieques Island south coast", quote := "strip, 1,500 yards wide, off the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "a/4", some 4⟩, rules := [{ kind := .definition, who := "restricted area", what := "3,000-yard arc area centered on Cabras Island Lighthouse", amt := "3000 yards", scope := "Cabras Island", quote := "arc with a radius of 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain within restricted areas", exc := ["on official business"], scope := "restricted areas", refs := [⟨UsLaw.Cfr.T33.«s334.1480», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.1480», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1480», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1480», "a/4", some 4⟩], quote := "No person or vessel shall enter or" },
        { kind := .permission, who := "Fishing vessels", what := "anchor in Playa Blanca and pass through restricted area", scope := "Playa Blanca", refs := [⟨UsLaw.Cfr.T33.«s334.1480», "a/1", some 1⟩], quote := "Fishing vessels are permitted to anchor in" },
        { kind := .prohibition, who := "everyone", what := "swimming, diving, snorkeling, other water activities, or fishing", scope := "restricted areas", quote := "Under no conditions will swimming, diving, snorkeling," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1490 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1490», "a", some 0⟩, rules := [{ kind := .effect, who := "Area “A” and Area “B”", what := "established as defined coordinates", scope := "Caribbean Sea, at St. Croix, V.I.", quote := "The areas—(1) Area “A”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1490», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "anchoring in restricted areas", exc := ["U.S. Government vessel", "authorized private vessel"], scope := "Area “A” and Area “B”", refs := [⟨UsLaw.Cfr.T33.«s334.1490», "a", some 0⟩], quote := "Anchoring in the restricted areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1490», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Atlantic Fleet Range Support Facility", what := "enforce regulations and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1490», "b/1", some 4⟩], quote := "regulations in this paragraph shall be enforced" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s334_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters of Severn River shoreward of line from Marine Engineering Laboratory seawall", quote := "shoreward of a line beginning at the southeasternmost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "enter or remain in area during use for experimental purposes", exc := ["specifically authorized military and naval vessels and persons"], scope := "/us/cfr/t33/s334.150/a", quote := "enter or remain in the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "b/2", some 3⟩, rules := [{ kind := .effect, who := "area use", what := "signified by white-painted boats or floats lighted at night", scope := "/us/cfr/t33/s334.150/a", quote := "signified by the presence of white-painted boats" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels and persons", what := "immediately vacate area and remain outside during period of use", cond := ["observing floats or boats or upon being warned"], scope := "/us/cfr/t33/s334.150/a", refs := [⟨UsLaw.Cfr.T33.«s334.150», "b/2", some 3⟩], quote := "immediately vacate the area and remain outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commandant, Severn River Naval Command", what := "enforce regulations in this section", quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.155», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters within Naval Station Annapolis small boat basin and adjacent Severn River", quote := "waters within the Naval Station Annapolis small boat basin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.155», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "enter or remain in restricted area at any time", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.155/a", quote := "enter or remain in the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.155», "c", some 2⟩, rules := [{ kind := .power, who := "Superintendent, U.S. Naval Academy", what := "enforce regulations in this section", quote := "shall be enforced by the Superintendent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.160», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters within Santee Basin and adjacent Severn River between Dewey and Farragut", quote := "waters within the U.S. Naval Academy Santee Basin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.160», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person in water, vessel, or craft", what := "enter or remain in restricted area at any time", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.160/a", quote := "enter or remain in the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.160», "b/2", some 3⟩, rules := [{ kind := .power, who := "Superintendent, U.S. Naval Academy", what := "enforce regulations in this section", quote := "shall be enforced by the Superintendent" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone areas A, B, C, and D", what := "defined waters of Chesapeake Bay near Chesapeake Beach", quote := "The danger zone—(1) Area A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in Area A at any time", scope := "/us/cfr/t33/s334.170/a", quote := "enter or remain in Area A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in Area B or Area C daily 1pm to 5pm", exc := ["Sundays", "or through navigation of commercial craft in Area C"], when := "1:00 p.m. to 5:00 p.m. daily except Sundays", scope := "/us/cfr/t33/s334.170/a", quote := "enter or remain in Area B or Area C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "establish fishing structures in Area D", exc := ["maintained existing structures", "or specific permission from Commanding Officer"], scope := "/us/cfr/t33/s334.170/a", quote := "No fishing structures, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "danger zones", what := "areas in use throughout year without further notice", scope := "/us/cfr/t33/s334.170/a", quote := "in use throughout the year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/5", some 10⟩, rules := [{ kind := .duty, who := "patrol vessel", what := "patrol range and fly Baker flag prior to firing practice", quote := "patrol vessel will patrol the range" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/6", some 11⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Norfolk, Virginia", what := "enforce this section", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s334_180 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person in water, craft", what := "approach within 75 yards of beaches/piers, or 100 yards of rafts/barges/platforms", exc := ["in gut off tip of Point Patience"], amt := "75 yards, 100 yards", quote := "approach closer than 75 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.180», "b", some 1⟩, rules := [{ kind := .duty, who := "person in water, civilian craft", what := "stay 200 yards clear and travel <=5 knots within 1,000 yards of diving tenders", cond := ["diving tenders exhibit red flag with white X"], amt := "200 yards, 5 knots, 1000 yards", quote := "stay at least 200 yards clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.180», "c", some 2⟩, rules := [{ kind := .purpose, who := "seadrome area", what := "area north of NAS Patuxent River used for seaplane landings and takeoffs", quote := "seaplane landings and takeoffs will be practiced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.180», "d", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Air Station, Patuxent River", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s334_190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited area and danger zone", what := "circular area around islands and bounded area of Chesapeake Bay and Tangier Sound", quote := "The areas—(1) Prohibited area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "approach within 75 yards of islands/property, or 100 yards of rafts/barges/platforms", exc := ["authorized by enforcing agency"], amt := "75 yards, 100 yards", quote := "approach closer than 75 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "enter or remain in danger zone when notified to keep clear", scope := "/us/cfr/t33/s334.190/a", quote := "enter or remain in the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "danger zone", what := "in use intermittently throughout year", scope := "/us/cfr/t33/s334.190/a", quote := "in use intermittently throughout the year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/4", some 7⟩, rules := [{ kind := .duty, who := "enforcing authority", what := "conduct surface or air search and maintain patrol during event", when := "prior to hazardous test or training event", scope := "/us/cfr/t33/s334.190/a", quote := "surface or air search of the entire area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person, vessel, or craft", what := "clear area when warned by patrol vessels", scope := "/us/cfr/t33/s334.190/a", quote := "All persons, vessels, or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "fishing or oystering vessels or other craft", what := "navigate within danger zone when warned by patrol vessels", exc := ["deep-draft vessels in channels coordinated with patrol"], scope := "/us/cfr/t33/s334.190/a", quote := "shall not navigate within the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/7", some 10⟩, rules := [{ kind := .permission, who := "oystering and fishing boats and other craft", what := "operate within danger zone when hazardous operations not occurring", scope := "/us/cfr/t33/s334.190/a", quote := "may operate within the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/8", some 11⟩, rules := [{ kind := .duty, who := "naval authorities", what := "contain hazard footprint to established danger zone", scope := "/us/cfr/t33/s334.190/a", refs := [⟨UsLaw.Cfr.T33.«s334.190», "a", some 0⟩], quote := "contain the hazard footprint to the established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/9", some 12⟩, rules := [{ kind := .permission, who := "waterfowl hunters", what := "use approved blinds along shorelines", cond := ["licenses and permits obtained and submitted to Conservation Division Director"], quote := "lawful use of approved waterfowl hunting blinds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/10", some 13⟩, rules := [{ kind := .power, who := "Commander, Naval Air Station Patuxent River", what := "enforce regulations in this section", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s334_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Danger zone", what := "defined water area used for target practice or hazardous operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Restricted area", what := "defined water area for prohibiting or limiting public access", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "area bounded by specified coordinates off Cape Small Maine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "armed forces", what := "drop test drops noon to sunset during good visibility", scope := "/us/cfr/t33/s334.20/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "testing", what := "will not restrict fishing recreational or commercial activities", scope := "/us/cfr/t33/s334.20/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "aircraft patrol", what := "patrol area and make no drops while surface vessels transit", scope := "/us/cfr/t33/s334.20/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "drop live ammunition or explosives in area", scope := "/us/cfr/t33/s334.20/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commandant First Naval District", what := "enforce regulations of this section", scope := "/us/cfr/t33/s334.20", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.200», "a", some 0⟩, rules := [{ kind := .permission, who := "surface craft", what := "navigate through outside target areas at all times", scope := "/us/cfr/t33/s334.200/a", quote := "Through navigation of surface craft outside" },
        { kind := .duty, who := "vessels", what := "proceed on normal course and not delay progress", scope := "/us/cfr/t33/s334.200/a", quote := "Vessels shall proceed on their normal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.200», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "naval surface craft or aircraft", what := "patrol range and warn endangered watercraft before firing", when := "Prior to firing or ordnance drops", scope := "/us/cfr/t33/s334.200/a", quote := "range will be patrolled by naval" },
        { kind := .duty, who := "naval patrol surface craft", what := "display a square red flag", scope := "/us/cfr/t33/s334.200/a", quote := "Surface craft so employed will display" },
        { kind := .duty, who := "naval aircraft", what := "warn watercraft using repeated shallow dives and sharp pullup", scope := "/us/cfr/t33/s334.200/a", quote := "Naval aircraft will use a method" },
        { kind := .duty, who := "watercraft under way or at anchor", what := "vacate area immediately and remain outside until firing ends", cond := ["warned by patrol craft"], scope := "/us/cfr/t33/s334.200/a", quote := "shall immediately vacate the area and" },
        { kind := .permission, who := "anyone", what := "take shellfish or set fishing structures outside target areas", scope := "/us/cfr/t33/s334.200/a", quote := "Nothing in this section shall prevent" },
        { kind := .prohibition, who := "anyone", what := "place fishing structures or oyster markers without written approval", exc := ["prior written approval obtained"], scope := "western side of Chesapeake Bay", quote := "no permanent or temporary fishing structures" },
        { kind := .effect, who := "Naval authorities", what := "not responsible for damage to adjacent fishing structures", scope := "/us/cfr/t33/s334.200/a", quote := "Naval authorities will not be responsible" },
        { kind := .effect, who := "Hooper and Hannibal target areas", what := "closed to navigation at all times", exc := ["engaged in directed operational or maintenance activities"], scope := "/us/cfr/t33/s334.200/a/2/ii", quote := "Hooper and Hannibal target areas shall" },
        { kind := .prohibition, who := "person, vessel, or craft", what := "enter, remain in closed target area, or climb targets", exc := ["prior written approval granted"], scope := "/us/cfr/t33/s334.200/a/2/ii", quote := "No person in the waters, vessel," },
        { kind := .power, who := "Commanding Officer, Naval Air Station, Patuxent River", what := "enforce section regulations directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.200», "", none⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s334_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Danger Zone 1", what := "waters of Carr Creek north of specified coordinate line", scope := "/us/cfr/t33/s334.205", quote := "Designated by waters of Carr Creek" },
        { kind := .definition, who := "Danger Zone 2", what := "rectangular area enclosed by specified boundary line", scope := "/us/cfr/t33/s334.205", quote := "Designated by the rectangular area enclosed" },
        { kind := .definition, who := "Danger Zone 3", what := "rectangular area enclosed by specified boundary line", scope := "/us/cfr/t33/s334.205", quote := "Designated by the rectangular area enclosed by a line beginning at latitude 38°58′28″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "all persons, boats, vessels, or craft", what := "enter, transit, or remain in danger zones", when := "during range operations", scope := "/us/cfr/t33/s334.205/a", refs := [⟨UsLaw.Cfr.T33.«s334.205», "a", some 0⟩], quote := "are prohibited from entering, transiting, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/2", some 7⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "maintain range spotters and activate shoreline warning lights", when := "Before and during range operations", scope := "/us/cfr/t33/s334.205", quote := "range spotters will be on duty" },
        { kind := .duty, who := "enforcing agency", what := "notify Coast Guard Sector Maryland-NCR Command Center", when := "Prior to and following firing exercises", scope := "/us/cfr/t33/s334.205", quote := "Coast Guard Sector Maryland-NCR Command Center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/3", some 8⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "submit Local Notice to Mariners article at least one week prior", when := "at least one week prior", scope := "/us/cfr/t33/s334.205", quote := "enforcing agency must submit a Local" },
        { kind := .duty, who := "enforcing agency", what := "post danger zone closure schedule on official website and Facebook", scope := "/us/cfr/t33/s334.205", quote := "enforcing agency will also post the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/4", some 9⟩, rules := [{ kind := .power, who := "enforcing agency", what := "prohibit access into danger zone", scope := "/us/cfr/t33/s334.205", refs := [⟨UsLaw.Cfr.T33.«s334.205», "b/2", some 7⟩, ⟨UsLaw.Usc.T33.«s3», "", none⟩], quote := "enforcing agency is authorized to prohibit" },
        { kind := .penalty, who := "violator", what := "punishable under 33 U.S.C. 3 for willful violations", refs := [⟨UsLaw.Usc.T33.«s3», "", none⟩], quote := "all willful violations of the enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/5", some 10⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "limit closures of Danger Zones 2 and 3 to 10", amt := "10 times per calendar year", scope := "Danger Zones 2 and 3", quote := "Closures of Danger Zones 2 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "c", some 11⟩, rules := [{ kind := .power, who := "Superintendent, Naval Academy, or Commanding Officer, NSA Annapolis", what := "enforce regulations directly or through designated agencies", scope := "/us/cfr/t33/s334.205", quote := "shall be enforced by the Superintendent," }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s334_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "persons, vessels or other craft", what := "enter or remain in prohibited area at any time", exc := ["authorized by enforcing agency"], scope := "prohibited area", quote := "shall not enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "persons, vessels or other craft", what := "enter or remain in restricted area", exc := ["authorized by enforcing agency"], when := "firing is or will soon be", refs := [⟨UsLaw.Cfr.T33.«s334.210», "b/6", some 9⟩], quote := "shall not enter or remain in the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/3", some 6⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "publish advance notice in Notice to Mariners for first firing", scope := "/us/cfr/t33/s334.210", quote := "Advance notice will be given of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/4", some 7⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "display red flag, patrol vessels, or buzz aircraft", when := "firing is or will soon be", scope := "/us/cfr/t33/s334.210", quote := "Warning that firing is or will" },
        { kind := .duty, who := "enforcing agency", what := "conduct surface or air search prior to scheduled firing", scope := "/us/cfr/t33/s334.210", quote := "Surface or air search of the" },
        { kind := .duty, who := "patrol vessel", what := "maintain approach position and continuous contact with firing planes", when := "During periods of firing", scope := "restricted area approaches", quote := "patrol vessel will remain in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/5", some 8⟩, rules := [{ kind := .duty, who := "persons, vessels or other craft", what := "vacate restricted area immediately and remain outside until daily conclusion", cond := ["warning observed or received"], scope := "restricted area", quote := "shall immediately vacate the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/6", some 9⟩, rules := [{ kind := .permission, who := "commercial craft", what := "traverse restricted area in established steamer lanes", scope := "restricted area", quote := "traverse of portions of the restricted" },
        { kind := .duty, who := "commercial craft traversing steamer lanes", what := "proceed on normal course with all practicable speed", when := "firing is or will soon be", scope := "restricted area", quote := "shall proceed on their normal course" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/7", some 10⟩, rules := [{ kind := .duty, who := "firing personnel", what := "fire projectiles, bombs, and rockets to land within specified areas", scope := "/us/cfr/t33/s334.210", quote := "All projectiles, bombs and rockets will" },
        { kind := .effect, who := "Department of the Navy", what := "not responsible for projectile damages to fishing gear in area", scope := "restricted area", quote := "Department of the Navy will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/8", some 11⟩, rules := [{ kind := .power, who := "Commander, Naval Air Bases, Fifth Naval District", what := "enforce regulations directly or through designated agencies", scope := "/us/cfr/t33/s334.210", quote := "shall be enforced by the Commander," }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s334_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/1", some 2⟩, rules := [{ kind := .permission, who := "mechanical or sail vessel exceeding five knots", what := "proceed through danger zone between outside points", exc := ["especially notified to the contrary"], scope := "/us/cfr/t33/s334.220", quote := "may proceed through the danger zone" },
        { kind := .prohibition, who := "mechanical or sail vessel", what := "proceed from one point to another within danger zone", exc := ["especially notified to the contrary"], scope := "/us/cfr/t33/s334.220", quote := "but not from one point to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "non-naval vessels", what := "anchor within danger zone", exc := ["cases of great emergency"], scope := "/us/cfr/t33/s334.220", quote := "forbidden to anchor within the danger" },
        { kind := .duty, who := "emergency anchoring vessel", what := "leave area immediately after emergency ceases or upon notification", scope := "/us/cfr/t33/s334.220", quote := "shall leave the area immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fish, oyster, clam, crab, or conduct aquatic activities", exc := ["operating licensed structures with written permit"], scope := "/us/cfr/t33/s334.220", refs := [⟨UsLaw.Cfr.T33.«s334.220», "b/5", some 6⟩], quote := "Fishing, oystering, clamming, crabbing, and" },
        { kind := .permission, who := "owners of licensed structures", what := "maintain and operate existing Virginia-licensed fishing structures", cond := ["written permit obtained from enforcing agency"], scope := "/us/cfr/t33/s334.220", refs := [⟨UsLaw.Cfr.T33.«s334.220», "b/5", some 6⟩], quote := "existing fishing structures licensed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/4", some 5⟩, rules := [{ kind := .duty, who := "naval craft", what := "conduct adequate patrol to keep vessels out during firing", when := "When firing is in progress", scope := "/us/cfr/t33/s334.220", quote := "adequate patrol by naval craft will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commandant, Fifth Naval District, U.S. Naval Base, Norfolk", what := "enforce section directly or through designated agencies", scope := "/us/cfr/t33/s334.220", quote := "enforced by the Commandant, Fifth Naval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "hazardous operations", what := "normally conducted 8 a.m. to 5 p.m. daily except weekends", when := "8 a.m. to 5 p.m. daily except weekends", scope := "Upper Machodoc Creek and Potomac River", quote := "Hazardous operations normally take place between" },
        { kind := .effect, who := "hazardous operations", what := "conducted 6 a.m. to 10:30 p.m. daily except Sundays", when := "During a national emergency", scope := "Upper Machodoc Creek and Potomac River", quote := "During a national emergency, hazardous operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person, or fishing or oystering vessels", what := "operate within affected danger zone", exc := ["authorized by patrol boats"], when := "hazardous operations are in progress", scope := "Upper Machodoc Creek and Potomac River", quote := "no person, or fishing or" },
        { kind := .permission, who := "oystering and fishing boats or other craft", what := "cross river danger zone", cond := ["reported to patrol boat and received crossing instructions"], scope := "Upper Machodoc Creek and Potomac River", quote := "cross the river in the danger" },
        { kind := .permission, who := "deep-draft mechanical vessels exceeding five mph", what := "proceed directly through danger zones without restriction", exc := ["notified to the contrary by patrol boat"], scope := "Upper Machodoc Creek and Potomac River", quote := "proceed directly through the danger zones" },
        { kind := .duty, who := "small craft", what := "proceed outside northeastern Middle Danger Zone boundary", exc := ["instructed to the contrary by patrol boat"], when := "navigating up or down during hazardous operations", scope := "Middle Danger Zone", quote := "proceed outside of the northeastern boundary" },
        { kind := .duty, who := "craft entering Middle Danger Zone", what := "follow instructions from patrol boat", when := "proceeding into or out of Upper Machodoc Creek", scope := "Middle Danger Zone", quote := "proceeding in or out of Upper" },
        { kind := .right, who := "craft between western shore and Main Dock line", what := "receive clearance to proceed upon request to patrol boat", scope := "Middle Danger Zone", quote := "clearance will be granted to proceed" },
        { kind := .prohibition, who := "person or craft in Middle Danger Zone", what := "approach closer than 100 yards to facility shoreline", amt := "100 yards", scope := "Middle Danger Zone", quote := "approach closer than 100 yards" },
        { kind := .power, who := "Commander, Naval Surface Warfare Center, Dahlgren", what := "enforce regulations directly or through designated agencies", scope := "Upper Machodoc Creek and Potomac River", quote := "shall be enforced by the Commander," },
        { kind := .duty, who := "patrol boats", what := "display square red flag daytime or 32 point light night", scope := "Upper Machodoc Creek and Potomac River", quote := "shall display a square red flag" },
        { kind := .permission, who := "anyone", what := "commercial fish or use approved waterfowl blinds along shorelines", cond := ["licenses and permits obtained", "warnings observed"], scope := "NSWC Dahlgren shorelines", quote := "lawful use of approved waterfowl hunting" },
        { kind := .duty, who := "waterfowl hunters", what := "provide completed copy of blind permit to Natural Resources Manager", scope := "NSWC Dahlgren", quote := "provide a completed copy of their" },
        { kind := .exemption, who := "Federal, State and local law enforcement agencies", what := "exempt from provisions of paragraph (a)", scope := "/us/cfr/t33/s334.230/a", refs := [⟨UsLaw.Cfr.T33.«s334.230», "a", some 0⟩], quote := "law enforcement agencies are exempt from" },
        { kind := .duty, who := "Post Commander", what := "mark mouth of Accotink Bay and Pohick Bay danger zone", scope := "/us/cfr/t33/s334.230/b", quote := "marked by the Post Commander with" },
        { kind := .duty, who := "Post Commander", what := "post guards to observe danger zone and stop firing if occupied", when := "When firing affecting the area is in progress", scope := "/us/cfr/t33/s334.230/b", quote := "Post Commander will post guards at" },
        { kind := .duty, who := "Post Commander", what := "display red streamer on Accotink Bay shore and Accotink Creek", when := "When firing is in progress", scope := "/us/cfr/t33/s334.230/b", quote := "cause to be displayed both on" },
        { kind := .duty, who := "persons desiring to cross danger zone", what := "determine whether red streamer is displayed", scope := "/us/cfr/t33/s334.230/b", quote := "shall first determine whether a red" },
        { kind := .prohibition, who := "anyone", what := "enter danger zone", cond := ["red streamer is displayed"], when := "until the streamer is lowered", scope := "/us/cfr/t33/s334.230/b", quote := "area shall not be entered until" },
        { kind := .power, who := "Post Commander", what := "stop persons and boats and prohibit crossing danger zone", scope := "/us/cfr/t33/s334.230/b", quote := "authorized by using such agencies and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7] }

noncomputable def c_s334_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, or other craft", what := "enter, transit, drift, dredge, or anchor within restricted area", exc := ["permission of Commander, MCB Quantico granted"], when := "24 hours a day, seven days a week", scope := "/us/cfr/t33/s334.235/a", refs := [⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩], quote := "prohibited from entering, transiting, drifting," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, MCB Quantico", what := "demarcate restricted area boundary with buoys and signs", amt := "500 foot intervals", scope := "/us/cfr/t33/s334.235/a", quote := "demarcated with marker buoys and warning" },
        { kind := .duty, who := "Commander, MCB Quantico", what := "place reflective small craft intrusion barriers across channel", scope := "Chopawamsic Creek channel", quote := "floating small craft intrusion barriers marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, MCB Quantico", what := "enforce regulations directly or through designated agencies", scope := "/us/cfr/t33/s334.235", refs := [⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩], quote := "shall be enforced by the Commander," },
        { kind := .duty, who := "Commander, MCB Quantico", what := "monitor areas 24 hours a day, 7 days a week", when := "24 hours a day, 7 days a week", scope := "/us/cfr/t33/s334.235/a", refs := [⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩], quote := "identified in paragraph (a) of this section will be monitored" },
        { kind := .duty, who := "encroaching person or vessel", what := "immediately leave restricted area upon direction", scope := "/us/cfr/t33/s334.235/a", refs := [⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩], quote := "directed to immediately leave the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "d", some 5⟩, rules := [{ kind := .permission, who := "commercial fishermen", what := "controlled access to restricted area", cond := ["registered with MCB Quantico and followed notification procedures"], exc := ["Chopawamsic Creek channel"], scope := "/us/cfr/t33/s334.235/a", quote := "authorized controlled access to the restricted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "coordinates along Potomac River, Mattawoman and Chicamuxen Creeks", quote := "Beginning at a point on the easterly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/1", some 2⟩, rules := [{ kind := .effect, who := "firings and operations", what := "hazardous explosions may take place anytime day or night", scope := "danger zone", quote := "may take place at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "warn vessels of hazardous tests using flashing lights, horns", scope := "danger zone", quote := "Flashing red lights, horns, and signs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter or remain in danger zone during warning signals", exc := ["vessels of US", "authorized by enforcing agency"], scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.240», "b/2", some 3⟩], quote := "No persons or vessels except vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "vessels", what := "Mattawoman or Chicamuxen Creek use as harbor of refuge", cond := ["stress of weather"], quote := "harbor of refuge because of stress" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/5", some 6⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "enter and proceed through danger zone at own risk", exc := ["prohibited under paragraph (b)(3)"], scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.240», "b/3", some 4⟩], quote := "persons and vessels may enter and proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/6", some 7⟩, rules := [{ kind := .duty, who := "fishermen", what := "evacuate danger zone immediately when warning signals sound", scope := "danger zone", quote := "shall evacuate the area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Surface Warfare Center", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.240", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.250», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "waters within described Gunston Cove Whitestone Point boundary", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "enter or remain in area at any time", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.250/a", refs := [⟨UsLaw.Cfr.T33.«s334.250», "a", some 0⟩], quote := "No person, vessel, or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.250», "c", some 2⟩, rules := [{ kind := .power, who := "District Engineer, US Army Engineer District Philadelphia", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.250", quote := "shall be enforced by the District Engineer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_260 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩, rules := [{ kind := .definition, who := "naval restricted areas", what := "described prohibited, restricted, berth, and creek areas", quote := "The areas—(1) Naval mine service-testing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter prohibited area described in paragraph (a)(1)", exc := ["naval craft"], scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "forbidden to enter the prohibited area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "persons", what := "trawling, dragging, net-fishing, or placing permanent obstructions", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "Trawling, dragging, and net-fishing are prohibited" },
        { kind := .duty, who := "vessel anchored and person in area", what := "vacate area during mine-laying operation upon official notification", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "required to vacate the area during" },
        { kind := .duty, who := "persons and vessels", what := "proceed directly through area without delay during mine-laying", exc := ["emergency"], scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "must proceed directly through the area" },
        { kind := .duty, who := "Naval authorities", what := "publish advance notice of mine-laying or retrieving operations", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "required to publish advance notice of" },
        { kind := .prohibition, who := "persons", what := "fishing or other aquatic activities during published operation periods", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "aquatic activities are forbidden in the area" },
        { kind := .right, who := "vessels", what := "passage through area during mine-laying or retrieving operations", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "No vessel will be denied passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Explosives-Handling Berth (Naval)", what := "reserved for exclusive use of naval vessels", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "reserved for the exclusive use of" },
        { kind := .prohibition, who := "other vessels", what := "anchor in berth without permission from local naval authorities", exc := ["cases of emergency"], scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "no other vessel shall anchor therein" },
        { kind := .right, who := "vessels", what := "unhampered movement through Explosive-Handling Berth", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "no restriction on the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "anchor or approach within 300 yards when handling explosives", amt := "300 yards", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "Vessels shall not be anchored, nor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter Felgates Creek or Indian Field Creek prohibited areas", exc := ["prior permission of enforcing agency"], scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "forbidden to enter the prohibited areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/6", some 12⟩, rules := [{ kind := .power, who := "Commander, Naval Weapons Station Yorktown", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.260", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s334_270 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.270», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "waters of York River bounded by described coordinates", quote := "The waters of York River bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.270», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "loiter within the area", scope := "/us/cfr/t33/s334.270/a", refs := [⟨UsLaw.Cfr.T33.«s334.270», "a", some 0⟩], quote := "No loitering will be permitted within" },
        { kind := .permission, who := "oystermen", what := "work leaseholds or public bottom within the area", cond := ["obtain special permission from Officer in Charge"], scope := "/us/cfr/t33/s334.270/a", refs := [⟨UsLaw.Cfr.T33.«s334.270», "a", some 0⟩], quote := "Oystermen may work their own leaseholds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.270», "b/2", some 3⟩, rules := [{ kind := .power, who := "Officer in Charge, Cheatham Annex Depot", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.270", quote := "shall be enforced by the Officer" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_275 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "restricted waters described along Langley Air Force Base shore", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without permission of Commanding Officer", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "No persons or vessels, recreational or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commanding Officer", what := "not prevent persons from fulfilling oyster lease obligations", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "Commanding Officer shall not prevent persons" },
        { kind := .power, who := "Commanding Officer", what := "require persons and vessels working oyster leases register annually", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "may, at his/her discretion, require" },
        { kind := .penalty, who := "persons and vessels working oyster leases", what := "denial of access to oyster grounds until compliance", cond := ["failure to comply with registration request"], scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "may result in denial to access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "b/3", some 4⟩, rules := [{ kind := .duty, who := "persons or vessels working oyster grounds", what := "give verbal notification to base Security Office before entry", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "shall give verbal notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "b/4", some 5⟩, rules := [{ kind := .permission, who := "law enforcement vessels", what := "enter restricted area anytime for enforcement of laws", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "may enter the restricted area at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Langley Air Force Base", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.275", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_280 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a", some 0⟩, rules := [{ kind := .definition, who := "datum", what := "NAD-83 coordinate datum for section", scope := "/us/cfr/t33/s334.280", quote := "datum for the coordinates for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Army Training and Small Craft Testing Area", what := "described restricted area coordinates", quote := "Beginning on the shore at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩, rules := [{ kind := .definition, who := "3rd Port Facility", what := "described restricted area coordinates surrounding facility", quote := "An area surrounding the 3rd Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Warwick River and tributaries", what := "described restricted area waters within Fort Eustis boundaries", quote := "All navigable waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/4", some 4⟩, rules := [{ kind := .definition, who := "James River and tributaries", what := "described restricted area waters north/northeasterly of described line", quote := "Navigable waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Skiffes Creek and tributaries", what := "described restricted area waters easterly of described line", quote := "All navigable waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Danger Zone Warwick River", what := "described danger zone waters westerly of line", quote := "Navigable waters of the United States as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Danger Zone James River", what := "described danger zone waters north/northeasterly of line", quote := "Navigable waters of the United States as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "all vessels", what := "contact 3rd Port Harbor Master on channel 12/68", when := "prior to entering or transiting", scope := "/us/cfr/t33/s334.280/a/1, /us/cfr/t33/s334.280/a/2", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩], quote := "All vessels will contact the 3rd" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "fishing and commercial vessels", what := "coordinate passage or transit with Harbor Master on 12/68", scope := "/us/cfr/t33/s334.280/a/1, /us/cfr/t33/s334.280/a/2", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩], quote := "will be coordinated with the 3rd" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "commercial fishermen", what := "harvest oysters and set fish traps if coordinated", scope := "/us/cfr/t33/s334.280/a/1, /us/cfr/t33/s334.280/a/2", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩], quote := "will be allowed provided the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Commander, Joint Base Langley-Eustis", what := "give public notice of intended DoD use to extent possible", scope := "/us/cfr/t33/s334.280/a/1, /us/cfr/t33/s334.280/a/2", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩], quote := "will, to the extent possible, give" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "entry into restricted areas", what := "restricted to official government purposes or Commander authorization", scope := "/us/cfr/t33/s334.280/a/3, /us/cfr/t33/s334.280/a/4, /us/cfr/t33/s334.280/a/5", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/5", some 5⟩], quote := "Entry into these areas is for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "entrants", what := "coordinate and conduct entry under policies established by Commander", scope := "/us/cfr/t33/s334.280/a/3, /us/cfr/t33/s334.280/a/4, /us/cfr/t33/s334.280/a/5", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/5", some 5⟩], quote := "Entry will be coordinated and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/3/i", some 18⟩, rules := [{ kind := .prohibition, who := "persons, vessels or craft", what := "enter or remain in danger zone when firing occurs", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.280/a/6, /us/cfr/t33/s334.280/a/7", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩], quote := "shall not enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "provide advance notice of small arms firing via web page", scope := "/us/cfr/t33/s334.280/a/6, /us/cfr/t33/s334.280/a/7", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩], quote := "Advance notice of the schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/3/iii", some 20⟩, rules := [{ kind := .duty, who := "military personnel", what := "fire all projectiles to land within Fort Eustis peninsula", scope := "/us/cfr/t33/s334.280/a/6, /us/cfr/t33/s334.280/a/7", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩], quote := "All projectiles will be fired to" },
        { kind := .exemption, who := "Department of Army and Air Force", what := "not responsible for projectile damages to equipment in danger zones", scope := "/us/cfr/t33/s334.280/a/6, /us/cfr/t33/s334.280/a/7", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩], quote := "Neither the Department of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "c", some 21⟩, rules := [{ kind := .power, who := "Commander, Joint Base Langley-Eustis", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.280", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s334_285 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "described danger zone waters in York River", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessels and persons", what := "transit danger zone area at any time", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "Vessels and persons may transit this" },
        { kind := .prohibition, who := "vessel or persons", what := "anchor, fish or conduct waterborne activities during live firing", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "No vessel or persons shall anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "display red flag or night red lights and post lookouts", when := "live firing is being conducted", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "display a red flag from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "military personnel", what := "conduct firing if visibility is low or vessel inside zone", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "No firing activities shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "b/4", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "conduct recreational and commercial activities when range is inactive", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "Recreational and commercial activities may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "c", some 6⟩, rules := [{ kind := .power, who := "Commander, Naval Weapons Station, Yorktown", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.285", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_290 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.290», "a", some 0⟩, rules := [{ kind := .definition, who := "the areas", what := "described St. Helena Annex, Shipyard, and Southgate Terminal areas", quote := "The areas—(1) St. Helena Annex" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.290», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "enter restricted areas", exc := ["naval or authorized vessels", "persons embarked thereon"], scope := "/us/cfr/t33/s334.290/a", refs := [⟨UsLaw.Cfr.T33.«s334.290», "a", some 0⟩], quote := "No vessels other than Naval vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.290», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commander, Norfolk Naval Shipyard", what := "enforce section and designate enforcing agencies", scope := "/us/cfr/t33/s334.290", quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s334_293 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.293», "a/1", some 1⟩, rules := [{ kind := .definition, who := "the area", what := "described waters of Craney Island Refueling Pier restricted area", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.293», "b", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or persons", what := "enter restricted area without authorization", exc := ["authorized by Commander, Navy Region, Mid-Atlantic or designee"], scope := "/us/cfr/t33/s334.293/a/1", refs := [⟨UsLaw.Cfr.T33.«s334.293», "a/1", some 1⟩], quote := "No vessel or persons may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.293», "c", some 3⟩, rules := [{ kind := .power, who := "Commander, Navy Region, Mid-Atlantic", what := "enforce regulation and designate enforcing persons or agencies", scope := "/us/cfr/t33/s334.293", quote := "shall be enforced by the Commander" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s334_296 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩, rules := [{ kind := .other, who := "Elizabeth River Deperming Station Restricted Area", what := "defined by listed coordinates", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter restricted area", exc := ["vessel of U.S. armed forces", "authorized vessel"], quote := "No vessels other than vessels of" },
        { kind := .permission, who := "authorized vessels", what := "enter anywhere in restricted area at any time", refs := [⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩], quote := "Authorized vessels may enter anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not introduce external magnetic field sources", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩], quote := "There shall be no introduction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not anchor fish or tow a drag", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩], quote := "No person or vessel shall at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person or vessel", what := "carry out promptly orders of Navy patrol craft", scope := "in or near restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩], quote := "Orders and instructions issued by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Station Norfolk", what := "enforce regulations and designate enforcing agencies", refs := [⟨UsLaw.Cfr.T33.«s334.296», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.296», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.296», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.296», "b/4", some 5⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "follow 33 CFR part 320 policies and maximize public access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "exercise regulatory authority so as not to unreasonably interfere with food fishing", quote := "" },
        { kind := .duty, who := "District Engineer", what := "consult with FWS and NMFS Regional Directors", cond := ["proposed zone may affect fishing operations"], refs := [⟨UsLaw.Cfr.T33.«s334.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.3», "c", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "proceed without formal regulations", cond := ["use under 30 days and operations safe", "no danger zone rules promulgated"], refs := [⟨UsLaw.Cfr.T33.«s334.3», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "conduct temporary use more often than biennially", exc := ["danger zone or restricted area rules promulgated"], quote := "" },
        { kind := .duty, who := "Agency or District Engineer", what := "issue notices requesting vessels avoid area to known interested persons", when := "temporary use planned", quote := "" },
        { kind := .duty, who := "Agency or District Engineer", what := "send notice copies to State agencies Coast Guard and DMA", when := "temporary use planned", quote := "" },
        { kind := .procedure, who := "Agency or District Engineer", what := "notify parties at least two weeks prior to planned event", when := "temporary use planned", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "a", some 0⟩, rules := [{ kind := .definition, who := "test area or Foul Area", what := "circular area one nautical mile radius 7.9 nm from Pemaquid Light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "armed forces", what := "make sonobuoy drops only in designated area with visibility at least 3 miles", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "armed forces", what := "conduct drop tests intermittently Monday through Friday or on seven-day basis", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "escort vessel or naval aircraft", what := "be in vicinity and drop sonobuoys only when area clear", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "sonobuoy drops", what := "connection with production and experimentation of sonobuoys", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "involve live ammunition or explosives", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer US Naval Air Station Brunswick", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.30", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.300», "a/1", some 1⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by listed boundary coordinates", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.300», "a/2", some 2⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by listed boundary coordinates", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.300», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "not enter restricted area", exc := ["authorized by Commander Navy Region Mid-Atlantic"], refs := [⟨UsLaw.Cfr.T33.«s334.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.300», "a/2", some 2⟩], quote := "No vessel or persons may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.300», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, Navy Region, Mid-Atlantic", what := "enforce regulation directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.300», "b", some 3⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s334_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "a", some 0⟩, rules := [{ kind := .other, who := "Little Creek Restricted Areas", what := "consists of Outer and Inner Harbor Areas", quote := "The Little Creek Restricted Areas consist" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, rules := [{ kind := .other, who := "Outer Harbor Restricted Area", what := "defined by listed coordinates", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩, rules := [{ kind := .other, who := "Inner Harbor Restricted Area", what := "defined by listed coordinates", quote := "The waters within Little Creek Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "b", some 3⟩, rules := [{ kind := .permission, who := "registered private or government vessel", what := "enter exit or transit Outer Harbor Restricted Area", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩], quote := "may enter or exit the waters" },
        { kind := .duty, who := "transiting vessel", what := "proceed at speeds commensurate with minimum wake", exc := ["vessel listed in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "b/1/ii", some 6⟩], quote := "shall proceed at speeds commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.305», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer or District Engineer", what := "restrict vessel traffic movement in Outer Harbor", cond := ["ordered FPCONs Charlie/Delta", "specific authority granted by District Engineer"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩], quote := "all vessel traffic movement can be" },
        { kind := .duty, who := "installation", what := "coordinate with Coast Guard Corps and local authorities", cond := ["FPCONs Charlie/Delta implemented restricting vessel traffic"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩], quote := "the installation will coordinate with the" },
        { kind := .duty, who := "installation", what := "disseminate information to public and news media", cond := ["FPCONs Charlie/Delta implemented restricting vessel traffic"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩], quote := "The installation will also disseminate information" },
        { kind := .duty, who := "vessel or person", what := "request permission from Port Control prior transiting", exc := ["vessel meets paragraph (c)(2) criteria"], scope := "Inner Harbor Restricted Area", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "shall request permission from Little Creek" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or exit Inner Harbor Restricted Area", exc := ["authorized calling/transiting vessel or patron", "authorized by Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "No other vessels or persons may" },
        { kind := .power, who := "Navy security personnel", what := "ascertain identity and intent of suspected threats", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "the authority to ascertain the identity" },
        { kind := .power, who := "Navy security units", what := "take actions deemed necessary to protect assets", cond := ["vessel or persons determined a threat"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "Navy security units may take actions" },
        { kind := .power, who := "Commanding Officer, Joint Expeditionary Base", what := "enforce regulations directly or through designated entities", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "shall be enforced by the Commanding" },
        { kind := .permission, who := "law enforcement vessel and personnel", what := "enter restricted area at any time", refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "may enter anywhere in the restricted" },
        { kind := .other, who := "regulation", what := "does not preempt 33 CFR 165.501", refs := [⟨UsLaw.Cfr.T33.«s165.501», "", none⟩], quote := "Nothing in this regulation is deemed" },
        { kind := .permission, who := "vessel or person", what := "enter to call upon commercial/private piers", cond := ["proper identification and clearance"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "will be allowed entry subject to" },
        { kind := .power, who := "Commanding Officer, Joint Expeditionary Base", what := "temporarily deny entry to Inner Harbor", cond := ["emergency", "elevated FPCON", "navigation constraints"], refs := [⟨UsLaw.Cfr.T33.«s334.305», "a/2", some 2⟩], quote := "reserves the right to temporarily deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s334_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.310», "a", some 0⟩, rules := [{ kind := .other, who := "navy amphibious training restricted area", what := "defined by listed coordinates", quote := "Beginning at latitude 36°55′47″, longitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.310», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow fish-pound stakes or structures", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.310», "a", some 0⟩], quote := "No fish-pound stakes or structures shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.310», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not approach within 300 yards naval vessel", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.310», "a", some 0⟩], quote := "No person or vessel shall approach" },
        { kind := .prohibition, who := "person or vessel", what := "not approach within 600 yards burgee vessel", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.310», "a", some 0⟩], quote := "or within 600 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.310», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commandant, Fifth Naval District", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.310», "b/2", some 3⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.320», "a", some 0⟩, rules := [{ kind := .other, who := "naval restricted area", what := "defined by listed coordinates", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.320», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not anchor crawl crab fish drag or place bottom object", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.320», "a", some 0⟩], quote := "Anchoring, trawling, crabbing, fishing, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.320», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant, Fifth Naval District", what := "enforce section", refs := [⟨UsLaw.Cfr.T33.«s334.320», "b/1", some 2⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.330», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by listed coordinates", quote := "The waters of the Atlantic Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.330», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or remain in danger zone", exc := ["during publicized intervals"], refs := [⟨UsLaw.Cfr.T33.«s334.330», "a", some 0⟩], quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.330», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding General, Tactical Air Command", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.330», "b/1", some 2⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩, rules := [{ kind := .other, who := "precision test danger zone", what := "defined by listed coordinates", quote := "The waters of Chesapeake Bay and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "b/1", some 2⟩, rules := [{ kind := .effect, who := "danger zone", what := "used at most 4 hours per month", amt := "4 hours per month, 2 days per month", refs := [⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩], quote := "The danger zone will be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or remain in danger zone", when := "firing, bombing, or zone in use", refs := [⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩], quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commander, Tactical Air Command", what := "publicize use schedule and station warning patrol boats", refs := [⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩], quote := "shall be responsible for publicizing in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Tactical Air Command", what := "enforce section directly or through designated agency", refs := [⟨UsLaw.Cfr.T33.«s334.340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.340», "b/2", some 3⟩], quote := "This section shall be enforced by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.340», "c", some 6⟩, rules := [{ kind := .effect, who := "danger zone", what := "disestablished not later than December 31 1967", exc := ["written continuance application approved by Secretary of Army"], when := "not later than December 31, 1967", refs := [⟨UsLaw.Cfr.T33.«s334.340», "a", some 0⟩], quote := "The danger zone will be disestablished" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩, rules := [{ kind := .other, who := "firing range danger zone", what := "defined by listed bearings and distance", quote := "All of the water area lying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fire weapon greater than 30-calibre carbine", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "No weapon having a greater range" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "display red flags on beach during firing", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "red flags will be displayed at" },
        { kind := .duty, who := "activity operating firing range", what := "suspend firing while vessel is within danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "firing will be suspended as long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/3", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "pass through area at any time", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "Passage of vessels through the area" },
        { kind := .permission, who := "commercial fishermen", what := "work fish nets within area", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "nor will commercial fishermen be" },
        { kind := .prohibition, who := "person or vessel", what := "not loiter or anchor during firing periods", when := "announced firing periods", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "No loitering or anchoring for other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fire during darkness or low visibility", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "No firing will be done during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commander, Fort Monroe, Va.", what := "furnish firing schedule to Coast Guard and press", refs := [⟨UsLaw.Cfr.T33.«s334.350», "a", some 0⟩], quote := "is responsible for furnishing in advance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.350», "c", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Fort Monroe, Va.", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.350», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.350», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.350», "b/5", some 6⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.360», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by listed coordinates", quote := "Beginning at latitude 37°01′03″, longitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.360», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not anchor trawl fish drag or place bottom object", exc := ["authorized by Facility Manager"], refs := [⟨UsLaw.Cfr.T33.«s334.360», "a", some 0⟩], quote := "Anchoring, trawling, fishing and dragging" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.360», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Norfolk, Virginia", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.360», "b/1", some 2⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩, rules := [{ kind := .other, who := "underwater demolitions prohibited area", what := "defined by listed boundary lines", refs := [⟨UsLaw.Cfr.T33.«s334.310», "", none⟩], quote := "A portion of the restricted area" },
        { kind := .prohibition, who := "person or vessel", what := "not enter prohibited area", exc := ["owned by U.S.", "authorized by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.310», "", none⟩], quote := "Persons or vessels, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.370», "b", some 3⟩, rules := [{ kind := .other, who := "small-arms firing range", what := "defined by listed coordinates", quote := "Beginning at a point on the" },
        { kind := .permission, who := "vessel", what := "pass through small-arms firing range", refs := [⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩], quote := "Passage of vessels through the area" },
        { kind := .permission, who := "commercial fishermen", what := "work fish nets within area", refs := [⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩], quote := "nor will commercial fishermen be prohibited" },
        { kind := .prohibition, who := "person or vessel", what := "not loiter or anchor in firing range", refs := [⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩], quote := "No loitering or anchoring for other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.370», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "fly large red warning flag during firing", refs := [⟨UsLaw.Cfr.T33.«s334.370», "b", some 3⟩], quote := "A large red warning flag will" },
        { kind := .duty, who := "observers", what := "suspend firing for vessel passage or net maintenance", refs := [⟨UsLaw.Cfr.T33.«s334.370», "b", some 3⟩], quote := "firing will be suspended for the" },
        { kind := .power, who := "Commanding Officer, U.S. Naval Amphibious Base", what := "enforce section", refs := [⟨UsLaw.Cfr.T33.«s334.370», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.370», "b", some 3⟩], quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 3, some 7] }

noncomputable def c_s334_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by sector distance and radial bearings", quote := "All of the water within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed with caution and remain only for transit", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "Vessels shall proceed through the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/2", some 3⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "display red flags or red flashing lights", when := "during firing", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "red flags will be displayed at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/3", some 4⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "suspend firing while vessel is in danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "Firing on the ranges will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/4", some 5⟩, rules := [{ kind := .duty, who := "activity or agency operating firing range", what := "man lookout posts at Fleet Combat Center", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "Lookout posts shall be manned by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "activity operating firing range", what := "not fire during specified low visibility conditions", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.380», "a", some 0⟩], quote := "There shall be no firing on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.380», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Fleet Combat Training Center", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.380», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.380», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.380», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.380», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.380», "b/5", some 6⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_390 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by sectors bearings and distances", quote := "A section extending seaward for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct live fire exercise in navigation corridor", scope := "area defined by listed line coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "no live fire exercise will take" },
        { kind := .permission, who := "vessel", what := "navigate freely in designated surface navigation corridor", scope := "area defined by listed line coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "this area is open to unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed with caution and remain only for transit", scope := "remainder of danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/1", some 3⟩], quote := "Within the remainder of the danger" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/3", some 5⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "display red beach flags or flashing lights", when := "firing in progress", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "When firing is in progress during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/4", some 6⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "suspend firing while vessel is in danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "Firing on the ranges will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/5", some 7⟩, rules := [{ kind := .duty, who := "activity operating firing range", what := "man lookout posts at Dam Neck Annex", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "Lookout posts will be manned by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/6", some 8⟩, rules := [{ kind := .prohibition, who := "activity operating firing range", what := "not fire during specified low visibility conditions", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "There shall be no firing on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "b/7", some 9⟩, rules := [{ kind := .other, who := "bottom disturbing activities", what := "should be conducted with caution due to UXO", scope := "entire danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.390», "a/1", some 1⟩], quote := "bottom disturbing activities should be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.390», "c", some 10⟩, rules := [{ kind := .power, who := "Commander, Naval Air Force Atlantic", what := "enforce section directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.390», "b/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/5", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.390», "b/6", some 8⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s334_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "provide required minimum information for public notice", refs := [⟨UsLaw.Cfr.T33.«s334.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.4», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "forward request recommendation draft notice and draft document to CECW-OR", when := "upon receipt of request", quote := "" },
        { kind := .procedure, who := "Chief of Engineers", what := "publish proposal in Federal Register concurrent with District public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "District Engineer and Chief of Engineers", what := "include statutory authority comment period address identity contact and map", refs := [⟨UsLaw.Cfr.T33.«s334.4», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/2/vi", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "distribute public notice per 33 CFR 325.3(d)(1) and listed agencies", refs := [⟨UsLaw.Cfr.T33.«s325.3», "d/1", some 31⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T33.«s334.4», "b/3/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "c", some 19⟩, rules := [{ kind := .power, who := "District Engineer", what := "conduct public hearing in accordance with 33 CFR part 327", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "d", some 20⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare environmental documentation per appendix B to 33 CFR part 325", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "e", some 21⟩, rules := [{ kind := .duty, who := "District Engineer", what := "forward case and recommendation with documentation to CECW-OR", when := "after comment period and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.4», "f", some 22⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "notify District Engineer of final decision", quote := "" },
        { kind := .duty, who := "District Engineer", what := "notify proponent and publish public notice of final decision", quote := "" },
        { kind := .duty, who := "Office of Chief of Engineers", what := "publish final decision in Federal Register and withdraw or issue", quote := "" },
        { kind := .procedure, who := "final rule", what := "become effective no sooner than 30 days after publication", exc := ["Chief of Engineers finds cause and publishes rationale"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s334_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.40», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "circular area radius 500 yards centered on Shag Rock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in danger zone 8:00am to 5:00pm daily", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.40/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.40», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant First Naval District", what := "enforce this section", scope := "/us/cfr/t33/s334.40", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.400», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "Atlantic Ocean restricted area off Camp Pendleton, Virginia", quote := "Beginning at a point on the shore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter the restricted area", exc := ["owned and operated by US", "permitted by Commander Little Creek"], refs := [⟨UsLaw.Cfr.T33.«s334.400», "a", some 0⟩], quote := "shall not enter the area except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.400», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Amphibious Base Little Creek", what := "enforce this section and designate enforcement agencies", refs := [⟨UsLaw.Cfr.T33.«s334.400», "", none⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "firing range danger zone off Camp Pendleton, Virginia", quote := "An area directly from Camp Pendleton" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "proceed with caution and remain no longer than necessary", scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "proceed through the area with caution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "activity or agency operating firing range", what := "display red flags on beach during firing in daylight", when := "firing in progress during daylight hours", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "red flags will be displayed at" },
        { kind := .prohibition, who := "activity or agency operating firing range", what := "fire during hours of darkness or low visibility", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "No firing will be done during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "activity or agency operating firing range", what := "suspend firing on ranges while persons or vessels within zone", when := "persons or vessels within danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "Firing on the ranges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "activity or agency operating firing range", what := "man lookout posts", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "Lookout posts shall be manned by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "activity or agency operating firing range", what := "fire on range during low visibility preventing vessel recognition", refs := [⟨UsLaw.Cfr.T33.«s334.405», "a", some 0⟩], quote := "There shall be no firing on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.405», "c", some 7⟩, rules := [{ kind := .power, who := "Adjutant General of Virginia", what := "enforce regulations in section and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.405», "", none⟩], quote := "enforced by the Adjutant General of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "a", some 0⟩, rules := [{ kind := .definition, who := "target areas", what := "waters of North Landing River and northern Currituck Sound", quote := "waters of North Landing River within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "b", some 3⟩, rules := [{ kind := .definition, who := "target and bombing area", what := "south shore Albemarle Sound area divided into A, B, C", quote := "Target and bombing area along south" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "c", some 4⟩, rules := [{ kind := .definition, who := "Naval Aviation Ordnance test area", what := "circular area with 1.5 mile radius in Pamlico Sound", quote := "circular area with a radius of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "d/1", some 6⟩, rules := [{ kind := .effect, who := "area described in paragraph (a)(1)", what := "used as dive bombing target by naval aircraft", refs := [⟨UsLaw.Cfr.T33.«s334.410», "a", some 0⟩], quote := "used as a dive bombing target" },
        { kind := .effect, who := "munitions", what := "limited in peacetime to miniature bombs producing smoke puffs", when := "peacetime", refs := [⟨UsLaw.Cfr.T33.«s334.410», "a", some 0⟩], quote := "munitions will be limited to miniature" },
        { kind := .effect, who := "operations", what := "conducted during daylight hours; open to navigation at night", refs := [⟨UsLaw.Cfr.T33.«s334.410», "a", some 0⟩], quote := "All operations will be conducted during" },
        { kind := .prohibition, who := "persons or vessels", what := "enter daylight target area without special permission from enforcing agency", exc := ["special permission from enforcing agency"], when := "daylight hours", refs := [⟨UsLaw.Cfr.T33.«s334.410», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.410», "d/4", some 9⟩], quote := "No persons or vessels shall enter" },
        { kind := .duty, who := "vessels inadvertently entering area", what := "immediately leave area upon being warned by buzzing plane", when := "warned by buzzing plane", refs := [⟨UsLaw.Cfr.T33.«s334.410», "a", some 0⟩], quote := "immediately leave the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "d/2", some 7⟩, rules := [{ kind := .effect, who := "area described in paragraph (b)", what := "used as target and bombing area day and night", refs := [⟨UsLaw.Cfr.T33.«s334.410», "b", some 3⟩], quote := "used as a target and bombing" },
        { kind := .effect, who := "ammunition", what := "dummy, waterfilled or smoke bombs used, except wartime", exc := ["during wartime"], refs := [⟨UsLaw.Cfr.T33.«s334.410», "b", some 3⟩], quote := "Dummy ammunition, waterfilled or smoke bombs" },
        { kind := .effect, who := "area described in paragraph (b)", what := "open to navigation except during naval aircraft ordnance exercises", refs := [⟨UsLaw.Cfr.T33.«s334.410», "b", some 3⟩], quote := "open to navigation except for periods" },
        { kind := .prohibition, who := "persons", what := "place nets, traps, buoys, or gear interfering with target vessels", scope := "Area B", refs := [⟨UsLaw.Cfr.T33.«s334.410», "b", some 3⟩], quote := "placing of nets, traps, buoys," },
        { kind := .duty, who := "persons and vessels", what := "clear area under patrol upon warning by patrol craft or buzzing", refs := [⟨UsLaw.Cfr.T33.«s334.410», "b", some 3⟩], quote := "clear the area under patrol upon" },
        { kind := .duty, who := "enforcing agency", what := "display flashing red lights at night and large red flag by day", refs := [⟨UsLaw.Cfr.T33.«s334.410», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.410», "d/4", some 9⟩], quote := "cluster of flashing red lights at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "persons and navigation", what := "enter test area except military on assigned duties", exc := ["military directed by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.410», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.410», "d/4", some 9⟩], quote := "closed to persons and navigation except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.410», "d/4", some 9⟩, rules := [{ kind := .power, who := "Commander, Naval Air Force, U.S. Atlantic Fleet", what := "enforce regulations and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.410», "", none⟩], quote := "enforced by the Commander, Naval Air" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s334_412 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.412», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "inactive Harvey Point target range waters described", quote := "Beginning on the north shore of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.412», "b", some 1⟩, rules := [{ kind := .permission, who := "public", what := "access restricted area for recreational and commercial uses", refs := [⟨UsLaw.Cfr.T33.«s334.412», "a", some 0⟩], quote := "open to public access for recreational" },
        { kind := .prohibition, who := "all persons and vessels", what := "dredge, clam, crab, seine, anchor, or disturb bottom", refs := [⟨UsLaw.Cfr.T33.«s334.412», "a", some 0⟩], quote := "dredging, clamming, crabbing, seining, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.412», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Naval Air Force, U.S. Atlantic Fleet", what := "enforce regulations in section and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.412», "", none⟩], quote := "enforced by the Commander, Naval Air" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.420», "a", some 0⟩, rules := [{ kind := .definition, who := "bombing and rocket firing area", what := "circular area 3.0 statute miles radius at Brant Island", quote := "circular area with a radius of 3.0" },
        { kind := .prohibition, who := "navigation and personnel", what := "enter Brant Island area except operational/maintenance vessels", exc := ["directed by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.420», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.420», "b/1/ii", some 6⟩], quote := "closed to navigation and personnel at" },
        { kind := .duty, who := "vessels working in area", what := "leave area immediately upon being warned by plane buzzing", when := "warned by buzzing plane", refs := [⟨UsLaw.Cfr.T33.«s334.420», "a", some 0⟩], quote := "leave the area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.420», "b", some 3⟩, rules := [{ kind := .definition, who := "bombing, rocket firing, and strafing area", what := "waters in circular area 1.8 statute miles radius", quote := "circular area with a radius of 1.8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.420», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "bombing, rocket firing, and strafing areas", what := "circular areas described in (ii), (iii), (iv), and (v)", quote := "circular area with a radius of 0.5" },
        { kind := .prohibition, who := "navigation and all persons", what := "enter paragraph (b)(1) area at all times", exc := ["directed by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.420», "b", some 3⟩], quote := "closed to navigation and all persons" },
        { kind := .duty, who := "vessels or personnel inadvertently in zone", what := "leave area immediately upon being buzzed by patrol plane", refs := [⟨UsLaw.Cfr.T33.«s334.420», "b", some 3⟩], quote := "leave the area immediately upon being" },
        { kind := .effect, who := "paragraph (b)(1)(ii)–(iv) areas", what := "used for bombing, rocket firing, and strafing; daylight only", refs := [⟨UsLaw.Cfr.T33.«s334.420», "b/1/ii", some 6⟩], quote := "All operations will be conducted during" },
        { kind := .prohibition, who := "vessels or persons", what := "enter daylight areas without special permission from enforcing agency", exc := ["special permission from enforcing agency"], when := "daylight hours", refs := [⟨UsLaw.Cfr.T33.«s334.420», "b/1/ii", some 6⟩], quote := "No vessel or person shall enter" },
        { kind := .duty, who := "vessels or personnel in daylight areas", what := "leave area immediately upon being warned by patrol plane", refs := [⟨UsLaw.Cfr.T33.«s334.420», "b/1/ii", some 6⟩], quote := "leave the area immediately upon being warned" },
        { kind := .effect, who := "paragraph (b)(1)(v) area", what := "used as strafing area during scheduled block training sessions", refs := [⟨UsLaw.Cfr.T33.«s334.420», "b/1/ii", some 6⟩], quote := "used as a strafing area" },
        { kind := .prohibition, who := "vessels or persons", what := "enter strafing area during scheduled block training sessions", exc := ["directed by enforcing agency"], when := "during scheduled block training session", refs := [⟨UsLaw.Cfr.T33.«s334.420», "b/1/ii", some 6⟩], quote := "No vessel or person shall enter the area during" },
        { kind := .duty, who := "vessels or personnel in strafing area", what := "leave area immediately upon being buzzed by patrol plane", refs := [⟨UsLaw.Cfr.T33.«s334.420», "b/1/ii", some 6⟩], quote := "leave the area immediately upon being so warned" },
        { kind := .power, who := "Commander, Marine Corps Air Bases, East", what := "enforce regulations of section or authorize representatives", refs := [⟨UsLaw.Cfr.T33.«s334.420», "", none⟩], quote := "enforced by the Commander, Marine Corps" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s334_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "Neuse River and tributary waters at MCAS Cherry Point", quote := "portion of Neuse River within 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters bounded by coordinates near MCAS Cherry Point", quote := "waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without prior permission", exc := ["extreme emergency", "US Navy or Coast Guard"], refs := [⟨UsLaw.Cfr.T33.«s334.430», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩], quote := "prohibited from entering the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/2", some 4⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "prominently mark danger zone entry points with signage", refs := [⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩], quote := "Entry points into the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/3", some 5⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "issue warnings specifying time and duration of operations", refs := [⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩], quote := "Appropriate warnings will be issued through" },
        { kind := .duty, who := "enforcing agency", what := "remove warning signals upon completion or cancellation of firing", refs := [⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩], quote := "warning signals marking the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/4", some 6⟩, rules := [{ kind := .permission, who := "public, vessels, watercraft, and vehicles", what := "access and proceed through danger zone", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T33.«s334.430», "b", some 1⟩], quote := "open to general public access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.430», "c/5", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Corps Air Station Cherry Point", what := "enforce regulation and designate persons or agencies", refs := [⟨UsLaw.Cfr.T33.«s334.430», "", none⟩], quote := "enforced by the Commanding Officer, Marine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "a", some 0⟩, rules := [{ kind := .definition, who := "Atlantic Ocean east of New River Inlet sector", what := "sector bounded by described coordinates, arc, and shore", quote := "waters of the Atlantic Ocean within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩, rules := [{ kind := .definition, who := "New River firing ranges", what := "waters to high waterline within eight described sectors", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/8", some 9⟩], quote := "include all waters to the high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Trap Bay Sector", what := "sector bounded by lines between Cedar Point, Hatch Point, Hall Point", quote := "Bounded on the south by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Courthouse Bay Sector", what := "sector bounded by Traps Bay Sector and Sneads Ferry Bridge", quote := "Courthouse Bay Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Stone Bay Sector", what := "sector bounded by Sneads Ferry Bridge and Stone Creek mouth line", quote := "Stone Bay Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Stone Creek Sector", what := "northwest portion of Stone Bay bounded by Stone Bay Sector and 77°26′", quote := "Stone Creek Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Grey Point Sector", what := "sector bounded by Stone Bay Sector, Stone Creek Sector, French Creek", quote := "Grey Point Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Farnell Bay Sector", what := "sector bounded by Grey Point Sector, French Creek, Holmes Point line", quote := "Farnell Bay Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Morgan Bay Sector", what := "sector bounded by Farnell Bay Sector, Wallace Creek, Ragged Point line", quote := "Morgan Bay Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Jacksonville Sector", what := "sector bounded by Morgan Bay Sector, Southwest Creek, Beacon 41 line", quote := "Jacksonville Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "persons", what := "enter or remain in water in closed section after notice of firing", when := "after notice of firing given", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "No person shall enter or remain" },
        { kind := .duty, who := "sailing vessels and craft under 5 knots", what := "keep clear of closed sector after notice of firing", when := "after notice of firing given", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "keep clear of any closed sector" },
        { kind := .duty, who := "mechanically propelled vessels over 5 knots", what := "clear closed sectors immediately when firing signals displayed", when := "firing signals are being displayed", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "clear the closed sectors immediately" },
        { kind := .prohibition, who := "vessels", what := "enter closed sectors until signals indicate firing has ceased", when := "until signals indicate firing has ceased", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "no vessels shall enter such sectors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/2", some 12⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "restrict underwater explosions in Atlantic Ocean sector during specified date ranges", when := "May 1–June 5; Nov 22–Dec 15", refs := [⟨UsLaw.Cfr.T33.«s334.440», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.440», "e/2/ii", some 24⟩], quote := "underwater explosions will be restricted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/3", some 13⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "warn public of contemplated firing two days in advance", exc := ["Stone Creek sector"], when := "two days in advance", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.440», "e/2/ii", some 24⟩], quote := "warn the public of the contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/4", some 14⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "erect towers and display red flag by 8:00 a.m. on firing days", when := "on days when firing scheduled", refs := [⟨UsLaw.Cfr.T33.«s334.440», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "red flag will be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/5", some 15⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "display red lights on towers and employ searchlights during night firing", when := "during the night firing", refs := [⟨UsLaw.Cfr.T33.«s334.440», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b", some 1⟩], quote := "red lights will be displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "persons", what := "enter or remain within refueling training area after notice published", when := "after notice published and broadcast", amt := "2 acre area", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/7", some 8⟩], quote := "No person shall enter or remain" },
        { kind := .duty, who := "persons and vessels", what := "clear refueling area under patrol upon warning by patrol craft", amt := "2 acre area", refs := [⟨UsLaw.Cfr.T33.«s334.440», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.440», "b/7", some 8⟩], quote := "clear the area under patrol upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "d/1", some 18⟩, rules := [{ kind := .definition, who := "Bear Inlet target and bombing area", what := "Atlantic Ocean area bounded by described coordinates", quote := "water within an area described as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "d/2", some 19⟩, rules := [{ kind := .permission, who := "vessels", what := "proceed along established waterways except during military training periods", exc := ["during military training periods"], refs := [⟨UsLaw.Cfr.T33.«s334.440», "d/1", some 18⟩], quote := "Vessels may proceed along established waterways" },
        { kind := .duty, who := "enforcing agency", what := "display red danger streamer or red light one hour prior to commencement", when := "one hour prior to commencement", refs := [⟨UsLaw.Cfr.T33.«s334.440», "d/1", some 18⟩], quote := "displaying one hour prior to commencement" },
        { kind := .duty, who := "persons and vessels", what := "leave Bear Inlet area quickly upon aircraft buzzing warning", when := "warned by aircraft buzzing", refs := [⟨UsLaw.Cfr.T33.«s334.440», "d/1", some 18⟩], quote := "leave the area as quickly as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩, rules := [{ kind := .definition, who := "Browns Inlet inland waters area", what := "navigable waters between Bear Creek and Onslow Beach Bridge", quote := "Navigable waters between Bear Creek and" },
        { kind := .prohibition, who := "persons", what := "enter or remain in waters of Browns Inlet area", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "No person shall enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.440», "e/2/ii", some 24⟩, rules := [{ kind := .permission, who := "vessels", what := "proceed through Intracoastal Waterway in area without stopping", exc := ["cases of extreme emergencies"], refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "proceed through the Atlantic Intracoastal Waterway" },
        { kind := .prohibition, who := "vessels", what := "navigate waters between Bear Creek and north connecting channel", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "closed to navigation at all times" },
        { kind := .permission, who := "vessels", what := "proceed through north and south connecting channels without stopping", when := "periods of nonmilitary use", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "proceed through the north connecting channel" },
        { kind := .permission, who := "navigation", what := "navigate waters between south connecting channel and Onslow Beach Bridge", when := "periods of nonmilitary use", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "open to unrestricted navigation during periods" },
        { kind := .permission, who := "vessels", what := "enter Browns Inlet area with specific authority from Commanding General", when := "authorized by Commanding General", refs := [⟨UsLaw.Cfr.T33.«s334.440», "e", some 20⟩], quote := "Vessels having specific authority from the" },
        { kind := .power, who := "Commanding General, Marine Corps Base, Camp Lejeune", what := "enforce regulations of section or authorize representatives", refs := [⟨UsLaw.Cfr.T33.«s334.440», "", none⟩], quote := "enforced by the Commanding General, Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 24] }

noncomputable def c_s334_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.45», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by geographic coordinates in Kennebec River", quote := "The waters within a coffin shaped" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons, swimmers, vessels and craft", what := "entering restricted areas without permission", exc := ["under supervision/contract to military", "Coast Guard vessels", "law enforcement vessels"], refs := [⟨UsLaw.Cfr.T33.«s334.45», "a", some 0⟩], quote := "are prohibited from entering the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.45», "c", some 2⟩, rules := [{ kind := .power, who := "Supervisor of Shipbuilding, Bath", what := "enforce this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.45», "b", some 1⟩], quote := "shall be enforced by the, Supervisor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.450», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "Cape Fear River west of main ship channel between buoys 35 and 27", quote := "That portion of Cape Fear River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.450», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons, vessels, or rafts", what := "enter restricted area without prior permission", exc := ["extreme emergency", "authorized by Terminal Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.450», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.450», "c", some 2⟩], quote := "prohibited from entering this area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.450», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Sunny Point Army Terminal", what := "enforce regulations in section and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.450», "", none⟩], quote := "enforced by the Commander, Sunny Point" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted area", what := "Cooper River portion defined by coordinates and shoreline", scope := "Cooper River", quote := "That portion of the Cooper River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted area", what := "reach of Shipyard Creek upstream from specified line", scope := "Shipyard Creek", quote := "The reach of Shipyard Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/3", some 3⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of interior Shipyard Creek defined by coordinates", scope := "Shipyard Creek", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/2", some 2⟩], quote := "That portion of the interior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/4", some 4⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River surrounding Pier Yankee defined", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/5", some 5⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/6", some 6⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/7", some 7⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Goose Creek defined by coordinates", scope := "Goose Creek", quote := "That portion of Goose Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8", some 8⟩, rules := [{ kind := .definition, who := "restricted area", what := "Cooper River portion and tributaries within specified arcs", scope := "Cooper River", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/8/iv", some 12⟩], quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/8/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/9", some 13⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/10", some 14⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "That portion of the Cooper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/11", some 15⟩, rules := [{ kind := .definition, who := "restricted area", what := "portion of Foster Creek defined by coordinates", scope := "Foster Creek", quote := "That portion of Foster Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/12", some 16⟩, rules := [{ kind := .definition, who := "danger zone", what := "portion of Foster Creek defined by coordinates", scope := "Foster Creek", quote := "That portion of Foster Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "a/13", some 17⟩, rules := [{ kind := .definition, who := "danger zone", what := "tributaries and marshes of Back River and Foster Creek", scope := "Back River and Foster Creek", quote := "Those portions of unnamed tributaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/1", some 19⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel, vessels and other watercraft", what := "not enter specified restricted areas at any time", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/4", some 4⟩], quote := "shall not enter the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/2", some 20⟩, rules := [{ kind := .duty, who := "personnel, vessels and other watercraft", what := "proceed at normal speed and not anchor, fish, loiter, photograph", scope := "/us/cfr/t33/s334.460/a/5", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/5", some 5⟩], quote := "shall proceed at normal speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/3", some 21⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Charleston", what := "restrict use without escort or approval for security or military operations", scope := "/us/cfr/t33/s334.460/a/3, /us/cfr/t33/s334.460/a/6", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/6", some 6⟩], quote := "may be restricted from using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/4", some 22⟩, rules := [{ kind := .duty, who := "personnel, vessels and other watercraft", what := "proceed at normal speed and not anchor, fish, loiter, photograph", exc := ["authorized by Commanding Officer"], scope := "/us/cfr/t33/s334.460/a/8", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/8", some 8⟩], quote := "shall proceed at normal speed," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/5", some 23⟩, rules := [{ kind := .prohibition, who := "personnel, vessels and other watercraft", what := "enter within 100 yards of bank or 50 beyond structures", exc := ["authorized by Commanding Officer"], scope := "/us/cfr/t33/s334.460/a/9, /us/cfr/t33/s334.460/a/10", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/9", some 13⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/10", some 14⟩], quote := "are prohibited from entering within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/6", some 24⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Weapons Station, Charleston, SC", what := "restrict passage of persons, watercraft and vessels", scope := "/us/cfr/t33/s334.460/a/7, /us/cfr/t33/s334.460/a/8, /us/cfr/t33/s334.460/a/11", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/11", some 15⟩], quote := "may at his/her discretion, restrict" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/7", some 25⟩, rules := [{ kind := .duty, who := "enforcing authority", what := "mark restricted areas, danger zones, and approaches with warning signs", quote := "will be marked with suitable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/8", some 26⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Charleston, and designated agencies", what := "enforce regulations in paragraphs (b)(1), (2) and (3)", refs := [⟨UsLaw.Cfr.T33.«s334.460», "b/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/3", some 21⟩], quote := "shall be enforced by Commander," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/9", some 27⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Weapons Station Charleston, and designated agencies", what := "enforce danger zone and specified restricted area regulations", refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/12", some 16⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/13", some 17⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/4", some 22⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/5", some 23⟩, ⟨UsLaw.Cfr.T33.«s334.460», "b/6", some 24⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/10", some 28⟩, rules := [{ kind := .exemption, who := "properly marked Federal vessels performing official duties", what := "restrictions in this section do not apply", refs := [⟨UsLaw.Cfr.T33.«s334.460», "", none⟩], quote := "none of the restrictions herein" },
        { kind := .prohibition, who := "Federal employees", what := "not take photographs from within the described restricted areas", quote := "Federal employees will not take" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.460», "b/11", some 29⟩, rules := [{ kind := .prohibition, who := "all persons, watercraft and vessels", what := "not enter or cross danger zones without authorization", exc := ["authorized by Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.460», "a/12", some 16⟩, ⟨UsLaw.Cfr.T33.«s334.460», "a/13", some 17⟩], quote := "entering or crossing of the danger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s334_470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "Area No. 1 is that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Area No. 2", what := "portion of Cooper River defined by coordinates", scope := "Cooper River", quote := "Area No. 2 is that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not introduce magnetic material or magneto-electric field sources", scope := "restricted areas", quote := "shall be no introduction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter or remain in the water", scope := "restricted areas", quote := "No person shall enter or" },
        { kind := .duty, who := "ships transiting the areas", what := "proceed without delay and not lie to or anchor", exc := ["craft under 50 feet", "swinging commercial ships"], scope := "restricted areas", refs := [⟨UsLaw.Cfr.T33.«s334.470», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.470», "b/2/ii", some 7⟩], quote := "proceed without delay and shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "pleasure craft under 50 feet LOA", what := "stand clear upon notification if interfering with range operation", quote := "required to stand clear upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "anchored commercial ships", what := "swing into restricted area at Shutes Folly Island site", cond := ["range is not in use"], scope := "Area No. 2", refs := [⟨UsLaw.Cfr.T33.«s334.470», "a/2", some 2⟩], quote := "allowed to swing into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.470», "b/2/iii", some 8⟩, rules := [{ kind := .power, who := "Commandant, Sixth Naval District, Charleston, and designated agencies", what := "enforce this section", refs := [⟨UsLaw.Cfr.T33.«s334.470», "", none⟩], quote := "shall be enforced by the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_475 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That section of the Atlantic Intracoastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/2", some 2⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That portion of Mulligan Creek located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/3", some 3⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩], quote := "That area adjacent to the Atlantic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/4", some 4⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩], quote := "That area contiguous to Albergottie Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/5", some 5⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩], quote := "That area contiguous to Salt Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/6", some 6⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That section of the Atlantic Intracoastal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/7", some 7⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That portion of Mulligan Creek, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/8", some 8⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That portion of Mulligan Creek, beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/9", some 9⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "That section of the Broad River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "a/10", some 10⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/2", some 2⟩], quote := "That portion of Mulligan Creek located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel, vessels and other watercraft", what := "enter specified restricted areas", scope := "restricted areas in (a)(2), (a)(3), (a)(4), (a)(5), (a)(8)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/8", some 8⟩], quote := "shall not enter the restricted areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/2", some 13⟩, rules := [{ kind := .right, who := "public", what := "have unrestricted access and use of specified waters", cond := ["MCAS in Force Protection Condition Normal, Alpha, Bravo"], scope := "waters in (a)(6)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/6", some 6⟩], quote := "shall have unrestricted access and use" },
        { kind := .duty, who := "personnel, vessels and other watercraft", what := "proceed at normal speed until clear of area", cond := ["MCAS in Force Protection Condition Charlie or Delta"], scope := "restricted area in (a)(6)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/6", some 6⟩], quote := "shall proceed at normal speed" },
        { kind := .prohibition, who := "personnel, vessels and other watercraft", what := "anchor, fish, loiter or photograph until clear", cond := ["MCAS in Force Protection Condition Charlie or Delta"], scope := "restricted area in (a)(6)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/6", some 6⟩], quote := "shall under no circumstances anchor, fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/3", some 14⟩, rules := [{ kind := .right, who := "public", what := "have unrestricted access and use of specified waters", cond := ["MCAS in Force Protection Condition Normal, Alpha, Bravo"], scope := "waters in (a)(1), (a)(7), (a)(9)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/9", some 9⟩], quote := "shall have unrestricted access and use" },
        { kind := .prohibition, who := "personnel, vessels and other watercraft", what := "enter waters in paragraphs (a)(1), (a)(7), and (a)(9)", cond := ["MCAS in Force Protection Condition Charlie or Delta"], exc := ["first obtain escort or Commander approval"], scope := "waters in (a)(1), (a)(7), (a)(9)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.475», "a/9", some 9⟩], quote := "are prohibited from entering the waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/4", some 15⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel, vessels and other watercraft", what := "enter danger zone in paragraph (a)(10)", scope := "danger zone in (a)(10)", refs := [⟨UsLaw.Cfr.T33.«s334.475», "a/10", some 10⟩], quote := "shall not enter the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/5", some 16⟩, rules := [{ kind := .duty, who := "MCAS", what := "mark restricted areas and danger zones with warning signs", quote := "will be marked with suitable warning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "properly marked Federal vessels performing official duties", what := "restrictions herein do not apply", quote := "none of the restrictions herein will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "take photographs from within restricted areas", scope := "described restricted areas", quote := "will not take photographs from within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.475», "c", some 19⟩, rules := [{ kind := .power, who := "Commanding Officer, MCAS Beaufort", what := "enforce regulation or authorize persons or agencies to enforce", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s334_480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "a/1", some 1⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by specified boundary coordinates", quote := "The danger zone on Archers Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "a/2", some 2⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by specified boundary coordinates", quote := "The danger zone on the Broad" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, or other watercraft", what := "enter, transit, anchor, or drift within danger zones", cond := ["adjacent rifle or pistol ranges in use"], scope := "danger zones in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s334.480», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.480», "a/2", some 2⟩], quote := "are prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/2", some 5⟩, rules := [{ kind := .other, who := "Commanding General, Parris Island", what := "schedule range firing", quote := "Firing over these ranges will normally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Marine Corps Recruit Depot Parris Island", what := "post warning signs at creek entrances and Broad River", quote := "Warning signs indicating the periods when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Marine Corps Recruit Depot Parris Island", what := "fly warning flags, post sentry lookout, provide patrol boat", when := "during actual firing", quote := "Warning flags shall be flown from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "b/5", some 8⟩, rules := [{ kind := .permission, who := "vessels", what := "enter areas to reach safety for preservation of life/property", when := "during storms or similar emergencies", quote := "these areas shall be opened to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.480», "c", some 9⟩, rules := [{ kind := .power, who := "Commanding General, Parris Island", what := "enforce regulations or designate persons or agencies to enforce", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_490 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.490», "a", some 0⟩, rules := [{ kind := .other, who := "danger zones", what := "defined by specified boundary coordinates", quote := "The danger zones—(1) For fighter aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.490», "b/1", some 4⟩, rules := [{ kind := .permission, who := "vessels and craft", what := "navigate danger zones", exc := ["aerial gunnery or bombing practice is conducted"], scope := "danger zones", refs := [⟨UsLaw.Cfr.T33.«s334.490», "a", some 0⟩], quote := "shall be open to navigation except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.490», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Air Force", what := "patrol entire area by aircraft to warn persons and watercraft", when := "prior to conducting each practice", quote := "will be patrolled by aircraft to" },
        { kind := .duty, who := "warned person or watercraft", what := "immediately leave designated area and remain outside until practice ceased", when := "upon being warned", quote := "shall, upon being so warned, immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.490», "b/3", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, 2d Bombardment Wing", what := "enforce regulations or designate agencies to enforce", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s334_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.5», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "notify requesting agency of responsibility for returning area to suitable condition", when := "upon receipt of request", quote := "" },
        { kind := .duty, who := "requesting agency", what := "certify nonuse requiring cleanup or removal of hazardous materials | before: Corps disestablishes area", quote := "" },
        { kind := .duty, who := "requesting agency", what := "enforce danger zone regulations until area deemed safe and disestablished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.5», "b", some 1⟩, rules := [{ kind := .duty, who := "District", what := "forward disestablishment request through channels to CECW-OR", when := "upon receipt of certification", refs := [⟨UsLaw.Cfr.T33.«s334.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.50», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted areas", what := "defined by geographic coordinates for Area No. 1 and 2", quote := "Area No. 1: The area bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons, vessels and other craft", what := "entering restricted areas without permission", exc := ["under supervision/contract to military/naval authority"], refs := [⟨UsLaw.Cfr.T33.«s334.50», "a", some 0⟩], quote := "are prohibited from entering the restricted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/2", some 2⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "St. Johns River restricted area. This" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/3", some 3⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/2", some 2⟩], quote := "Atlantic Ocean restricted area. From the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/4", some 4⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary roadways", quote := "Sherman Creek restricted area. This restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "a/5", some 5⟩, rules := [{ kind := .other, who := "danger zone", what := "defined by specified boundary coordinates", quote := "Danger zone. The danger zone shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "b", some 6⟩, rules := [{ kind := .prohibition, who := "all persons, vessels, or other craft", what := "enter, transit, drift, dredge, or anchor", exc := ["permission of Commanding Officer or representative"], scope := "area described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/2", some 2⟩], quote := "are prohibited from entering, transiting, drifting, dredging, or anchoring within the area described in paragraph (a)(2)" },
        { kind := .duty, who := "NAVSTA Mayport", what := "post warning signs at 500-foot intervals", scope := "St. Johns River restricted area boundary", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/2", some 2⟩], quote := "Warning signs notifying individuals of the restricted area boundary and prohibiting entry into the area will be posted at 500-foot intervals along the property boundary. (2)" },
        { kind := .prohibition, who := "all persons, vessels, or other craft", what := "enter, transit, drift, dredge, or anchor", exc := ["permission of Commanding Officer or representative"], scope := "area described in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/3", some 3⟩], quote := "are prohibited from entering, transiting, drifting, dredging, or anchoring within the area described in paragraph (a)(3)" },
        { kind := .duty, who := "NAVSTA Mayport", what := "post warning signs at 500-foot intervals", scope := "Atlantic Ocean restricted area boundary", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/3", some 3⟩], quote := "Warning signs notifying individuals of the restricted area boundary and prohibiting entry into the area will be posted at 500-foot intervals along the property boundary. (3)" },
        { kind := .prohibition, who := "all persons, vessels, or other craft", what := "enter, transit, drift, dredge, or anchor", exc := ["permission of Commanding Officer or representative"], scope := "area described in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/4", some 4⟩], quote := "are prohibited from entering, transiting, drifting, dredging, or anchoring within the area described in paragraph (a)(4)" },
        { kind := .duty, who := "NAVSTA Mayport", what := "post warning signs and place floating Small Craft Intrusion Barriers", scope := "Sherman Creek restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/4", some 4⟩], quote := "floating Small Craft Intrusion Barrier will" },
        { kind := .prohibition, who := "person or vessel", what := "remain within 1,250-foot arcs", when := "during periods of munitions movement at wharves", amt := "1250 ft", scope := "danger zone in (a)(5)", refs := [⟨UsLaw.Cfr.T33.«s334.500», "a/5", some 5⟩], quote := "no person or vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.500», "c", some 11⟩, rules := [{ kind := .power, who := "Commanding Officer, NAVSTA Mayport", what := "enforce regulations or designate persons or agencies to enforce", quote := "shall be enforced by the Commanding" },
        { kind := .duty, who := "military vessels", what := "patrol identified areas 24 hours a day, 7 days a week", quote := "Military vessels will patrol the areas" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 11] }

noncomputable def c_s334_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "defined by specified boundary coordinates", quote := "The restricted area encompasses all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "U.S. Government vessels", what := "access restricted area", scope := "restricted area in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s334.505», "a", some 0⟩], quote := "is only open to U.S. Government" },
        { kind := .duty, who := "U.S. Coast Guard Station Mayport", what := "post warning signs along property boundary", quote := "Warning signs notifying individuals of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "all persons, vessels and other craft", what := "enter, transit, drift, dredge or anchor", exc := ["prior approval from Commanding Officer or representative"], scope := "restricted area described in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s334.505», "a", some 0⟩], quote := "are prohibited from entering, transiting, drifting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "fishing, trawling, net-fishing and other aquatic activities", exc := ["prior approval from Commanding Officer or representative"], scope := "restricted area", quote := "Fishing, trawling, net-fishing and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "b/4", some 5⟩, rules := [{ kind := .other, who := "restrictions", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.505», "b/3", some 4⟩], quote := "are in effect 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.505», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Coast Guard Station Mayport", what := "enforce regulations or designate persons or agencies to enforce", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "a/1", some 1⟩, rules := [{ kind := .other, who := "Navy Fuel Depot Pier restricted area", what := "bounded by line parallel to pier and extensions to shoreline", quote := "line running at 238.5° true" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "a/2", some 2⟩, rules := [{ kind := .other, who := "Navy Fuel Depot Pier restricted area", what := "has easterly waterward coordinate 30°23′58.0″ N 81°37′15.0″ W", quote := "easterly waterward coordinate being: 30°23′58.0″ N" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "a/3", some 3⟩, rules := [{ kind := .other, who := "Navy Fuel Depot Pier restricted area", what := "has westerly waterward coordinate 30°23′53.0″ N 81°37′24.4″ W", quote := "westerly waterward coordinate being: 30°23′53.0″ N" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "private and commercial craft or persons", what := "must not use described waters", exc := ["authorized by Officer in Charge"], refs := [⟨UsLaw.Cfr.T33.«s334.510», "a", some 0⟩], quote := "use of waters as previously described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.510», "b/2", some 6⟩, rules := [{ kind := .power, who := "Officer in Charge, Navy Fuel Depot", what := "enforce this regulation or designate enforcement agencies", quote := "enforced by the Officer in Charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "a/1", some 1⟩, rules := [{ kind := .other, who := "restricted areas", what := "encompass contiguous navigable waters described in paragraphs (a)(2) through (a)(4)", refs := [⟨UsLaw.Cfr.T33.«s334.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.515», "a/4", some 4⟩], quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "a/2", some 2⟩, rules := [{ kind := .other, who := "Area 1", what := "bounded by specified coordinates meandering 200 yards offshore", quote := "Commencing from the shoreline at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "a/3", some 3⟩, rules := [{ kind := .other, who := "Area 2", what := "includes U.S. Marine Corps Slipway and waters within 100 yards", refs := [⟨UsLaw.Cfr.T33.«s334.515», "a/2", some 2⟩], quote := "waters within the area generally identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "a/4", some 4⟩, rules := [{ kind := .other, who := "Area 3", what := "bounded by specified coordinates meandering 100 yards offshore", refs := [⟨UsLaw.Cfr.T33.«s334.515», "a/3", some 3⟩], quote := "meanders irregularly in a westerly direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, or drift within areas", exc := ["local, State, federal law enforcement", "permitted by Commanding Officer"], refs := [⟨UsLaw.Cfr.T33.«s334.515», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "b/2", some 7⟩, rules := [{ kind := .effect, who := "paragraph (b)(1) restriction", what := "is in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.515», "b/1", some 6⟩], quote := "in effect 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Marine Corps Support Facility-Blount Island", what := "post warning signs near shoreline advising boaters of restrictions", quote := "Warning signs will be posted near" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commanding Officer, MCSF-BI", what := "enforce regulations in this section or designate persons or agencies", quote := "enforced by the Commanding Officer, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.515», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Commanding Officer, MCSF-BI", what := "accomplish enforcement utilizing Department of Defense FPCON System", refs := [⟨UsLaw.Cfr.T33.«s334.515», "b", some 5⟩], quote := "accomplished utilizing the Department of Defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s334_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "area in Lake George bounded by described coordinates and marked", quote := "area in the eastern part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bombing operators", what := "confine operations near north-south center line clear of navigation channel", quote := "Bombing operations will be confined, as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "naval aircraft", what := "patrol danger zone and warn persons and vessels prior to bombing", when := "prior to each bombing operation", quote := "danger zone will be patrolled by" },
        { kind := .duty, who := "warned persons and vessels", what := "leave danger zone immediately and not re-enter until bombing ceases", when := "upon being warned by naval aircraft", quote := "shall leave the danger zone immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/3", some 4⟩, rules := [{ kind := .duty, who := "naval authorities", what := "issue public notices every three months that operations are continuing", when := "at intervals not exceeding three months", quote := "public notices will be issued that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "regular cargo-carrying vessels", what := "permitted passage through Lake George along established lanes", quote := "shall not deny passage through Lake" },
        { kind := .duty, who := "officer in charge of bombing operations", what := "cease or postpone bombing operations until cargo vessel clears area", when := "regular cargo vessel is in danger zone", quote := "cause the cessation or postponement of" },
        { kind := .duty, who := "regular cargo-carrying vessel", what := "proceed on normal course and not delay progress", when := "passing through danger zone", quote := "proceed on its normal course and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.520», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commander, Naval Air Bases, Sixth Naval District", what := "enforce regulations in section or designate enforcement agencies", quote := "enforced by the Commander, Naval Air" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_525 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.525», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "encompasses contiguous navigable waters off KSC bounded by described coordinates", quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.525», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director, KSC", what := "close restricted area during launch operations or to address perceived threats", refs := [⟨UsLaw.Cfr.T33.«s334.525», "a", some 0⟩], quote := "closed when it is deemed necessary" },
        { kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, or drift within closed area", cond := ["restricted area is closed"], exc := ["local, State, Federal law enforcement", "permitted by Director"], refs := [⟨UsLaw.Cfr.T33.«s334.525», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.525», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, KSC", what := "display closure warning notices on electronic marquee signs", when := "during duration of closure", quote := "Closure of the area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.525», "c", some 4⟩, rules := [{ kind := .power, who := "Director, KSC", what := "enforce regulations in section or designate enforcement persons or agencies", quote := "enforced by the Director, KSC and/or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "waters of Canaveral Harbor within 200 feet from pier and dolphins", quote := "waters of Canaveral Harbor within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized vessels and personnel", what := "must not enter restricted area during specified periods", quote := "prohibited from the area during specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "is closed when specified red flag and beacon are displayed", quote := "area will be closed when a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "enforcement authority", what := "place lighted signs indicating restricted area on and adjacent to pier", quote := "Lighted signs indicating the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.530», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Ordnance Test Unit", what := "enforce regulations in this section", quote := "enforced by the Commanding Officer, U.S." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.540», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "encompasses navigable waters within Banana River bounded by described coordinates", quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.540», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "close area when deemed necessary to address perceived threat", refs := [⟨UsLaw.Cfr.T33.«s334.540», "a", some 0⟩], quote := "closed when it is deemed necessary" },
        { kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, or drift within closed area", cond := ["restricted area is closed"], exc := ["local, State, Federal law enforcement", "permitted by Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.540», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.540», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, 45th Space Wing", what := "notice closure by displaying red beacon at southern entrance", when := "during area closure", quote := "Closure of the area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.540», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "enforce regulations in section or designate enforcement persons or agencies", quote := "enforced by the Commander, 45th Space" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_560 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.560», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "waters in Banana River extending 600 feet waterward bounded by coordinates", quote := "waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.560», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized persons and watercraft", what := "must stay clear of restricted area at all times", quote := "stay clear of the area at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.560», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "enforce regulations in section or designate enforcement agencies", quote := "enforced by the Commander, 45th Space" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_570 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.570», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "part of Banana River north of NASA Causeway near Orsino", quote := "part of Banana River N of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.570», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized craft and personnel", what := "must stay clear of restricted area at all times", quote := "stay clear of the area at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.570», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director, John F. Kennedy Space Center", what := "enforce regulations in this section", quote := "enforced by the Director, John F." }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_580 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.580», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "area in Atlantic Ocean near Port Everglades bounded by described coordinates", quote := "Beginning at a point located at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.580», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not anchor, trawl, dredge, or attach objects to sea bottom", scope := "described area", refs := [⟨UsLaw.Cfr.T33.«s334.580», "a", some 0⟩], quote := "Anchoring, trawling, dredging, or attaching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.580», "b/2", some 3⟩, rules := [{ kind := .power, who := "Facility Director, Naval Surface Warfare Center", what := "enforce regulations in section or designate enforcement agencies", quote := "enforced by the Facility Director, Naval" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_590 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "offshore Atlantic Ocean area within 3 nautical miles bounded by bearings", quote := "area in the Atlantic Ocean immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized persons and vessels", what := "must not operate in danger zone during specified firing periods", quote := "prohibited from operating within the danger" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, Air Force Missile Test Center", what := "display red ball, flashing beacon, and rotating beacon signals", when := "danger zone is active", quote := "Warning signals will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "b/3", some 4⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "immediately leave danger zone and stay out", cond := ["signals in paragraph (b)(2) are displayed"], exc := ["authorized personnel and patrol vessels"], refs := [⟨UsLaw.Cfr.T33.«s334.590», "b/2", some 3⟩], quote := "immediately leave the danger zone by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.590», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Air Force Missile Test Center", what := "enforce regulations in paragraph (b) or designate enforcement agencies", refs := [⟨UsLaw.Cfr.T33.«s334.590», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.590», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.590», "b/3", some 4⟩], quote := "enforced by the Commander, Air Force" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_595 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.595», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "encompasses navigable waters offshore Cape Canaveral bounded by described coordinates", quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.595», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "close area when deemed necessary to address perceived threat", refs := [⟨UsLaw.Cfr.T33.«s334.595», "a", some 0⟩], quote := "closed when it is deemed necessary" },
        { kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, anchor, or drift within closed area", cond := ["area is closed"], exc := ["local, State, Federal law enforcement", "permitted by Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.595», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.595», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, 45th Space Wing", what := "notice closure by red ball, red beacon, radio, and marquee", when := "during area closure", quote := "Closure of the area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.595», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, 45th Space Wing", what := "enforce regulations in section or designate enforcement persons or agencies", quote := "enforced by the Commander, 45th Space" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.6», "a", some 0⟩, rules := [{ kind := .effect, who := "geographic coordinates without NAD 83 reference", what := "require appropriate corrections before plotting on NAD 83 maps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.6», "b", some 1⟩, rules := [{ kind := .other, who := "interested persons", what := "contact Director Coast Survey for further information on NAD 83", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.60», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "circular area centered on target hulk James Longstreet", amt := "1,000 yards", quote := "A circular area with a radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.60», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering or remaining in danger zone", exc := ["authorized by enforcing agency"], refs := [⟨UsLaw.Cfr.T33.«s334.60», "a", some 0⟩], quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.60», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant, First Naval District", what := "enforce this section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.60», "b/1", some 2⟩], quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.600», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "access channel coordinates and entire TRIDENT Basin", quote := "From the west side of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.600», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized person or vessel", what := "must not enter danger zone", quote := "No unauthorized person or vessel shall" },
        { kind := .duty, who := "enforcement authority", what := "mark entrance to basin with suitable boundary signs", quote := "entrance to the basin will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.600», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Ordnance Test Unit", what := "enforce regulations or designate enforcement agencies", quote := "enforced by the Commanding Officer, Naval" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "encompasses navigable waters in Meloy Channel bounded by described coordinates", quote := "encompass all navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "b/1", some 2⟩, rules := [{ kind := .right, who := "U.S. Government vessels", what := "entitled to enter and use restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.605», "a", some 0⟩], quote := "only open to U.S. Government" },
        { kind := .duty, who := "Base Commander, U.S. Coast Guard Base Miami Beach", what := "post warning signs along boundary and bridge piers prohibiting unauthorized entry", quote := "Warning signs notifying individuals of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons, vessels, and other craft", what := "must not enter, transit, drift, dredge, or anchor in area", exc := ["prior approval from Base Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.605», "a", some 0⟩], quote := "prohibited from entering, transiting, drifting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not fish, trawl, net-fish, or conduct aquatic activities", exc := ["prior approval from Base Commander"], refs := [⟨UsLaw.Cfr.T33.«s334.605», "a", some 0⟩], quote := "Fishing, trawling, net-fishing, and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "b/4", some 5⟩, rules := [{ kind := .effect, who := "paragraph (b) restrictions", what := "are in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.605», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.605», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.605», "b/3", some 4⟩], quote := "in effect 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.605», "c", some 6⟩, rules := [{ kind := .power, who := "Base Commander, U.S. Coast Guard Base Miami Beach", what := "enforce regulations in section or designate persons or agencies", quote := "enforced by the Base Commander, U.S." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area #1", what := "waters within 100 yards of south shoreline of Harry S. Truman Annex", quote := "All waters within 100 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Area #2", what := "waters within 100 yards of westerly shoreline and Truman Annex Harbor", quote := "waters within 100 yards of the westerly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Area #3", what := "waters within 100 yards of Coast Guard Station and Trumbo Point", quote := "waters within 100 yards of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Area #4", what := "waters bounded by specified coordinates surrounding Fleming Key", quote := "Beginning at the last point designated in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Area #5", what := "waters contiguous to southwesterly shoreline of Boca Chica Key", quote := "waters contiguous to the southwesterly shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Danger zone", what := "waters along northeast side of NAS Boca Chica Key", quote := "waters within an area along the northeast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or cross Area #1, Area #4, or Danger Zone", refs := [⟨UsLaw.Cfr.T33.«s334.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/6", some 6⟩], quote := "Entering or crossing Restricted Areas #1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2", some 9⟩, rules := [{ kind := .permission, who := "privately owned vessel", what := "may transit specified portions of restricted areas #2, #3, and #5", cond := ["properly registered and bearing identification"], refs := [⟨UsLaw.Cfr.T33.«s334.610», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iv", some 13⟩], quote := "may transit the following portions" },
        { kind := .duty, who := "vessel entering areas at night", what := "display required lights or bright white light all around horizon", when := "at night", quote := "must display lights as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "transit area (area #3)", what := "channel extending from Pier D-3 eastward beneath Fleming Key bridge", scope := "Area #3", quote := "channel, approximately 75 yards in width" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "transit area (area #3)", what := "channel of 150 feet width extending from main ship channel", scope := "Area #3", quote := "channel of 150 feet in width" },
        { kind := .prohibition, who := "person or vessel", what := "must not moor, anchor, or fish within 50 feet of Government pier/craft", scope := "Area #3", quote := "prohibited to moor, anchor, or fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "transit area (area #5)", what := "dredged portion of Boca Chica channel to Boca Chica Bridge", scope := "Area #5", quote := "dredged portion of Boca Chica channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iv", some 13⟩, rules := [{ kind := .definition, who := "transit area (area #2)", what := "portion of Area No. 2 between Truman Annex Mole and Range Channel", scope := "Area #2", quote := "portion of Restricted Area No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not stop or land in restricted areas or danger zone", exc := ["Government-owned vessels", "specifically authorized private craft"], refs := [⟨UsLaw.Cfr.T33.«s334.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.610», "a/6", some 6⟩], quote := "Stopping or landing by any person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "b/4", some 15⟩, rules := [{ kind := .duty, who := "vessel using restricted channel", what := "proceed at speeds commensurate with minimum wake", refs := [⟨UsLaw.Cfr.T33.«s334.610», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s334.610», "b/2/iv", some 13⟩], quote := "proceed at speeds commensurate with minimum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.610», "c", some 16⟩, rules := [{ kind := .power, who := "Commanding Officer, NAS Key West", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Commanding Officer, Naval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s334_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.620», "a", some 0⟩, rules := [{ kind := .definition, who := "Operational training area", what := "waters of Straits of Florida and Gulf of Mexico bounded by coordinates", quote := "Waters of the Straits of Florida and" },
        { kind := .definition, who := "Bombing and strafing target area 1", what := "circular area west of Marquesas Keys with two nautical mile radius", quote := "circular area immediately west of Marquesas Keys" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.620», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Bombing and strafing target area 2", what := "circular area west of Marquesas Keys with three statute mile radius", quote := "circular area located directly west of Marquesas" },
        { kind := .definition, who := "Bombing and strafing target area 3", what := "circular area west of Marquesas Keys with two nautical mile radius", quote := "circular area located west of Marquesas Keys" },
        { kind := .duty, who := "enforcing agency", what := "issue appropriate warnings to navigation interests in advance of scheduled operations", when := "operations may be dangerous to watercraft", quote := "appropriate warnings will be issued to navigation" },
        { kind := .power, who := "District Engineer, Corps of Engineers, Jacksonville", what := "direct manner of issuing warnings to navigation interests", quote := "District Engineer, Corps of Engineers, Jacksonville," },
        { kind := .exemption, who := "watercraft", what := "passing through operational training area not prohibited", exc := ["exclusion required for safety, mission accomplishment, or national security"], quote := "Watercraft shall not be prohibited from passing" },
        { kind := .prohibition, who := "watercraft", what := "enter or remain in target area or described operations zone", when := "operations are in progress", quote := "no vessel shall enter or remain therein" },
        { kind := .duty, who := "aircraft and naval vessels", what := "exercise caution in operational training area not to endanger watercraft", quote := "will exercise caution in order not to" },
        { kind := .prohibition, who := "enforcing agency", what := "must not conduct dangerous operations without ascertaining operations zone is clear", quote := "will not be conducted without first ascertaining" },
        { kind := .duty, who := "enforcing agency", what := "warn any vessel in zone of operations to leave", quote := "Any vessel in the zone of operations" },
        { kind := .duty, who := "vessel in zone of operations", what := "leave zone immediately upon being warned", quote := "vessel shall leave immediately" },
        { kind := .power, who := "Commandant, Sixth Naval District", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Commandant, Sixth Naval District" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s334_630 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.630», "a", some 0⟩, rules := [{ kind := .establishment, who := "danger zone", what := "established shoreward of described boundary line south of MacDill AFB", quote := "Shoreward of a line beginning at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.630», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel, or watercraft", what := "enter the danger zone at all times", refs := [⟨UsLaw.Cfr.T33.«s334.630», "a", some 0⟩], quote := "prohibited from entering the danger zone at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Air Force Authority", what := "give advance notice of date first firing practice begins", quote := "Advance notice will be given of the" },
        { kind := .duty, who := "Air Force Authority", what := "send notice of continuing firing practice at intervals of at most three months", quote := "intervals of not more than three months" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.630», "b/3", some 4⟩, rules := [{ kind := .power, who := "Air Force Authority at MacDill Air Force Base", what := "enforce regulations in this section", quote := "enforced by the proper Air Force Authority" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_635 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.635», "a", some 0⟩, rules := [{ kind := .establishment, who := "restricted area", what := "established encompassing navigable waters within described boundaries around MacDill AFB", quote := "restricted area shall encompass all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.635», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "entering, transiting, anchoring, or drifting within restricted area", exc := ["permitted by Commander, MacDill Air Force Base"], refs := [⟨UsLaw.Cfr.T33.«s334.635», "a", some 0⟩], quote := "prohibited from entering, transiting, anchoring, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.635», "b/2", some 3⟩, rules := [{ kind := .effect, who := "restriction in paragraph (b)(1)", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.635», "b/1", some 2⟩], quote := "in effect 24 hours a day," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.635», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, MacDill Air Force Base", what := "enforce regulations directly or through designated persons or agencies", quote := "enforced by the Commander, MacDill Air" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_640 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "a", some 0⟩, rules := [{ kind := .establishment, who := "danger zone", what := "established in Gulf of Mexico south of Apalachee Bay within coordinates", quote := "danger zone. An area about 45" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "b/1", some 2⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "advertise aerial rocket firing to public through usual dissemination media", quote := "advertised to the public through the usual" },
        { kind := .duty, who := "enforcing agency", what := "repeat firing advertising at least every three months or more frequently", quote := "repeated at intervals not exceeding three months" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "patrol area by surface boat or aircraft prior to rocket firing", quote := "area will be patrolled by surface patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person or watercraft", what := "immediately leave area upon warning and remain at safe distance from fallout", when := "warned by patrol boat or aircraft", refs := [⟨UsLaw.Cfr.T33.«s334.640», "b/2", some 3⟩], quote := "immediately leave the area, and until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "passenger or cargo vessel", what := "access to or egress from contiguous harbors not denied", quote := "shall not deny access to or egress" },
        { kind := .duty, who := "officer in charge", what := "cease or postpone fire until passenger/cargo vessel clears endangered area", when := "passenger or cargo vessel is in danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.640», "a", some 0⟩], quote := "cause the cessation or postponement of fire" },
        { kind := .duty, who := "passenger or cargo vessel", what := "proceed on normal course and not delay progress unnecessarily", quote := "proceed on its normal course and shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.640», "c", some 6⟩, rules := [{ kind := .power, who := "Commander, Moody Air Force Base", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Commander, Moody Air Force" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_650 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.650», "a", some 0⟩, rules := [{ kind := .establishment, who := "danger zone", what := "established in fan-shaped area bounded by coordinates south of St. George Island", quote := "fan-shaped area bounded as follows: Latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.650», "b/1", some 2⟩, rules := [{ kind := .effect, who := "danger zone", what := "used from sunrise to sunset daily Mondays through Fridays for test firing", when := "sunrise to sunset daily Mondays through Fridays", quote := "used from sunrise to sunset daily Mondays" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.650», "b/2", some 3⟩, rules := [{ kind := .duty, who := "range control", what := "keep entire area plus 5 miles under surveillance by control helicopter", when := "during firing", quote := "kept under surveillance by one control helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.650», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Army Aviation Test Board", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Commanding Officer, U.S." }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_660 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.660», "a", some 0⟩, rules := [{ kind := .establishment, who := "restricted area", what := "established in rectangular area south of Apalachicola within specified coordinates", quote := "rectangular area excluding St. George Island with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.660», "b/1", some 2⟩, rules := [{ kind := .effect, who := "restricted area", what := "restricted to navigation for one hour twice daily during usage", amt := "1 hour", quote := "restricted to navigation for a period of" },
        { kind := .permission, who := "navigation", what := "may use area freely at all times other than testing periods", quote := "may be used freely at all other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.660», "b/2", some 3⟩, rules := [{ kind := .duty, who := "patrol boats and aircraft", what := "warn all persons and navigation out of area before testing period", quote := "warn all persons and navigation out of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.660», "b/3", some 4⟩, rules := [{ kind := .power, who := "Installation Commander, Tyndall Air Force Base", what := "enforce regulations in this section directly or through designated agencies", quote := "enforced by the Installation Commander, Tyndall Air" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_665 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/1", some 1⟩, rules := [{ kind := .other, who := "Tyndall Air Force Base restricted area coordinates", what := "obtain from commercial mapping program using WGS84 datum", quote := "coordinates provided herein are approximations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/2", some 2⟩, rules := [{ kind := .other, who := "each temporary restricted area portion", what := "encompass all navigable waters of US within described area", refs := [⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩], quote := "shall encompass all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/3", some 3⟩, rules := [{ kind := .duty, who := "enforcement personnel", what := "enforce restricted area from existing mean high water line", quote := "will be enforced from the existing point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4", some 4⟩, rules := [{ kind := .other, who := "restricted area", what := "partition using 23 pairs of coordinates", quote := "restricted area will be partitioned using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "Farmdale Bayou portion", what := "run between specified coordinates", quote := "Farmdale Bayou: 30°1.156′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "Baker Bayou portion", what := "run between specified coordinates", quote := "Baker Bayou: 30°1.325′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/iii", some 7⟩, rules := [{ kind := .other, who := "Blind Alligator Bayou portion", what := "run between specified coordinates", quote := "Blind Alligator Bayou: 30°2.094′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/iv", some 8⟩, rules := [{ kind := .other, who := "Little Oyster Bay Point portion", what := "run between specified coordinates", quote := "Little Oyster Bay Point: 30°3.071′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/v", some 9⟩, rules := [{ kind := .other, who := "Goose Point South portion", what := "run between specified coordinates", quote := "Goose Point South: 30°3.764′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/vi", some 10⟩, rules := [{ kind := .other, who := "Goose Point North portion", what := "run between specified coordinates", quote := "Goose Point North: 30°4.599′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/vii", some 11⟩, rules := [{ kind := .other, who := "Little Cedar Bayou portion", what := "run between specified coordinates", quote := "Little Cedar Bayou: 30°4.974′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/viii", some 12⟩, rules := [{ kind := .other, who := "Chatters on Bayou portion", what := "run between specified coordinates", quote := "Chatters on Bayou: 30°5.729′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/ix", some 13⟩, rules := [{ kind := .other, who := "Fred Bayou portion", what := "run between specified coordinates", quote := "Fred Bayou: 30°5.992′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/x", some 14⟩, rules := [{ kind := .other, who := "Pearl Bayou portion", what := "run between specified coordinates", quote := "Pearl Bayou: 30°6.039′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xi", some 15⟩, rules := [{ kind := .other, who := "Military Point portion", what := "run between specified coordinates", quote := "Military Point: 30°7.394′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xii", some 16⟩, rules := [{ kind := .other, who := "Freshwater Bayou portion", what := "run between specified coordinates", quote := "Freshwater Bayou: 30°7.425′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xiii", some 17⟩, rules := [{ kind := .other, who := "Smack Bayou portion", what := "run between specified coordinates", quote := "Smack Bayou: 30°7.826′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xiv", some 18⟩, rules := [{ kind := .other, who := "Redfish Point portion", what := "run between specified coordinates", quote := "Redfish Point: 30°8.521′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xv", some 19⟩, rules := [{ kind := .other, who := "Davis Point portion", what := "run between specified coordinates", quote := "Davis Point: 30°7.348′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xvi", some 20⟩, rules := [{ kind := .other, who := "Tyndall Marina portion", what := "run between specified coordinates", quote := "Tyndall Marina: 30°5.827′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xvii", some 21⟩, rules := [{ kind := .other, who := "Heritage Bayou and NCO Beach North portions", what := "run between specified coordinates", quote := "Heritage Bayou: 30°3.683′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xix", some 22⟩, rules := [{ kind := .other, who := "St. Andrew Sound west portion", what := "run between specified coordinates", quote := "St. Andrew Sound west: 30°1.327′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xx", some 23⟩, rules := [{ kind := .other, who := "St. Andrew Sound northwest portion", what := "run between specified coordinates", quote := "St. Andrew Sound northwest: 30°1.921′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxi", some 24⟩, rules := [{ kind := .other, who := "St. Andrew Sound northeast portion", what := "run between specified coordinates", quote := "St. Andrew Sound northeast: 30°0.514′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩, rules := [{ kind := .other, who := "Wild Goose Lagoon and Crooked Island North portions", what := "run between specified coordinates", quote := "Wild Goose Lagoon: 29°59.395′ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/1", some 27⟩, rules := [{ kind := .right, who := "all persons, vessels and other craft", what := "access all described navigable waters", exc := ["restricted area portion is activated"], refs := [⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a", some 0⟩], quote := "are permitted access to all of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/2", some 28⟩, rules := [{ kind := .permission, who := "U.S. Air Force boat patrols", what := "operate adjacent to Tyndall AFB shoreline to identify threats", when := "restricted area is not active", refs := [⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩], quote := "U.S. Air Force boat patrols may operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/3", some 29⟩, rules := [{ kind := .power, who := "Installation Commander, Tyndall AFB", what := "activate necessary restricted area portions upon threat evaluations", refs := [⟨UsLaw.Cfr.T33.«s334.665», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a/4/xxii", some 25⟩, ⟨UsLaw.Cfr.T33.«s334.665», "a", some 0⟩], quote := "Installation Commander activates only those portions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/4", some 30⟩, rules := [{ kind := .duty, who := "325 Fighter Wing Public Affairs office", what := "notify public of temporary waterway restricted area activation", quote := "Public notification of a temporary waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "b/5", some 31⟩, rules := [{ kind := .prohibition, who := "all persons", what := "enter, transit, drift, anchor, or attach to seabed", cond := ["restricted area portion is activated", "without: written permission"], refs := [⟨UsLaw.Cfr.T33.«s334.665», "a", some 0⟩], quote := "all entry, transit, drifting, anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.665», "c", some 32⟩, rules := [{ kind := .power, who := "Installation Commander, Tyndall AFB and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Installation Commander" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s334_670 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "describe danger zone boundaries", quote := "Beginning at latitude 29°40′00″, longitude 85°21′30″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officer in charge of firing practice operations", what := "stop or postpone firing until commercial or passenger vessel clears", cond := ["vessel within danger area"], quote := "will cause the cessation or postponement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "clear danger area immediately upon being warned", when := "warned during firing practice", quote := "all persons and vessels shall clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "b/3", some 4⟩, rules := [{ kind := .right, who := "all vessels", what := "enter area", when := "firing practice is not being conducted", quote := "area will be open to all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.670», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Tyndall Air Force Base, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_680 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.680», "a", some 0⟩, rules := [{ kind := .other, who := "danger zones", what := "describe Area No. 1 and Area No. 2", quote := "waters of the Gulf of Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.680», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person, vessel or other watercraft", what := "enter or remain in Area No. 1", when := "during periods of firing", quote := "No person, vessel or other watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.680», "b/2", some 5⟩, rules := [{ kind := .other, who := "Area No. 2 operations", what := "operate on sporadic schedule with red flag displayed", quote := "Area No. 2 will be operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.680», "b/3", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Tyndall Air Force Base, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s334_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "entering or remaining in specified rectangular area or remainder", exc := ["by permission of the enforcing agency"], when := "remainder between Nov 1 and Apr 30", quote := "No vessel or person shall at" }] }],
    worded := [some 0] }

noncomputable def c_s334_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.700», "a", some 0⟩, rules := [{ kind := .other, who := "danger zones", what := "describe Choctawhatchee Bay aerial gunnery ranges", quote := "danger zone shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.700», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "enter or remain in north shore aerial gunnery range", when := "during times the area is active", refs := [⟨UsLaw.Cfr.T33.«s334.700», "a/2", some 2⟩], quote := "No person, vessel or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.700», "c/1", some 7⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.700», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida", what := "enforce regulations under Department of Defense FPCON System", quote := "Enforcement of the regulations in this" }] }],
    worded := [some 0, some 3, some 7, some 8] }

noncomputable def c_s334_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.710», "a", some 0⟩, rules := [{ kind := .other, who := "restricted area", what := "describe restricted area in The Narrows and Gulf", quote := "restricted area shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.710», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons and navigation", what := "enter area", when := "during periods of use", quote := "entry into the area will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.710», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.710», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida", what := "enforce regulations under Department of Defense FPCON System", quote := "Enforcement of the regulations in this" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s334_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone", what := "describe danger zone boundaries", quote := "danger zone shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "b/1", some 2⟩, rules := [{ kind := .other, who := "missile test area use", what := "use area intermittently during daylight hours", quote := "area will be used intermittently during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels and tows", what := "proceed promptly and clear area upon low buzz signal", refs := [⟨UsLaw.Cfr.T33.«s334.720», "b/2", some 3⟩], quote := "upon which signal vessels and tows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "b/3", some 4⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "clear immediate danger area immediately upon being warned", exc := ["identified in paragraph (b)(2) of section"], refs := [⟨UsLaw.Cfr.T33.«s334.720», "b/2", some 3⟩], quote := "shall clear the area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "c/1", some 6⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida and designees", what := "enforce regulations in this section", quote := "shall be enforced by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.720», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Commander, 96 Air Base Wing, Eglin AFB, Florida", what := "enforce regulations under Department of Defense FPCON System", quote := "Enforcement of the regulations in this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s334_730 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.730», "a", some 0⟩, rules := [{ kind := .other, who := "danger zone and restricted Area 1", what := "describe danger zone and surrounding restricted area", quote := "danger zone shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.730», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person, vessel or other watercraft", what := "enter or navigate danger zone waters", when := "during experimental test operations", quote := "no person, vessel or other watercraft" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s334_740 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described boundary coordinates and contiguous inland waters", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "b/1", some 2⟩, rules := [{ kind := .permission, who := "all persons, vessels and other craft", what := "access the restricted area", scope := "/us/cfr/t33/s334.740/a", quote := "are permitted access to the" },
        { kind := .duty, who := "any person or vessel", what := "submit to identification checks by U.S. Air Force patrol boats", scope := "/us/cfr/t33/s334.740/a", quote := "subject to identification checks by" },
        { kind := .prohibition, who := "all persons and craft", what := "enter, transit, anchor or drift within restricted area", exc := ["permitted by Commander or authorized representative"], when := "during times of high security threats", scope := "/us/cfr/t33/s334.740/a", quote := "is not allowed without the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.740/a and /us/cfr/t33/s334.740/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.740», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.740», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, and designated agencies", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.740», "", none⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.740», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "enforcing authorities", what := "enforce in accordance with active FPCON security level", refs := [⟨UsLaw.Cfr.T33.«s334.740», "", none⟩], quote := "accordance with the active security" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_742 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described coordinates at Eglin Camp Pinchot", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "b/1", some 2⟩, rules := [{ kind := .permission, who := "all persons, vessels and other craft", what := "access the restricted area", scope := "/us/cfr/t33/s334.742/a", quote := "are permitted access to the" },
        { kind := .duty, who := "any person or vessel", what := "submit to identification checks by U.S. Air Force patrol boats", scope := "/us/cfr/t33/s334.742/a", quote := "subject to identification checks by" },
        { kind := .prohibition, who := "all persons and craft", what := "enter, transit, anchor or drift within restricted area", exc := ["permitted by Commander or authorized representative"], when := "during times of high security threats", scope := "/us/cfr/t33/s334.742/a", quote := "is not allowed without the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.742/a and /us/cfr/t33/s334.742/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.742», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.742», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, and designated agencies", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.742», "", none⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.742», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "enforcing authorities", what := "enforce in accordance with active FPCON security level", refs := [⟨UsLaw.Cfr.T33.«s334.742», "", none⟩], quote := "accordance with the active security" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s334_744 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "navigable waters within described coordinates at Eglin Poquito Housing", quote := "restricted area shall encompass all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "b/1", some 2⟩, rules := [{ kind := .permission, who := "all persons, vessels and other craft", what := "access the restricted area", scope := "/us/cfr/t33/s334.744/a", quote := "are permitted access to the" },
        { kind := .duty, who := "any person or vessel", what := "submit to identification checks by U.S. Air observations/checks", scope := "/us/cfr/t33/s334.744/a", quote := "subject to identification checks by" },
        { kind := .prohibition, who := "all persons and craft", what := "enter, transit, anchor or drift within restricted area", exc := ["permitted by Commander or authorized representative"], when := "during times of high security threats", scope := "/us/cfr/t33/s334.744/a", quote := "is not allowed without the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s334.744/a and /us/cfr/t33/s334.744/b/1", what := "in effect 24 hours a day, 7 days a week", refs := [⟨UsLaw.Cfr.T33.«s334.744», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.744», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commander, 96 Air Base Wing, and designated agencies", what := "enforce the regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.744», "", none⟩], quote := "shall be enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.744», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "enforcing authorities", what := "enforce in accordance with active FPCON security level", refs := [⟨UsLaw.Cfr.T33.«s334.744», "", none⟩], quote := "accordance with the active security" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def all : List Coverage := [c_s334_1275, c_s334_1280, c_s334_130, c_s334_1300, c_s334_1303, c_s334_1305, c_s334_1310, c_s334_1320, c_s334_1325, c_s334_1330, c_s334_1340, c_s334_1350, c_s334_1360, c_s334_1370, c_s334_1380, c_s334_1390, c_s334_140, c_s334_1400, c_s334_1410, c_s334_1415, c_s334_1420, c_s334_1425, c_s334_1430, c_s334_1440, c_s334_145, c_s334_1450, c_s334_1460, c_s334_1470, c_s334_1480, c_s334_1490, c_s334_150, c_s334_155, c_s334_160, c_s334_170, c_s334_180, c_s334_190, c_s334_2, c_s334_20, c_s334_200, c_s334_205, c_s334_210, c_s334_220, c_s334_230, c_s334_235, c_s334_240, c_s334_250, c_s334_260, c_s334_270, c_s334_275, c_s334_280, c_s334_285, c_s334_290, c_s334_293, c_s334_296, c_s334_3, c_s334_30, c_s334_300, c_s334_305, c_s334_310, c_s334_320, c_s334_330, c_s334_340, c_s334_350, c_s334_360, c_s334_370, c_s334_380, c_s334_390, c_s334_4, c_s334_40, c_s334_400, c_s334_405, c_s334_410, c_s334_412, c_s334_420, c_s334_430, c_s334_440, c_s334_45, c_s334_450, c_s334_460, c_s334_470, c_s334_475, c_s334_480, c_s334_490, c_s334_5, c_s334_50, c_s334_500, c_s334_505, c_s334_510, c_s334_515, c_s334_520, c_s334_525, c_s334_530, c_s334_540, c_s334_560, c_s334_570, c_s334_580, c_s334_590, c_s334_595, c_s334_6, c_s334_60, c_s334_600, c_s334_605, c_s334_610, c_s334_620, c_s334_630, c_s334_635, c_s334_640, c_s334_650, c_s334_660, c_s334_665, c_s334_670, c_s334_680, c_s334_70, c_s334_700, c_s334_710, c_s334_720, c_s334_730, c_s334_740, c_s334_742, c_s334_744]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s334_1275, c_s334_1280, c_s334_130, c_s334_1300, c_s334_1303, c_s334_1305, c_s334_1310, c_s334_1320, c_s334_1325, c_s334_1330, c_s334_1340, c_s334_1350, c_s334_1360, c_s334_1370, c_s334_1380, c_s334_1390, c_s334_140, c_s334_1400, c_s334_1410, c_s334_1415, c_s334_1420, c_s334_1425, c_s334_1430, c_s334_1440, c_s334_145, c_s334_1450, c_s334_1460, c_s334_1470, c_s334_1480, c_s334_1490, c_s334_150, c_s334_155, c_s334_160, c_s334_170, c_s334_180, c_s334_190, c_s334_2, c_s334_20, c_s334_200, c_s334_205, c_s334_210, c_s334_220, c_s334_230, c_s334_235, c_s334_240, c_s334_250, c_s334_260, c_s334_270, c_s334_275, c_s334_280, c_s334_285, c_s334_290, c_s334_293, c_s334_296, c_s334_3, c_s334_30, c_s334_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s334_305, c_s334_310, c_s334_320, c_s334_330, c_s334_340, c_s334_350, c_s334_360, c_s334_370, c_s334_380, c_s334_390, c_s334_4, c_s334_40, c_s334_400, c_s334_405, c_s334_410, c_s334_412, c_s334_420, c_s334_430, c_s334_440, c_s334_45, c_s334_450, c_s334_460, c_s334_470, c_s334_475, c_s334_480, c_s334_490, c_s334_5, c_s334_50, c_s334_500, c_s334_505, c_s334_510, c_s334_515, c_s334_520, c_s334_525, c_s334_530, c_s334_540, c_s334_560, c_s334_570, c_s334_580, c_s334_590, c_s334_595, c_s334_6, c_s334_60, c_s334_600, c_s334_605, c_s334_610, c_s334_620, c_s334_630].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s334_635, c_s334_640, c_s334_650, c_s334_660, c_s334_665, c_s334_670, c_s334_680, c_s334_70, c_s334_700, c_s334_710, c_s334_720, c_s334_730, c_s334_740, c_s334_742, c_s334_744].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N11
