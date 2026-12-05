import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N6
open UsLaw

noncomputable def c_s162_134 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "a/1", some 1⟩, rules := [{ kind := .effect, who := "West Outer Channel", what := "restricted to downbound vessels", scope := "Detroit River", quote := "West Outer Channel is restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Livingston Channel west of Bois Blanc Island", what := "restricted to downbound vessels", scope := "Detroit River", quote := "Livingston Channel, west of Bois Blanc" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "meet or overtake with more than two abreast", scope := "Fighting Island South Light to Bar Point Light 29D", quote := "no vessels shall meet or overtake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessels", what := "overtake only vessels engaged in towing", scope := "west Belle Isle to Peche Island Light", quote := "vessels may only overtake vessels engaged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "b", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "overtake another vessel", scope := "River Rouge", quote := "In the River Rouge, no vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c/1", some 7⟩, rules := [{ kind := .permission, who := "vessels", what := "overtake only vessels engaged in towing", scope := "St. Clair Flats Light 2 to Russell Island Light 33", quote := "vessels may only overtake vessels engaged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "vessels", what := "overtake", scope := "Lake Huron Cut Buoy 1 to Port Huron Buoy", refs := [⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩], quote := "Vessels shall not overtake." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "vessels", what := "come about", scope := "Lake Huron Cut Buoy 1 to Port Huron Buoy", refs := [⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩], quote := "Vessels shall not come about." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "vessels", what := "meet", scope := "Lake Huron Cut Buoy 1 to Port Huron Buoy", refs := [⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩], quote := "Vessels shall not meet." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c/2/iv", some 12⟩, rules := [{ kind := .right, who := "downbound vessels past Lake Huron Cut Lighted Buoy 7", what := "right of way over certain upbound vessels", scope := "Lake Huron Cut Buoy 1 to Port Huron Buoy", refs := [⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩], quote := "have the right of way over" },
        { kind := .duty, who := "upbound vessels awaiting downbound transit", what := "maintain position south of Port Huron Traffic Lighted Buoy", scope := "Lake Huron Cut Buoy 1 to Port Huron Buoy", refs := [⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩], quote := "will maintain position south of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "vessels transiting zone", what := "coordinate passage using § 162.132 communication procedures", scope := "Lake Huron Cut Buoy 1 to Port Huron Buoy", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "coordinate passage by using communication procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "c/2/vi", some 14⟩, rules := [{ kind := .right, who := "transiting vessels", what := "right of way over moored vessels getting underway", scope := "Lake Huron Cut Buoy 1 to Port Huron Buoy", refs := [⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩], quote := "have the right of way over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "d", some 15⟩, rules := [{ kind := .power, who := "District Commander or Captain of the Port", what := "establish temporary traffic rules", scope := "waters described in § 162.130(a)", refs := [⟨UsLaw.Cfr.T33.«s162.130», "a", some 0⟩], quote := "may establish temporary traffic rules for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "e", some 16⟩, rules := [{ kind := .exemption, who := "public icebreaking/aids vessels and improvement work vessels", what := "§ 162.134 requirements do not apply", refs := [⟨UsLaw.Cfr.T33.«s162.134», "", none⟩], quote := "do not apply to public vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.134», "f", some 17⟩, rules := [{ kind := .exemption, who := "vessels operating in nondisplacement mode", what := "overtaking prohibitions in § 162.134 do not apply", refs := [⟨UsLaw.Cfr.T33.«s162.134», "", none⟩], quote := "prohibitions in this section on overtaking" },
        { kind := .definition, who := "nondisplacement mode", what := "hydrodynamic support mode significantly reducing wake", refs := [⟨UsLaw.Cfr.T33.«s162.134», "f", some 17⟩], quote := "“nondisplacement mode” means a mode" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s162_136 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.136», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels", what := "anchor so as not to swing into channel or courses", scope := "Detroit River", quote := "vessels shall be anchored so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.136», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels", what := "anchor so as not to swing into channel or courses", scope := "St. Clair River", quote := "vessels shall be anchored so as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_138 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "vessels 20m+ in normal displacement mode", what := "exceed 12 mph (10.4 knots)", exc := ["required for safety of vessel"], amt := "12 mph", scope := "Fort Gratiot Light to St. Clair Flats Light 2", quote := "12 statute miles per hour (10.4" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "vessels 20m+ in normal displacement mode", what := "exceed 12 mph (10.4 knots)", exc := ["required for safety of vessel"], amt := "12 mph", scope := "Peche Island Light to D33 Detroit River", quote := "12 statute miles per hour (10.4 knots) between Peche" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "vessels 20m+ in normal displacement mode", what := "exceed 4 mph (3.5 knots)", exc := ["required for safety of vessel"], amt := "4 mph", scope := "River Rouge", quote := "4 statute miles per hour (3.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessels", what := "exceed 5.8 mph (5 knots)", amt := "5.8 mph", scope := "navigable channel south of Peche Island", quote := "maximum speed limit is 5.8 statute" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "b/1", some 7⟩, rules := [{ kind := .permission, who := "vessels 20m+ under 100 GT in nondisplacement mode", what := "operate up to 40 mph (34.8 knots)", cond := ["daylight", "conditions safe", "prior approval granted"], amt := "40 mph", refs := [⟨UsLaw.Cfr.T33.«s162.138», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s162.138», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T33.«s162.138», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T33.«s162.138», "c", some 12⟩], quote := "may operate at a speed not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "b/2", some 11⟩, rules := [{ kind := .definition, who := "nondisplacement mode", what := "hydrodynamic support mode significantly reducing wake", refs := [⟨UsLaw.Cfr.T33.«s162.138», "b/1", some 7⟩], quote := "“nondisplacement mode” means a mode" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "c", some 12⟩, rules := [{ kind := .power, who := "Captain of the Port or District Commander", what := "deny approval for nondisplacement operations", cond := ["design/operations unsafe for waterways"], refs := [⟨UsLaw.Cfr.T33.«s162.138», "b/1", some 7⟩], quote := "may deny approval for operations under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.138», "d", some 13⟩, rules := [{ kind := .power, who := "District Commander", what := "temporarily establish or amend speed limits", scope := "waters described in § 162.130(a)", refs := [⟨UsLaw.Cfr.T33.«s162.130», "a", some 0⟩], quote := "may temporarily establish speed limits or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "drop or anchor tows only per § 162.136", refs := [⟨UsLaw.Cfr.T33.«s162.136», "", none⟩], quote := "only in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.140», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "towing vessel arranging tow", what := "obstruct navigation of other vessels", quote := "shall not obstruct the navigation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.140», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "take on, discharge, or exchange pilots", exc := ["weather makes maneuver unsafe in customary area"], scope := "Lake Huron Cut Buoy 1 to Port Huron Buoy", quote := "shall not take on, discharge, or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s162_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 10 miles per hour", amt := "10 mph", scope := "lake channel, Monroe Harbor", quote := "no vessel greater than 40 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.145», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 6 miles per hour", amt := "6 mph", scope := "river channel, Monroe Harbor", quote := "no vessel greater than 40 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.145», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use towline exceeding 200 feet in length", amt := "200 feet", scope := "river channel, Monroe Harbor", quote := "No vessel may use a towline" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.15», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "specified area in Manhasset Bay between Manorhaven and anchorage", refs := [⟨UsLaw.Cfr.T33.«s110.60», "", none⟩], quote := "The restricted area. An area in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.15», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor or moor within the restricted area", scope := "Manhasset Bay seaplane restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.15», "a", some 0⟩], quote := "Vessels shall not anchor or moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "pass directly through without unnecessary delay", scope := "Manhasset Bay seaplane restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.15», "a", some 0⟩], quote := "shall pass directly through without unnecessary" },
        { kind := .duty, who := "vessel", what := "give seaplanes right-of-way at all times", scope := "Manhasset Bay seaplane restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.15», "a", some 0⟩], quote := "shall give seaplanes the right-of-way" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s162_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel greater than 100 feet in length", what := "exceed 12 miles per hour", amt := "12 mph", scope := "Maumee Bay lakeward of Buoy 49", quote := "no vessel greater than 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.150», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 6 miles per hour", amt := "6 mph", scope := "Maumee River inward of Buoy 49", quote := "no vessel greater than 40 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.150», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel greater than 100 feet in length", what := "overtake another vessel", scope := "Maumee River inward of Buoy 49", quote := "overtake another vessel." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 10 miles per hour", amt := "10 mph", scope := "Sandusky Harbor", quote := "In Sandusky Harbor, no vessel greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.155», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 6 miles per hour", exc := ["in outer harbor"], amt := "6 mph", scope := "Huron Harbor", quote := "In Huron Harbor, no vessel greater" },
        { kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 10 miles per hour", amt := "10 mph", scope := "outer harbor of Huron Harbor", quote := "where no vessel greater than 40" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed 6 miles per hour", amt := "6 mph", scope := "Vermilion Harbor", quote := "In Vermilion Harbor, no vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed 6 miles per hour", exc := ["in outer harbors"], amt := "6 mph", scope := "Lorain, Cleveland, Fairport, Ashtabula, Conneaut Harbors", quote := "no vessel may exceed 6 miles" },
        { kind := .prohibition, who := "vessel", what := "exceed 10 miles per hour", amt := "10 mph", scope := "outer Lorain, Cleveland, Fairport, Ashtabula, Conneaut Harbors", quote := "where no vessel may exceed 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_165 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.165», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed 6 miles per hour", exc := ["in outer harbors"], amt := "6 mph", scope := "Buffalo and Rochester Harbors", quote := "no vessel may exceed 6 miles" },
        { kind := .prohibition, who := "vessel", what := "exceed 10 miles per hour", amt := "10 mph", scope := "outer Buffalo and Rochester Harbors", quote := "where no vessel may exceed 10" }] }],
    worded := [none] }

noncomputable def c_s162_175 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.175», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed 6 miles per hour", amt := "6 mph", scope := "Black Rock Canal and Lock", quote := "no vessel may exceed 6 miles" }] }],
    worded := [none] }

noncomputable def c_s162_195 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.195», "a", some 0⟩, rules := [{ kind := .definition, who := "The area", what := "waters Santa Monica Bay extending seaward about 5 nm", quote := "The waters of the Pacific Ocean," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.195», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor within area without permission", scope := "Santa Monica Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.195», "a", some 0⟩], quote := "Vessels shall not anchor within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.195», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct dredging, dragging, seining, or fouling fishing", scope := "Santa Monica Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.195», "a", some 0⟩], quote := "Dredging, dragging, seining, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.195», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels entering area", what := "proceed across by most direct route without delay", exc := ["operated by/for US, California, LA county/city", "recreational craft"], scope := "Santa Monica Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.195», "a", some 0⟩], quote := "shall proceed across the area by" },
        { kind := .right, who := "small recreational craft", what := "open and unrestricted access for recreational activities", scope := "Santa Monica Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.195», "a", some 0⟩], quote := "open and unrestricted to small recreational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.195», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "place buoys, markers, or devices requiring anchors", scope := "Santa Monica Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.195», "a", some 0⟩], quote := "The placing of bouys, markers," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.195», "b/5", some 6⟩, rules := [{ kind := .duty, who := "city of Los Angeles", what := "maintain patrol of area as needed", scope := "Santa Monica Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.195», "a", some 0⟩], quote := "city of Los Angeles will maintain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.20», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "area extending 300 feet either side of Runway 13-31 centerline", scope := "Flushing Bay near La Guardia Airport", quote := "The area. An area in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "pass directly through without unnecessary delay", scope := "Flushing Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.20», "a", some 0⟩], quote := "shall pass directly through without unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.20», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel over 35 feet high above MHW", what := "enter or pass through restricted area", when := "visibility is less than one mile", scope := "Flushing Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.20», "a", some 0⟩], quote := "No vessels having a height of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s162_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.200», "a", some 0⟩, rules := [{ kind := .definition, who := "The area", what := "waters shoreward of breakwater and seaward 1,000 feet channel", quote := "That portion of the Pacific Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.200», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor within area without permission", exc := ["in emergency"], scope := "Marina del Rey restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.200», "a", some 0⟩], quote := "Vessels shall not anchor within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.200», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct dredging, dragging, seining, or fouling fishing", scope := "Marina del Rey restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.200», "a", some 0⟩], quote := "Dredging, dragging, seining, or other" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s162_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ocean-going craft", what := "not exceed 10 miles per hour", amt := "10 mph", scope := "above lower end of New York Slough", quote := "shall not exceed 10 miles per" },
        { kind := .prohibition, who := "ocean-going craft", what := "not exceed seven miles per hour", amt := "7 mph", scope := "above Criminal Point", quote := "seven miles per hour above Criminal Point" },
        { kind := .prohibition, who := "ocean-going craft", what := "not exceed five miles per hour", amt := "5 mph", scope := "passing any wharf, dock, or moored craft", quote := "five miles per hour while passing" },
        { kind := .definition, who := "speed of a vessel", what := "rate of movement in excess of current velocity", when := "navigating with the current", quote := "speed of a vessel when navigating with" },
        { kind := .duty, who := "craft passing other craft", what := "slow down and take precaution to avoid damage", quote := "shall slow down and take every necessary" },
        { kind := .right, who := "Federal or contractor plant", what := "have the right of way", cond := ["displaying signals prescribed in part 83"], quote := "shall have the right of way" },
        { kind := .duty, who := "other craft", what := "exercise special caution to avoid interference with work", quote := "other craft shall exercise special caution" },
        { kind := .duty, who := "dredges working channel", what := "give ocean-going vessels sufficient room for passing", quote := "must however, take special care" },
        { kind := .duty, who := "dredges working channel", what := "lift spuds and ladder and pull clear", cond := ["adequate width of channelway cannot otherwise be provided"], quote := "must lift both spuds and the ladder" },
        { kind := .permission, who := "ocean-going vessels", what := "show black ball not exceeding 20 inches diameter", quote := "may show at the masthead a black" },
        { kind := .permission, who := "ocean-going vessels", what := "blow five long blasts of the whistle", when := "within reasonable hearing distance of dredge", quote := "may also blow five long blasts" },
        { kind := .duty, who := "dredge", what := "promptly acknowledge both signals in usual manner", quote := "dredge shall promptly acknowledge both signals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.205», "ii", some 1⟩, rules := [{ kind := .duty, who := "light-draft vessels", what := "give right of way by using shallower portions", when := "meeting or overtaken by ocean-going vessels", quote := "shall give the right of way to" },
        { kind := .duty, who := "rafts and tows", what := "promptly give channel side demanded upon proper signal", quote := "must promptly give the channel side demanded" },
        { kind := .duty, who := "rafts and tows", what := "handle craft so as not to obstruct waterway", quote := "must be handled in such a manner" },
        { kind := .duty, who := "ocean-going vessels in collision", what := "be immediately removed to approved anchorage ground", cond := ["condition makes anchorage necessary"], quote := "immediately removed to an approved anchorage ground" },
        { kind := .duty, who := "ocean-going vessels in collision", what := "be temporarily beached on Mandeville Island or Old River", cond := ["condition makes beaching necessary"], quote := "temporarily beached on the northwest side" },
        { kind := .duty, who := "light-draft vessels suffering collision", what := "be disposed of as directed by District Commander", quote := "disposed of as directed by the District" },
        { kind := .prohibition, who := "person in charge of vessel", what := "allow vessel to remain anchored, grounded, or beached", when := "settlement is pending with underwriters", quote := "In no case following accidents of fire" },
        { kind := .effect, who := "navigable waters of the United States", what := "existing Federal laws and regulations govern channel", quote := "existing Federal laws and rules and regulations" },
        { kind := .prohibition, who := "ocean-going craft", what := "not exceed 8 knots over bottom", cond := ["going against current of 2+ knots"], amt := "8 knots", scope := "between Tolands Landing and Rio Vista Bridge", quote := "maximum speed over the bottom shall not" },
        { kind := .prohibition, who := "ocean-going craft", what := "not exceed 10 knots through water", cond := ["current 2 knots or less, slack, or with current"], amt := "10 knots", scope := "between Tolands Landing and Rio Vista Bridge", quote := "maximum speed through the water shall not" },
        { kind := .prohibition, who := "ocean-going craft", what := "not exceed 5 knots over bottom", cond := ["going against current of 2+ knots"], amt := "5 knots", scope := "between Rio Vista Bridge and Port of Sacramento", quote := "maximum speed over the bottom shall not exceed 5 knots" },
        { kind := .prohibition, who := "ocean-going craft", what := "not exceed 7 knots through water", cond := ["current 2 knots or less, slack, or with current"], amt := "7 knots", scope := "between Rio Vista Bridge and Port of Sacramento", quote := "maximum speed through the water shall not exceed 7 knots" },
        { kind := .duty, who := "craft", what := "maintain minimum speed required for steerageway", scope := "within 550 feet of channel centerline", quote := "speed shall be the minimum required" },
        { kind := .duty, who := "craft passing other craft", what := "take every necessary precaution to avoid damage", quote := "take every necessary precaution to avoid damage" },
        { kind := .duty, who := "vessels", what := "give leeway and reduce speed to preclude damage", when := "passing vessel, structure, work, levees, or submerged buildings", quote := "give as much leeway as circumstances permit" },
        { kind := .power, who := "District Commander", what := "prescribe limiting speed or temporarily close waterway", when := "during high river stages, floods, or emergencies", quote := "District Commander may prescribe, by navigation bulletins" },
        { kind := .duty, who := "masters of vessels", what := "observe and comply with speed and high-water precautions", quote := "masters of vessels shall be held responsible" },
        { kind := .right, who := "Federal or contractor plant", what := "have the right-of-way", cond := ["displaying signals prescribed in part 83"], quote := "shall have the right-of-way and other craft" },
        { kind := .duty, who := "other craft", what := "exercise special caution to avoid interference with work", quote := "exercise special caution to avoid interference" },
        { kind := .duty, who := "dredges working channel", what := "give ocean-going vessels sufficient room for passing", quote := "must however, take special care to give" },
        { kind := .duty, who := "dredges working channel", what := "lift spuds and ladder and pull clear", cond := ["adequate width of clear channelway cannot be provided"], quote := "must lift both spuds and the ladder, and pull clear" },
        { kind := .duty, who := "vessels intending to pass dredges", what := "indicate intention by one long whistle blast", when := "within reasonable distance, not over 1 mile", quote := "indicate such intention by one long blast" },
        { kind := .duty, who := "dredge or floating plant", what := "sound signal directing approaching vessel to proper side", quote := "directed to the proper side for passage" },
        { kind := .duty, who := "approaching vessel", what := "answer signal in usual manner", quote := "answered in the usual manner by the" },
        { kind := .duty, who := "floating plant", what := "sound alarm or danger signal", cond := ["channel is not clear"], quote := "floating plant shall sound the alarm" },
        { kind := .duty, who := "approaching vessel", what := "slow down or stop and await further signal", cond := ["channel is not clear"], quote := "approaching vessel shall slow down or stop" },
        { kind := .duty, who := "dredge", what := "immediately sound alarm or danger signal", cond := ["pipeline crosses channel preventing safe passage"], quote := "sounded immediately from the dredge the alarm" },
        { kind := .duty, who := "approaching vessel", what := "slow down or stop and await further signal", cond := ["pipeline crosses channel preventing safe passage"], quote := "approaching vessel shall slow down or stop and await" },
        { kind := .duty, who := "dredge", what := "open pipeline and clear channel as soon as practicable", quote := "pipeline shall then be opened and the" },
        { kind := .duty, who := "dredge", what := "sound usual passing signal", when := "channel is clear for passage", quote := "indicate by sounding the usual passing signal" },
        { kind := .duty, who := "approaching vessel", what := "answer with corresponding signal and pass promptly", quote := "answer with a corresponding signal and pass" },
        { kind := .duty, who := "pipeline or swinging dredge", what := "straighten out within cut for passage of vessel", when := "clear signal has been given", quote := "straighten out within the cut for the" },
        { kind := .duty, who := "shallow draft vessels", what := "give right-of-way to ocean-going vessels", when := "meeting or overtaken by ocean-going vessels", quote := "give the right-of-way to such vessels" },
        { kind := .duty, who := "tows", what := "promptly give channel side requested by proper signal", quote := "promptly give the channel side requested by" },
        { kind := .duty, who := "tows", what := "handle craft so as not to obstruct waterway", quote := "handled in such a manner as not" },
        { kind := .prohibition, who := "person", what := "not willfully or carelessly obstruct navigation or delay vessel", exc := ["provided in paragraph (c)(2) of this section"], quote := "no person shall willfully or carelessly obstruct" },
        { kind := .prohibition, who := "vessel", what := "not anchor within channel", exc := ["in distress or under stress of weather"], quote := "No vessel shall anchor within the channel" },
        { kind := .duty, who := "vessel anchored in channel", what := "move as quickly as possible to clearing anchorage", quote := "moved as quickly as possible to such" },
        { kind := .prohibition, who := "small craft", what := "not anchor or drift in regular ship channel", exc := ["under stress of weather or breakdown"], quote := "shall not anchor or drift in the" },
        { kind := .duty, who := "small craft", what := "operate without interfering with commercial or public vessels", quote := "shall be so operated that they will" },
        { kind := .duty, who := "ocean-going vessels in collision", what := "be immediately removed to approved anchorage ground", cond := ["condition makes anchorage necessary"], quote := "immediately removed to an approved anchorage ground," },
        { kind := .duty, who := "ocean-going vessels in collision", what := "be temporarily beached on Ryer Island or West Sacramento", cond := ["condition makes beaching necessary"], quote := "temporarily beached on the southwest side" },
        { kind := .duty, who := "light-draft vessels suffering collision", what := "be disposed of as directed by District Commander", quote := "disposed of as directed by the District Commander" },
        { kind := .duty, who := "persons using waterway", what := "notify District Commander of marine accidents", cond := ["possible obstruction, interference, or Government damage"], quote := "shall notify the District Commander" },
        { kind := .duty, who := "persons using waterway", what := "notify State Division of Small Craft Harbors", cond := ["vessel is undocumented"], quote := "State Division of Small Craft Harbors also" },
        { kind := .duty, who := "persons using waterway", what := "furnish statement of accident details", quote := "furnishing a clear statement as to the" },
        { kind := .duty, who := "owner of sunken vessel", what := "take immediate steps to mark wreck properly", quote := "owner of the sunken vessel shall take" },
        { kind := .effect, who := "navigable waters of the United States", what := "existing Federal laws and regulations govern channel", quote := "existing Federal laws and rules and regulations affecting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.210», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted areas", what := "water areas described in paragraphs (a)(1) through (a)(4)", scope := "Lake Tahoe", quote := "The areas—(1) Baldwin Beach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sail or machine-propelled watercraft", what := "navigate or anchor in restricted area", exc := ["owned or controlled by U.S. Coast Guard"], scope := "restricted areas along south shore", quote := "No sail or machine-propelled watercraft, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.215», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters of Lake Tahoe shoreward of described line", scope := "Nevada Beach, Lake Tahoe", quote := "waters of Lake Tahoe shoreward of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sail or motor propelled watercraft", what := "navigate or anchor in restricted area", exc := ["owned by US Government or authorized by USCG"], scope := "restricted area adjacent to Nevada Beach", quote := "No sail or motor propelled watercraft, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.220», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted areas", what := "upstream 700 feet Lake Mead and downstream 4,500 feet Lake Mohave", quote := "That portion of Lake Mead extending" },
        { kind := .prohibition, who := "general public", what := "navigate or use restricted areas", quote := "restricted areas shall be closed to navigation" },
        { kind := .permission, who := "U.S., Arizona, or Nevada vessels", what := "navigate or anchor in restricted areas", quote := "Only vessels owned by or controlled by" },
        { kind := .power, who := "Regional Director, Region 3, Bureau of Reclamation", what := "authorize by written permit navigation or anchoring", when := "deemed in public interest", quote := "may authorize, by written permit, individuals" },
        { kind := .duty, who := "permittees", what := "furnish copies of permits to enforcing agencies", quote := "Copies of said permits must be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "craft", what := "not exceed 5 miles per hour", amt := "5 mph", scope := "300 feet upstream of Lake Mead restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.220», "a", some 0⟩], quote := "maximum speed of 5 miles per" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.220», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander, USCG Southwest District", what := "supervise regulations in this section", quote := "regulations in this section shall be supervised" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.225», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander, USCG Northwest District", what := "exercise administrative supervision and enforce emergency regulations", scope := "Columbia and Willamette Rivers", quote := "administrative supervision over the Columbia and Willamette" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.225», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "prescribe temporary speed regulations", when := "high water stages 25+ feet endangering life or property", scope := "Columbia and Willamette Rivers", quote := "authority to prescribe such temporary speed" },
        { kind := .power, who := "District Commander", what := "prescribe temporary speed regulations for limited reach", when := "critical periods of freshets under 25 feet", scope := "limited reach of river", quote := "authority to prescribe for a particular limited" },
        { kind := .duty, who := "vessels", what := "obey speed regulations prescribed by District Commander", when := "for duration of emergency", quote := "speed regulations prescribed by the District" },
        { kind := .duty, who := "District Commander", what := "terminate speed regulations at earliest practicable time", quote := "terminated at the earliest practicable time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.230», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "Columbia River between river miles 596.6 and 593.7", quote := "That portion of the Columbia River" },
        { kind := .prohibition, who := "vessel", what := "enter or navigate within area", exc := ["permitted by enforcing agency"], quote := "No vessel shall enter or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.230», "ii", some 1⟩, rules := [{ kind := .power, who := "Chief, Power Field Division, Coulee Dam", what := "enforce regulation in this section", quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "a", some 0⟩, rules := [{ kind := .definition, who := "canal grounds", what := "area between south end jetties and 400 yards northwest of light", quote := "canal grounds” when used in this paragraph" },
        { kind := .definition, who := "canal", what := "water lying between canal grounds limits and banks", quote := "canal” is the water lying between" },
        { kind := .prohibition, who := "vessel", what := "not exceed five miles per hour", amt := "5 mph", scope := "within canal grounds", quote := "speed limit within the canal grounds" },
        { kind := .duty, who := "boats desiring to use canal", what := "give one long and one short whistle", quote := "give one long and one short whistle" },
        { kind := .duty, who := "southbound boats", what := "sound signal within 600 yards of light", scope := "within 600 yards of Port Townsend Canal Light", quote := "Southbound boats shall sound the signal" },
        { kind := .duty, who := "northbound boats", what := "sound signal at least 500 feet south from jetties", scope := "500 feet south from Oak Bay jetties", quote := "Northbound boats shall sound this signal" },
        { kind := .right, who := "first boat", what := "have right of way through canal", cond := ["no other boat answers signal"], quote := "first boat shall have the right" },
        { kind := .duty, who := "approaching boat in canal", what := "answer by giving same signal", quote := "boat that is in the canal shall answer" },
        { kind := .prohibition, who := "first boat", what := "not enter canal until second boat has passed", quote := "first boat shall not enter the canal" },
        { kind := .prohibition, who := "boat in canal", what := "not answer signal of boat desiring to enter", when := "boats going in same direction", quote := "canal shall not answer the signal" },
        { kind := .prohibition, who := "steamers", what := "not attempt to pass each other in canal", quote := "Steamers shall not under any circumstances" },
        { kind := .prohibition, who := "steamers or boats", what := "not anchor or tie up within canal grounds", exc := ["on tide flats west of channel and off right-of-way"], quote := "No steamers or boats shall anchor" },
        { kind := .prohibition, who := "tow", what := "not enter canal with towline exceeding 200 feet", amt := "200 feet", quote := "towline more than 200 feet in" },
        { kind := .prohibition, who := "person", what := "not obstruct canal or delay passage through it", quote := "No person shall cause or permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessels of 250+ gross tons and tows", what := "governed by red and green traffic lights", scope := "West Waterway narrow section and bridges", quote := "shall be governed by red and green" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/2", some 3⟩, rules := [{ kind := .effect, who := "two green lights vertically displayed", what := "indicate that waterway is clear", quote := "indicate that the waterway is clear" },
        { kind := .effect, who := "two red lights vertically displayed", what := "indicate that waterway is not clear", quote := "indicate that the waterway is not clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel approaching narrow section", what := "give one long blast of whistle", quote := "give one long blast of a whistle" },
        { kind := .prohibition, who := "approaching vessel", what := "not enter narrow section until green lights displayed", quote := "not enter the narrow section until green" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "follow another vessel in either direction", quote := "One vessel may follow another vessel" },
        { kind := .prohibition, who := "operator of channel lights", what := "not keep channel open unreasonably long in one direction", cond := ["vessel waiting at other end"], quote := "channel shall not be kept open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/5", some 6⟩, rules := [{ kind := .duty, who := "tugs, launches, and small craft", what := "keep close to one side of channel", when := "vessels or boats with tows passing", quote := "keep close to one side of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/6", some 7⟩, rules := [{ kind := .duty, who := "all craft", what := "proceed with caution", quote := "All craft shall proceed with caution" },
        { kind := .effect, who := "United States and City of Seattle", what := "not responsible for signal operation mistakes or failures", quote := "neither the United States nor the City" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.240», "a", some 0⟩, rules := [{ kind := .definition, who := "Tongass Narrows", what := "water between Revillagigedo Channel and Guard Island", quote := "term “Tongass Narrows” includes the body" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.240», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not exceed 7 knots", exc := ["public law enforcement, emergency, floatplanes landing/taking off, or <=23 ft"], amt := "7 knots", scope := "defined region of Tongass Narrows", quote := "shall exceed a speed of 7 knots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.240», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not unreasonably obstruct free passage of other vessels", quote := "unreasonably obstruct the free passage and progress" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.240», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not moor or anchor to United States structure", exc := ["mooring piers, wharves, floats, or with USCG consent"], quote := "No vessel shall moor or anchor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.245», "a", some 0⟩, rules := [{ kind := .definition, who := "main channel area", what := "150-foot wide area between city dock and Inlet Co dock", amt := "150 feet wide", scope := "Kenai River", quote := "main channel area of the river" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.245», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "navigate, anchor, or moor within area | until: notification received or passage observed to/from docks", quote := "Vessels may navigate, anchor, or moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inlet Co.", what := "display red flag from warehouse 24 hours advance", when := "anticipated passage of towboats and barges", quote := "indicated 24 hours in advance by display" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s162_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.250», "a", some 0⟩, rules := [{ kind := .definition, who := "Port Alexander", what := "entire inlet from head to entrance from Chatham Strait", quote := "term “Port Alexander” includes the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels of 5+ gross tons", what := "not exceed 3 miles per hour", amt := "3 mph", scope := "Port Alexander, Alaska", quote := "shall not exceed 3 miles per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_255 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Wrangell Narrows", what := "water between Lighted Bell Buoy 63 and Midway Rock Light", quote := "includes the entire body of water between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "a/2", some 2⟩, rules := [{ kind := .definition, who := "raft section", what := "standard raft of logs or piling securely fastened together", quote := "refers to a standard raft of logs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed seven knots", scope := "vicinity of Petersburg", quote := "No vessel shall exceed a speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "c", some 4⟩, rules := [{ kind := .duty, who := "tows passing through Wrangell Narrows", what := "take designated tow channel route", cond := ["towboat draft 9 feet or less"], quote := "following route shall be taken by all tows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum tows permitted", what := "one pile driver, three towable equipment units, or seven raft sections", quote := "maximum tows permitted shall be one pile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "towboat and separated pieces", what := "towline or aggregate of towlines exceed 150 feet in length", quote := "No towline or aggregate of towlines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "raft and barge tows", what := "exceed 65 feet in width overall", cond := ["more than one unit"], quote := "Raft and barge tows of more" },
        { kind := .prohibition, who := "single barge tows", what := "exceed 100 feet in width overall", quote := "Single barge tows shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "e/3", some 9⟩, rules := [{ kind := .duty, who := "tows other than rafts", what := "be taken alongside towboat whenever possible", quote := "Tows other than rafts shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "f", some 10⟩, rules := [{ kind := .permission, who := "vessels", what := "anchor in anchorage basin in vicinity of Anchor Point", quote := "Vessels may anchor in the anchorage basin" },
        { kind := .prohibition, who := "craft or tow", what := "anchor in main ship channel or towing channel or swing into them", scope := "Wrangell Narrows", quote := "No craft or tow shall be anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.255», "g", some 11⟩, rules := [{ kind := .exemption, who := "disabled craft", what := "regulations in this section do not apply", cond := ["in a condition of absolute necessity"], refs := [⟨UsLaw.Cfr.T33.«s162.255», "", none⟩], quote := "Disabled craft in a condition of absolute" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_260 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "steamers passing dredge", what := "exceed 4 miles per hour", cond := ["dredge engaged in improving channel"], quote := "shall not have a speed greater than" },
        { kind := .duty, who := "steamers passing dredge", what := "stop propelling machinery when crossing dredge anchor lines", cond := ["dredge engaged in improving channel"], quote := "propelling machinery shall be stopped when crossing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.260», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels using channel", what := "pass dredge on designated side signaled under paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s162.260», "c", some 2⟩], quote := "pass the dredge on the side designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.260», "c", some 2⟩, rules := [{ kind := .duty, who := "dredge", what := "display red flag by day and four white vertical lights by night", quote := "Dredge shall display the red flag" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.260», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor on ranges of stakes, guidance marks, or obstruct channel", quote := "Vessels shall not anchor on the ranges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.260», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "run over or disturb stake, lanterns, or guidance marks", quote := "Vessels shall not run over or disturb" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.260», "f", some 5⟩, rules := [{ kind := .prohibition, who := "dredges", what := "obstruct channel unnecessarily", quote := "Dredges working in the prosecution of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.260», "g", some 6⟩, rules := [{ kind := .duty, who := "dredge", what := "slack lines running across channel on passing side upon signal", quote := "dredge will slack lines running across" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.260», "h", some 7⟩, rules := [{ kind := .duty, who := "dredge", what := "mark anchor positions by buoys plainly visible to passing vessels", quote := "position of anchors of the dredge shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_270 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.270», "b", some 4⟩, rules := [{ kind := .prohibition, who := "vessels or watercraft", what := "cruise or anchor within 500 feet of Reserve Fleet units", exc := ["owned or controlled by US", "permission granted by enforcing agency"], quote := "No vessels or other watercraft, except those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.270», "c", some 5⟩, rules := [{ kind := .power, who := "Fleet Superintendents and designated agencies", what := "enforce regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s162.270», "", none⟩], quote := "regulations in this section shall be enforced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "power boat or machinery-propelled vessel", what := "proceed at speed greater than 8 statute miles per hour", amt := "8 mph", scope := "Channel of Tuckerton Creek, N.J.", quote := "shall not proceed at any time" }] }],
    worded := [some 0] }

noncomputable def c_s162_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel over 20 tons propelled by machinery", what := "proceed at speed greater than 8 statute miles per hour", amt := "8 mph", scope := "Channel of Christina River, Del.", quote := "shall not proceed at any time" }] }],
    worded := [some 0] }

noncomputable def c_s162_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩, rules := [{ kind := .definition, who := "applicability", what := "waterway from Delaware River to Chesapeake Bay between designated points", quote := "Applicability. The regulations in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "be raced or crowded alongside another vessel", scope := "Chesapeake and Delaware Canal", refs := [⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩], quote := "No vessel in the waterway shall" },
        { kind := .duty, who := "vessel", what := "travel at safe speed to avoid damage or injury", scope := "Chesapeake and Delaware Canal", refs := [⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩], quote := "travel at all times at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.40», "c", some 2⟩, rules := [{ kind := .right, who := "vessel proceeding with current", what := "right-of-way over vessels proceeding against current", scope := "Chesapeake and Delaware Canal", refs := [⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩], quote := "All vessels proceeding with the current" },
        { kind := .prohibition, who := "large vessel or tow", what := "overtake and attempt to pass large vessels or tows", scope := "Chesapeake and Delaware Canal", refs := [⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩], quote := "Large vessels or tows must not" },
        { kind := .duty, who := "small pleasure craft", what := "relinquish right-of-way to deeper draft vessels", scope := "Chesapeake and Delaware Canal", refs := [⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩], quote := "All small pleasure craft shall relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.40», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "stop or anchor in ship channel", scope := "Chesapeake and Delaware Canal", refs := [⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩], quote := "Vessels will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.40», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "water ski in waterway between Reedy Point and Welch Point", scope := "Chesapeake and Delaware Canal", refs := [⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩], quote := "Water skiing in the waterway is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.40», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel under sail", what := "transit canal between Reedy Point and Welch Point", scope := "Chesapeake and Delaware Canal", refs := [⟨UsLaw.Cfr.T33.«s162.40», "a", some 0⟩], quote := "Transiting the canal by vessels under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.5», "", none⟩, rules := [{ kind := .definition, who := "Merchant mariner credential or MMC", what := "single credential issued by Coast Guard under 46 CFR 10", quote := "Merchant mariner credential or MMC means" }] }],
    worded := [none] }

noncomputable def c_s162_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to navigable waters described tributary to Atlantic or Gulf", scope := "south of Chesapeake Bay; east/south St. Marks", quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.65», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to river and harbor lands owned by US", scope := "waterways described in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "All river and harbor lands owned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.65», "a/3", some 3⟩, rules := [{ kind := .definition, who := "vessel", what := "all floating things moved over these waterways other than rafts", scope := "this section", quote := "The term “vessel” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.65», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "leave fairway open for unobstructed navigation by vessels and rafts", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "A clear channel shall at all" },
        { kind := .power, who := "District Commander", what := "specify required fairway width in waterways under their charge", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "The District Commander may specify the" },
        { kind := .prohibition, who := "vessel or raft", what := "anchor or moor in land cuts or narrow parts", exc := ["case of emergency"], scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "No vessels or rafts shall anchor" },
        { kind := .duty, who := "vessel or raft", what := "fasten securely and close to bank without obstructing navigation", when := "necessary to stop in land cuts or narrows", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "it shall be securely fastened to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.65», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "vessel or raft", what := "use fairway as mooring place", exc := ["authorized temporary stoppage", "written permission from District Commander"], scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s162.65», "b", some 4⟩], quote := "No vessel or raft will be" },
        { kind := .duty, who := "vessel", what := "moor by bow and stern lines", when := "tied up", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "all vessels must be moored by" },
        { kind := .duty, who := "rafts and tows", what := "secure at intervals to prevent draw-away and shorten lines", when := "tied up", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "Rafts and tows shall be secured" },
        { kind := .prohibition, who := "vessel or raft", what := "be tied abreast of another in narrow sections", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "no vessel or raft shall be" },
        { kind := .duty, who := "vessel and raft", what := "display lights in accordance with Navigation Rules", quote := "Lights shall be displayed in accordance" },
        { kind := .prohibition, who := "person", what := "leave vessel without sufficient crew to care for it", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s162.65», "b", some 4⟩], quote := "shall be left without a sufficient" },
        { kind := .prohibition, who := "vessel", what := "load or unload in land cuts", exc := ["regular landing, wharf, or written District Commander permission"], scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "Vessels will not be permitted to" },
        { kind := .prohibition, who := "vessel", what := "anchor in dredged channel or narrows for fishing if obstructing", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "No vessel, regardless of size," },
        { kind := .prohibition, who := "person", what := "drop anchors, weights, or ground tackle in cable/pipe areas", exc := ["cases of emergency"], scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "Except in cases of emergency the" },
        { kind := .duty, who := "vessel", what := "proceed at speed that avoids danger and channel work interference", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "Vessels shall proceed at a speed" },
        { kind := .duty, who := "vessel", what := "strictly obey official signs indicating limiting speeds", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "Official signs indicating limiting speeds through" },
        { kind := .duty, who := "vessel", what := "govern speed through bridge to avoid damage", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "Vessels approaching and passing through a" },
        { kind := .duty, who := "vessel drawing tow", what := "use two tow lines or bridle shortened to greatest extent", cond := ["equipped with rudders"], scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "All vessels drawing tows and equipped" },
        { kind := .power, who := "District Commander", what := "require tow breakup and rudder/drag/steering device installation", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "the District Commander may require that" },
        { kind := .prohibition, who := "vessel", what := "draw tow if having insufficient power or crew", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "No tow shall be drawn by" },
        { kind := .duty, who := "tow", what := "approach bridge along axis of channel", when := "desiring to pass bridge", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "Tows desiring to pass a bridge" },
        { kind := .prohibition, who := "vessel or tow", what := "navigate through drawbridge until movable span fully opened", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "No vessel or tow shall navigate" },
        { kind := .duty, who := "master of towing vessel", what := "anchor and take tow through bridge in units or wait", when := "tow cannot safely pass bridge", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "it will be brought to anchor" },
        { kind := .prohibition, who := "vessel", what := "enter or pass narrow parts if deckload or rigging overhangs", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "No vessel carrying a deck load" },
        { kind := .duty, who := "vessel", what := "give signals and pass under Navigation Rules; slow for dredges", quote := "Vessels, on meeting or overtaking, shall" },
        { kind := .duty, who := "raft", what := "give vessels side demanded by proper signal", scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩], quote := "Rafts shall give to vessels the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waterways", what := "section applies to specified navigable waters tributary to Gulf of Mexico", refs := [⟨UsLaw.Cfr.T33.«s162.75», "", none⟩], quote := "The regulations in this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "structures", what := "section applies to bridges, wharves, and structures in waterways", refs := [⟨UsLaw.Cfr.T33.«s162.75», "a/1", some 1⟩], quote := "All bridges, wharves, and other structures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "a/3", some 3⟩, rules := [{ kind := .definition, who := "vessels", what := "all floating craft other than rafts", quote := "includes all floating craft other than rafts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/1", some 5⟩, rules := [{ kind := .duty, who := "all persons", what := "clear channel shall be left open at all times", quote := "A clear channel shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/2", some 6⟩, rules := [{ kind := .power, who := "District Commander", what := "may specify width of fairway required in waterways under charge", quote := "may specify the width of the fairway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "vessels and tows", what := "must not anchor or moor in land cuts or narrow parts", exc := ["emergency", "permission of District Commander"], quote := "shall not anchor or moor in any" },
        { kind := .duty, who := "vessel or tow", what := "must fasten securely to one bank as close as possible", when := "necessary to stop in narrow portion", quote := "it shall be securely fastened to one" },
        { kind := .duty, who := "vessel or tow", what := "stop only where and under conditions not obstructing passage", when := "stopping in narrow portion", quote := "only at such a place and under" },
        { kind := .duty, who := "vessel or tow", what := "stoppage shall be only for necessary periods", when := "stopping in narrow portion", quote := "Stoppages shall be only for such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "vessels and tows", what := "must moor by bow and stern lines", when := "tied up individually", quote := "all vessels and tows shall be" },
        { kind := .duty, who := "tows", what := "must be secured at sufficiently frequent intervals against movement", quote := "Tows shall be secured at sufficiently" },
        { kind := .duty, who := "tows", what := "lines shall be shortened to keep barges close together", quote := "Lines shall be shortened so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "vessels and tows", what := "lights shall be displayed under Inland Navigation Rules", quote := "Lights shall be displayed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "crew member", what := "at least one crew member shall remain on board", when := "moored to the bank", refs := [⟨UsLaw.Cfr.T33.«s162.75», "b/3/i", some 8⟩], quote := "at least one crew member shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/3/v", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor in dredged channel or narrow portion for fishing", cond := ["navigation is obstructed thereby"], quote := "No vessel, regardless of size, shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "vessels", what := "speeding in narrow sections is prohibited", quote := "Speeding in narrow sections is prohibited." },
        { kind := .duty, who := "vessels", what := "official signs indicating limited speeds shall be obeyed", quote := "Official signs indicating limited speeds shall" },
        { kind := .duty, who := "vessels", what := "must reduce speed sufficiently to prevent damage when passing", quote := "reduce speed sufficiently to prevent damage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "tows", what := "tows exceeding 1,180 feet long or specified width not allowed", cond := ["waterway 150 feet wide or less"], exc := ["special permission", "waterway exempted by District Commander"], amt := "1,180 feet; 55 feet", quote := "will not be allowed, except when" },
        { kind := .duty, who := "overwidth tows", what := "must stand by until narrow-width tows clear channel", when := "before entering narrow section of GIWW", amt := "55 feet", quote := "required to stand by until tows" },
        { kind := .duty, who := "overwidth tows", what := "shall yield to maximum when passing in narrow channels", quote := "overwidth tows shall yield to the" },
        { kind := .duty, who := "towing vessel", what := "must receive separate permission for each overlength or overwidth movement", quote := "Separate permission must be received from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/5/ii", some 16⟩, rules := [{ kind := .exemption, who := "tows", what := "tows up to 78 feet width allowed", amt := "78 feet", scope := "GIWW between mile 6.2 EHL and 33.6 EHL", quote := "tows of 78 feet in width" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/5/iii", some 17⟩, rules := [{ kind := .exemption, who := "tows", what := "tows up to 108 feet width allowed", cond := ["under 750 feet in length"], amt := "108 feet; 750 feet", scope := "GIWW mile 33.6 EHL to Mobile Bay", quote := "tows of 108 feet in width" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/5/iv", some 18⟩, rules := [{ kind := .exemption, who := "tows of empty barges", what := "width of 75 feet allowed on off or shallow side", amt := "75 feet", scope := "GIWW Mobile Bay to St. Marks", quote := "a width of 75 feet will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/5/v", some 19⟩, rules := [{ kind := .duty, who := "vessels pulling tows", what := "must use two towlines or bridle shortened for maximum control", cond := ["tow not equipped with rudders"], scope := "restricted channels and land cuts", quote := "shall use two towlines, or a" },
        { kind := .duty, who := "vessels pulling tows", what := "assemble tow securely with units connected by short lines", quote := "" },
        { kind := .permission, who := "vessels pulling tows", what := "may lengthen towlines and fastenings between barges", scope := "open water", quote := "fastenings between barges may be lengthened" },
        { kind := .power, who := "District Commander", what := "may require tows broken up or steering devices installed", quote := "may require that tows be broken" },
        { kind := .permission, who := "vessels towing barges", what := "may push, pull alongside, or push and pull barges", cond := ["adequate power employed to keep full control"], quote := "Pushing barges with towing vessel astern" },
        { kind := .prohibition, who := "vessel", what := "must not draw tow without sufficient power or crew", quote := "No tow shall be drawn by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/5/vi", some 20⟩, rules := [{ kind := .duty, who := "tows", what := "limited to two barges and max 400 feet combined length", amt := "2 barges; 400 feet", scope := "Pass Manchac bridges in Louisiana", quote := "limited to no more than two" },
        { kind := .duty, who := "vessel operators", what := "must request and receive permission from COTP New Orleans", cond := ["tow exceeds limits"], scope := "Pass Manchac bridges", refs := [⟨UsLaw.Cfr.T33.«s162.75», "b/5/vi", some 20⟩], quote := "must request and receive permission from" },
        { kind := .effect, who := "COTP decision", what := "any decision made by COTP is final agency action", quote := "Any decision made by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/6", some 21⟩, rules := [{ kind := .prohibition, who := "vessels or tows", what := "must not enter narrow parts without prior approval", cond := ["overhang or rigging endangers vessels or structures"], quote := "shall not enter or pass through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.75», "b/7", some 22⟩, rules := [{ kind := .duty, who := "passing vessels", what := "must give proper signals and pass under Inland Navigation Rules", quote := "give the proper signals and pass" },
        { kind := .effect, who := "sailing directions", what := "sailing directions may be issued through bulletins or signs", scope := "certain intersections", quote := "sailing directions may be issued through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s162_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.80», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "must not moor along bank between mile 311.5 and 340.0 AHP", exc := ["emergency", "navigation permit", "authorized by District Commander"], amt := "miles 311.5–340.0 AHP", scope := "Mississippi River miles 311.5–340.0 AHP", quote := "No vessel or craft shall moor" },
        { kind := .permission, who := "vessels", what := "may moor outside navigation channel for minimum emergency time", when := "in case of emergency", scope := "Mississippi River miles 311.5–340.0 AHP", quote := "Vessels may be moored any place" },
        { kind := .duty, who := "vessels", what := "must be securely tied with sufficient bow and stern lines", when := "moored outside navigation channel in emergency", scope := "Mississippi River miles 311.5–340.0 AHP", quote := "all vessels shall be securely tied" },
        { kind := .duty, who := "vessels", what := "guard shall remain on board at all times", when := "moored outside navigation channel in emergency", scope := "Mississippi River miles 311.5–340.0 AHP", quote := "a guard shall be on board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.80», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "may moor at facilities permitted or authorized by District Commander", scope := "Mississippi River miles 311.5–340.0 AHP", quote := "Vessels may be moored any time" },
        { kind := .duty, who := "vessel", what := "must have sufficient fastenings to prevent breaking loose", when := "moored at permitted or authorized facilities", scope := "Mississippi River miles 311.5–340.0 AHP", quote := "each vessel shall have sufficient fastenings" },
        { kind := .prohibition, who := "fleet of vessels", what := "fleet width or vessels tied abreast must not extend into fairway", quote := "shall not extend into the fairway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mariners", what := "should report emergency moorings or drifting vessels immediately", scope := "Mississippi River miles 311.5–340.0 AHP", refs := [⟨UsLaw.Cfr.T33.«s162.80», "a/1", some 1⟩], quote := "Mariners should report immediately by radio" },
        { kind := .duty, who := "master of towing vessel", what := "must report releasing or mooring vessel immediately", scope := "Mississippi River miles 311.5–340.0 AHP", quote := "duty of the master of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.80», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "be moored with sufficient lines and shore fastenings", scope := "Mississippi River below Baton Rouge, La.", quote := "vessels shall be moored with sufficient lines" }] }],
    worded := [some 1, some 2, some 3, some 5] }

noncomputable def c_s162_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "excessive speeding is prohibited", scope := "Yazoo Diversion Canal", quote := "Excessive speeding is prohibited." },
        { kind := .duty, who := "vessel", what := "must reduce speed sufficiently to prevent damage when approaching structures", scope := "Yazoo Diversion Canal", quote := "A vessel shall reduce its speed" }] }],
    worded := [some 0] }

noncomputable def c_s162_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waterways", what := "section applies to specified White, Arkansas, and Verdigris river reaches", refs := [⟨UsLaw.Cfr.T33.«s162.90», "", none⟩], quote := "The regulations in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "a/2", some 2⟩, rules := [{ kind := .effect, who := "structures", what := "section applies to bridges, wharves, and structures in waterways", refs := [⟨UsLaw.Cfr.T33.«s162.90», "a/1", some 1⟩], quote := "All bridges, wharves, and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "a/3", some 3⟩, rules := [{ kind := .definition, who := "vessels", what := "every description of watercraft used for transportation, other than rafts", quote := "every description of watercraft used, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/1", some 5⟩, rules := [{ kind := .duty, who := "all persons", what := "clear channel shall be left open at all times", quote := "A clear channel shall at all" },
        { kind := .power, who := "District Commander", what := "may specify width of fairway required in waterways under charge", quote := "may specify the width of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "vessels and rafts", what := "must not anchor or moor in land cuts or narrow parts", exc := ["emergency"], quote := "No vessels or rafts shall anchor" },
        { kind := .duty, who := "vessel or raft", what := "must fasten securely to one bank as close as possible", when := "necessary to stop in narrow portion", quote := "it shall be securely fastened to" },
        { kind := .duty, who := "vessel or raft", what := "stop only where and under conditions not obstructing passage", when := "stopping in narrow portion", quote := "only at such a place and" },
        { kind := .duty, who := "vessel or raft", what := "stoppage shall be only for necessary periods", when := "stopping in narrow portion", quote := "Stoppages shall be only for such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "vessel or raft", what := "must not use fairway as mooring place without written permission", exc := ["temporarily in emergency"], refs := [⟨UsLaw.Cfr.T33.«s162.90», "b/2/i", some 7⟩], quote := "no vessel or raft will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "vessels", what := "must be moored by bow and stern lines", when := "tied up individually", quote := "all vessels shall be moored by" },
        { kind := .duty, who := "rafts and tows", what := "must be secured at close intervals against movement", quote := "Rafts and tows shall be secured" },
        { kind := .duty, who := "tows", what := "towlines shall be shortened to keep parts close together", quote := "Towlines shall be shortened so that" },
        { kind := .prohibition, who := "vessel or raft", what := "must not tie abreast if combined width exceeds 70 feet", amt := "70 feet", scope := "narrow sections", quote := "shall be tied abreast of another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "crew member", what := "at least one crew member must remain in attendance", when := "moored under emergency condition", refs := [⟨UsLaw.Cfr.T33.«s162.90», "b/2/i", some 7⟩], quote := "at least one crew member shall" },
        { kind := .duty, who := "crew member", what := "must have adequate communication or signalling means", when := "attending emergency mooring", quote := "provided with an adequate means of" },
        { kind := .duty, who := "vessel", what := "must immediately notify downstream lockmaster of mooring and cargo", when := "completing emergency mooring", refs := [⟨UsLaw.Cfr.T33.«s162.90», "b/2/i", some 7⟩], quote := "lockmaster of the first lock downstream" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/2/v", some 11⟩, rules := [{ kind := .prohibition, who := "vessels", what := "must not load or unload in land cuts without written permission", exc := ["regular established landing or wharf"], quote := "not be permitted to load or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/2/vi", some 12⟩, rules := [{ kind := .prohibition, who := "vessel or raft", what := "must not anchor over revetted banks", exc := ["emergency"], quote := "no vessel or raft shall anchor" },
        { kind := .prohibition, who := "vessels", what := "must not land against revetted banks except launches at landings", exc := ["emergency"], quote := "nor shall any type vessel except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "vessels and rafts", what := "excessive speed in narrow sections is prohibited", quote := "Excessive speed in narrow sections is" },
        { kind := .duty, who := "vessels and rafts", what := "official signs indicating limiting speeds shall be strictly obeyed", quote := "Official signs indicating limiting speeds through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "vessels and rafts", what := "must control speed to prevent damage to bridge or fenders", when := "approaching and passing through bridge", quote := "control their speed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "vessel and tow", what := "must maintain ability to stop or reverse within 3 minutes", when := "within one mile of unattended movable span bridge", amt := "1 mile; 3 minutes", quote := "cannot be completely halted or reversed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "must reduce speed sufficiently to prevent damage when approaching structures", quote := "reduce its speed sufficiently to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "vessels drawing tows", what := "must use two towlines or bridle shortened for maximum control", cond := ["tow not equipped with rudders"], scope := "restricted channels and land cuts", quote := "shall use two towlines, or a" },
        { kind := .duty, who := "vessels drawing tows", what := "assemble tow securely with units connected by short lines", quote := "" },
        { kind := .permission, who := "vessels drawing tows", what := "may lengthen towlines and fastenings between barges", scope := "open water", quote := "fastenings between barges may be lengthened" },
        { kind := .power, who := "District Commander", what := "may require tows broken up or steering devices installed", quote := "may require that tows be broken" },
        { kind := .permission, who := "vessels towing barges", what := "may push, pull alongside, or push and pull barges", cond := ["adequate power employed to keep full control"], quote := "Pushing barges with towing vessel astern" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/4/ii", some 20⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not draw tow without sufficient power or crew", quote := "No tow shall be drawn by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/4/iii", some 21⟩, rules := [{ kind := .prohibition, who := "vessel or tow", what := "must not navigate through drawbridge until movable span fully opens", quote := "navigate through a drawbridge until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "vessels", what := "must not enter narrow parts if overhang or rigging endangers property", quote := "No vessels carrying a deck load" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.90», "b/6", some 23⟩, rules := [{ kind := .duty, who := "vessels", what := "must give proper signals and pass under Inland Navigation Rules", quote := "give the proper signals and pass" },
        { kind := .duty, who := "rafts", what := "must give vessels side demanded by proper signal", quote := "Rafts shall give to vessels the" },
        { kind := .duty, who := "vessels", what := "must signal when approaching dredges or plant and slow down", quote := "give the signal for passing and" },
        { kind := .duty, who := "vessels", what := "must pass dredge or plant at safe speed on receiving signal", quote := "pass at a speed sufficiently slow" },
        { kind := .duty, who := "vessels", what := "must exercise due caution when approaching blind intersection or bend", quote := "must exercise due caution." },
        { kind := .duty, who := "vessels", what := "must observe sailing directions posted or issued for intersections", quote := "which must be observed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s163_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s163.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s163.01», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to vessels navigating harbors, rivers, and inland waters", exc := ["Great Lakes, Red River, Mississippi, or Atchafalaya exceptions"], quote := "regulations in this part apply to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s163.01», "b", some 1⟩, rules := [{ kind := .effect, who := "seagoing barges and towing vessels", what := "subject to requirements under section 14 of Act of May 28, 1908", refs := [⟨UsLaw.Usc.T33.«s152», "", none⟩], quote := "Seagoing barges and their towing vessels" },
        { kind := .penalty, who := "master of towing vessel", what := "action seeking suspension or revocation of license or MMC", cond := ["unlawful towline is used"], refs := [⟨UsLaw.Usc.T33.«s153», "", none⟩], quote := "penalty for use of an unlawful towline" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s163_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s163.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s163.03», "", none⟩, rules := [{ kind := .definition, who := "Merchant mariner credential or MMC", what := "credential issued by Coast Guard under 46 CFR part 10", quote := "Merchant mariner credential or MMC means the" }] }],
    worded := [none] }

noncomputable def c_s163_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s163.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s163.05», "a", some 0⟩, rules := [{ kind := .duty, who := "tows of seagoing barges", what := "limit length to five vessels including towing vessels", scope := "inland waters of the United States", quote := "shall be limited in length to five" }] }],
    worded := [some 0] }

noncomputable def c_s163_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s163.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s163.20», "a", some 0⟩, rules := [{ kind := .duty, who := "tows", what := "be bunched where possible", quote := "In all cases where tows can be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s163.20», "b", some 1⟩, rules := [{ kind := .duty, who := "tows navigating North and East Rivers of NY", what := "bunch above Robbins Reef Light to Owls Head line", quote := "Tows navigating in the North and East" },
        { kind := .prohibition, who := "tows navigating North and East Rivers of NY", what := "use quarantine anchorage or north entrance to Ambrose Channel when bunching", quote := "quarantine anchorage and the north entrance to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s163.20», "c", some 2⟩, rules := [{ kind := .duty, who := "tows", what := "bunch above mouth of Schuylkill River, Pa", quote := "Tows must be bunched above the mouth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s164_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.01», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to self-propelled vessels of 1600 or more gross tons", exc := ["Great Lakes/St. Lawrence Seaway", "paragraph (c) or (d)", "§ 164.02"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s164.01», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s164.02», "", none⟩], quote := "applies to each self-propelled vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 164.70 through 164.82", what := "apply to towing vessels 12 meters or more in length", exc := ["St. Lawrence Seaway"], refs := [⟨UsLaw.Cfr.T33.«s164.70», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.82», "", none⟩], quote := "apply to each towing vessel of 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.01», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "exempt from requirements of § 164.72", cond := ["used solely in limited area and restricted service"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "Used solely within a limited geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.01», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "exempt from requirements of § 164.72", cond := ["used solely for assistance towing"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "Used solely for assistance towing as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.01», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "exempt from requirements of § 164.72", cond := ["used solely for pollution response"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "Used solely for pollution response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.01», "b/4", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "exempt vessel from § 164.72 in writing for specified route", refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "COTP, upon written request, may, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.01», "c", some 6⟩, rules := [{ kind := .exemption, who := "US government noncommercial vessels", what := "§§ 164.11(a)(2), (c), 164.30, 164.33, 164.46 do not apply", cond := ["equipped with qualifying electronic navigation systems"], refs := [⟨UsLaw.Cfr.T33.«s164.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s164.11», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s164.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "Provisions of §§ 164.11(a)(2) and (c), 164.30," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.01», "d", some 7⟩, rules := [{ kind := .effect, who := "§ 164.46", what := "applies to some self-propelled vessels under 1600 gross tons", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "Provisions of § 164.46 apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s164_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.02», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign vessels", what := "requirements of this part do not apply", cond := ["in innocent passage or international strait transit"], exc := ["destined for/departing US port", "§ 164.46(c) applies"], refs := [⟨UsLaw.Cfr.T33.«s164.02», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s164.02», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s164.02», "a/2/ii", some 4⟩], quote := "none of the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.02», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.02», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.02», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.02», "a/2/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce other editions", quote := "Coast Guard must publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "b/1", some 2⟩, rules := [{ kind := .effect, who := "API Specification 9A", what := "incorporated by reference for § 164.74", refs := [⟨UsLaw.Cfr.T33.«s164.74», "", none⟩], quote := "IBR approved for § 164.74." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ASTM D4268-93", what := "incorporated by reference for § 164.74", refs := [⟨UsLaw.Cfr.T33.«s164.74», "", none⟩], quote := "IBR approved for § 164.74." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "d/1", some 8⟩, rules := [{ kind := .effect, who := "CIA-3", what := "incorporated by reference for § 164.74", refs := [⟨UsLaw.Cfr.T33.«s164.74», "", none⟩], quote := "IBR approved for § 164.74." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e/1", some 11⟩, rules := [{ kind := .effect, who := "IMO Resolution A342(IX)", what := "incorporated by reference for § 164.13", refs := [⟨UsLaw.Cfr.T33.«s164.13», "", none⟩], quote := "IBR approved for § 164.13." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e/2", some 12⟩, rules := [{ kind := .effect, who := "IMO Resolution A.917(22)", what := "incorporated by reference for § 164.46", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "IBR approved for § 164.46." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e/3", some 13⟩, rules := [{ kind := .effect, who := "SN/Circ.227", what := "incorporated by reference for § 164.46", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "IBR approved for § 164.46." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e/4", some 14⟩, rules := [{ kind := .effect, who := "SN/Circ.244", what := "incorporated by reference for § 164.46", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "IBR approved for § 164.46." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e/5", some 15⟩, rules := [{ kind := .effect, who := "SN/Circ.245", what := "incorporated by reference for § 164.46", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "IBR approved for § 164.46." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e/6", some 16⟩, rules := [{ kind := .effect, who := "SOLAS 2000 Amendments", what := "incorporated by reference for § 164.46", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "IBR approved for § 164.46." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e/7", some 17⟩, rules := [{ kind := .effect, who := "Conference resolution 1", what := "incorporated by reference for § 164.46", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "IBR approved for § 164.46." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "e/8", some 18⟩, rules := [{ kind := .effect, who := "SN.1/Circ.289", what := "incorporated by reference for § 164.46", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "IBR approved for § 164.46." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "f/1", some 20⟩, rules := [{ kind := .effect, who := "NMEA 0400", what := "incorporated by reference for § 164.46", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "IBR approved for § 164.46." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "g/1", some 23⟩, rules := [{ kind := .effect, who := "RTCM Paper 12-78/DO-100", what := "incorporated by reference for § 164.41", refs := [⟨UsLaw.Cfr.T33.«s164.41», "", none⟩], quote := "IBR approved for § 164.41." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "g/2", some 24⟩, rules := [{ kind := .effect, who := "RTCM Paper 71-95/SC112-STD", what := "incorporated by reference for § 164.72", refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "IBR approved for § 164.72." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "g/3", some 25⟩, rules := [{ kind := .effect, who := "RTCM Paper 191-93/SC112-X", what := "incorporated by reference for § 164.72", refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "IBR approved for § 164.72." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "h/1", some 27⟩, rules := [{ kind := .effect, who := "IEC 62065 (2002-03)", what := "incorporated by reference for § 164.13(d)", refs := [⟨UsLaw.Cfr.T33.«s164.13», "d", some 3⟩], quote := "IBR approved for § 164.13(d)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.03», "h/2", some 28⟩, rules := [{ kind := .effect, who := "IEC 62065 (2014-02)", what := "incorporated by reference for § 164.13(d)", refs := [⟨UsLaw.Cfr.T33.«s164.13», "d", some 3⟩], quote := "IBR approved for § 164.13(d)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s164_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure wheelhouse constantly manned by movement controllers", when := "underway", quote := "wheelhouse is constantly manned by persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure wheelhouse constantly manned by position fixers", when := "underway", quote := "Fix the vessel's position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "b", some 3⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure each person performing paragraph (a) duty is competent", refs := [⟨UsLaw.Cfr.T33.«s164.11», "a", some 0⟩], quote := "Each person performing a duty described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure vessel position is plotted and movement director informed", when := "underway", quote := "position of the vessel at each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "d", some 5⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure navigational equipment, aids, points, and contours are used", when := "underway", quote := "Electronic and other navigational equipment, external" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "e", some 6⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure buoys alone are not used to fix position", when := "underway", quote := "Buoys alone are not used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "f", some 7⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure danger of closing contacts is evaluated and communicated", when := "underway", quote := "danger of each closing visual or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "g", some 8⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure rudder orders are executed as given", when := "underway", quote := "Rudder orders are executed as given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "h", some 9⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure engine speed and direction orders are executed as given", when := "underway", quote := "Engine speed and direction orders are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "i", some 10⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure compass errors are known and applied by movement director", when := "underway", quote := "Magnetic variation and deviation and gyrocompass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "j", some 11⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure competent steering person is in wheelhouse at all times", when := "underway", quote := "competent to steer the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "k", some 12⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure employed pilot is informed of vessel characteristics and circumstances", cond := ["pilot other than crew member employed"], quote := "pilot is informed of the draft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "l", some 13⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure transit area current velocity and direction are known", when := "underway", quote := "Current velocity and direction for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "m", some 14⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure predicted set and drift are known by movement director", when := "underway", quote := "Predicted set and drift are known" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "n", some 15⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure transit area tidal state is known by movement director", when := "underway", quote := "Tidal state for the area to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "o", some 16⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure vessel's anchors are ready for letting go", when := "underway", quote := "vessel's anchors are ready for letting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p", some 17⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure speed is set with consideration for listed factors", refs := [⟨UsLaw.Cfr.T33.«s164.11», "p/1", some 18⟩, ⟨UsLaw.Cfr.T33.«s164.11», "p/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s164.11», "p/3", some 20⟩, ⟨UsLaw.Cfr.T33.«s164.11», "p/4", some 21⟩, ⟨UsLaw.Cfr.T33.«s164.11», "p/5", some 22⟩, ⟨UsLaw.Cfr.T33.«s164.11», "p/6", some 23⟩, ⟨UsLaw.Cfr.T33.«s164.11», "p/7", some 24⟩, ⟨UsLaw.Cfr.T33.«s164.11», "p/8", some 25⟩], quote := "sets the vessel's speed with consideration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "p/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "q", some 26⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure tests required by § 164.25 are made and logged", refs := [⟨UsLaw.Cfr.T33.«s164.25», "", none⟩], quote := "tests required by § 164.25 are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "r", some 27⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure equipment required by this part is maintained operable", quote := "maintained in operable condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "s", some 28⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure manual steering wheel/lever is tested upon entering US waters", exc := ["manual control within 2 hours", "Great Lakes"], when := "entering U.S. waters", quote := "steering wheel or lever on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "t", some 29⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure at least two steering-gear power units operate simultaneously", exc := ["Great Lakes", "or required by paragraph (u)"], refs := [⟨UsLaw.Cfr.T33.«s164.11», "u", some 30⟩], quote := "At least two of the steering-gear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.11», "u", some 30⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure required steering-gear power units operate simultaneously", refs := [⟨UsLaw.Cfr.T33.«s164.11», "u", some 30⟩], quote := "number of steering-gear power units necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s164_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "a", some 0⟩, rules := [{ kind := .definition, who := "tanker", what := "self-propelled tank vessel primarily carrying bulk oil or hazardous material", quote := "tanker” means a self-propelled tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "b", some 1⟩, rules := [{ kind := .duty, who := "tanker", what := "maintain qualified engineering watch in machinery or main control space", quote := "Each tanker must have an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "c", some 2⟩, rules := [{ kind := .duty, who := "tanker", what := "navigate with at least two qualified deck officers on watch", quote := "Each tanker must navigate with at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "preempts State or local regulation within same field", refs := [⟨UsLaw.Cfr.T33.«s164.13», "d", some 3⟩], quote := "has preemptive effect over State or" },
        { kind := .permission, who := "tanker", what := "navigate using heading or track control system", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T33.«s164.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s164.13», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s164.13», "d/3", some 8⟩], quote := "tanker may navigate using a heading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.13», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s164_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels entering or departing U.S. ports", what := "arrange cargo, gear, and trim to conform field of vision", refs := [⟨UsLaw.Cfr.T33.«s164.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s164.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s164.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s164.15», "a/4", some 4⟩], quote := "arrangement of cargo, cargo gear, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.15», "b", some 5⟩, rules := [{ kind := .duty, who := "vessels entering or departing U.S. ports", what := "provide clear view through at least two front windows", quote := "clear view must be provided through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s164_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.19», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge of anchored vessel", what := "ensure proper anchor watch is maintained", quote := "proper anchor watch is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.19», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge of anchored vessel", what := "ensure procedures to detect dragging anchor are followed", quote := "Procedures are followed to detect a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.19», "c", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge of anchored vessel", what := "ensure safety actions taken when anchor is likely to drag", quote := "action is taken to ensure the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s164_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "cause vessel to enter or get underway without equipment tests", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T33.«s164.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s164.25», "a/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s164.25», "a/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s164.25», "a/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s164.25», "a/5", some 12⟩, ⟨UsLaw.Cfr.T33.«s164.25», "b", some 13⟩, ⟨UsLaw.Cfr.T33.«s164.25», "c", some 14⟩], quote := "no person may cause a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "b", some 13⟩, rules := [{ kind := .effect, who := "vessels navigating Great Lakes", what := "deemed in compliance after completing test until next Great Lakes port", refs := [⟨UsLaw.Cfr.T33.«s164.25», "a", some 0⟩], quote := "considered to remain in compliance until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "c", some 14⟩, rules := [{ kind := .effect, who := "vessels entering Great Lakes from Seaway", what := "deemed compliant if tests conducted preparatory, during, or near Wolfe Island", refs := [⟨UsLaw.Cfr.T33.«s164.25», "a", some 0⟩], quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "d", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or operate without emergency steering drill within 48 hours", exc := ["drill conducted and logged at least every three months"], refs := [⟨UsLaw.Cfr.T33.«s164.25», "d/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s164.25», "d/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s164.25», "d/3", some 18⟩], quote := "No vessel may enter, or be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.25», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s164_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.30», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate or cause operation of vessel", exc := ["vessel has required charts, publications, equipment"], refs := [⟨UsLaw.Cfr.T33.«s164.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.38», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.40», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.41», "", none⟩], quote := "No person may operate or cause" }] }],
    worded := [none] }

noncomputable def c_s164_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have large-scale, detailed, currently corrected charts of transited area", refs := [⟨UsLaw.Cfr.T33.«s164.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s164.33», "a/1/ii", some 3⟩], quote := "Each vessel must have the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/2", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "have currently corrected Coast Pilot and Light List", refs := [⟨UsLaw.Cfr.T33.«s164.33», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s164.33», "a/2/ii", some 6⟩], quote := "For the area to be transited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "have current edition or extract of specified tide tables", refs := [⟨UsLaw.Cfr.T33.«s164.33», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s164.33», "a/3/ii", some 9⟩], quote := "For the area to be transited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "b", some 10⟩, rules := [{ kind := .permission, who := "each vessel", what := "substitute foreign government chart or publication meeting specified standards", refs := [⟨UsLaw.Cfr.T33.«s164.33», "a", some 0⟩], quote := "may be substituted for a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.33», "c", some 11⟩, rules := [{ kind := .definition, who := "currently corrected", what := "corrected with changes in all applicable reasonably available Notices", quote := "“currently corrected” means corrected with changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s164_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "have marine radar system for surface navigation", quote := "marine radar system for surface navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have illuminated magnetic steering compass mounted in binnacle", quote := "illuminated magnetic steering compass, mounted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "have current magnetic compass deviation record in wheelhouse", quote := "magnetic compass deviation table or graph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "have gyrocompass", quote := "A gyrocompass" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "e", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "have illuminated repeater at main steering stand", exc := ["gyrocompass is illuminated and at main steering"], refs := [⟨UsLaw.Cfr.T33.«s164.35», "d", some 3⟩], quote := "illuminated repeater for the gyrocompass required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "f", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "have illuminated rudder angle indicator in wheelhouse", quote := "illuminated rudder angle indicator in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/1", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "display turning circle diagram on wheelhouse fact sheet", quote := "turning circle diagram to port and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/2", some 8⟩, rules := [{ kind := .duty, who := "each vessel", what := "display stopping time and distance on fact sheet", quote := "time and distance to stop the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/3", some 9⟩, rules := [{ kind := .duty, who := "each vessel with fixed propeller", what := "display shaft RPM table for representative speed range", quote := "with a fixed propeller, a table" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/4", some 10⟩, rules := [{ kind := .duty, who := "each vessel with controllable pitch propeller", what := "display control settings table for representative speed range", quote := "controllable pitch propeller, a table of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/5", some 11⟩, rules := [{ kind := .duty, who := "each vessel fitted with auxiliary maneuvering device", what := "display effective speeds table for auxiliary maneuvering device", quote := "fitted with an auxiliary device to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/6", some 12⟩, rules := [{ kind := .duty, who := "each vessel", what := "display maneuvering information for specified normal baseline conditions", refs := [⟨UsLaw.Cfr.T33.«s164.35», "g/6/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s164.35», "g/6/ii", some 14⟩, ⟨UsLaw.Cfr.T33.«s164.35», "g/6/iii", some 15⟩, ⟨UsLaw.Cfr.T33.«s164.35», "g/6/iv", some 16⟩], quote := "maneuvering information for the normal load" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "g/7", some 17⟩, rules := [{ kind := .duty, who := "each vessel", what := "display specified warning statement at fact sheet bottom", quote := "bottom of the fact sheet, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "h", some 18⟩, rules := [{ kind := .duty, who := "each vessel", what := "have echo depth sounding device", quote := "echo depth sounding device" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "i", some 19⟩, rules := [{ kind := .duty, who := "each vessel", what := "have continuous depth recording device for sounding device", exc := ["operating on Great Lakes and connecting waters"], quote := "continuously record the depth readings of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "j", some 20⟩, rules := [{ kind := .duty, who := "each vessel", what := "have equipment on bridge for plotting relative motion", quote := "bridge for plotting relative motion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "k", some 21⟩, rules := [{ kind := .duty, who := "each vessel", what := "permanently display steering gear change-over instructions and diagram", scope := "navigating bridge and steering gear compartment", quote := "operating instructions with a block diagram" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "l", some 22⟩, rules := [{ kind := .duty, who := "each vessel", what := "have propeller revolution rate indicator readable from centerline", exc := ["operating on Great Lakes and connecting waters"], quote := "showing the rate of revolution of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "m", some 23⟩, rules := [{ kind := .duty, who := "each vessel fitted with controllable pitch propellers", what := "have propeller pitch and mode indicator readable from centerline", exc := ["operating on Great Lakes and connecting waters"], quote := "showing the pitch and operational mode" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "n", some 24⟩, rules := [{ kind := .duty, who := "each vessel fitted with lateral thrust propellers", what := "have thrust direction and amount indicator readable from centerline", exc := ["operating on Great Lakes and connecting waters"], quote := "showing the direction and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.35», "o", some 25⟩, rules := [{ kind := .duty, who := "each vessel", what := "have means of communication for relaying emergency headings", quote := "telephone or other means of communication" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s164_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.37», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel of 10,000 gross tons or more", what := "have second independently operating marine radar system", refs := [⟨UsLaw.Cfr.T33.«s164.35», "a", some 0⟩], quote := "second marine radar system that operates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.37», "b", some 1⟩, rules := [{ kind := .duty, who := "each tanker of 10,000 gross tons or more", what := "have dual radar with short and long range and true north", cond := ["tanker is subject to 46 U.S.C. 3708"], refs := [⟨UsLaw.Usc.T46.«s3708», "", none⟩], quote := "dual radar system required by this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "a", some 0⟩, rules := [{ kind := .definition, who := "Bulk", what := "material handled without package and carried in integral or fixed tanks", quote := "Bulk means material in any quantity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage of construction where keel is laid", quote := "Constructed means a stage of construction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Constructed", what := "construction identifiable with a specific ship begins", quote := "Construction identifiable with a specific ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Constructed", what := "assembly commences comprising 50 tons or 1 percent mass", quote := "Assembly of that ship has commenced" },
        { kind := .definition, who := "Hazardous material", what := "flammable or combustible liquid, listed material, or gas", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Hazardous material means" },
        { kind := .definition, who := "Self-propelled vessel", what := "includes composite pushing-and-pushed combinations exhibiting specified lights", quote := "Self-propelled vessel includes those combinations" },
        { kind := .definition, who := "Tank vessel", what := "vessel constructed or adapted to carry bulk oil or hazardous materials", quote := "Tank vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each self-propelled vessel", what := "must be equipped with an ARPA complying with standard", exc := ["public vessel"], amt := ">= 10,000 gross tons", refs := [⟨UsLaw.Cfr.T33.«s164.38», "b", some 4⟩], quote := "must be equipped with an ARPA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each tank vessel", what := "must be equipped with an ARPA", amt := ">= 10,000 gross tons", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s164.38», "b", some 4⟩], quote := "Each tank vessel of 10,000 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each self-propelled vessel", what := "must be equipped with an ARPA", exc := ["tank vessel", "carrying bulk oil or hazardous material", "operating on Great Lakes and connecting waters"], when := "constructed before September 1, 1984", amt := ">= 15,000 gross tons", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s164.38», "b", some 4⟩], quote := "must be equipped with an ARPA, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "b/4", some 8⟩, rules := [{ kind := .duty, who := "each vessel", what := "must be equipped with an ARPA", exc := ["operating on Great Lakes and connecting waters"], when := "constructed on or after September 1, 1984", amt := ">= 10,000 gross tons", refs := [⟨UsLaw.Cfr.T33.«s164.38», "b", some 4⟩], quote := "constructed on or after September 1, 1984" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label required device with manufacturer name and address", refs := [⟨UsLaw.Cfr.T33.«s164.38», "b", some 4⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label required device with specified IMO compliance statement", refs := [⟨UsLaw.Cfr.T33.«s164.38», "b", some 4⟩], quote := "This device was designed and manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.38», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s164_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign tanker", what := "section applies", exc := ["public vessel"], amt := ">= 10,000 gross tons", refs := [⟨UsLaw.Cfr.T33.«s164.39», "a", some 0⟩], quote := "Transfers oil at a port or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign tanker", what := "section applies", exc := ["public vessel", "vessel described by § 164.02"], amt := ">= 10,000 gross tons", refs := [⟨UsLaw.Cfr.T33.«s164.39», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s164.02», "", none⟩], quote := "Otherwise enters or operates in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "b", some 3⟩, rules := [{ kind := .definition, who := "Constructed", what := "meaning in Chapter II-1, Regulations 1.1.2 and 1.1.3.1, of SOLAS 74", quote := "Constructed means the same as in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Existing tanker", what := "tanker for which building contract is placed on/after June 1, 1979", when := "on or after June 1, 1979", quote := "Existing tanker means a tanker" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Existing tanker", what := "tanker whose keel is laid on/after January 1, 1980", when := "on or after January 1, 1980", quote := "keel of which is laid or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Existing tanker", what := "tanker whose delivery occurs on or after June 1, 1982", when := "on or after June 1, 1982", quote := "The delivery of which occurs on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Existing tanker", what := "tanker undergoing major conversion during specified periods", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "That has undergone a major conversion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "c", some 8⟩, rules := [{ kind := .duty, who := "tanker", what := "meet applicable requirements of Chapter II-1, Regulations 29 and 30, SOLAS 74", when := "constructed on or after September 1, 1984", quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "d", some 9⟩, rules := [{ kind := .duty, who := "tanker", what := "meet requirements of Chapter II-1, Regulation 29.19, of SOLAS 74", when := "constructed before September 1, 1984", quote := "must meet the requirements of Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "e", some 10⟩, rules := [{ kind := .duty, who := "tanker", what := "meet requirements of Chapter II-1, Regulation 29.20, of SOLAS 74", cond := ["does not meet single-failure criterion of Regulation 29.16"], when := "constructed before September 1, 1984", amt := ">= 40,000 gross tons", quote := "must meet the requirements of Chapter II-1, Regulation 29.20" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.39», "f", some 11⟩, rules := [{ kind := .duty, who := "tanker", what := "meet applicable requirements of Chapter II-1, Regulations 29.14 and 29.15, SOLAS 74", when := "constructed before September 1, 1984", quote := "must meet the applicable requirements of Chapter II-1, Regulations 29.14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s164_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel required to have ARPA", what := "be fitted with speed and distance device", refs := [⟨UsLaw.Cfr.T33.«s164.38», "", none⟩], quote := "must be fitted with a device" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "speed and distance device display", what := "be easily readable on bridge", quote := "must be easily readable on the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.40», "b/2", some 3⟩, rules := [{ kind := .other, who := "speed and distance device", what := "not exceed speed error limits", amt := "5 percent or 0.5 knot", quote := "should not exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.40», "b/3", some 4⟩, rules := [{ kind := .other, who := "speed and distance device", what := "not exceed distance error limits", amt := "5 percent or 0.5 nautical mile", quote := "should not exceed 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s164_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel calling at US port", what := "have satellite receiver with automatic signal acquisition", exc := ["government vessel not in commerce", "foreign vessel not in commerce"], refs := [⟨UsLaw.Cfr.T33.«s164.41», "a", some 0⟩], quote := "must have a satellite navigation receiver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel calling at US port", what := "have satellite receiver with position updates each pass", exc := ["government vessel not in commerce", "foreign vessel not in commerce"], refs := [⟨UsLaw.Cfr.T33.«s164.41», "a", some 0⟩], quote := "Position updates derived from satellite information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.41», "b", some 3⟩, rules := [{ kind := .procedure, who := "person desiring Commandant finding", what := "submit written application describing device", refs := [⟨UsLaw.Cfr.T33.«s164.41», "b", some 3⟩], quote := "must submit a written application describing" },
        { kind := .power, who := "Commandant", what := "request additional information after reviewing application", refs := [⟨UsLaw.Cfr.T33.«s164.41», "b", some 3⟩], quote := "may request additional information to establish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s164_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.42», "", none⟩, rules := [{ kind := .duty, who := "vessel of 100,000 gross tons or more", what := "be fitted with rate of turn indicator", cond := ["constructed on or after September 1, 1984"], amt := "100,000 gross tons", quote := "shall be fitted with a rate" }] }],
    worded := [none] }

noncomputable def c_s164_46 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "a", some 0⟩, rules := [{ kind := .definition, who := "Automatic Identification Systems or AIS", what := "maritime navigation safety communications system", refs := [⟨UsLaw.Cfr.T33.«s164.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s164.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s164.46», "a/3", some 3⟩], quote := "Automatic Identification Systems or AIS means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Gross tonnage", what := "tonnage defined under 1969 International Convention", quote := "Gross tonnage means tonnage as defined" },
        { kind := .definition, who := "International voyage", what := "voyage between SOLAS country and outside port", quote := "International voyage means a voyage from" },
        { kind := .definition, who := "Properly installed, operational", what := "AIS installed and operated under specified guidelines", refs := [⟨UsLaw.Cfr.T33.«s164.03», "", none⟩], quote := "Properly installed, operational means an Automatic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/i", some 5⟩, rules := [{ kind := .duty, who := "self-propelled commercial vessel 65 feet or more", what := "have properly installed operational AIS Class A", amt := "65 feet", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "commercial towing vessel 26+ feet and >600 hp", what := "have properly installed operational AIS Class A", amt := "26 feet, 600 hp", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "vessel certificated for >150 passengers", what := "have properly installed operational AIS Class A", amt := "150 passengers", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "self-propelled vessel dredging in commercial channel", what := "have properly installed operational AIS Class A", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/v/A", some 10⟩, rules := [{ kind := .duty, who := "self-propelled vessel moving certain dangerous cargo", what := "have properly installed operational AIS Class A", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/v/B", some 11⟩, rules := [{ kind := .duty, who := "self-propelled vessel moving bulk flammable liquid cargo", what := "have properly installed operational AIS Class A", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "i", some 12⟩, rules := [{ kind := .permission, who := "fishing industry vessel", what := "use Coast Guard type-approved AIS Class B", exc := ["subject to other pilotage"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "b/v/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/A", some 14⟩, rules := [{ kind := .permission, who := "specified passenger vessel under 150 passengers", what := "use Coast Guard type-approved AIS Class B", cond := ["not in VTS/VMRS", "speed at most 14 knots"], exc := ["subject to other pilotage"], amt := "150 passengers, 14 knots", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b/v/B", some 11⟩, ⟨UsLaw.Cfr.T33.«s164.46», "b/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s161.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B", some 15⟩, rules := [{ kind := .permission, who := "specified vessel dredging in commercial channel", what := "use Coast Guard type-approved AIS Class B", exc := ["subject to other pilotage"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "b/v/B", some 11⟩, ⟨UsLaw.Cfr.T33.«s164.46», "b/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/1", some 16⟩, rules := [{ kind := .duty, who := "vessel of 300+ gross tons on international voyage", what := "comply with specified SOLAS Chapter V regulations", amt := "300 gross tons", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B", some 15⟩, ⟨UsLaw.Cfr.T33.«s164.03», "", none⟩], quote := "must comply with International Convention for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩, rules := [{ kind := .duty, who := "vessel of 150+ gross tons carrying >12 passengers", what := "comply with specified SOLAS Chapter V regulations", amt := "150 gross tons, 12 passengers", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B", some 15⟩, ⟨UsLaw.Cfr.T33.«s164.03», "", none⟩], quote := "must comply with International Convention for" },
        { kind := .other, who := "vessel equipped with AIS", what := "not relieved of sound, light, radio requirements", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "Use of AIS does not relieve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2/i", some 18⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "maintain AIS reinitialization ability", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "AIS must be maintained in effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2/ii", some 19⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "maintain access to AIS at conning position", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "The ability to access AIS information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2/iii", some 20⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "accurately broadcast properly assigned MMSI number", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "The accurate broadcast of a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2/iv", some 21⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "accurately input and maintain all AIS fields", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "The accurate input and upkeep of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2/v", some 22⟩, rules := [{ kind := .duty, who := "vessel subject to AIS carriage", what := "operate AIS continuously underway or at anchor", exc := ["operation compromises vessel safety or security"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "continual operation of AIS and its" },
        { kind := .duty, who := "vessel subject to AIS carriage", what := "record silent period and report to COTP/VTC", cond := ["AIS operated silently for security"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "time and reason for the silent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/3", some 23⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "send AIS text messages in English for navigation", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s80.1109», "", none⟩], quote := "AIS safety-related text messaging must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/4", some 24⟩, rules := [{ kind := .permission, who := "vessel equipped with AIS", what := "send approved application-specific messaging up to 1/min", amt := "1 ASM per minute", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "AIS application-specific messaging (ASM) is" },
        { kind := .duty, who := "Master or person directing vessel movement", what := "maintain periodic watch for AIS information", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "must maintain a periodic watch for" },
        { kind := .permission, who := "vessel", what := "use portable AIS causing no interference", cond := ["only one AIS transmits at a time"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "The use of a portable AIS" },
        { kind := .duty, who := "vessel subject to pilotage by non-crew", what := "provide accessible pilot plug and adjacent AC power", amt := "3 feet, 120 volts", refs := [⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "AIS Pilot Plug on any vessel" },
        { kind := .permission, who := "specified confined area vessel", what := "seek up to 5-year deviation from AIS", amt := "5 years", refs := [⟨UsLaw.Cfr.T33.«s164.55», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2", some 17⟩], quote := "may seek up to a 5-year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/5", some 25⟩, rules := [{ kind := .permission, who := "Class B vessel lacking display", what := "seek deviation from display and watchkeeping rules", refs := [⟨UsLaw.Cfr.T33.«s164.55», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.46», "i", some 12⟩, ⟨UsLaw.Cfr.T33.«s164.46», "ii/A", some 14⟩, ⟨UsLaw.Cfr.T33.«s164.46», "ii/B", some 15⟩, ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/2/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/4", some 24⟩], quote := "seek a deviation from requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "ii/B/5/i", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "broadcast AIS from aircraft, non-self-propelled vessels, land", exc := ["FCC licensed maritime support station"], refs := [⟨UsLaw.Cfr.T47.«s80.5», "", none⟩], quote := "broadcasts from AIS Class A or" },
        { kind := .duty, who := "vessel identified in paragraph b or c", what := "install AIS", when := "no later than March 1, 2016", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s164.46», "ii/B", some 15⟩], quote := "must install AIS no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s164_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.51», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "deviate from part 164 rules to avoid danger", exc := ["under § 164.53(b)"], when := "in an emergency", refs := [⟨UsLaw.Cfr.T33.«s164.53», "b", some 1⟩], quote := "may deviate from any rule in" }] }],
    worded := [none] }

noncomputable def c_s164_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.53», "a", some 0⟩, rules := [{ kind := .permission, who := "person directing vessel movement", what := "continue to next port of call with non-operating equipment", cond := ["required equipment stops operating properly during voyage"], quote := "may continue to the next port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.53», "b", some 1⟩, rules := [{ kind := .duty, who := "person directing vessel movement", what := "report non-operating critical equipment as soon as possible", cond := ["specified equipment stops operating properly"], refs := [⟨UsLaw.Cfr.T33.«s164.53», "b", some 1⟩], quote := "must report or cause to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s164_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.55», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "authorize deviation from any rule in this part", cond := ["written application submitted", "safe navigation not impaired"], quote := "may authorize a deviation from any" }] }],
    worded := [none] }

noncomputable def c_s164_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.61», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge of vessel", what := "ensure compliance with 46 CFR Subpart 4.05", cond := ["vessel involved in marine casualty"], refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩], quote := "Ensure compliance with 46 CFR Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge of vessel", what := "retain voyage records for 30 days after casualty", cond := ["vessel remains in US navigable waters"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-15», "", none⟩], quote := "Ensure that the voyage records required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge of vessel", what := "retain voyage records 30 days after US return", cond := ["vessel departs US waters within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-15», "", none⟩], quote := "Ensure that the voyage records required" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s164_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.70», "", none⟩, rules := [{ kind := .definition, who := "Current edition", what := "most recent published version of publication, chart, map", refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "Current edition means the most recent" },
        { kind := .definition, who := "Currently corrected edition", what := "publication edition corrected with reasonably available notices", refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "Currently corrected edition means a current" },
        { kind := .effect, who := "hand-annotated ACOE river maps", what := "deemed currently corrected editions", cond := ["issued within previous 5 years"], amt := "5 years", quote := "Hand-annotated river maps from the" },
        { kind := .definition, who := "Great Lakes", what := "Great Lakes and connecting and tributary waters specified", quote := "Great Lakes means the Great Lakes" },
        { kind := .definition, who := "Merchant mariner credential or MMC", what := "credential issued under 46 CFR part 10", refs := [⟨UsLaw.Usc.T46.«stII», "ptE", some 22⟩], quote := "Merchant mariner credential or MMC means" },
        { kind := .definition, who := "Swing-meter", what := "electronic device indicating vessel rate of turn", quote := "Swing-meter means an electronic or" },
        { kind := .definition, who := "Towing vessel", what := "commercial vessel engaged in or intending pulling/pushing/hauling", quote := "Towing vessel means a commercial vessel" },
        { kind := .definition, who := "Western Rivers", what := "Mississippi River and tributaries and specified inland waters", refs := [⟨UsLaw.Cfr.T33.«s89.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s89.27», "", none⟩], quote := "Western Rivers means the Mississippi River" }] }],
    worded := [none] }

noncomputable def c_s164_72 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet FCC requirements in 47 CFR part 80", cond := ["gross tonnage is under 300", "towing on US navigable waters"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet RTCM Paper 71-95/SC112-STD Version 1.1 Category II Bravo", cond := ["gross tonnage is under 300", "towing on US navigable waters"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "display Category II and stabilization Category Bravo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet FCC requirements in 47 CFR part 80", cond := ["gross tonnage is under 300", "towing seaward or 3 NM Great Lakes"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "requirements of the FCC specified by 47" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet RTCM Paper 71-95/SC112-STD Version 1.1 Category I Alpha", cond := ["gross tonnage is under 300", "towing seaward or 3 NM Great Lakes"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "display Category I and stabilization Category Alpha" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet FCC requirements in 47 CFR part 80", cond := ["gross tonnage is 300 or more", "towing on US navigable waters"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "requirements of the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet RTCM Paper 191-93/SC112-X Version 1.2 except paragraph 3.10", cond := ["gross tonnage is 300 or more", "towing on US navigable waters"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "Version 1.2 except the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/iv/A", some 12⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet FCC requirements in 47 CFR part 80", cond := ["gross tonnage is 300 or more", "towing seaward or 3 NM Great Lakes"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "requirements of the FCC specified by 47" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/iv/B", some 13⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet RTCM Paper 191-93/SC112-X Version 1.2", cond := ["gross tonnage is 300 or more", "towing seaward or 3 NM Great Lakes"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "Version 1.2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/1/v", some 14⟩, rules := [{ kind := .duty, who := "towing vessel with existing radar", what := "meet applicable radar requirements", when := "by August 2, 1998, or August 2, 2001", refs := [⟨UsLaw.Cfr.T33.«s164.72», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s164.72», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s164.72», "a/1/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s164.72», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T33.«s164.72», "a/1/ii/B", some 7⟩], quote := "meet the applicable requirements of paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/2", some 15⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with directable searchlight illuminating twice tow length", exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "capable of illuminating objects at a distance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/3", some 16⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain continuous listening watch on designated VHF-FM calling channels", exc := ["exempt under /us/cfr/t33/s164.01/b", "transmitting, receiving, or in VTS"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "maintain a continuous listening watch on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry illuminated swing-meter or illuminated card-type magnetic steering compass", cond := ["engages in towing exclusively on Western Rivers"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "readable from the vessel's main steering station" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/4/ii", some 19⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry illuminated card-type magnetic steering compass", exc := ["exempt under /us/cfr/t33/s164.01/b", "towing exclusively on Western Rivers"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s164.72», "a/4/i", some 18⟩], quote := "readable from the vessel's main steering station." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/5", some 20⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with readable echo depth-sounding device", exc := ["exempt under /us/cfr/t33/s164.01/b", "towing exclusively on Western Rivers"], when := "by August 2, 2001", refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩], quote := "echo depth-sounding device readable from the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "a/6", some 21⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with electronic position-fixing device under § 164.41", cond := ["towing seaward or 3 NM Great Lakes"], exc := ["exempt under /us/cfr/t33/s164.01/b"], refs := [⟨UsLaw.Cfr.T33.«s164.01», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s164.41», "", none⟩], quote := "electronic position-fixing device, a satellite navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/1/i", some 24⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry NOS, ACOE, or river authority transit charts", exc := ["alternative charts under paragraph (b)(1)(iii)"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "b/1/iii", some 28⟩], quote := "of a large enough scale and have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry current or currently corrected charts or maps", cond := ["towing exclusively on US navigable waters"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "b/1/i", some 24⟩], quote := "Current editions or currently corrected editions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry currently corrected charts or maps", cond := ["towing seaward or 3 NM Great Lakes"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "b/1/i", some 24⟩], quote := "Currently corrected editions, if the vessel engages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/1/iii", some 28⟩, rules := [{ kind := .permission, who := "towing vessel", what := "carry equivalent currently corrected foreign marine charts or maps", refs := [⟨UsLaw.Cfr.T33.«s164.72», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T33.«s164.72», "b/1/ii", some 25⟩], quote := "may be, instead of charts or maps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/i/A", some 31⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry currently corrected U.S. Coast Guard Light List", cond := ["engaged in towing exclusively on Western Rivers"], quote := "U.S. Coast Guard Light List" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/i/B", some 32⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry applicable ACOE Notices to Navigation or Coast Guard LNMs", cond := ["engaged in towing exclusively on Western Rivers", "available"], quote := "Applicable Notices to Navigation published by the ACOE" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/i/C", some 33⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry river-current tables published by a river authority", cond := ["engaged in towing exclusively on Western Rivers", "available"], quote := "River-current tables published by a river authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/ii/A", some 35⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry currently corrected Coast Guard Light List", cond := ["engaged other than exclusively on Western Rivers"], quote := "Coast Guard Light List" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/ii/B", some 36⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry NGA Notices to Mariners or Coast Guard LNMs", cond := ["engaged other than exclusively on Western Rivers"], quote := "Notices to Mariners published by the National" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/ii/C", some 37⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry private NOS-data tidal-current tables or river-current tables", cond := ["engaged other than exclusively on Western Rivers"], quote := "Tidal-current tables published by private entities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/ii/D", some 38⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry private NOS-data tide tables", cond := ["engaged other than exclusively on Western Rivers"], quote := "Tide tables published by private entities using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "b/2/ii/E", some 39⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry currently corrected U.S. Coast Pilot", cond := ["engaged other than exclusively on Western Rivers"], quote := "U.S. Coast Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.72», "c", some 40⟩, rules := [{ kind := .other, who := "towing vessel", what := "consult summary table of required equipment, charts, and publications", scope := "vessels 12 meters or more in length", refs := [⟨UsLaw.Cfr.T33.«s164.72», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s164.72», "b", some 22⟩], quote := "Table 164.72, following, summarizes the navigational-safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s164_74 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure towline size and material match vessel horsepower or pull", quote := "Appropriate for the horsepower or bollard pull" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure towline matches expected static and dynamic loads", quote := "Appropriate for the static loads and dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure towline matches expected sea conditions", quote := "Appropriate for the sea conditions expected during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure towline matches marine environment and chemical exposure", quote := "Appropriate for exposure to the marine environment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure towline matches normal stowage and service temperatures", quote := "Appropriate for the temperatures of normal stowage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure towline is compatible with navigational-safety equipment", quote := "Compatible with associated navigational-safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure towline matches likelihood of mechanical damage", quote := "Appropriate for the likelihood of mechanical damage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "owner, master, or operator", what := "use towline rigged with knots", quote := "Free of knots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure rigged towline is thimble-spliced or end-poured-socketed", quote := "Spliced with a thimble, or have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "keep towline free of wire clips except temporary repair", quote := "Free of wire clips except for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/i", some 14⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "keep record of towline initial minimum breaking strength", refs := [⟨UsLaw.Cfr.T33.«s157.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.03», "", none⟩], quote := "Keeping on board the towing vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "keep record of towline retest minimum breaking strength", cond := ["purchased from another to use or retested"], refs := [⟨UsLaw.Cfr.T33.«s157.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.03», "", none⟩], quote := "keeping on board the towing vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "conduct visual inspections monthly and when serviceability in doubt", quote := "Conducting visual inspections of the towline in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv", some 17⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "evaluate serviceability and remove whole or part per schedule", refs := [⟨UsLaw.Cfr.T33.«s157.04», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.74», "a/1", some 1⟩], quote := "Evaluating the serviceability of the whole towline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "a/3/v", some 25⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "record towline material condition and retest if lapsed", exc := ["vessel laid up, out of service, not deployed"], refs := [⟨UsLaw.Cfr.T33.«s164.74», "a/3/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s164.74», "a/3/iv", some 17⟩], quote := "Keeping on board the towing vessel or in company files" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "b/1", some 27⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure terminal gear material and size match towline and environment", quote := "appropriate for the strength and anticipated loading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "b/2", some 28⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure each terminal gear connection is secured against failure", quote := "secured by at least one nut with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "b/3", some 29⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure towline lead prevents sharp bends from blocks or chocks", quote := "lead of the towline is appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "b/4", some 30⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "provide safe method that easily releases towline", quote := "does not endanger operating personnel but that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "b/5", some 31⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "protect towline from abrasion or chafing", quote := "protected from abrasion or chafing by chafing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "b/6", some 32⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "fit winch that evenly spools and tightly winds towline", exc := ["towing in ice on Western Rivers", "fiber towline"], quote := "winch that evenly spools and tightly winds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.74», "b/7", some 33⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "fit appropriate winch brake operable without winch power", cond := ["winch is fitted"], quote := "brake that has holding power appropriate for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s164_76 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.76», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure gear is appropriate for vessel horsepower", scope := "vessels towing alongside or pushing ahead", quote := "appropriate for the vessel's horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.76», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure gear is appropriate for tow arrangement", scope := "vessels towing alongside or pushing ahead", quote := "appropriate for the arrangement of the tow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.76», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure gear is frequently inspected", scope := "vessels towing alongside or pushing ahead", quote := "frequently inspected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.76», "d", some 3⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure gear remains serviceable", scope := "vessels towing alongside or pushing ahead", quote := "remain serviceable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s164_78 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure conning person understands tow arrangement and maneuvering effects", quote := "Understands the arrangement of the tow and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure conning person can fix position using navigation aids", quote := "Can fix the position of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person directing movement", what := "fix vessel position using buoys alone", quote := "Does not fix the position of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure conning person evaluates danger of closing visual/radar contact", quote := "Evaluates the danger of each closing visual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure conning person knows and applies variation and deviation", cond := ["magnetic compass fitted and charts detailed enough"], quote := "Knows and applies the variation and deviation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure conning person knows current speed, direction, and tidal state", quote := "Knows the speed and direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure conning person proceeds at safe speed considering factors", quote := "Proceeds at a safe speed taking into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "a/8", some 8⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure conning person monitors required voyage plan", refs := [⟨UsLaw.Cfr.T33.«s164.80», "", none⟩], quote := "Monitors the voyage plan required by §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.78», "b", some 9⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "ensure tests and inspections are conducted and logged", refs := [⟨UsLaw.Cfr.T33.«s164.80», "", none⟩], quote := "tests and inspections required by § 164.80" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s164_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "test steering systems before voyage over 24 hours or command change", scope := "towing vessels of less than 1,600 GT", quote := "test of the steering-gear-control system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "test installed navigational equipment before voyage over 24 hours or change", scope := "towing vessels of less than 1,600 GT", quote := "test of all installed navigational equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "test internal vessel communications and alarms before voyage or command change", scope := "towing vessels of less than 1,600 GT", quote := "Operation of all internal vessel control communications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "test navigational lights and searchlights before voyage or command change", scope := "towing vessels of less than 1,600 GT", quote := "Operation of all navigational lights and all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "inspect terminal gear before voyage over 24 hours or command change", scope := "towing vessels of less than 1,600 GT", quote := "Visual inspection of tackle; of connections of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "inspect propulsion machinery spaces before voyage or command change", scope := "towing vessels of less than 1,600 GT", quote := "Visual inspection of the spaces for main" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "test onboard navigational equipment at § 164.25 frequency", scope := "towing vessels of 1,600 GT or more", refs := [⟨UsLaw.Cfr.T33.«s164.25», "", none⟩], quote := "Tests of onboard equipment as required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "inspect terminal gear before voyage over 24 hours or command change", scope := "towing vessels of 1,600 GT or more", refs := [⟨UsLaw.Cfr.T33.«s164.25», "", none⟩], quote := "Visual inspection of tackle; of connections of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "section voyage-planning requirements do not apply", cond := ["used solely for fleeting, harbor-assist, assistance, or response"], refs := [⟨UsLaw.Cfr.T33.«s164.80», "c/3", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "voyage-planning requirements outlined in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "section voyage-planning requirements do not apply", cond := ["noncommercial public vessel owned/chartered and operated by government"], refs := [⟨UsLaw.Cfr.T33.«s164.80», "c/3", some 21⟩], quote := "public vessel that is both owned, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1/iii", some 18⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "section voyage-planning requirements do not apply", cond := ["foreign vessel engaged in innocent passage"], refs := [⟨UsLaw.Cfr.T33.«s164.80», "c/3", some 21⟩], quote := "foreign vessel engaged in innocent passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/1/iv", some 19⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "section voyage-planning requirements do not apply", cond := ["exempted by COTP"], refs := [⟨UsLaw.Cfr.T33.«s164.80», "c/3", some 21⟩], quote := "Exempted by the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/2", some 20⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "grant or deny written request for route exemption", quote := "COTP will provide you with a written" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3", some 21⟩, rules := [{ kind := .duty, who := "owner, master, or operator", what := "plan voyage with barge considering required factors", cond := ["voyage is seaward of US territorial sea baseline"], exc := ["exempt under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T33.«s164.80», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/ii", some 23⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/iii", some 24⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/iv", some 25⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/v", some 26⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/vi", some 27⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/vii", some 28⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/viii", some 29⟩, ⟨UsLaw.Cfr.T33.«s164.80», "c/3/ix", some 30⟩], quote := "ensure that the voyage with the barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.80», "c/3/ix", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s164_82 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s164.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s164.82», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or operator of each towing vessel", what := "maintain operative navigational-safety equipment required by § 164.72", refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "shall maintain operative the navigational-safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.82», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or operator of towing vessel", what := "exercise due diligence to repair failed equipment at earliest practicable time", cond := ["navigational-safety equipment required by § 164.72 fails during voyage"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "shall exercise due diligence to repair" },
        { kind := .duty, who := "owner, master, or operator of towing vessel", what := "enter equipment failure in log or record carried on board", cond := ["navigational-safety equipment required by § 164.72 fails during voyage"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "enter its failure in the log" },
        { kind := .effect, who := "failure of equipment", what := "does not constitute violation, unseaworthiness, or obligation to moor", quote := "failure of equipment, in itself, does" },
        { kind := .duty, who := "owner, master, or operator of towing vessel", what := "consider equipment state and navigation factors in deciding whether to proceed", cond := ["navigational-safety equipment required by § 164.72 fails during voyage"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "shall consider the state of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.82», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, master, or operator of towing vessel", what := "report impaired equipment as required by 33 CFR Table 161.18(a)", cond := ["equipment inoperative while operating in VTS Area"], refs := [⟨UsLaw.Cfr.T33.«s161.18», "a", some 0⟩], quote := "shall report the fact as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.82», "d", some 3⟩, rules := [{ kind := .duty, who := "owner, master, or operator of towing vessel", what := "notify COTP and seek deviation and continued operation authorization", cond := ["unable to repair inoperative required radar within 96 hours"], exc := ["failure of redundant equipment where each satisfies § 164.72(a)"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "a", some 0⟩], quote := "shall so notify the Captain of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.82», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner, master, or operator of towing vessel", what := "make initial notice and request spoken", quote := "initial notice and request for a" },
        { kind := .duty, who := "owner, master, or operator of towing vessel", what := "submit written request explaining delay and stating repair details", quote := "the request must also be written" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.82», "d/2", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "grant deviation and authorization for specified time", cond := ["deciding it would not impair safe navigation"], refs := [⟨UsLaw.Cfr.T33.«s164.70», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.82», "", none⟩], quote := "may grant a deviation and an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe procedures for establishing limited access and regulated navigation areas", quote := "Prescribe procedures for establishing different types" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe general regulations for limited access and regulated navigation areas", quote := "Prescribe general regulations for different types" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe specific requirements for established areas", quote := "Prescribe specific requirements for established areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "list specific areas and their boundaries", quote := "List specific areas and their boundaries" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s165_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.10», "", none⟩, rules := [{ kind := .definition, who := "regulated navigation area", what := "water area within defined boundary with vessel navigation regulations under this part", quote := "regulated navigation area is a water" }] }],
    worded := [none] }

noncomputable def c_s165_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in USCG Northeast District", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.05-1», "b", some 1⟩], quote := "All navigable waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Terms used in this section", what := "same meaning as in 33 CFR 157.03", refs := [⟨UsLaw.Cfr.T33.«s157.03», "", none⟩], quote := "Terms used in this section have" },
        { kind := .definition, who := "Single-hull", what := "any tank barge that is not a double-hull tank barge", quote := "Single-hull identifies any tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "c", some 2⟩, rules := [{ kind := .effect, who := "primary towing vessels", what := "section applies when towing tank barges carrying bulk petroleum oil", scope := "regulated navigation area", quote := "This section applies to primary towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d", some 3⟩, rules := [{ kind := .duty, who := "single hull tank barge", what := "be accompanied by an escort tug of sufficient capability", exc := ["towed by twin-screw vessel with separate power", "exempt under (d)(1)(iii) or (d)(5)"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "d/A", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/B", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/C", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/D", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/E", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/F", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/G", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/ii", some 41⟩], quote := "must be accompanied by an escort tug" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii", some 11⟩, rules := [{ kind := .exemption, who := "double-hull tank barges", what := "exempt from positive control requirements of paragraph (d)(1)(i)", refs := [⟨UsLaw.Cfr.T33.«s165.100», "d", some 3⟩], quote := "Double-hull tank barges are exempt" },
        { kind := .power, who := "cognizant Captain of the Port", what := "authorize exemption from paragraph (d)(1)(i) upon written application", refs := [⟨UsLaw.Cfr.T33.«s165.100», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B", some 13⟩], quote := "cognizant Captain of the Port (COTP), upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B", some 13⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "submit written request to cognizant COTP at least 7 days prior", when := "no later than 7 days before transit", quote := "must be submitted in writing to the" },
        { kind := .duty, who := "operator of towing vessel", what := "immediately call for escort or assist tug upon specified occurrence", refs := [⟨UsLaw.Cfr.T33.«s165.100», "d", some 3⟩], quote := "must immediately call for an escort" },
        { kind := .duty, who := "vessel engaged in towing tank barge", what := "communicate and issue security calls on channel 13 or 16", refs := [⟨UsLaw.Cfr.T33.«s165.100», "ii/B/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/v", some 18⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/vi", some 19⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/vii", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/viii", some 21⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/ix", some 22⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/x", some 23⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xi", some 24⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xii", some 25⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xiii", some 26⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xiv", some 27⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xv", some 28⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xvi", some 29⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xvii", some 30⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xix", some 31⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xx", some 32⟩], quote := "must communicate by radio on marine band" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xiii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xiv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xvi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xvii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xix", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/B/xx", some 32⟩, rules := [{ kind := .duty, who := "owner or operator of towing vessel", what := "prepare written voyage plan for each transit of tank barge", quote := "shall prepare a written voyage plan" },
        { kind := .power, who := "watch officer", what := "make modifications to voyage plan and validate it as necessary", quote := "authorized to make modifications to the plan" },
        { kind := .duty, who := "voyage plan", what := "contain specified cargo, navigation, weather, tides, clearances, and checklists", exc := ["intra-port transit under paragraph (d)(3)(iv)"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "ii/C", some 33⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/D", some 34⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/E", some 35⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/F", some 36⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/G", some 37⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/H", some 38⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/I", some 39⟩], quote := "each voyage plan must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I", some 39⟩, rules := [{ kind := .permission, who := "owner or operator of tank barge", what := "prepare abbreviated voyage plan for intra-port transit up to 4 hours", cond := ["transit not more than four hours"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "ii/D", some 34⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/E", some 35⟩], quote := "may prepare a voyage plan that contains" },
        { kind := .prohibition, who := "tank barge", what := "operate in designated restricted areas of Cape Cod or Fishers Island", exc := ["authorized by cognizant COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "ii/I/i", some 40⟩, ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/ii", some 41⟩], quote := "no tank barge may operate in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/ii", some 41⟩, rules := [{ kind := .definition, who := "Buzzards Bay", what := "designated body of water including Cape Cod Canal with exceptions", quote := "“Buzzards Bay” is the body of" },
        { kind := .duty, who := "single hull tank barge", what := "be accompanied by escort tug in addition to primary tug", cond := ["carrying 5,000 or more barrels of oil", "transiting Buzzards Bay"], exc := ["exempt under paragraph (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "ii", some 11⟩], quote := "be accompanied by an escort tug" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/iii", some 42⟩, rules := [{ kind := .duty, who := "single hull tank barge", what := "be under direction and control of non-crew federally licensed pilot", cond := ["carrying 5,000 or more barrels of oil", "transiting Buzzards Bay"], quote := "must be under the direction and control" },
        { kind := .duty, who := "federally licensed pilots", what := "embark, direct, and control from primary tug during Buzzards Bay transits", quote := "Pilots are required to embark, direct," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/iv", some 43⟩, rules := [{ kind := .effect, who := "vessel transiting VMRS Buzzards Bay", what := "subpart B of 33 CFR part 161 applies", cond := ["required to carry bridge-to-bridge radiotelephone"], quote := "requirements set forth in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/iv/1", some 44⟩, rules := [{ kind := .prohibition, who := "VMRS Buzzards Bay user", what := "enter or get underway in area without first notifying VMRS Center", quote := "Not enter or get underway in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/iv/2", some 45⟩, rules := [{ kind := .prohibition, who := "VMRS Buzzards Bay user", what := "enter VMRS Buzzards Bay if Hazardous Vessel Operating Condition exists", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Not enter VMRS Buzzards Bay if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/iv/3", some 46⟩, rules := [{ kind := .duty, who := "VMRS Buzzards Bay user", what := "tow astern with as short a hawser as safety permits", cond := ["towing astern"], quote := "do so with as short a hawser" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/iv/4", some 47⟩, rules := [{ kind := .prohibition, who := "VMRS Buzzards Bay user", what := "meet, cross, or overtake another VMRS user without notifying VMRS center", quote := "Not meet, cross, or overtake any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "ii/I/iv/5", some 48⟩, rules := [{ kind := .duty, who := "VMRS Buzzards Bay user", what := "communicate navigation movements and passing arrangements before meeting, crossing, or overtaking", quote := "communicate on the designated vessel bridge-to-bridge" },
        { kind := .other, who := "Section 165.100", what := "also authorized under authority of section 311, Public Law 105-383", quote := "authorized under authority of section 311" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s165_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established within described coordinates", scope := "Kittery, Maine", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate at speed in excess of five miles per hour", amt := "5 mph", scope := "Kittery regulated navigation area", quote := "No vessel may operate in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around Walkers Point, Kennebunkport, Maine", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter Walkers Point security zone", exc := ["authorized by Captain of the Port, Portland"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "swim upon or below surface of water within security zone", scope := "Walkers Point security zone", quote := "No person may swim upon or" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.103», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety and security zones established around LPG vessels", scope := "Portland, Maine COTP zone and Piscataqua River", refs := [⟨UsLaw.Cfr.T33.«s3.05-15», "", none⟩], quote := "following areas are safety and security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.103», "b", some 1⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "includes territorial sea as described in Presidential Proclamation 5928", quote := "navigable waters of the United States includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.103», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or move within zones", exc := ["previously authorized by Captain of the Port, Portland"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated patrol personnel", quote := "All persons and vessels shall comply" },
        { kind := .permission, who := "emergency response vessels", what := "move within safety and security zone", cond := ["abiding by restrictions imposed by Captain of Port"], quote := "Emergency response vessels are authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.103», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "swim upon or below water surface within safety and security zones", exc := ["authorized by Captain of the Port or patrol representative"], quote := "No person may swim upon or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.103», "d", some 6⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "notify maritime community of effective periods via telephone or radio broadcasts", quote := "Captain of the Port will notify" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.104», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone established within 150-yard radius of Bath Iron Works dock", amt := "150 yd", scope := "Kennebec River, Bath, Maine", quote := "all waters of the Kennebec River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or move within safety zone", exc := ["authorized by Captain of the Port, Portland"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into or movement within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operators", what := "comply with instructions of COTP or designated patrol personnel", quote := "All vessel operators shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.104», "c", some 4⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "notify maritime community of effective periods via advance radio broadcasts", quote := "Captain of the Port will notify" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Passenger vessel", what := "vessel over 100 gross tons carrying over 500 passengers for hire", refs := [⟨UsLaw.Cfr.T33.«s3.05-15», "", none⟩], quote := "“Passenger vessel” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.105», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established within 100-yard radius of anchored or moored passenger vessel", amt := "100 yd", quote := "within a 100-yard radius of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.105», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established 200 yards ahead and 100 yards aside/astern underway vessel", amt := "200 yd ahead, 100 yd aside/astern", quote := "extending 200 yards ahead, and 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.105», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or move within zones", exc := ["authorized by Captain of the Port, Portland"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated patrol personnel", quote := "All persons and vessels must comply" },
        { kind := .permission, who := "emergency response vessels", what := "move within zone", cond := ["abiding by restrictions imposed by COTP or designated representative"], quote := "Emergency response vessels are authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.105», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "swim upon or below water surface within security zones", exc := ["authorized by COTP or designated representative"], quote := "No person may swim upon or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.105», "d", some 8⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "enforce zones and enlist aid of federal, state, county, municipal, or private agency", quote := "Captain of the Port will enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.106», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established within 250 yards of Seabrook Nuclear Power Plant boundary", amt := "250 yd", quote := "All land and waters within 250" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or move within security zone", exc := ["authorized by Captain of the Port, Portland"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated patrol personnel", quote := "All persons and vessels shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "swim upon or below surface of water within security zone", quote := "No person may swim upon or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.11», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "control vessel traffic in area with hazardous conditions by issuing regulations", refs := [⟨UsLaw.Cfr.T33.«s165.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.11», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.11», "c", some 2⟩], quote := "may control vessel traffic in an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s165_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized representative", what := "Coast Guard officer or law enforcement officer designated by or assisting COTP", quote := "Authorized representative means a Coast Guard" },
        { kind := .definition, who := "Deepwater port", what := "facility or structure meeting deepwater port definition in 33 CFR 148.5", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩], quote := "Deepwater port means any facility" },
        { kind := .definition, who := "Support vessel", what := "vessel meeting support vessel definition in 33 CFR 148.5", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩], quote := "Support vessel means any vessel meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety and security zone around underway LNGC vessel", amt := "2 mi ahead, 1 mi astern, 500 yd side", refs := [⟨UsLaw.Cfr.T33.«s3.05-10», "", none⟩], quote := "two miles ahead and one mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety and security zone within 500-yard radius of Broad Sound anchored LNGC", amt := "500 yd", quote := "within a 500-yard radius of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety and security zone within 400-yard radius of Distrigas moored LNGC", amt := "400 yd", quote := "within a 400-yard radius of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety and security zone within 500-meter radius of deepwater port LNGC", amt := "500 m", refs := [⟨UsLaw.Cfr.T33.«s3.05-10», "", none⟩], quote := "within a 500-meter radius of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or move within zones", exc := ["authorized by COTP Boston or authorized representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "c/2", some 8⟩, rules := [{ kind := .permission, who := "LNGCs and support vessels", what := "enter and move within deepwater port zones in normal course of operations", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.340», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩], quote := "authorized to enter and move within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "all vessels operating within zones", what := "comply with instructions of COTP or authorized representative", refs := [⟨UsLaw.Cfr.T33.«s165.110», "b", some 1⟩], quote := "must comply with the instructions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s165_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone 300 yards around underway U.S.S. Constitution and accompanying parade vessels", amt := "300 yd", quote := "300 yards in all directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone between Hoosac Pier and Pier 1 when Constitution moored at Pier 1", quote := "waters between Hoosac Pier and Pier" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone 50 yards around Constitution when moored at other Boston locations", amt := "50 yd", quote := "fifty yards in all directions in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "b", some 4⟩, rules := [{ kind := .effect, who := "safety zones", what := "general safety zone regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.112», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone 100 yards around underway USS CASSIN YOUNG and accompanying vessels", amt := "100 yd", quote := "Around the USS CASSIN YOUNG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.112», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "general safety zone regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.113», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "permanent security zone of four sectors", quote := "permanent security zone consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "approaching within 300 yards of Logan shoreline", when := "15 minutes prior to landing/takeoff", scope := "Logan International Airport shoreline", quote := "preclude all vessels from approaching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.113», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "preclude vessels from entering channel area above Callahan/Sumner Tunnel", when := "15 minutes before dignitary enters tunnel", scope := "Boston Inner Harbor", quote := "may preclude vessels, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.113», "a/3", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "preclude vessels from entering channel area above Ted Williams Tunnel", when := "15 minutes before dignitary enters tunnel", scope := "Boston Inner Harbor", quote := "may preclude vessels, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.113», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "approaching within 300 yards of designated transport vessel", when := "15 minutes before boarding", scope := "Boston Harbor", quote := "preclude all vessels from approaching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.113», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "announce sector activation via marine broadcasts or local notices", quote := "will be announced via Safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.113», "b/1", some 7⟩, rules := [{ kind := .effect, who := "all persons and vessels", what := "general regulations in 33 CFR 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations covering security zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.113», "b/2", some 8⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or patrol personnel", quote := "shall comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s165_114 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.114», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety and security zones surrounding designated escorted vessels", amt := "1000 yards ahead/astern, 100 yards abeam", scope := "Boston Captain of Port Zone", quote := "are established as safety and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.114», "b", some 1⟩, rules := [{ kind := .definition, who := "escorted vessels operating in Boston Harbor", what := "vessels deemed in need of escort protection by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.114», "a", some 0⟩], quote := "deemed to be in need" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.114», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter or move within zone", exc := ["authorized by COTP Boston"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.114», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operators", what := "comply with instructions of COTP or patrol personnel", quote := "shall comply with the instructions" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s165_116 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.116», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "permanent safety and security zone at Black Falcon Terminal", amt := "150 yards bow/stern, 100 yards abeam", scope := "Reserved Channel, Boston Harbor", quote := "permanent safety and security zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.116», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "permanent safety and security zone at ISC Boston piers", amt := "100 feet", scope := "Boston Inner Harbor", quote := "All waters of Boston Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.116», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety and security zone at PG&E Power Plant Terminal", cond := ["vessel is moored at pier"], amt := "250 yard radius", scope := "Salem Harbor", quote := "radius of the center point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.116», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter or move within zones", exc := ["authorized by COTP Boston"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.116», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operators", what := "comply with instructions of COTP or patrol personnel", quote := "shall comply with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.116», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "all persons", what := "enter waters or land area within zones", exc := ["authorized by COTP Boston or patrol representative"], quote := "No person may enter the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s165_117 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation areas and safety and security zones", refs := [⟨UsLaw.Cfr.T33.«s165.117», "ii", some 1⟩], quote := "designated as regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "ii", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "loci coordinates, definitions, exceptions, and regulations", refs := [⟨UsLaw.Cfr.T33.«s165.117», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.117», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.117», "ii/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s148.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.340», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩], quote := "No vessel may anchor, engage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "ii/1", some 2⟩, rules := [{ kind := .exemption, who := "cargo transfer vessels", what := "applicability of section", scope := "deepwater ports", refs := [⟨UsLaw.Cfr.T33.«s165.117», "ii", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.117», "a", some 0⟩], quote := "Those vessels conducting cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "ii/2", some 3⟩, rules := [{ kind := .exemption, who := "support vessels", what := "applicability of section", scope := "deepwater ports", refs := [⟨UsLaw.Cfr.T33.«s165.117», "ii", some 1⟩], quote := "Support vessels operating in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "ii/3", some 4⟩, rules := [{ kind := .exemption, who := "Coast Guard or law enforcement vessels", what := "applicability of section", refs := [⟨UsLaw.Cfr.T33.«s165.117», "ii", some 1⟩], quote := "Coast Guard vessels or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "ii/4", some 5⟩, rules := [{ kind := .duty, who := "all vessels", what := "comply with instructions of COTP or authorized representative", scope := "safety and security zones", refs := [⟨UsLaw.Cfr.T33.«s165.117», "a", some 0⟩], quote := "must comply with the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.118», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish safety zones for events listed in Table 1", quote := "establishing safety zones for the events" },
        { kind := .duty, who := "Coast Guard", what := "enforce regulations for duration of each event", quote := "will be enforced for the duration" },
        { kind := .duty, who := "Coast Guard", what := "give annual notice of dates, times, area, and details", quote := "Annual notice of the exact dates" },
        { kind := .duty, who := "Coast Guard", what := "announce enforcement dates and times in Federal Register", cond := ["event does not have date listed"], quote := "exact dates and times of the enforcement" },
        { kind := .duty, who := "sponsors of listed events", what := "submit marine event permit application each year", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "required to submit a marine event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.118», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "patrol each event area under Patrol Commander direction", quote := "Coast Guard may patrol each event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit regulated areas", exc := ["Patrol Commander approval"], quote := "Vessels may not transit the regulated" },
        { kind := .duty, who := "vessels permitted to transit", what := "operate at no wake speed not endangering crafts or participants", quote := "must operate at a no wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.118», "c", some 2⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede participants or patrol vessels", exc := ["authorized by official patrol vessel"], when := "during effective dates and times", quote := "shall not anchor, block, loiter, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.118», "d", some 3⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "control movement of all vessels in regulated area", quote := "may control the movement of all" },
        { kind := .duty, who := "vessel", what := "come to immediate stop and comply with lawful directions", when := "hailed or signaled by official patrol vessel", quote := "come to an immediate stop and" },
        { kind := .penalty, who := "Patrol Commander", what := "expel vessel from area, cite for failure to comply, or both", when := "failure to comply with lawful direction", quote := "expulsion from the area, citation for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.118», "e", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "delay or terminate any marine event in this subpart", when := "deemed necessary to ensure safety", quote := "delay or terminate any marine event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.118», "f", some 5⟩, rules := [{ kind := .definition, who := "regulated area", what := "navigable waters within 350-yard radius of launch platform or site", exc := ["modified in the LNM"], scope := "fireworks displays", quote := "regulated area is that area of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.118», "g", some 6⟩, rules := [{ kind := .duty, who := "vessels not associated with event", what := "maintain distance of at least 100 yards from participants", scope := "swimming events", quote := "maintain a distance of at least" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_119 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Charlestown Safety Zone", what := "designated as safety zone", scope := "Boston inner Harbor", quote := "Charlestown Safety Zone. All U.S. navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Long Wharf Safety Zone", what := "designated as safety zone", scope := "Boston inner Harbor", quote := "Long Wharf Safety Zone. All U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Fan Pier Safety Zone", what := "designated as safety zone", scope := "Boston inner Harbor", quote := "Fan Pier Safety Zone. All U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Pier 6 Safety Zone", what := "designated as safety zone", scope := "Boston inner Harbor", quote := "Pier 6 Safety Zone. All U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "a/5", some 5⟩, rules := [{ kind := .effect, who := "North Jetty Safety Zone", what := "designated as safety zone", scope := "Boston inner Harbor", quote := "North Jetty Safety Zone. All U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Castle Island Safety Zone", what := "designated as safety zone", scope := "Boston inner Harbor", quote := "Castle Island Safety Zone. All U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "b", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard Sector Boston", what := "notify public of safety zone enforcement", quote := "Coast Guard Sector Boston will use" },
        { kind := .duty, who := "fireworks barge operators", what := "display specified sign on port and starboard", amt := "10 in high, 1.5 in wide", quote := "Fireworks barges used in these locations will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "c", some 8⟩, rules := [{ kind := .effect, who := "enforcement period", what := "anticipated between 6:00 p.m. and 1:00 a.m.", refs := [⟨UsLaw.Cfr.T33.«s165.119», "b", some 7⟩], quote := "enforced between 6:00 p.m. (e.s.t.) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "d", some 9⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP Boston", quote := "“Designated representative” is any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "e", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter, transit through, or anchor in zone", exc := ["fireworks barge", "authorized by COTP or designated representative"], when := "during enforcement period", refs := [⟨UsLaw.Cfr.T33.«s165.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.119», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.119», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.119», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.119», "a/6", some 6⟩], quote := "No vessels, except for fireworks barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "f", some 11⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or representative", when := "during enforcement period", quote := "All persons and vessels permitted to" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed", quote := "operator of a vessel shall proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.119», "g", some 12⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "contact COTP or representative for permission", when := "desiring to enter or operate during enforcement", quote := "Vessel operators desiring to enter or operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "encompasses waters within 500 yards of courthouse", amt := "500 yd", scope := "Moakley Courthouse, Boston, MA", quote := "This security zone encompasses all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["permission of COTP Sector Boston"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "No person or vessel may enter" },
        { kind := .permission, who := "vessels", what := "enter security zone under specified conditions", exc := ["required by Navigation Rules", "within 100 yd of courthouse"], amt := "100 yd", quote := "COTP hereby grants vessels permission to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "come within 100 yards of Moakley Courthouse", exc := ["express permission from COTP or designated representative"], amt := "100 yd", refs := [⟨UsLaw.Cfr.T33.«s165.120», "b/1", some 2⟩], quote := "no person or vessel may come within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person or vessel", what := "comply with directions and orders of COTP", quote := "Any person or vessel permitted to enter" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed", quote := "operator of a vessel within the zone" },
        { kind := .duty, who := "person or vessel", what := "exit zone when directed", quote := "Any person or vessel within the security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individuals", what := "reach COTP or representative via VHF or phone", quote := "individuals may reach the COTP or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "b/5", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties in referenced statutes", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "Those who violate this section are subject" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "c", some 7⟩, rules := [{ kind := .effect, who := "security zone", what := "effective permanently but enforced only when deemed necessary", quote := "This security zone is in effect permanently" },
        { kind := .permission, who := "anyone", what := "request that security zone be enforced", quote := "Anyone, including members of federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "d", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "notify public of enforcement by specified means", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "COTP will notify the public of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.120», "e", some 9⟩, rules := [{ kind := .definition, who := "COTP's representative", what := "designated officer acting on COTP's behalf", quote := "COTP's representative may be any Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_121 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety and security zone", what := "waters within 0.5 mile of anchored vessel", amt := "0.5 mi", scope := "Narragansett Bay Precautionary Area", quote := "All waters of Rhode Island Sound within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety and security zone", what := "specified waters around transiting high interest vessel", amt := "2 mi ahead, 1 mi astern, 1000 yd side", scope := "Rhode Island Sound, Narragansett Bay, Providence/Taunton Rivers", quote := "2 miles ahead and 1 mile astern" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.121», "a/3", some 3⟩, rules := [{ kind := .effect, who := "safety and security zone", what := "waters and land within 1000 yards of moored vessel", amt := "1000 yd", scope := "Providence Captain of the Port zone", quote := "All waters and land within a 1000-yard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.121», "b", some 4⟩, rules := [{ kind := .definition, who := "high interest vessels", what := "vessels carrying LPG, LNG, chlorine, ammonia, high-interest cargo", scope := "Providence Captain of the Port zone", quote := "high interest vessels operating in the Providence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.121», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or move within zones", exc := ["authorized by COTP Providence or authorized representative"], when := "high interest vessels present and zones enforced", quote := "Entry into or movement within these zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.121», "c/2", some 7⟩, rules := [{ kind := .effect, who := "safety and security zone regulations", what := "33 CFR 165.23 and 165.33 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations covering safety and security zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.121», "c/3", some 8⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP and personnel", quote := "All persons and vessels shall comply with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s165_122 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "covers specified waters of Narragansett Bay and Providence River", scope := "Narragansett Bay and Providence River", quote := "Regulated Navigation Area (RNA) encompasses all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "maintain minimum 10 percent draft under-keel clearance", exc := ["assisted by tugs", "moored at assigned berth"], amt := "10% draft", quote := "Maintain a minimum 10% of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "have at least one mile visibility", when := "transiting specified Providence River reach", amt := "1 mi", quote := "Have at least one mile of visibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "inbound vessel over 65 feet", what := "make SECURITE calls on VHF 13 and 16", when := "at specified locations inbound to Providence River", amt := "65 ft", refs := [⟨UsLaw.Cfr.T33.«s165.122», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/2/vi", some 11⟩], quote := "Vessels over 65 feet in length" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/3", some 12⟩, rules := [{ kind := .duty, who := "inbound vessel over 65 feet", what := "make SECURITE calls on VHF 13 and 16", when := "at specified locations inbound to Mount Hope/Taunton", amt := "65 ft", refs := [⟨UsLaw.Cfr.T33.«s165.122», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/3/iii", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/3/iv", some 16⟩], quote := "Vessels over 65 feet in length inbound for berths in Mount" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/4", some 17⟩, rules := [{ kind := .duty, who := "outbound vessel over 65 feet", what := "make SECURITE calls on VHF 13 and 16", when := "at specified locations outbound down Providence River", amt := "65 ft", refs := [⟨UsLaw.Cfr.T33.«s165.122», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/4/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/4/iii", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/4/iv", some 21⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/4/v", some 22⟩], quote := "Vessels over 65 feet in length outbound for sea down the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/4/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/4/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/5", some 23⟩, rules := [{ kind := .duty, who := "outbound vessel over 65 feet", what := "make SECURITE calls on VHF 13 and 16", when := "at specified locations outbound down Mount Hope", amt := "65 ft", refs := [⟨UsLaw.Cfr.T33.«s165.122», "b/5/i", some 24⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/5/ii", some 25⟩, ⟨UsLaw.Cfr.T33.«s165.122», "b/5/iii", some 26⟩], quote := "Vessels over 65 feet in length outbound for sea down from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/6", some 27⟩, rules := [{ kind := .duty, who := "small or recreational vessel", what := "keep out of way of oncoming deep draft vessel", when := "meeting deep draft commercial vessel traffic", amt := "65 ft", quote := "keep out of the way of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "b/7", some 28⟩, rules := [{ kind := .power, who := "COTP Southeastern New England", what := "authorize deviation from regulations", quote := "COTP) Southeastern New England may authorize" },
        { kind := .procedure, who := "party requesting deviation", what := "contact COTP Southeastern New England in advance", quote := "Parties wishing to request a deviation must" },
        { kind := .duty, who := "person or vessel receiving deviation permission", what := "comply with specific instructions provided by COTP", quote := "Any person or vessel receiving permission" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.122», "c", some 29⟩, rules := [{ kind := .procedure, who := "observer", what := "report violations to COTP Southeastern New England", quote := "Violations of this RNA should be reported" },
        { kind := .penalty, who := "violator", what := "subject to civil or criminal penalties", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "subject to civil or criminal penalties as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s165_123 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security zone", what := "waters within 200 yards of underway escorted cruise ship", amt := "200 yd", scope := "Southeastern New England COTP Zone", quote := "Within a 200-yard radius of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security zone", what := "waters within 100 yards of anchored/berth/moored cruise ship", amt := "100 yd", scope := "Southeastern New England COTP Zone", quote := "Within a 100-yard radius of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "b", some 3⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "passenger vessel carrying over 400 passengers and 200+ ft", amt := "400 passengers, 200 ft", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.10-25», "", none⟩], quote := "Cruise ship means a passenger vessel as" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP", quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Southeastern New England COTP Zone", what := "zone defined in 33 CFR 3.05-20", refs := [⟨UsLaw.Cfr.T33.«s3.05-20», "", none⟩], quote := "Southeastern New England COTP Zone is as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "c", some 4⟩, rules := [{ kind := .effect, who := "security zones", what := "activated upon cruise ship entry into US navigable waters", scope := "Sector Southeastern New England COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩], quote := "security zones described in this section will" },
        { kind := .permission, who := "Coast Guard", what := "broadcast security zone area via Broadcast Notice to Mariners", quote := "Coast Guard may broadcast the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or move within security zones", exc := ["granted permission by COTP or designated representative"], quote := "no person or vessel may enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person or vessel granted entry permission", what := "comply with instructions of COTP or representative", quote := "All persons and vessels granted permission" },
        { kind := .permission, who := "emergency response vessels", what := "move within security zone subject to COTP restrictions", quote := "Emergency response vessels are authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "swim upon or below surface within security zones", exc := ["authorized by COTP or designated representative"], quote := "No person may swim upon or below" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "d/4", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed", quote := "operator of the vessel shall proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.123», "d/5", some 10⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "contact COTP or representative to obtain permission", quote := "Vessel operators desiring to enter or operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_124 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.124», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "waters South of Quonset Point enclosed by coordinates", scope := "Narragansett Bay, Quonset Point, RI", quote := "The following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.124», "b", some 1⟩, rules := [{ kind := .definition, who := "vessel", what := "watercraft capable of transportation on water", exc := ["vessels of the Armed Forces"], refs := [⟨UsLaw.Usc.T14.«s527», "e", some 4⟩], quote := "vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.124», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["Armed Forces", "US Government", "Electric Boat", "COTP permission"], refs := [⟨UsLaw.Cfr.T33.«s165.124», "a", some 0⟩], quote := "no person or vessel may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.124», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator given entry permission", what := "comply with all directions given by COTP or representative", quote := "Vessel operators given permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.124», "c/3", some 5⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by COTP", quote := "“designated representative” is any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.124», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "contact Sector Command Center to request permission", quote := "Vessel operators desiring to enter or operate" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.125», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated navigation area", what := "all waters bounded by coordinates and hurricane barrier", scope := "New Bedford Harbor, MA", quote := "regulated navigation area encompasses all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.125», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "perform activities disturbing seabed within regulated navigation area", scope := "regulated navigation area", quote := "All vessels and persons are prohibited" },
        { kind := .permission, who := "vessels", what := "transit or navigate within area without reservation", scope := "regulated navigation area", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.125», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "remediation activities", what := "seabed disturbance prohibition does not apply", cond := ["advance notice given to COTP by EPA"], refs := [⟨UsLaw.Cfr.T33.«s165.125», "b/1", some 2⟩], quote := "prohibition described in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.125», "c", some 4⟩, rules := [{ kind := .power, who := "COTP Southeastern New England", what := "authorize waiver from section in consultation with EPA", quote := "COTP) Southeastern New England may, in" },
        { kind := .procedure, who := "person requesting waiver", what := "submit written request to Sector Commander with copy to EPA", quote := "Requests for waivers should be submitted" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.13», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel in regulated navigation area", what := "operate vessel in accordance with regulations in Subpart F", quote := "shall operate the vessel in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "cause or authorize vessel operation in regulated navigation area contrary to regulations", quote := "No person may cause or authorize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_141 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.141», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "waters within 1000 yards of EMPIRE KNIGHT stern", amt := "1000 yd", scope := "Boon Island, ME", quote := "following area is a safety zone: All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.141», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "effective permanently 24 hours a day 7 days a week", when := "on August 23, 1996", quote := "section is effective on August 23," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.141», "c/1", some 3⟩, rules := [{ kind := .effect, who := "safety zone regulations", what := "general regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations contained in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.141», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "anchor, dive, dredge, dump, fish, trawl, lay cable, salvage", exc := ["authorized by COTP Portland Maine"], quote := "All vessels and persons are prohibited" },
        { kind := .exemption, who := "transit through safety zone", what := "innocent transit is not affected and requires no authorization", quote := "Innocent transit through the area within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.141», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or patrol personnel", quote := "All persons and vessels shall comply with" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed", quote := "operator of a vessel shall proceed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "designated waters around Tomlinson and Pearl Harbor Memorial Bridges", scope := "/us/cfr/t33/s165.150/a", quote := "The following is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel or tow barge in violation of regulations", scope := "/us/cfr/t33/s165.150/a", refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/5", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/6", some 10⟩], quote := "No person may operate a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to specified barges and vessels on outbound transits", refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/5", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/6", some 10⟩], quote := "The regulations apply to barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "regulated barge", what := "transit the Tomlinson Bridge", cond := ["from 1 to 5 hours after high water slack"], refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩], quote := "Regulated barges may not transit the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "regulated barge", what := "transit the Tomlinson Bridge", cond := ["wind speed at bridge exceeds twenty knots"], refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩], quote := "When the wind speed at the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/3/iii", some 7⟩, rules := [{ kind := .prohibition, who := "regulated barge", what := "transit the Tomlinson Bridge", cond := ["towed on hawser, stern first"], refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩], quote := "With the barge being towed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/4", some 8⟩, rules := [{ kind := .duty, who := "regulated barge", what := "be pushed ahead through the bridge", cond := ["beam is greater than fifty feet"], refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩], quote := "must be pushed ahead through the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/5", some 9⟩, rules := [{ kind := .duty, who := "tug operator", what := "post lookout on barge with communication means", cond := ["pushing ahead without clear view over barge"], quote := "operator shall post a lookout on the barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/6", some 10⟩, rules := [{ kind := .permission, who := "regulated barge departing Mill River", what := "transit the bridge", when := "between sunrise and sunset", refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩], quote := "may transit the bridge only between sunrise" },
        { kind := .duty, who := "regulated barge departing Mill River", what := "be pushed ahead, bow first, with assist tug", refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩], quote := "Barges must be pushed ahead of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/7/i", some 12⟩, rules := [{ kind := .effect, who := "person", what := "not relieved from complying with Inland Navigation and Pilot Rules", quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/7/ii", some 13⟩, rules := [{ kind := .effect, who := "person", what := "not relieved from complying with other laws or regulations", quote := "Any other laws or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/7/iii", some 14⟩, rules := [{ kind := .effect, who := "person", what := "not relieved from complying with COTP order or direction", quote := "Any order or direction of the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/8", some 15⟩, rules := [{ kind := .power, who := "COTP Sector Long Island Sound", what := "issue authorization to deviate from paragraph (b) regulations", cond := ["alternate operation can be done safely"], refs := [⟨UsLaw.Cfr.T33.«s165.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/5", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.150», "b/6", some 10⟩], quote := "may issue an authorization to deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.150», "b/9", some 16⟩, rules := [{ kind := .power, who := "COTP", what := "temporarily close RNA for situation creating imminent hazard", quote := "may temporarily close the RNA for any" },
        { kind := .prohibition, who := "person", what := "enter RNA during temporary closure", exc := ["authorized by COTP or designated representative"], quote := "Entry into the RNA during temporary closure" },
        { kind := .power, who := "COTP or designated representative", what := "order removal of vessel or equipment within RNA", quote := "may order the removal of any vessel" },
        { kind := .power, who := "COTP", what := "use Broadcast or Local Notice to Mariners for closure", quote := "may use means including, but not limited" },
        { kind := .duty, who := "COTP", what := "announce closure dates, times, and authorized exceptions", quote := "COTP will announce the dates and times" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s165_151 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "a/1", some 1⟩, rules := [{ kind := .effect, who := "33 CFR 165.23 regulations and section regulations", what := "apply to events listed in Tables 1 and 2", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "apply to the fireworks displays, air shows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enforce regulations for duration and notify local community", quote := "These regulations will be enforced for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "a/3", some 3⟩, rules := [{ kind := .duty, who := "event sponsor", what := "submit marine event application under 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "required to submit marine event applications in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "event sponsor", what := "submit application no less than 60 days before event", amt := ">= 60 days", quote := "Be submitted no less than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "event sponsor", what := "hold event during listed month", cond := ["proposed event lacks specified date"], refs := [⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "sponsor shall hold the event during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "event sponsor", what := "hold proposed July event during final seven days of June", cond := ["event listed in Table 1 for July"], refs := [⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "event may take place during the final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "proposed event", what := "considered new marine event", cond := ["not held on specified date or listed month"], refs := [⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "shall be considered a new marine event" },
        { kind := .duty, who := "event sponsor", what := "submit new application at least 135 days before start", cond := ["not held on specified date or listed month"], amt := ">= 135 days", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "sponsor shall submit a new marine event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "b/1", some 9⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by COTP Sector LIS", refs := [⟨UsLaw.Cfr.T33.«s165.151», "b", some 8⟩], quote := "A “designated representative” is any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "b/2", some 10⟩, rules := [{ kind := .definition, who := "official patrol vessels", what := "vessels assigned or approved by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.151», "b", some 8⟩], quote := "Official patrol vessels may consist of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "b/3", some 11⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered as participants or patrols", refs := [⟨UsLaw.Cfr.T33.«s165.151», "b", some 8⟩], quote := "All persons and vessels not registered with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "c", some 12⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "contact COTP or designated representative to request entry", quote := "contact the COTP at 203-468-4401" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "d", some 13⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede participants or patrols", exc := ["authorized by COTP or designated representative"], quote := "Spectators or other vessels shall not anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "e", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon hail by Coast Guard", quote := "operator of the vessel shall proceed as" },
        { kind := .penalty, who := "vessel operator", what := "expulsion from area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "Failure to comply with a lawful direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "f", some 15⟩, rules := [{ kind := .power, who := "COTP or designated representative", what := "delay or terminate any marine event", cond := ["deemed necessary for safety of life or property"], quote := "may delay or terminate any marine event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "g", some 16⟩, rules := [{ kind := .establishment, who := "regulated area", what := "navigable waters within 1000-foot radius of launch platform", amt := "1000 feet", refs := [⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "area of navigable waters within a 1000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "h", some 17⟩, rules := [{ kind := .establishment, who := "regulated area", what := "entire geographic area described as show location", refs := [⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "regulated area for all air shows is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "i", some 18⟩, rules := [{ kind := .duty, who := "event operator", what := "display FIREWORKS-STAY AWAY signs on barges and shore sites", quote := "Fireworks barges used in these locations will" },
        { kind := .duty, who := "Coast Guard", what := "enforce zones 8:30 p.m. to 10:30 p.m. when sign posted", when := "8:30 p.m. to 10:30 p.m.", refs := [⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "zones will be enforced from 8:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩, rules := [{ kind := .duty, who := "non-associated vessels", what := "maintain separation of at least 100 yards from participants", amt := ">= 100 yards", refs := [⟨UsLaw.Cfr.T33.«s165.151», "j", some 19⟩], quote := "maintain a separation of at least 100" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s165_153 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "Long Island Sound zone waters extending 12 nautical miles", amt := "12 nautical miles", refs := [⟨UsLaw.Cfr.T33.«s3.05-35», "", none⟩], quote := "are established as a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to all vessels operating in RNA", exc := ["public vessels"], refs := [⟨UsLaw.Cfr.T33.«s165.153», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.153», "c", some 2⟩], quote := "applies to all vessels operating within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "c", some 2⟩, rules := [{ kind := .definition, who := "Commercial service", what := "trade or business transporting goods or individuals", exc := ["service performed by combatant vessel"], quote := "Commercial service means any type of trade" },
        { kind := .definition, who := "Ferry", what := "vessel meeting four specified operational criteria", refs := [⟨UsLaw.Cfr.T33.«s165.153», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.153», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.153», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.153», "c/4", some 6⟩], quote := "Ferry means a vessel that" },
        { kind := .definition, who := "Public vessels", what := "vessels owned or bareboat chartered by government entity", exc := ["engaged in commercial service"], refs := [⟨UsLaw.Cfr.T33.«s165.153», "c", some 2⟩], quote := "Public vessels means vessels owned or bareboat" },
        { kind := .definition, who := "Territorial sea baseline", what := "line defining shoreward extent of US territorial sea", quote := "Territorial sea baseline means the line defining" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "vessels of 300 gross tons or more", what := "exceed eight knots in specified Thames River area", exc := ["authorized by COTP"], amt := "> 8 knots", refs := [⟨UsLaw.Cfr.T33.«s334.75», "a", some 0⟩], quote := "may not proceed at a speed in" },
        { kind := .power, who := "US Navy and other agencies", what := "assist Coast Guard in enforcement of rule", quote := "other Federal, State and municipal agencies may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "specified vessels", what := "issue securite calls on inbound approach to Cerberus Shoal", quote := "issue securité calls on marine band or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "specified vessels", what := "issue securite calls on outbound approach to Race Rock", quote := "Outbound approach to Race Rock Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/3", some 12⟩, rules := [{ kind := .duty, who := "incoming RNA vessel", what := "be inspected by Coast Guard before entering within 3 nm", exc := ["operating exclusively in zone", "single voyage", "etc."], refs := [⟨UsLaw.Cfr.T33.«s165.153», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.153», "c", some 2⟩], quote := "must be inspected to the satisfaction of" },
        { kind := .duty, who := "vessel awaiting inspection", what := "anchor in manner directed by COTP", quote := "Vessels awaiting inspection will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/4", some 13⟩, rules := [{ kind := .duty, who := "incoming RNA vessel", what := "obtain COTP authorization before entering within 3 nm", exc := ["operating exclusively in zone", "single voyage", "etc."], refs := [⟨UsLaw.Cfr.T33.«s165.153», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.153», "c", some 2⟩], quote := "must obtain authorization from the Captain of" },
        { kind := .duty, who := "vessel awaiting authorization", what := "anchor in manner directed by COTP", quote := "Vessels awaiting COTP authorization to enter waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/5", some 14⟩, rules := [{ kind := .duty, who := "vessel over 1,600 gross tons", what := "receive COTP authorization prior to transiting or movement", exc := ["innocent passage not bound for US place"], amt := "> 1600 gross tons", refs := [⟨UsLaw.Cfr.T33.«s165.153», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.153», "c", some 2⟩], quote := "must receive authorization from the COTP prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "vessel of 300 gross tons or more", what := "enter within 1200 yards of transiting ferry", exc := ["express prior authorization obtained"], amt := "1200 yards", refs := [⟨UsLaw.Cfr.T33.«s165.153», "c", some 2⟩], quote := "entering all waters within a 1200-yard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/7", some 16⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter within 100 yards of commercial vessel", exc := ["express prior authorization obtained"], amt := "100 yards", refs := [⟨UsLaw.Cfr.T33.«s165.153», "c", some 2⟩], quote := "enter within a 100-yard radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/8", some 17⟩, rules := [{ kind := .duty, who := "vessel operating beneath bridge", what := "make direct, immediate and expeditious passage within channel", quote := "Any vessel operating beneath a bridge must" },
        { kind := .prohibition, who := "vessel", what := "stop, moor, anchor or loiter beneath a bridge", quote := "No vessel may stop, moor, anchor" },
        { kind := .prohibition, who := "vessel", what := "approach within 25 yards of bridge foundation", exc := ["required for expeditious transit beneath bridge"], amt := "25 yards", quote := "approach within a 25-yard radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.153», "d/9", some 18⟩, rules := [{ kind := .effect, who := "vessel", what := "not relieved from compliance with applicable Navigation Rules", quote := "not relieve any vessel from compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s165_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "", none⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "designated areas are safety and security zones", quote := "following areas are designated safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "designated security zone waters near Millstone Power Plant", scope := "Long Island Sound", quote := "All navigable waters of Long Island" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "designated security zone waters near Millstone Power Plant", scope := "Long Island Sound", quote := "All navigable waters of Long Island" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "designated security zone waters near Electric Boat Shipyard", scope := "Thames River", quote := "All navigable waters of the Thames" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "public or Electric Boat vessels", what := "33 CFR 165.33(a), (e), (f) do not apply", scope := "Electric Boat security zone", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "Paragraphs (a),(e), (f) of § 165.33 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/3", some 7⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "designated security zone waters near Naval Submarine Base", scope := "Thames River", quote := "All navigable waters of the Thames" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "designated security zone waters near US Coast Guard Academy", scope := "Thames River", quote := "All navigable waters of the Thames" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "rule enforced during visits and heightened security", quote := "rule will be enforced during visits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "notify maritime community of security zone enforcement periods", quote := "Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "a/5", some 12⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "designated security zone waters around anchored Coast Guard vessels", scope := "Long Island Sound COTP Zone", quote := "All navigable waters within a 100-yard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "b/1", some 14⟩, rules := [{ kind := .effect, who := "safety and security zones", what := "designated safety zone waters at Station Fire Island", scope := "Fire Island Inlet", quote := "All waters of Fire Island Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not enter, remain, or cause entry into zones", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "Entering into, remaining within or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "c/2", some 18⟩, rules := [{ kind := .duty, who := "vessel operators", what := "comply with all directions from COTP or designated representative", when := "permitted to enter or operate", refs := [⟨UsLaw.Cfr.T33.«s165.154», "c/1", some 17⟩], quote := "must comply with all directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "c/3", some 19⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by Captain of the Port", quote := "“designated representative” is any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.154», "c/4", some 20⟩, rules := [{ kind := .procedure, who := "vessel operators", what := "request permission by contacting Sector Long Island Sound", quote := "shall request permission to do so" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s165_156 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "designated area from East Rockaway Inlet to Atlantic Bridge", scope := "East Rockaway Inlet", quote := "following area is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "general regulations in 33 CFR 165.10, 165.11, 165.13 apply", refs := [⟨UsLaw.Cfr.T33.«s165.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.11», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.13», "", none⟩], quote := "general regulations contained in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying petroleum products", what := "maintain plans for minimum two feet under keel clearance", cond := ["carrying petroleum products over 250 barrels"], amt := "2 feet", quote := "vessel must have plans in place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "vessel carrying petroleum products", what := "not transit at night without Captain of the Port approval", cond := ["carrying petroleum products over 250 barrels"], quote := "may only do so only after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "vessel carrying petroleum products", what := "not transit if advisory issued without COTP approval", cond := ["carrying petroleum products over 250 barrels", "small craft advisory or greater issued"], quote := "Vessels are prohibited from transiting East" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "any vessel", what := "deviate from regulations to avoid endangering safety, environment, property", when := "in an emergency", quote := "any vessel may deviate from the" },
        { kind := .duty, who := "master or designee", what := "inform Coast Guard as soon as practicable", when := "deviation from regulations is necessary", quote := "master or their designee shall inform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "c/1", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port Long Island Sound", what := "waive any regulation in this section upon request", quote := "may, upon request, waive any regulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.156», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "state need and describe proposed vessel operations", quote := "application for a waiver must state" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s165_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zones", what := "general regulations in subpart C and section regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.20», "", none⟩], quote := "general regulations in subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter safety zone without COTP or representative authorization", refs := [⟨UsLaw.Cfr.T33.«s165.20», "", none⟩], quote := "no person may enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person seeking entry", what := "contact COTP or Designated Representative via VHF-16 or command center", quote := "To seek permission to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "event organizers", what := "ensure fireworks barges have specified warning signage", amt := "10-inch-high by 1.5-inch-wide", quote := "Event organizers must ensure that fireworks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "a/4", some 4⟩, rules := [{ kind := .duty, who := "event organizers", what := "display specified fireworks warning signs on shore sites", quote := "Shore sites used in these locations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "b", some 5⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by Captain of the Port", quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Official Patrol Vessels", what := "Coast Guard, auxiliary, or law enforcement vessels assigned or approved", quote := "Official Patrol Vessels means any Coast" },
        { kind := .definition, who := "Spectators", what := "persons and vessels not registered as participants or patrol vessels", quote := "Spectators means all persons and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "c/1", some 7⟩, rules := [{ kind := .effect, who := "safety zones", what := "fireworks display safety zones subject to enforcement for one hour", when := "6 p.m. to 1 a.m. when sign is displayed", quote := "will be subject to enforcement for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "c/2", some 8⟩, rules := [{ kind := .effect, who := "safety zones", what := "swim event safety zones enforced for duration of each event", quote := "will be subject to enforcement for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "announce exact enforcement dates and times via specified means", cond := ["event lacks listed date or location or changes"], quote := "exact dates and times of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "c/4", some 10⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "notify enforcement times and changes via specified communication means", quote := "Notifications of enforcement times for events" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.160», "d", some 11⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "announce unlisted fireworks safety zone locations via specified means", cond := ["specific fireworks safety zone location not listed"], quote := "announcement will be made by marine" },
        { kind := .effect, who := "safety zones", what := "designated locations for recurring fireworks displays and swim events", quote := "Table 1 to § 165.160—Fireworks Displays" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_162 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated waters of Hackensack River around Witt-Penn Bridge", scope := "Hackensack River", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by Captain of the Port", quote := "“designated representative” is any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Official patrol vessels", what := "Coast Guard, auxiliary, or law enforcement vessels assigned or approved", quote := "Official patrol vessels may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "c/1", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "safety zone is effective permanently starting January 7, 2016", quote := "safety zone is in effect permanently" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify public of closure time and duration using § 165.7 methods", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Coast Guard will rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "d/1", some 8⟩, rules := [{ kind := .effect, who := "safety zone", what := "general regulations in § 165.23 and section regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.162», "d/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.162», "d/3", some 10⟩], quote := "general regulations contained in § 165.23" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "d/2", some 9⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with all orders from COTP or designated representative", when := "during periods of enforcement", quote := "all persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.162», "d/3", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "during periods of enforcement", quote := "operator of the vessel must proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s165_163 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.163», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "designated moving safety zone A for Parade of Ships", scope := "Port of New York and New Jersey", quote := "moving safety zone for the Parade" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.163», "ii", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "Zone A enforced Wednesday before Memorial Day 8am to 5pm", when := "annually 8 a.m. until 5 p.m. Wednesday before Memorial Day", refs := [⟨UsLaw.Cfr.T33.«s165.163», "a/1", some 1⟩], quote := "Paragraph (a)(1)(i) of this section is enforced" },
        { kind := .effect, who := "safety zone", what := "designated safety zone B between Piers 83 and 90", scope := "Hudson River", quote := "Safety Zone B—(i) Location. A" },
        { kind := .effect, who := "safety zone", what := "Zone B enforced Wednesday before Memorial Day 8am to 5pm", when := "annually 8 a.m. until 5 p.m. Wednesday before Memorial Day", refs := [⟨UsLaw.Cfr.T33.«s165.163», "ii", some 2⟩], quote := "Paragraph (a)(2)(i) of this section is enforced" },
        { kind := .effect, who := "safety zone", what := "designated moving safety zone C around parade vessels", scope := "Hudson River", quote := "Safety Zone C—(i) Location. A moving" },
        { kind := .effect, who := "safety zone", what := "Zone C enforced Wednesday before Memorial Day 8am to 5pm", when := "annually 8 a.m. until 5 p.m. Wednesday before Memorial Day", refs := [⟨UsLaw.Cfr.T33.«s165.163», "ii", some 2⟩], quote := "Paragraph (a)(3)(i) of this section is enforced" },
        { kind := .effect, who := "safety zone", what := "designated safety zone D near Piers 83 and 90", scope := "Hudson River", quote := "Safety Zone D—(i) Location. A safety" },
        { kind := .effect, who := "safety zone", what := "Zone D enforced Memorial Day weekend Friday through Monday", when := "annually 10 a.m. until 5 p.m. Friday through Monday", refs := [⟨UsLaw.Cfr.T33.«s165.163», "ii", some 2⟩], quote := "Paragraph (a)(4)(i) of this section is enforced" },
        { kind := .effect, who := "safety zone", what := "designated moving safety zone E around departing carrier", scope := "Port of New York and New Jersey", quote := "Safety Zone E—(i) Location. A moving" },
        { kind := .effect, who := "safety zone", what := "Zone E enforced Wednesday following Memorial Day", when := "annually on Wednesday following Memorial Day", refs := [⟨UsLaw.Cfr.T33.«s165.163», "ii", some 2⟩], quote := "Paragraph (a)(5)(i) of this section is enforced" },
        { kind := .effect, who := "safety zones", what := "section effective Wednesday before to Wednesday after Memorial Day", when := "annually 8 a.m. Wednesday before to 4 p.m. Wednesday following Memorial Day", quote := "section is effective annually from 8" },
        { kind := .effect, who := "safety zones", what := "general regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations contained in 33 CFR" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or on-scene-patrol personnel", quote := "All persons and vessels shall comply" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by Coast Guard vessel", quote := "operator of a vessel shall proceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_164 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Wall Street Heliport security zone", what := "waters of the East River within described boundaries", scope := "East River, NY", quote := "All waters of the East River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Randalls and Wards Islands security zone", what := "waters of East River and Bronx Kill within boundaries", scope := "East River and Bronx Kill", quote := "waters of the East River between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Marine Air Terminal security zone", what := "waters of Bowery Bay inside described boundaries", scope := "Bowery Bay, Queens, NY", quote := "waters of Bowery Bay, Queens" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "a/4", some 4⟩, rules := [{ kind := .effect, who := "United Nations Manhattan Shoreline security zone", what := "waters of the East River within described points", scope := "East River, NY", quote := "waters of the East River bound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "a/5", some 5⟩, rules := [{ kind := .effect, who := "United Nations West Channel Closure zone", what := "waters of East River within described boundaries", scope := "East River, NY", quote := "All waters of the East River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "a/6", some 6⟩, rules := [{ kind := .effect, who := "United Nations Full River Closure zone", what := "waters of East River within described boundaries", scope := "East River, NY", quote := "All waters of the East River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "b", some 7⟩, rules := [{ kind := .definition, who := "Designated representative", what := "designated officer acting on behalf of COTP", refs := [⟨UsLaw.Cfr.T33.«s165.164», "", none⟩], quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Dignitary", what := "President, Vice President, or foreign head of state", refs := [⟨UsLaw.Cfr.T33.«s165.164», "", none⟩], quote := "Dignitary means the President or Vice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or move within security zone", exc := ["granted permission by Commander, COTP, or representative"], when := "security zone is being enforced", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no person or vessel may enter" },
        { kind := .duty, who := "vessel operator and person given permission", what := "comply with all directions from COTP or representative", scope := "within security zone", quote := "must comply with all directions given" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed and follow instructions upon hail", when := "hailed by authorized law enforcement vessel", quote := "the operator of a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "d", some 9⟩, rules := [{ kind := .effect, who := "paragraph (a)(4) security zone", what := "subject to enforcement at all times", refs := [⟨UsLaw.Cfr.T33.«s165.164», "a/4", some 4⟩], quote := "subject to enforcement at all times." },
        { kind := .effect, who := "paragraph (a)(1)-(3), (5)-(6) security zones", what := "enforced only when necessary to protect dignitaries", refs := [⟨UsLaw.Cfr.T33.«s165.164», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.164», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.164», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.164», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.164», "a/6", some 6⟩], quote := "will only be enforced when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "e", some 10⟩, rules := [{ kind := .power, who := "COTP", what := "notify public about enforcement via specified website", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "The COTP may also notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.164», "f", some 11⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "telephone COTP or contact representative via VHF 16", when := "desiring to enter or operate within", quote := "shall telephone the COTP at 718-354-4356" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_165 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated navigation area", what := "all navigable waters of Hudson River south of locks", scope := "Hudson River south of Troy Locks", quote := "All navigable waters of the Hudson" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "officer designated by or assisting the COTP New York", refs := [⟨UsLaw.Cfr.T33.«s165.165», "", none⟩], quote := "Designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Horsepower (HP)", what := "total maximum continuous shaft horsepower of main propulsion machinery", refs := [⟨UsLaw.Cfr.T33.«s165.165», "", none⟩], quote := "Horsepower (HP) means the total maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tugs under 3,000 HP towing", quote := "applies to tugs with less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "vessel under 3,000 HP engaged in towing", what := "must not transit Hudson River south of Troy Locks", when := "ice thickness on average is eight+ inches", refs := [⟨UsLaw.Cfr.T33.«s165.165», "d/3", some 8⟩], quote := "not authorized to transit that portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "d/2", some 7⟩, rules := [{ kind := .permission, who := "public", what := "contact COTP to suggest changes or improvements", quote := "public may contact the COTP to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "person desiring to transit restricted area", what := "contact COTP by telephone or VHF to seek permission", when := "prior to transiting affected area", quote := "must contact the COTP at telephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.165», "d/4", some 9⟩, rules := [{ kind := .duty, who := "COTP", what := "notify public of status changes by VHF-FM broadcast", quote := "The COTP will notify the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_166 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.166», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "establish safety zone with radius up to 500-yards", cond := ["center coordinates are within designated zones"], scope := "Hudson River Zone 1, East River Zone 2", quote := "a safety zone with a radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.166», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Hudson River Zone 1", what := "waters of Hudson River encompassed by connecting coordinates", scope := "Hudson River and Morris Canal Basin", quote := "Hudson River to include Morris Canal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.166», "a/2", some 2⟩, rules := [{ kind := .effect, who := "East River Zone 2", what := "waters of East River encompassed by connecting coordinates", scope := "East River, NY", quote := "waters of the East River in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.166», "b", some 3⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard patrol commander or designated assisting officer", refs := [⟨UsLaw.Cfr.T33.«s165.166», "", none⟩], quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "Official Patrol Vessels", what := "law enforcement vessels assigned as on-scene representative", refs := [⟨UsLaw.Cfr.T33.«s165.166», "", none⟩], quote := "Official Patrol Vessels means any Coast" },
        { kind := .definition, who := "Spectators", what := "persons and vessels not registered as participants/patrol", refs := [⟨UsLaw.Cfr.T33.«s165.166», "", none⟩], quote := "Spectators means all persons and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.166», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not enter the safety zone", exc := ["authorized by COTP or designated representative"], when := "enforced", refs := [⟨UsLaw.Cfr.T33.«s165.166», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.166», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person seeking entry", what := "contact COTP or representative via VHF-FM or command center", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "person in safety zone", what := "comply with all lawful orders or directions", quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.166», "d", some 7⟩, rules := [{ kind := .duty, who := "COTP", what := "notify local maritime community of dates and times", when := "in advance of each enforcement period", refs := [⟨UsLaw.Cfr.T33.«s165.166», "a", some 0⟩], quote := "COTP will make notification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s165_169 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waters", what := "are safety and security zone", scope := "Hudson River around IPNPS", quote := "All waters of the Hudson River within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/2", some 2⟩, rules := [{ kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 100 yards of specified facilities", quote := "All waters within 100 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Part 105 Facility", what := "facility subject to 33 CFR part 105 regulations", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "Part 105 Facility means any facility" },
        { kind := .duty, who := "Part 105 facilities", what := "post signs along shoreline facing water indicating 25-yard zone", quote := "required to have signs posted along the shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "ii", some 4⟩, rules := [{ kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 25 yards of Part 105 Facility", quote := "All waters within 25 yards of each" },
        { kind := .prohibition, who := "vessels", what := "not enter zone without express permission", exc := ["actively engaged in authorized operations"], refs := [⟨UsLaw.Cfr.T33.«s165.169», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii", some 4⟩], quote := "must not enter within any part" },
        { kind := .procedure, who := "persons seeking permission", what := "request authorization by contacting Sector Command Center", quote := "may request such authorization by contacting" },
        { kind := .permission, who := "vessels", what := "transit through portion of zone extending into navigable channel", cond := ["remaining in channel", "maintaining max safe distance", "not loitering"], quote := "Vessels may transit through any portion" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 150 yards of Liberty/Ellis Islands", quote := "All waters within 150 yards of" },
        { kind := .permission, who := "vessels", what := "transit underneath Ellis Island Bridge", cond := ["conditions of (A) through (E) satisfied"], refs := [⟨UsLaw.Cfr.T33.«s165.169», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii/C", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii/D", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii/E", some 9⟩], quote := "vessels may transit underneath the Ellis Island Bridge" },
        { kind := .effect, who := "Ellis Island zone", what := "is effective at all times and can be enforced anytime", quote := "The safety and security zone described in this subsection" },
        { kind := .power, who := "COTP", what := "rescind permission granted in (a)(4)(ii)(A)-(E) for any period", refs := [⟨UsLaw.Cfr.T33.«s165.169», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii/C", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii/D", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.169», "ii/E", some 9⟩], quote := "COTP may rescind the permission granted" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 25 yards of bridge piers etc", quote := "All waters within 25 yards of any bridge" },
        { kind := .permission, who := "vessels", what := "transit through portion extending into navigable channel", cond := ["remaining in channel", "maintaining max distance", "no loitering"], quote := "direct and expeditious transit through the zone" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Hudson River NYC Passenger Ship Terminal", quote := "All navigable waters of the Hudson River bound" },
        { kind := .prohibition, who := "vessels", what := "not enter zone without express permission", exc := ["actively engaged in authorized operations"], quote := "must not enter within any part of a zone" },
        { kind := .procedure, who := "persons seeking permission", what := "request authorization by contacting Sector Command Center", quote := "request such authorization by contacting: Commander" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Bowery/Flushing Bays within 200 yards La Guardia", quote := "All waters of Bowery and Flushing Bays within approximately 200 yards" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Bowery/Flushing Bays within 100 yards La Guardia", quote := "All waters of Bowery and Flushing Bays within approximately 100 yards" },
        { kind := .duty, who := "COTP", what := "allow vessels in 200-yard zone outside 100-yard zone", cond := ["port security conditions permit"], quote := "will allow vessels to operate within that portion" },
        { kind := .duty, who := "COTP", what := "communicate authorization to public by broadcast or notice", quote := "will be communicated by the Captain of the Port" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Bergen Basin north of 40°39′26.4″ N", quote := "All waters of Bergen Basin north of" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Thurston Basin north of 40°38′21.2″ N", quote := "All waters of Thurston Basin north of" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Jamaica Bay within 200 yards JFK", quote := "All waters of Jamaica Bay within approximately 200 yards" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Jamaica Bay within 100 yards JFK", quote := "All waters of Jamaica Bay within approximately 100 yards" },
        { kind := .duty, who := "COTP", what := "allow vessels in 200-yard zone outside 100-yard zone", cond := ["port security conditions permit"], quote := "Captain of the Port will allow vessels to operate" },
        { kind := .duty, who := "COTP", what := "communicate authorization to enter outer boundary to public", quote := "will be communicated by the Captain of the Port to the public" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Eastchester Bay within 150 yards Rodman Neck", quote := "All waters of Eastchester Bay within approximately 150 yards" },
        { kind := .duty, who := "COTP", what := "allow vessels in outer portion when port security permits", quote := "Captain of the Port will allow vessels" },
        { kind := .duty, who := "COTP", what := "communicate authorization to enter outer waters to public", quote := "Authorization to enter the waters that lie" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Newark Bay Port Newark/Port Elizabeth", quote := "All waters of Newark Bay bound by" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Upper NY Bay Global Marine Terminal", quote := "All waters of Upper New York Bay between" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Atlantic Ocean Approaches to New York", quote := "All waters of the Atlantic Ocean between" },
        { kind := .effect, who := "Approaches to New York zone", what := "activated when vessel anchored in area or CG patrol on-scene", quote := "activated whenever a vessel is anchored in" },
        { kind := .prohibition, who := "vessels", what := "not anchor in Approaches to New York zone", exc := ["directed by COTP or designated representative"], quote := "Only vessels directed by the Captain of the Port" },
        { kind := .exemption, who := "vessels", what := "need no COTP permission to transit zone when not enforced", quote := "Vessels do not need permission from the Captain" },
        { kind := .definition, who := "LHG Vessel", what := "vessel constructed or converted to carry specified LHG in bulk", refs := [⟨UsLaw.Cfr.T33.«s127.005», "", none⟩], quote := "LHG Vessel means any vessel constructed or converted" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 200 yards underway, 100 yards moored/anchored", quote := "All waters within a 200-yard radius of any LHG" },
        { kind := .effect, who := "LHG safety and security zone", what := "activated upon entry into US navigable waters in COTP zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s3.05-30», "", none⟩], quote := "activated upon entry of a LHG Vessel" },
        { kind := .duty, who := "LHG Vessel", what := "fly Bravo flag from outermost halyard above pilot house", quote := "requirement to fly the Bravo flag" },
        { kind := .duty, who := "COTP", what := "notify maritime community of LHG zone enforcement periods", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Captain of the Port will notify the maritime community" },
        { kind := .definition, who := "cruise ship", what := "passenger vessel carrying over 400 passengers and 200+ feet", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.10-25», "", none⟩], quote := "cruise ship means a passenger vessel as defined" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 100 yards of Cruise ship", quote := "All waters within a 100-yard radius of any Cruise" },
        { kind := .effect, who := "cruise ship zone", what := "activated upon entry into US navigable waters in COTP zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s3.05-30», "", none⟩], quote := "activated upon entry of any cruise ship" },
        { kind := .definition, who := "Designated Vessels", what := "specified protected, hazardous-cargo, or passenger vessels under 200 feet", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Designated Vessels are vessels carrying government officials" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 100 yards of Designated Vessel", quote := "All waters within a 100-yard radius of any Designated" },
        { kind := .effect, who := "Designated Vessel zone", what := "activated upon entry into US navigable waters in COTP zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s3.05-30», "", none⟩], quote := "activated upon entry of any Designated Vessel" },
        { kind := .duty, who := "Designated Vessels carrying hazardous cargo", what := "fly Bravo flag from outermost halyard above pilot house", quote := "requirement to fly the Bravo flag (red international" },
        { kind := .permission, who := "draft-constrained vessels", what := "transit through Designated Vessel zone", cond := ["remaining in channel", "maintaining safe distance", "no loitering"], quote := "transit through the zone for the sole purpose" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "Hudson River within 25 yards 134th St Station", quote := "All waters of the Hudson River within 25 yards of the 134th Street" },
        { kind := .prohibition, who := "vessels", what := "not enter zone without express COTP permission", exc := ["actively engaged in authorized maintenance/docking operations"], quote := "must not enter within any part of a zone described in paragraph (a)(16)" },
        { kind := .procedure, who := "persons seeking permission", what := "request authorization by contacting Sector Command Center", quote := "may request such authorization by contacting: Commander Coast Guard Sector" },
        { kind := .effect, who := "waters and property", what := "are safety and security zone", scope := "East/Hudson Rivers within 25 yards heliports", quote := "All waters of the East River within 25 yards" },
        { kind := .prohibition, who := "vessels", what := "not enter zone without express COTP permission", exc := ["actively engaged in authorized operations"], quote := "must not enter within any part of a zone described in paragraph (a)(17)" },
        { kind := .procedure, who := "persons seeking permission", what := "request authorization by contacting Sector Command Center", quote := "request such authorization by contacting: Commander Coast" },
        { kind := .permission, who := "vessels entering or departing marina north of Newport Helistop", what := "transit through safety/security zone around Newport Helistop", cond := ["helicopters not taking off or landing", "no loitering"], quote := "authorized to transit through the safety/security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "Ellis Island Bridge transit permission", what := "applies on weekends and certain holidays Memorial Day through October 1", when := "one hour after sunrise to sunset", quote := "On weekends only, to include Federally Observed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "Ellis Island Bridge transit permission", what := "restricted to human powered vessels 25 feet or less", quote := "Human powered vessels equal to or less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "human powered vessels desiring transit", what := "contact US Park Police Command Center prior to entering", quote := "shall contact the United States Park Police" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "ii/D", some 8⟩, rules := [{ kind := .duty, who := "transiting vessels", what := "transit only at designated route marked with lights and signage", quote := "shall occur only at the designated route" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "ii/E", some 9⟩, rules := [{ kind := .duty, who := "transiting vessels", what := "make expeditious passage and not stop or loiter", quote := "shall make expeditious passage and not stop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_171 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "a", some 0⟩, rules := [{ kind := .effect, who := "fireworks displays and swim events", what := "general regulations in 33 CFR 165.23 and this section apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.171», "h/i", some 11⟩], quote := "apply to the fireworks displays and" },
        { kind := .duty, who := "event sponsors", what := "submit marine event applications in accordance with 33 CFR 100.15", refs := [⟨UsLaw.Cfr.T33.«s100.15», "", none⟩], quote := "required to submit marine event applications" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard Officer designated by COTP Sector Northern New England", quote := "A “Designated Representative” is any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Official patrol vessels", what := "law enforcement vessels assigned or approved by the COTP", quote := "Official patrol vessels may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Spectators", what := "all persons and vessels not registered as participants or patrol vessels", quote := "All persons and vessels not registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "c", some 5⟩, rules := [{ kind := .prohibition, who := "spectators or other vessels", what := "anchor, block, loiter, or impede transit of participants or patrol vessels", exc := ["authorized by COTP or Designated Representative"], quote := "shall not anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operators desiring entry or operation", what := "contact COTP or Designated Representative to obtain permission", refs := [⟨UsLaw.Cfr.T33.«s165.171», "c", some 5⟩], quote := "shall contact the COTP or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by Coast Guard or Designated Representative", quote := "operator of the vessel shall proceed" },
        { kind := .penalty, who := "noncompliant vessel operator", what := "expulsion from the area, citation for failure to comply, or both", quote := "may result in expulsion from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "f", some 8⟩, rules := [{ kind := .power, who := "COTP or Designated Representative", what := "delay or terminate any marine event to ensure safety", quote := "may delay or terminate any marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "g", some 9⟩, rules := [{ kind := .effect, who := "regulated area for fireworks displays", what := "navigable waters within 200-yard radius of launch platform or site", exc := ["otherwise noted in Table 1 or LNM"], refs := [⟨UsLaw.Cfr.T33.«s165.171», "h/i", some 11⟩], quote := "that area of navigable waters within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "h", some 10⟩, rules := [{ kind := .duty, who := "vessels not associated with event", what := "maintain separation of at least 200 feet from swim event participants", amt := "200 feet", refs := [⟨UsLaw.Cfr.T33.«s165.171», "h/i", some 11⟩], quote := "shall maintain a separation of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.171», "h/i", some 11⟩, rules := [{ kind := .effect, who := "Table 1 events", what := "schedule, type, time, and regulated area coordinates as listed", quote := "specific calendar date upon which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_172 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "navigable waters of Gravesend Bay within 110-yard radius of specified position", amt := "110 yards", scope := "Gravesend Bay, Brooklyn, NY", quote := "The following area is a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "general regulations contained in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations contained in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering, transiting, diving, dredging, dumping, fishing, trawling, salvage, remaining, or anchoring", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.172», "a", some 0⟩], quote := "remaining within or anchoring within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/3", some 4⟩, rules := [{ kind := .definition, who := "designated on-scene representative", what := "Coast Guard commissioned, warrant, or petty officer designated by COTP", quote := "The “designated on-scene representative” is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel operators desiring entry", what := "contact COTP or designated representative to request permission", refs := [⟨UsLaw.Cfr.T33.«s165.172», "b/2", some 3⟩], quote := "may contact the COTP New York" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.172», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel operators granted permission", what := "comply with all directions given by COTP or on-scene representative", cond := ["given permission to enter or operate"], refs := [⟨UsLaw.Cfr.T33.«s165.172», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.172», "b/4", some 5⟩], quote := "must comply with all directions given" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_173 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fireworks displays and swim events", what := "general safety regulations apply to listed events", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.173», "h", some 12⟩], quote := "general regulations contained in 33 CFR 165.23" },
        { kind := .power, who := "Coast Guard", what := "may enforce regulations for duration of each event", quote := "regulations may be enforced for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify local maritime community through Local Notice to Mariners", quote := "Notifications will be made to the local" },
        { kind := .duty, who := "Coast Guard", what := "announce enforcement period dates and times in Federal Register", cond := ["event does not have date listed"], quote := "exact dates and times of the enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "b/1", some 4⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer designated by COTP to act", refs := [⟨UsLaw.Cfr.T33.«s165.173», "b/1", some 4⟩], quote := "designated representative” is any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "b/2", some 5⟩, rules := [{ kind := .definition, who := "official patrol vessels", what := "law enforcement vessels assigned or approved by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.173», "b/2", some 5⟩], quote := "Official patrol vessels may consist of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Spectators", what := "persons and vessels not registered as participants or official patrol", refs := [⟨UsLaw.Cfr.T33.«s165.173», "b/3", some 6⟩], quote := "All persons and vessels not registered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "c", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may patrol event area under Coast Guard Patrol Commander", quote := "Coast Guard may patrol each event area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "d", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not transit regulated area without Patrol Commander approval", quote := "Vessels may not transit the regulated areas" },
        { kind := .duty, who := "vessel", what := "operate at no wake speed not endangering event crafts", cond := ["permitted to transit regulated area"], quote := "must operate at a no wake speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "e", some 9⟩, rules := [{ kind := .prohibition, who := "spectator or other vessel", what := "must not anchor, block, loiter, or impede participants or patrol", exc := ["authorized by official patrol vessel"], when := "during effective dates and times", quote := "shall not anchor, block, loiter, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "f", some 10⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "may control movement of all vessels in regulated area", quote := "Patrol Commander may control the movement of" },
        { kind := .duty, who := "vessel", what := "come to immediate stop and comply with lawful directions", when := "hailed or signaled by official patrol vessel", quote := "vessel shall come to an immediate stop" },
        { kind := .penalty, who := "vessel", what := "expulsion from area, citation for failure to comply, or both", cond := ["failure to comply with lawful direction"], quote := "result in expulsion from the area, citation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "g", some 11⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "may delay or terminate any event to ensure safety", quote := "Patrol Commander may delay or terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.173», "h", some 12⟩, rules := [{ kind := .establishment, who := "regulated area", what := "waters within specified radius of launch platform or launch site", exc := ["modified in Notice of Enforcement"], quote := "regulated area is that area of navigable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s165_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.20», "", none⟩, rules := [{ kind := .definition, who := "Safety Zone", what := "water or shore area with access limited to authorized persons, vehicles, vessels", quote := "Safety Zone is a water area" }] }],
    worded := [none] }

noncomputable def c_s165_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by COTP or District Commander"], quote := "No person may enter a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring vehicle, vessel, or object into safety zone", exc := ["authorized by COTP or District Commander"], quote := "No person may bring or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remain or allow vehicle, vessel, or object to remain in safety zone", exc := ["authorized by COTP or District Commander"], quote := "No person may remain in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.23», "d", some 3⟩, rules := [{ kind := .duty, who := "person in safety zone with notice of lawful order", what := "obey order or direction of COTP or District Commander", quote := "shall obey the order or direction" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s165_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "", none⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner document, license, STCW endorsement, certificate of registry, MMC", quote := "Credential means any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Merchant mariner credential or MMC", what := "credential issued by Coast Guard combining document, license, and certificates", quote := "Merchant mariner credential or MMC means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "a", some 0⟩, rules := [{ kind := .definition, who := "security zone", what := "land or water area designated to prevent damage or safeguard ports and waters", quote := "security zone is an area of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "safeguard vessels, harbors, ports, and waterfront facilities from destruction or subversive acts", refs := [⟨UsLaw.Cfr.T33.«s165.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.30», "b/4", some 5⟩], quote := "purpose of a security zone is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.30», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["permitted by Captain of the Port"], quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "b", some 1⟩, rules := [{ kind := .duty, who := "person and vessel in security zone", what := "obey direction or order of Captain of the Port", quote := "shall obey any direction or order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "c", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "take possession and control of vessel in security zone", quote := "may take possession and control of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "d", some 3⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "remove person, vessel, article, or thing from security zone", quote := "may remove any person, vessel, article" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "board, or place article or thing on board, vessel in security zone", exc := ["permitted by Captain of the Port"], quote := "No person may board, or take" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take or place article or thing upon waterfront facility in security zone", exc := ["permitted by Captain of the Port"], quote := "No person may take or place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.40», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "direct COTP to prevent access to waterfront facilities, port and harbor areas", refs := [⟨UsLaw.Cfr.T33.«s125.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s125.15», "", none⟩], quote := "may direct the COTP to prevent" }] }],
    worded := [none] }

noncomputable def c_s165_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard official authorized under 33 CFR 1.05-1", what := "establish safety zone, security zone, or regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s1.05-1», "", none⟩], quote := "may be established on the initiative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request establishment of safety zone, security zone, or regulated navigation area", quote := "Any person may request that a" },
        { kind := .procedure, who := "person requesting establishment", what := "submit written request to COTP or District Commander with specified information", exc := ["request made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s165.5», "c", some 8⟩], quote := "each request must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.5», "c", some 8⟩, rules := [{ kind := .permission, who := "person requesting safety or security zone", what := "make request orally", cond := ["made for good cause less than 5 working days before establishment"], quote := "request may be made orally" },
        { kind := .duty, who := "person requesting orally", what := "follow oral request with written request within 24 hours", quote := "must be followed by a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Certain Dangerous Cargo (CDC)", what := "material defined in 33 CFR part 160", quote := "Certain Dangerous Cargo (CDC) means a material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Liquefied Hazardous Gas (LHG)", what := "material defined in 33 CFR part 127", quote := "Liquefied Hazardous Gas (LHG) means a material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Liquefied Natural Gas (LNG)", what := "material defined in 33 CFR part 127", quote := "Liquefied Natural Gas (LNG) means a material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "vessel defined as passenger vessel in 46 U.S.C. 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Cruise ship means a vessel defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "b", some 5⟩, rules := [{ kind := .establishment, who := "safety/security zone", what := "500-yard waters around cruise ships and CDC, LNG, LHG vessels", amt := "500 yard", scope := "COTP Maryland-National Capital Region zone", quote := "All waters of the Chesapeake Bay and its tributaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "c/1", some 7⟩, rules := [{ kind := .duty, who := "COTP", what := "notify maritime community of affected vessels and enforcement periods", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "COTP will notify the maritime community" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or remain in safety/security zone", exc := ["authorized by COTP or designated representative"], quote := "Entry into or remaining in this zone is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP by telephone or VHF channel 16 to request transit", quote := "may contact the COTP at telephone" },
        { kind := .duty, who := "person and vessel", what := "comply with instructions of COTP or designated representative", cond := ["transit permission is granted"], quote := "all persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.500», "d", some 10⟩, rules := [{ kind := .other, who := "authority", what := "authority for section includes 46 U.S.C. 70034 and 70051", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩], quote := "authority for this section includes 46 U.S.C." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Offshore Zone", what := "waters enclosed by described lines", quote := "A line drawn due East from the mean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Chesapeake Bay entrance", scope := "Inland zone", quote := "A line drawn across the entrance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Chesapeake Bay", scope := "Inland zone", quote := "A line drawn across the Chesapeake Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/iii", some 5⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across James River along US 17 bridge", scope := "Inland zone", quote := "A line drawn across the James River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/iv", some 6⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Chuckatuck Creek along US 17 bridge", scope := "Inland zone", quote := "A line drawn across Chuckatuck Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/v", some 7⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Nansemond River along Mills Godwin Bridge", scope := "Inland zone", quote := "A line drawn across the Nansemond River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/vi", some 8⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across mouth of Bennetts Creek", scope := "Inland zone", quote := "A line drawn across the mouth of Bennetts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/vii", some 9⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Elizabeth River Western Branch along West Norfolk Bridge", scope := "Inland zone", quote := "A line drawn across the Western Branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/viii", some 10⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Elizabeth River Southern Branch along I-64 bridge", scope := "Inland zone", quote := "A line drawn across the Southern Branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/ix", some 11⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Elizabeth River Eastern Branch along Campostella Bridge", scope := "Inland zone", quote := "A line drawn across the Eastern Branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/x", some 12⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Lafayette River along Hampton Boulevard Bridge", scope := "Inland zone", quote := "A line drawn across the Lafayette River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/xi", some 13⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Little Creek along Ocean View Avenue Bridge", scope := "Inland zone", quote := "A line drawn across Little Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "a/2/xii", some 14⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area Inland zone boundary line", what := "line across Lynnhaven Inlet along Shore Drive Bridge", scope := "Inland zone", quote := "A line drawn across Lynnhaven Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "b", some 15⟩, rules := [{ kind := .definition, who := "CBBT", what := "Chesapeake Bay Bridge Tunnel", quote := "CBBT means the Chesapeake Bay Bridge" },
        { kind := .definition, who := "Coast Guard Patrol Commander", what := "Coast Guard officer designated by Commander, Coast Guard Sector Virginia", quote := "Coast Guard Patrol Commander is a Coast" },
        { kind := .definition, who := "Designated representative of the Captain of the Port", what := "person authorized by COTP to act on COTP's behalf", quote := "Designated representative of the Captain of the" },
        { kind := .duty, who := "patrol vessel", what := "display Coast Guard Ensign at all times when underway", when := "underway", quote := "All patrol vessels shall display the Coast" },
        { kind := .definition, who := "I-664 Bridge Tunnel", what := "Monitor Merrimac Bridge Tunnel", quote := "I-664 Bridge Tunnel means the Monitor" },
        { kind := .definition, who := "Inland waters", what := "waters within the COLREGS Line of Demarcation", quote := "Inland waters means waters within the COLREGS" },
        { kind := .definition, who := "Thimble Shoal Channel", what := "waters bounded by specified navigational buoys", quote := "Thimble Shoal Channel consists of the waters" },
        { kind := .definition, who := "Thimble Shoal North Auxiliary Channel", what := "450-foot wide rectangular waters north of Thimble Shoal Channel", amt := "450 feet", quote := "Thimble Shoal North Auxiliary Channel consists of" },
        { kind := .definition, who := "Thimble Shoal South Auxiliary Channel", what := "450-foot wide rectangular waters south of Thimble Shoal Channel", amt := "450 feet", quote := "Thimble Shoal South Auxiliary Channel consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c/1", some 17⟩, rules := [{ kind := .exemption, who := "vessel engaged in law enforcement", what := "exempt from section requirements", scope := "Regulated Navigation Area", quote := "Law enforcement." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "vessel engaged in search and rescue", what := "exempt from section requirements", scope := "Regulated Navigation Area", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c/3", some 19⟩, rules := [{ kind := .exemption, who := "vessel servicing aids to navigation", what := "exempt from section requirements", scope := "Regulated Navigation Area", quote := "Servicing aids to navigation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "c/4", some 20⟩, rules := [{ kind := .exemption, who := "vessel surveying, maintaining, or improving RNA waters", what := "exempt from section requirements", scope := "Regulated Navigation Area", quote := "Surveying, maintenance, or improvement of waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "vessel over 65 feet long", what := "not anchor or moor outside designated anchorage", exc := ["permitted by COTP", "d/1/ii", "/us/cfr/t33/s110.168"], amt := "> 65 feet", scope := "inland waters of RNA", refs := [⟨UsLaw.Cfr.T33.«s110.168», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.501», "d/1/ii", some 24⟩], quote := "No vessel over 65 feet long may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/1/ii", some 24⟩, rules := [{ kind := .permission, who := "vessel", what := "anchor in channel only in emergency endangering safety", cond := ["unable to proceed without endangering safety"], scope := "channel", quote := "Only in an emergency, when unable to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/1/iii", some 25⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not anchor within Little Creek Harbor, Desert Cove, Little Creek Cove", exc := ["permitted by COTP or designated representative"], scope := "Little Creek Harbor, Desert Cove, Little Creek Cove", quote := "A vessel may not anchor within the confines" },
        { kind := .duty, who := "COTP", what := "consult with Commander, JEB Little Creek-Fort Story before granting permission", quote := "Captain of the Port shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/2", some 26⟩, rules := [{ kind := .duty, who := "self-propelled vessel over 100 gross tons", what := "station personnel to anchor without delay in emergency", when := "underway within two nautical miles of CBBT or I-664", amt := "> 100 gross tons, 2 nautical miles", quote := "shall station its personnel at locations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/A", some 29⟩, rules := [{ kind := .prohibition, who := "vessel over 100 gross tons", what := "not be towed in inland waters unless equipped with secondary towing rig", exc := ["secondary rig meets d/3/i/A, d/3/i/B, d/3/i/C"], amt := "> 100 gross tons", scope := "inland waters of RNA", refs := [⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/B", some 30⟩, ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/C", some 31⟩], quote := "A vessel over 100 gross tons may not be towed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/B", some 30⟩, rules := [{ kind := .effect, who := "secondary towing rig", what := "must have connecting device receiving shackle pin at least two inches", amt := ">= 2 inches", quote := "Has a connecting device that can receive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/i/C", some 31⟩, rules := [{ kind := .effect, who := "secondary towing rig", what := "must be fitted with recovery pickup line led outboard of hull", quote := "Is fitted with a recovery pickup line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/A", some 33⟩, rules := [{ kind := .duty, who := "multi-vessel tow over 100 gross tons", what := "be equipped with compliant secondary towing rig between each vessel", amt := "> 100 gross tons", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/B", some 34⟩, ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/C", some 35⟩], quote := "shall be equipped with a secondary towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/B", some 34⟩, rules := [{ kind := .effect, who := "secondary towing rig", what := "must have connecting device receiving shackle pin at least two inches", amt := ">= 2 inches", quote := "Have connecting devices that can receive a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/3/ii/C", some 35⟩, rules := [{ kind := .effect, who := "secondary towing rig", what := "must be fitted with recovery pickup lines led outboard of hull", quote := "Be fitted with recovery pickup lines led" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/4/i", some 37⟩, rules := [{ kind := .prohibition, who := "vessel drawing less than 25 feet", what := "not enter Thimble Shoal Channel", exc := ["crossing the channel perpendicularly"], amt := "< 25 feet", scope := "Thimble Shoal Channel", quote := "vessel drawing less than 25 feet may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/4/ii", some 38⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed in westbound direction in Thimble Shoal North Auxiliary Channel", exc := ["crossing the channel"], scope := "Thimble Shoal North Auxiliary Channel", quote := "shall proceed in a westbound direction." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/4/iii", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed in eastbound direction in Thimble Shoal South Auxiliary Channel", exc := ["crossing the channel"], scope := "Thimble Shoal South Auxiliary Channel", quote := "shall proceed in an eastbound direction." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "d/5", some 40⟩, rules := [{ kind := .prohibition, who := "vessel over 100 gross tons with impaired maneuverability", what := "not enter RNA without COTP permission", exc := ["permitted by COTP"], amt := "> 100 gross tons", scope := "RNA", quote := "may not enter the Regulated Navigation Area without" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "ii", some 41⟩, rules := [{ kind := .duty, who := "vessel over 100 gross tons", what := "report maneuverability impairment to COTP as soon as possible", amt := "> 100 gross tons", scope := "RNA", quote := "shall, as soon as possible, report" },
        { kind := .prohibition, who := "vessel over 100 gross tons", what := "not enter RNA unless carrying charts, radar, and experienced pilot", exc := ["equipped with ii/i, ii/ii, ii/iii"], amt := "> 100 gross tons", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.501», "ii/i", some 42⟩, ⟨UsLaw.Cfr.T33.«s165.501», "ii/ii", some 43⟩, ⟨UsLaw.Cfr.T33.«s165.501», "ii/iii", some 44⟩], quote := "No vessel over 100 gross tons may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "ii/i", some 42⟩, rules := [{ kind := .effect, who := "navigation charts requirement", what := "corrected paper or electronic charts of RNA on board", scope := "RNA", quote := "Corrected paper or electronic charts of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "ii/ii", some 43⟩, rules := [{ kind := .effect, who := "radar requirement", what := "operative radar during periods of reduced visibility", quote := "An operative radar during periods of reduced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "ii/iii", some 44⟩, rules := [{ kind := .effect, who := "pilot requirement", what := "experienced pilot or navigator on board when in inland waters", scope := "inland waters", quote := "When in inland waters, a pilot or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.501», "ii/iv", some 45⟩, rules := [{ kind := .permission, who := "vessel", what := "deviate from section regulations to avoid danger in emergency", exc := ["ii/iv (d)(7)(ii) reporting requirement applies"], quote := "" },
        { kind := .duty, who := "vessel over 100 gross tons with emergency", what := "notify COTP of location and emergency nature as soon as possible", amt := "> 100 gross tons, 2 nautical miles", scope := "within 2 nm of CBBT or I-664", quote := "" },
        { kind := .prohibition, who := "vessel", what := "not proceed over five knots in specified Little Creek reach", amt := "<= 5 knots", scope := "Little Creek", quote := "" },
        { kind := .prohibition, who := "vessel", what := "not proceed over six knots in specified Southern Branch reach", amt := "<= 6 knots", scope := "Southern Branch Elizabeth River", quote := "" },
        { kind := .prohibition, who := "nonpublic vessel of 300 gross tons or more", what := "not proceed over 10 knots in specified Norfolk Harbor reach", amt := ">= 300 gross tons, <= 10 knots", scope := "Norfolk Harbor Reach", quote := "" },
        { kind := .prohibition, who := "vessel over 300 gross tons", what := "not enter, move, or be present in RNA without compliance", cond := ["MARSEC Level 2 or 3 is set"], exc := ["complies with authorization, reporting, and contact rules"], amt := "> 300 gross tons", scope := "RNA", quote := "" },
        { kind := .procedure, who := "vessel over 300 gross tons", what := "obtain authorization from designated representative prior to entering RNA", cond := ["MARSEC Level 2 or 3 is set"], amt := "> 300 gross tons", scope := "RNA", quote := "" },
        { kind := .procedure, who := "vessel over 300 gross tons", what := "report departure or movement within RNA to representative before moving", cond := ["MARSEC Level 2 or 3 is set"], amt := "> 300 gross tons", scope := "RNA", quote := "" },
        { kind := .definition, who := "designated representative of the Captain of the Port", what := "Sector Command Center contactable on VHF-FM 12 or (757) 668-5555", quote := "" },
        { kind := .power, who := "Captain of the Port", what := "waive any regulation in this section upon request", quote := "Captain of the Port may, upon request, waive" },
        { kind := .procedure, who := "waiver applicant", what := "state need for waiver and describe proposed vessel operations", quote := "application for a waiver must state the need" },
        { kind := .power, who := "Captain of the Port", what := "prohibit entry, direct movement, or order anchoring to avoid hazard", quote := "Captain of the Port may prohibit entry" },
        { kind := .power, who := "Captain of the Port", what := "direct vessel to move or leave RNA for US interests", quote := "Captain of the Port may direct a" },
        { kind := .duty, who := "master of vessel", what := "comply with orders or directions issued by COTP", scope := "RNA", quote := "master of a vessel within the Regulated Navigation Area shall comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def all : List Coverage := [c_s162_134, c_s162_136, c_s162_138, c_s162_140, c_s162_145, c_s162_15, c_s162_150, c_s162_155, c_s162_160, c_s162_165, c_s162_175, c_s162_195, c_s162_20, c_s162_200, c_s162_205, c_s162_210, c_s162_215, c_s162_220, c_s162_225, c_s162_230, c_s162_235, c_s162_240, c_s162_245, c_s162_250, c_s162_255, c_s162_260, c_s162_270, c_s162_30, c_s162_35, c_s162_40, c_s162_5, c_s162_65, c_s162_75, c_s162_80, c_s162_85, c_s162_90, c_s163_01, c_s163_03, c_s163_05, c_s163_20, c_s164_01, c_s164_02, c_s164_03, c_s164_11, c_s164_13, c_s164_15, c_s164_19, c_s164_25, c_s164_30, c_s164_33, c_s164_35, c_s164_37, c_s164_38, c_s164_39, c_s164_40, c_s164_41, c_s164_42, c_s164_46, c_s164_51, c_s164_53, c_s164_55, c_s164_61, c_s164_70, c_s164_72, c_s164_74, c_s164_76, c_s164_78, c_s164_80, c_s164_82, c_s165_1, c_s165_10, c_s165_100, c_s165_101, c_s165_102, c_s165_103, c_s165_104, c_s165_105, c_s165_106, c_s165_11, c_s165_110, c_s165_111, c_s165_112, c_s165_113, c_s165_114, c_s165_116, c_s165_117, c_s165_118, c_s165_119, c_s165_120, c_s165_121, c_s165_122, c_s165_123, c_s165_124, c_s165_125, c_s165_13, c_s165_141, c_s165_150, c_s165_151, c_s165_153, c_s165_154, c_s165_156, c_s165_160, c_s165_162, c_s165_163, c_s165_164, c_s165_165, c_s165_166, c_s165_169, c_s165_171, c_s165_172, c_s165_173, c_s165_20, c_s165_23, c_s165_3, c_s165_30, c_s165_33, c_s165_40, c_s165_5, c_s165_500, c_s165_501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s162_134, c_s162_136, c_s162_138, c_s162_140, c_s162_145, c_s162_15, c_s162_150, c_s162_155, c_s162_160, c_s162_165, c_s162_175, c_s162_195, c_s162_20, c_s162_200, c_s162_205, c_s162_210, c_s162_215, c_s162_220, c_s162_225, c_s162_230, c_s162_235, c_s162_240, c_s162_245, c_s162_250, c_s162_255, c_s162_260, c_s162_270, c_s162_30, c_s162_35, c_s162_40, c_s162_5, c_s162_65, c_s162_75, c_s162_80, c_s162_85, c_s162_90, c_s163_01, c_s163_03, c_s163_05, c_s163_20, c_s164_01, c_s164_02, c_s164_03, c_s164_11, c_s164_13, c_s164_15, c_s164_19, c_s164_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s164_30, c_s164_33, c_s164_35, c_s164_37, c_s164_38, c_s164_39, c_s164_40, c_s164_41, c_s164_42, c_s164_46, c_s164_51, c_s164_53, c_s164_55, c_s164_61, c_s164_70, c_s164_72, c_s164_74, c_s164_76, c_s164_78, c_s164_80, c_s164_82, c_s165_1, c_s165_10, c_s165_100, c_s165_101, c_s165_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s165_103, c_s165_104, c_s165_105, c_s165_106, c_s165_11, c_s165_110, c_s165_111, c_s165_112, c_s165_113, c_s165_114, c_s165_116, c_s165_117, c_s165_118, c_s165_119, c_s165_120, c_s165_121, c_s165_122, c_s165_123, c_s165_124, c_s165_125, c_s165_13, c_s165_141, c_s165_150, c_s165_151, c_s165_153, c_s165_154, c_s165_156, c_s165_160, c_s165_162, c_s165_163, c_s165_164, c_s165_165, c_s165_166, c_s165_169].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s165_171, c_s165_172, c_s165_173, c_s165_20, c_s165_23, c_s165_3, c_s165_30, c_s165_33, c_s165_40, c_s165_5, c_s165_500, c_s165_501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N6
