import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N7
open UsLaw

noncomputable def c_s165_502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.502», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety and security zone", what := "500-yard waters around Cove Point LNG terminal structure", amt := "500 yards", scope := "Cove Point LNG terminal structure", quote := "following area is a safety and security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.502», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not enter or move within zone without authorization", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this zone is prohibited" },
        { kind := .definition, who := "designated representatives", what := "any Coast Guard commissioned, warrant, or petty officer", quote := "Designated representatives include any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.502», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP by telephone or VHF Channel 16 to request transit", quote := "may contact the Captain of the Port" },
        { kind := .duty, who := "person and vessel", what := "comply with instructions of COTP or designated representative", cond := ["transit permission is granted"], quote := "all persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.502», "c", some 4⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "U.S. Coast Guard may be assisted" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Certain dangerous cargo or CDC", what := "material defined as CDC in 33 CFR 160.202", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated Representative of the Captain of the Port", what := "authorized Coast Guard officer acting on COTP Virginia's behalf", quote := "" },
        { kind := .definition, who := "Passenger vessel", what := "vessel defined as passenger vessel in 46 CFR part 70", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "b", some 1⟩, rules := [{ kind := .definition, who := "security zone location", what := "waters within 500 yards of specified vessels in COTP Virginia zone", refs := [⟨UsLaw.Cfr.T33.«s3.25-10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "approach within 500 yards of passenger or CDC vessel", exc := ["traveling at minimum safe speed"], scope := "Captain of the Port Virginia zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "approach within 100 yards of passenger or CDC vessel", exc := ["authorized by COTP Virginia or designated representative"], scope := "Captain of the Port Virginia zone", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/3", some 5⟩, rules := [{ kind := .power, who := "COTP Virginia", what := "notify public by marine broadcast when security zones activated", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/4", some 6⟩, rules := [{ kind := .duty, who := "law enforcement vessel or agent", what := "enforce security zone around moving, anchored, or moored vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP Virginia to seek permission to transit 100-yard zone", quote := "" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or designated representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.503», "d", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "enforce zones and may enlist aid of other law enforcement", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_504 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "a", some 0⟩, rules := [{ kind := .definition, who := "security zone", what := "specified waters of the James River", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "b", some 1⟩, rules := [{ kind := .definition, who := "security zone anchorage", what := "specified waters of the James River", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "Public vessels of the United States", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "Virginia public vessels", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "shipyard-affiliated vessels", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "vessels performing shipyard work", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "vessels worked on at shipyard", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vi", some 9⟩, rules := [{ kind := .exemption, who := "vessels authorized to moor", what := "exempt from 33 CFR 165.33(a), (e), and (f)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii", some 10⟩, rules := [{ kind := .exemption, who := "commercial shellfish harvesting vessels", what := "exempt from 33 CFR 165.33(a), (e), and (f)", cond := ["vessel info provided", "operating in compliance with orders"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/A/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "c/1/vii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.504», "d", some 18⟩, rules := [{ kind := .permission, who := "U.S. Navy", what := "assist U.S. Coast Guard in enforcement of zone", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s165_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.505», "a", some 0⟩, rules := [{ kind := .definition, who := "security zone", what := "specified waters of Chesapeake Bay at Calvert Cliffs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.505», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in zone", exc := ["authorized by COTP Maryland-National Capital Region"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.505», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "persons", what := "contact Captain of the Port to seek transit permission", quote := "" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of Captain of the Port", cond := ["permission is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.505», "c", some 4⟩, rules := [{ kind := .other, who := "this section", what := "authorized under 46 U.S.C. 70034, 70051, and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_506 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩, rules := [{ kind := .definition, who := "Event Patrol Commander or Event PATCOM", what := "designated commissioned, warrant, or petty officer enforcing these regulations", refs := [⟨UsLaw.Cfr.T33.«s165.506», "", none⟩], quote := "means a commissioned, warrant, or petty officer" },
        { kind := .definition, who := "Official patrol", what := "assigned or approved vessel with officer aboard or approved local vessel", refs := [⟨UsLaw.Cfr.T33.«s165.506», "", none⟩], quote := "means any vessel assigned or approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s165.506", what := "applies to safety zones listed in paragraph (h)", refs := [⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "applies to the safety zones listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "c", some 2⟩, rules := [{ kind := .duty, who := "COTP for area where event will be held", what := "annually notify public of each safety zone enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "will annually notify the public" },
        { kind := .permission, who := "COTP", what := "broadcast beginning 24 to 48 hours before scheduled start", quote := "Broadcasts may be made for these events" },
        { kind := .permission, who := "event sponsor", what := "conduct event on day following listed date for inclement weather", refs := [⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "An event may be conducted on the day" },
        { kind := .effect, who := "safety zones in paragraph (h)", what := "enforced from 5:30 p.m. to 1 a.m. following last date", exc := ["COTP notifies the public otherwise"], refs := [⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "will be enforced from 5:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "d/1", some 4⟩, rules := [{ kind := .effect, who := "33 CFR 165.23", what := "general regulations apply to safety zones listed in paragraph (h)", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations contained in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not enter, remain in, or transit through safety zones", exc := ["authorized by COTP or Event PATCOM"], when := "during enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩], quote := "Vessels may not enter, remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "d/3", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "assign official patrol to each fireworks display listed in paragraph (h)", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩], quote := "Coast Guard may assign an official patrol" },
        { kind := .duty, who := "Coast Guard", what := "assign Event Patrol Commander to oversee assigned patrol", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩], quote := "Event PATCOM) will be assigned" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP, Event PATCOM, or official patrol", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩], quote := "All persons and vessels must comply" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", quote := "operator of a vessel must proceed as directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "e/1", some 8⟩, rules := [{ kind := .duty, who := "pyrotechnic operator or contracted pyrotechnics company agent", what := "ensure warning sign is affixed to floating platform sides and visible", when := "each day safety zone will be enforced", quote := "must ensure that a warning sign" },
        { kind := .duty, who := "pyrotechnic operator", what := "ensure shore warning sign is visible 3 feet above ground", when := "each day safety zone will be enforced", quote := "pyrotechnic operator must ensure a warning sign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "e/2", some 9⟩, rules := [{ kind := .duty, who := "pyrotechnic operator", what := "provide specified diamond-shaped warning sign with required text and dimensions", refs := [⟨UsLaw.Cfr.T33.«s165.506», "e/1", some 8⟩], quote := "The warning sign in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "f", some 10⟩, rules := [{ kind := .power, who := "COTP or Event PATCOM", what := "order postponement or cancellation if display cannot be safely conducted", refs := [⟨UsLaw.Cfr.T33.«s165.506», "a", some 0⟩], quote := "may order the postponement or cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g", some 11⟩, rules := [{ kind := .other, who := "the public", what := "contact Coast Guard COTP for area regarding safety zones", refs := [⟨UsLaw.Cfr.T33.«s165.506», "g/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.506», "g/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.506», "g/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.506», "g/4", some 15⟩], quote := "public should contact the Coast Guard COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h", some 16⟩, rules := [{ kind := .other, who := "/us/cfr/t33/s165.506/h", what := "table coordinates reference Datum NAD 1983", refs := [⟨UsLaw.Cfr.T33.«s165.506», "h/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.506», "h/2", some 18⟩, ⟨UsLaw.Cfr.T33.«s165.506», "h/3", some 19⟩, ⟨UsLaw.Cfr.T33.«s165.506», "h/4", some 20⟩], quote := "All coordinates listed reference Datum NAD 1983" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h/1", some 17⟩, rules := [{ kind := .establishment, who := "Coast Guard Sector Delaware Bay safety zones", what := "safety zones established per Table 1 to Paragraph (h)(1)", quote := "Table 1 to Paragraph (h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h/2", some 18⟩, rules := [{ kind := .establishment, who := "Coast Guard Sector Maryland-National Capital Region safety zones", what := "safety zones established per Table 2 to Paragraph (h)(2)", quote := "Table 2 to Paragraph (h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h/3", some 19⟩, rules := [{ kind := .establishment, who := "Coast Guard Sector Virginia safety zones", what := "safety zones established per Table 3 to Paragraph (h)(3)", quote := "Table 3 to Paragraph (h)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.506», "h/4", some 20⟩, rules := [{ kind := .establishment, who := "Coast Guard Sector North Carolina safety zones", what := "safety zones established per Table 4 to Paragraph (h)(4)", quote := "Table 4 to Paragraph (h)(4)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s165_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port, Maryland-National Capital Region", what := "Commander, Sector Maryland-National Capital Region or designated authorized officer", quote := "Captain of the Port, Maryland-National Capital Region" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "b", some 1⟩, rules := [{ kind := .effect, who := "security zone", what := "area of Chesapeake Bay specified around William P. Lane Jr. Memorial Bridge", quote := "The following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "all persons", what := "comply with general regulations governing security zones in § 165.33", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "enter or remain in zone", exc := ["authorized by COTP Maryland-National Capital Region"], quote := "Entry into or remaining in this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons or vessels requiring entry or passage", what := "request authorization from COTP Sector Maryland-National Capital Region", quote := "must first request authorization from the Captain" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "hailed by Coast Guard vessel", quote := "the operator of a vessel shall proceed" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and proceed at minimum safe speed", cond := ["permission is granted"], quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "d", some 6⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by Federal, State, local agencies", quote := "may be assisted in the patrol and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.507», "e", some 7⟩, rules := [{ kind := .effect, who := "enforcement period", what := "enforced annually second Sunday in November from 7 to 11 a.m.", quote := "enforced annually on the second Sunday" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_508 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Zone 1", what := "navigable waters of Potomac River bounded by Key Bridge and specified line", quote := "Zone 1. All navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Zone 2", what := "navigable waters of Anacostia River bounded by Sousa Bridge and specified line", quote := "Zone 2. All navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Zone 3", what := "navigable waters of Potomac River bounded by specified lines and Wilson Bridge", quote := "Zone 3. All navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Zone 4", what := "navigable waters of Georgetown Channel within 75 yards of eastern shore", quote := "Zone 4. All navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Zone 5", what := "navigable waters in Potomac River within specified boundary coordinates", quote := "Zone 5. All navigable waters in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Zone 6", what := "all navigable waters described in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.508», "a/3", some 3⟩], quote := "Zone 6. All navigable waters described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "b", some 7⟩, rules := [{ kind := .effect, who := "general security zone regulations", what := "apply to the security zones created by § 165.508", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "The general security zone regulations found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "enter or remain in zone listed in paragraph (a)", exc := ["authorized by COTP Maryland-National Capital Region", "public vessel or already at berth"], refs := [⟨UsLaw.Cfr.T33.«s165.508», "a", some 0⟩], quote := "Entry into or remaining in a zone" },
        { kind := .duty, who := "vessels underway within security zone", what := "depart zone at time security zone is implemented", when := "security zone is implemented", quote := "are to depart the zone at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "b/2", some 9⟩, rules := [{ kind := .duty, who := "persons desiring to transit zone", what := "obtain authorization from COTP or designated representative", quote := "must first obtain authorization from the Captain" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by agency vessel", when := "hailed by enforcement vessel", quote := "the operator of a vessel shall proceed" },
        { kind := .duty, who := "all persons and vessels", what := "comply with COTP instructions and proceed at minimum safe speed", cond := ["permission is granted"], quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "b/3", some 10⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by Federal, State, local agencies", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a", some 0⟩], quote := "may be assisted in the patrol and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "c", some 11⟩, rules := [{ kind := .definition, who := "Captain of the Port Maryland-National Capital Region", what := "Commander, Coast Guard Sector Maryland-National Capital Region or designated authorized officer", quote := "Captain of the Port Maryland-National Capital Region" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer authorized by COTP to assist in enforcing zones", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a", some 0⟩], quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or demise-chartered by government and not in commercial service", quote := "Public vessel means a vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "d/1", some 13⟩, rules := [{ kind := .effect, who := "security zones", what := "enforced only upon issuance of notice of enforcement by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.508», "d/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/3", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/4", some 16⟩], quote := "enforced only upon issuance of a notice" },
        { kind := .duty, who := "COTP Maryland-National Capital Region", what := "cause notice of enforcement to be made by all appropriate means", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will cause notice of enforcement of these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Security Zone 4", what := "enforced annually from 12:01 a.m. to 11:59 p.m. on July 4", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a/4", some 4⟩], quote := "Security Zone 4, established in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Security Zone 5", what := "enforced annually on Memorial Day (observed), September 11, and November 11", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a/5", some 5⟩], quote := "Security Zone 5, established in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "d/4", some 16⟩, rules := [{ kind := .effect, who := "Security Zone 6", what := "enforced annually on day of State of the Union Address", refs := [⟨UsLaw.Cfr.T33.«s165.508», "a/6", some 6⟩], quote := "Security Zone 6, established in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.508», "e/1", some 18⟩, rules := [{ kind := .power, who := "COTP Maryland-National Capital Region", what := "suspend enforcement of enforcement period earlier than listed in notice", refs := [⟨UsLaw.Cfr.T33.«s165.508», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/3", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.508», "d/4", some 16⟩], quote := "may suspend enforcement of the enforcement" },
        { kind := .duty, who := "COTP Maryland-National Capital Region", what := "make public aware of early suspension by Broadcast or on-scene notice", cond := ["zone suspended earlier than listed duration"], quote := "will make the public aware of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s165_509 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port, Maryland-National Capital Region", what := "Commander, Coast Guard Sector Maryland-National Capital Region or designated authorized officer", quote := "Captain of the Port, Maryland-National Capital Region" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "b", some 1⟩, rules := [{ kind := .effect, who := "security zone", what := "area of Severn River and College Creek within specified boundary lines", quote := "The following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general regulations governing security zones", what := "apply to security zone described in paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.509», "b", some 1⟩], quote := "The general regulations governing security zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "enter or remain in zone", exc := ["authorized by COTP, Maryland-National Capital Region"], quote := "Entry into or remaining in this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons or vessels requiring entry or passage", what := "request authorization from COTP Sector Maryland-National Capital Region", quote := "must first request authorization from the Captain" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "hailed by Coast Guard vessel", quote := "the operator of a vessel shall proceed" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP and proceed at minimum safe speed", cond := ["permission is granted"], quote := "must comply with the instructions of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "d", some 6⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement of zone by other agencies", quote := "may be assisted in the patrol and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.509», "e", some 7⟩, rules := [{ kind := .effect, who := "enforcement period", what := "enforced annually on Friday before Memorial Day holiday from 7:30 a.m. to 2 p.m.", quote := "enforced annually on the Friday before" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "a", some 0⟩, rules := [{ kind := .effect, who := "Regulated Navigation Area", what := "navigable waters of Delaware Bay, Delaware River and named tributaries bounded as specified", quote := "The following is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "b", some 1⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port, Delaware Bay or authorized officer", quote := "COTP means the Captain of the" },
        { kind := .definition, who := "Dangerous Cargo", what := "cargoes in § 160.202 carried in bulk, excluding 46 CFR part 153 table 1", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Dangerous Cargo means those cargoes listed" },
        { kind := .definition, who := "Underway", what := "vessel not at anchor, made fast to shore, or aground", quote := "Underway means that a vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "c", some 2⟩, rules := [{ kind := .effect, who := "applicability", what := "applies to vessels operating within Regulated Navigation Area", refs := [⟨UsLaw.Cfr.T33.«s165.510», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.510», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.510», "c/3", some 5⟩], quote := "applies to any vessel operating within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "d", some 6⟩, rules := [{ kind := .prohibition, who := "vessel with draft greater than 55 feet", what := "enter regulated navigation area", exc := ["authorized by COTP"], quote := "no vessel with a draft greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "e", some 7⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "conduct vessel to vessel oil transfer operations within specified area", exc := ["authorized by COTP", "bunkering", "within anchorage in 110.157(a)(1)"], quote := "no vessel to vessel oil transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/1", some 9⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "notify COTP 72 hours before entry/departure and 12 hours before moving", amt := "72 hours; 12 hours", quote := "Notify the COTP at least 72" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "master, owner, or operator carrying dangerous cargo", what := "enter, get or remain underway if visibility is under 2 miles", amt := "2 miles", quote := "Not enter, get or remain underway" },
        { kind := .duty, who := "vessel carrying dangerous cargo", what := "seek safe anchorage and notify COTP immediately if visibility drops under 2 miles", when := "visibility becomes less than 2 miles", amt := "2 miles", quote := "the vessel must seek safe anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/3", some 11⟩, rules := [{ kind := .prohibition, who := "master, owner, or operator carrying dangerous cargo", what := "anchor in regulated navigation area", exc := ["in times of emergency or with COTP permission"], quote := "Not anchor in any area within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/4", some 12⟩, rules := [{ kind := .prohibition, who := "master, owner, or operator carrying dangerous cargo", what := "transfer dangerous cargo while at anchor or bunkering", quote := "Not transfer dangerous cargo while the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/5", some 13⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "maintain manned watch in steering compartment underway", exc := ["vessel has two duplicate steering systems meeting 46 CFR 58.25-70"], refs := [⟨UsLaw.Cfr.T46.«s58.25-70», "", none⟩], quote := "Maintain a manned watch in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/6/i", some 15⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "ensure main engines ready for full power in five minutes or less", cond := ["anchored", "winds 25 to 40 knots"], amt := "5 minutes; 25 knots; 40 knots", quote := "ensure the main engines are ready" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/6/ii", some 16⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "ensure main engines are online to immediately provide propulsion", cond := ["anchored", "sustained winds 40 knots or over"], amt := "40 knots", quote := "ensure that the main engines are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/7", some 17⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "ensure at least two wire cable mooring lines rigged fore and aft", when := "moored within regulated navigation area", amt := "2 lines", quote := "ensure that at least two wire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/8", some 18⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "ensure at least two wire cable mooring lines rigged fore and aft", when := "underway or anchored in regulated area", amt := "2 lines", quote := "ensure that at least two wire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "f/9", some 19⟩, rules := [{ kind := .duty, who := "master, owner, or operator carrying dangerous cargo", what := "proceed as directed by the COTP", quote := "Proceed as directed by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/1/i", some 22⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "come or remain within 500 yards abreast or 1,000 yards of dangerous cargo vessel", exc := ["permission of COTP", "attending vessel", "moored or anchored at facility"], amt := "500 yards; 1000 yards", quote := "Come or remain within 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/1/ii", some 23⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "come or remain within 100 yards of moored/anchored dangerous cargo vessel", exc := ["permission of COTP", "attending vessel", "moored or anchored at facility"], amt := "100 yards", quote := "Come or remain within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/2/i", some 25⟩, rules := [{ kind := .duty, who := "master, owner, or operator of vessel with COTP permission", what := "maintain continuous radio guard on VHF-FM channels 13 and 16", refs := [⟨UsLaw.Cfr.T33.«s165.510», "g/1", some 21⟩], quote := "Maintain a continuous radio guard on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/2/ii", some 26⟩, rules := [{ kind := .duty, who := "master, owner, or operator of vessel with COTP permission", what := "operate at no wake speed or minimum steerage speed", refs := [⟨UsLaw.Cfr.T33.«s165.510», "g/1", some 21⟩], quote := "Operate at “no wake” speed or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/2/iii", some 27⟩, rules := [{ kind := .duty, who := "master, owner, or operator of vessel with COTP permission", what := "proceed as directed by the COTP", refs := [⟨UsLaw.Cfr.T33.«s165.510», "g/1", some 21⟩], quote := "Proceed as directed by the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "g/3", some 28⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "overtake vessel carrying dangerous cargoes", exc := ["overtaking completed before channel bend", "masters clearly agree"], quote := "No vessel may overtake a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "h/1", some 30⟩, rules := [{ kind := .duty, who := "vessel carrying dangerous cargo", what := "be escorted by at least one commercial tug", amt := "1 commercial tug", scope := "Delaware River above C&D Canal", quote := "must be escorted by at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "h/2", some 31⟩, rules := [{ kind := .duty, who := "vessel operating on Delaware River above C&D Canal", what := "avoid meeting situations on river bends to maximum extent possible", scope := "Delaware River above C&D Canal", quote := "Meeting situations shall be avoided on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.510», "h/2/i", some 32⟩, rules := [{ kind := .duty, who := "COTP", what := "issue Broadcast Notice to Mariners regarding scheduled vessel movements", refs := [⟨UsLaw.Cfr.T33.«s165.510», "g", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.510», "h", some 29⟩], quote := "The COTP will issue a Broadcast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s165_511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "a", some 0⟩, rules := [{ kind := .effect, who := "security zone", what := "500-yard radius around escorted passenger vessels in COTP Delaware Bay zone", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s3.25-05», "", none⟩], quote := "A 500-yard radius around escorted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all persons", what := "comply with general regulations governing security zones in § 165.33", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/2", some 3⟩, rules := [{ kind := .permission, who := "persons or vessels operating at minimum safe speed", what := "transit within 500 yards of escorted passenger vessel without permission", amt := "500 yards", scope := "COTP Delaware Bay zone", quote := "may transit within 500 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "transit or remain within 100 yards of escorted passenger vessel", exc := ["permission of COTP Delaware Bay or designated representative"], amt := "100 yards", quote := "No person or vessel may transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person or vessel authorized to enter zone", what := "conform to COTP directions and leave immediately if ordered", quote := "must operate in strict conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/5", some 6⟩, rules := [{ kind := .duty, who := "stationary vessel within 100 yards of escorted passenger vessel", what := "stay moored or anchored", exc := ["ordered or permitted by COTP or designated representative"], amt := "100 yards", quote := "the stationary vessel must stay moored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Captain of the Port or designated representative", what := "permit maneuver-restricted vessels to pass within 100 yards of passenger vessel", amt := "100 yards", quote := "Permit vessels constrained by their navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Captain of the Port or designated representative", what := "permit maneuver-restricted vessels in channel to pass within 100 yards of anchored vessel", amt := "100 yards", quote := "Permit vessels constrained by their navigational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.511», "d", some 11⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commanding Officer of Coast Guard Sector Delaware Bay or authorized officer", quote := "Captain of the Port means the" },
        { kind := .definition, who := "Escort", what := "Coast Guard armed assets with insignia accompanying and protecting vessel", quote := "Escort means assets (surface or air)" },
        { kind := .definition, who := "Passenger vessels", what := "vessels over 100 feet, over 100 gross tons, carrying 500+ passengers, >24 hr voyages", amt := "100 feet; 100 gross tons; 500 passengers; 24 hours", quote := "Passenger vessels means vessels greater than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_512 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port, Maryland-National Capital Region", what := "Commander, Coast Guard Maryland-National Capital Region or designated authorized officer", quote := "Captain of the Port, Maryland-National Capital Region" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "a/2", some 2⟩, rules := [{ kind := .definition, who := "USS CONSTELLATION “turn-around” participants", what := "USS CONSTELLATION, its support craft and accompanying towing vessels", quote := "USS CONSTELLATION “turn-around” participants means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "b", some 3⟩, rules := [{ kind := .effect, who := "moving safety zone", what := "waters within 200 yards ahead or 100 yards outboard/aft of USS CONSTELLATION", amt := "200 yards; 100 yards", quote := "The following area is a moving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "c/1", some 5⟩, rules := [{ kind := .effect, who := "general safety zone regulations", what := "apply to safety zone described in paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.512», "b", some 3⟩], quote := "The general regulations governing safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "enter or remain in zone", exc := ["USS CONSTELLATION turnaround participant", "authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.512», "a/2", some 2⟩], quote := "entry into or remaining in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "c/3", some 7⟩, rules := [{ kind := .duty, who := "persons or vessels requiring entry or passage", what := "request authorization from COTP to seek permission to transit area", quote := "must first request authorization from the" },
        { kind := .duty, who := "person or vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", when := "hailed by Coast Guard vessel", quote := "the person or vessel shall proceed" },
        { kind := .duty, who := "all persons or vessels", what := "comply with instructions of COTP and proceed at minimum safe speed", cond := ["permission is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "d", some 8⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by Federal, State, local agencies", quote := "may be assisted in the patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.512», "e", some 9⟩, rules := [{ kind := .effect, who := "enforcement period", what := "enforced 2 to 7 p.m. Thursday before (or if weather, after) Memorial Day", quote := "enforced from 2 p.m. through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_513 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "a", some 0⟩, rules := [{ kind := .effect, who := "Magothy River waters", what := "established as a safety zone", scope := "Magothy River, Sillery Bay, MD", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Captain of the Port Baltimore", what := "Commander, U.S. Coast Guard Sector Baltimore, Maryland", quote := "Captain of the Port Baltimore means the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard officer authorized to assist in enforcing safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.513», "a", some 0⟩], quote := "Designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/1", some 5⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general safety zone regulations in 33 CFR 165.23", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "All persons are required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "All vessels and persons", what := "entering and accessing this safety zone", exc := ["authorized by COTP or designated representative"], quote := "All vessels and persons are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Persons or vessels", what := "request entry authorization by phone or VHF-FM Channel 16", when := "8 a.m. to 10 p.m. fourth Saturday July", quote := "Persons or vessels requiring entry into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/4", some 8⟩, rules := [{ kind := .duty, who := "All vessels and persons", what := "comply with instructions of COTP or designated representative", quote := "All vessels and persons must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "travel at no-wake speed", scope := "within this safety zone", quote := "Travel at no-wake speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stop immediately upon direction from Coast Guard officer", scope := "within this safety zone", quote := "Stop the vessel immediately upon being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "c/5/iii", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed by Coast Guard officer", scope := "within this safety zone", quote := "Proceed as directed by any commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "d", some 13⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "U.S. Coast Guard may be assisted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.513», "e", some 14⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced from 8 a.m. until 10 p.m. fourth Saturday July annually", when := "8 a.m. to 10 p.m. fourth Saturday July", quote := "This section will be enforced from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_514 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "a", some 0⟩, rules := [{ kind := .effect, who := "AICW waters", what := "established as a safety zone", scope := "AICW, vicinity MCB Camp Lejeune", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter safety zone while weapons firing exercises are in progress", exc := ["provided in c", "permitted by COTP North Carolina"], refs := [⟨UsLaw.Cfr.T33.«s165.514», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.514», "c", some 4⟩], quote := "no vessel may enter the safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard or Navy", what := "display red warning flags or lights on towers during firing", when := "by 8 a.m. on scheduled firing days", quote := "Red warning flags or red warning lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard or U.S. Navy vessel", what := "patrol safety zone ends to ensure public awareness and area clear", quote := "A Coast Guard or U.S. Navy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "c", some 4⟩, rules := [{ kind := .procedure, who := "COTP North Carolina", what := "announce firing exercise times and locations; transit exceptions", refs := [⟨UsLaw.Cfr.T33.«s165.514», "b", some 1⟩], quote := "COTP North Carolina will announce the specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.514», "d", some 5⟩, rules := [{ kind := .effect, who := "U.S. Navy safety vessels and COTP", what := "contact information via VHF channels and telephone", quote := "U.S. Navy safety vessels may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cape Fear River waters", what := "established as a safety zone by coordinates", quote := "The waters of the Cape Fear River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "a/2", some 2⟩, rules := [{ kind := .effect, who := "safety zone boundary", what := "described by local landmarks", quote := "The safety zone boundary can be described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative of the Captain of the Port", what := "Coast Guard officer authorized by COTP North Carolina", quote := "designated representative of the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "c", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard officials", what := "contact details on telephone and VHF-FM channels 16 and 81", quote := "Captain of the Port and the Command" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in the regulated area", exc := ["authorized by Coast Guard Patrol Commander"], quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stop immediately upon directed by Coast Guard officer", scope := "immediate vicinity of safety zone", quote := "Stop the vessel immediately upon being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed by Coast Guard officer", scope := "immediate vicinity of safety zone", quote := "Proceed as directed by any commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "d/2", some 9⟩, rules := [{ kind := .permission, who := "spectator vessel", what := "anchor outside regulated area without blocking navigable channel", refs := [⟨UsLaw.Cfr.T33.«s165.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.515», "a/2", some 2⟩], quote := "Any spectator vessel may anchor outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.515», "e", some 10⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "issue Marine Safety Information Broadcast and Notice to Mariners", quote := "Captain of the Port will issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_516 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Waterway training area Alpha", what := "safety zone in Patapsco River", quote := "Waterway training area Alpha. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Waterway training area Bravo", what := "safety zone in Chesapeake Bay", quote := "Waterway training area Bravo. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Waterway training area Charlie", what := "safety zone in Potomac River", quote := "Waterway training area Charlie. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Waterway training area Delta", what := "safety zone in Potomac River", quote := "Waterway training area Delta. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "b", some 5⟩, rules := [{ kind := .definition, who := "Captain of the Port (COTP)", what := "Commander, U.S. Coast Guard Sector Maryland-National Capital Region", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by or assisting COTP", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "Training participant", what := "person or vessel authorized as participating in training event", quote := "Training participant means a person or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zones described in paragraph (a)", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.516», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.516», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.516», "a/4", some 4⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "c/2", some 8⟩, rules := [{ kind := .duty, who := "underway vessels and persons", what := "depart zone upon activation, follow lawful orders, or seek entry", exc := ["training participants"], quote := "all vessels underway within this safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "c/3", some 9⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "be assisted in patrol and enforcement by other agencies", quote := "U.S. Coast Guard may be assisted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.516», "d", some 10⟩, rules := [{ kind := .procedure, who := "COTP", what := "enforce safety zones upon BNM, on-scene notice, or under § 165.7", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "safety zones created by this section will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_517 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "a", some 0⟩, rules := [{ kind := .effect, who := "Back River waters", what := "established as a safety zone", scope := "Back River, Hampton, VA", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "be present in or enter safety zone during enforcement", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.517», "a", some 0⟩], quote := "you may not be present in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons in safety zone", what := "request entry via VHF-FM 16 and obey lawful orders", quote := "To seek permission to enter, contact" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.517», "d", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced annually during specified spring weekends from 10am-4pm", when := "10 a.m. to 4 p.m.", quote := "This section will be enforced annually" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_518 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard officer authorized by District Commander or COTP", quote := "Designated Representative means any U.S. Coast" },
        { kind := .definition, who := "Escorted vessel", what := "non-naval vessel accompanied by Coast Guard or law enforcement assets", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.518», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.518», "a/3", some 3⟩], quote := "Escorted vessel means a vessel, other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "a/3", some 3⟩, rules := [{ kind := .definition, who := "State and/or local law enforcement officers", what := "state or local officer authorized to enforce state criminal laws", quote := "State and/or local law enforcement officers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "b", some 4⟩, rules := [{ kind := .effect, who := "500-yard radius around escorted vessels", what := "established as security zone", scope := "USCG East District navigable waters", refs := [⟨UsLaw.Cfr.T33.«s3.25-1», "", none⟩], quote := "500-yard radius around escorted vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "approach within 500 yards of an escorted vessel", exc := ["traveling at minimum safe navigation speed"], scope := "USCG East District navigable waters", quote := "No vessel may approach within 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter within 100-yard radius of escorted vessel", exc := ["approved by District Commander, COTP, or representative"], scope := "USCG East District navigable waters", quote := "No vessel may enter within a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/3", some 8⟩, rules := [{ kind := .duty, who := "moored or anchored vessels", what := "remain stationary until escorted vessel maneuvers 500 yards past", cond := ["overtaken by a moving zone"], quote := "Moored or anchored vessels, which are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/4", some 9⟩, rules := [{ kind := .permission, who := "vessels restricted in ability to maneuver", what := "request permission to enter security zone for safe passage", quote := "Vessels restricted in their ability to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/5", some 10⟩, rules := [{ kind := .power, who := "local COTP", what := "notify public by marine broadcast of activated security zones", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "local COTP may notify the maritime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/6", some 11⟩, rules := [{ kind := .power, who := "Coast Guard or law enforcement personnel", what := "enforce moored escorted vessel security zone shoreside", quote := "security zone around an escorted vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/7", some 12⟩, rules := [{ kind := .procedure, who := "persons desiring to transit", what := "contact local COTP via specified VHF channels or telephone", scope := "within 100 yards of escorted vessel", quote := "Persons desiring to transit within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.518», "c/8", some 13⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of District Commander, COTP, or representative", cond := ["permission is granted to transit within 100 yards"], quote := "If permission is granted to transit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "a", some 0⟩, rules := [{ kind := .effect, who := "Sector Virginia navigable waters", what := "established as regulated safety zone during specified conditions", scope := "COTP Zone Sector Virginia", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.25-10», "", none⟩], quote := "All navigable waters, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector Virginia", quote := "Captain of the Port means Commander" },
        { kind := .definition, who := "Representative", what := "Coast Guard officer or civilian employee authorized by COTP", quote := "Representative means any Coast Guard commissioned" },
        { kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72h", quote := "Port Condition WHISKEY means a condition" },
        { kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48h", quote := "Port Condition X-RAY means a condition" },
        { kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24h", quote := "Port Condition YANKEE means a condition" },
        { kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12h", quote := "Port Condition ZULU means a condition" },
        { kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", quote := "Port Condition RECOVERY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "exercise diligence; specified vessels plan departure by Port Condition YANKEE", cond := ["Port Condition WHISKEY set"], amt := "over 500 gross tons", quote := "All vessels must exercise due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "secure gear, prep anchors, maintain watch, and prepare departure", cond := ["Port Condition X-RAY set"], amt := "over 500 gross tons", quote := "All vessels must ensure that potential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "inbound vessel traffic", what := "enter affected ports closed under Port Condition YANKEE", cond := ["Port Condition YANKEE set"], quote := "Affected ports are closed to all" },
        { kind := .duty, who := "tank barges, supporting tugs, and vessels over 500 GT", what := "depart the regulated area", cond := ["Port Condition YANKEE set"], amt := "over 500 gross tons", quote := "All oceangoing tank barges and their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter, transit, move, or anchor within regulated area", cond := ["Port Condition ZULU set"], exc := ["designated by the COTP"], quote := "no vessels may enter, transit, move" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter designated areas closed under Port Condition RECOVERY", cond := ["Port Condition RECOVERY set"], exc := ["permitted with restrictions by COTP"], quote := "Designated areas are closed to all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "provide notice of active Port Conditions via broadcast or bulletins", quote := "Coast Guard will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.520», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "regulation in this section does not apply", scope := "within the regulated area", quote := "This regulation does not apply to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_521 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated area", what := "navigable waters in COTP Zone Maryland-National Capital Region are safety zone", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.25-15», "", none⟩], quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector Maryland National Capital Region", quote := "Captain of the Port means Commander" },
        { kind := .definition, who := "Representative", what := "any authorized Coast Guard officer or civilian employee", quote := "Representative means any Coast Guard commissioned" },
        { kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", quote := "Port Condition WHISKEY means a condition" },
        { kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", quote := "Port Condition X-RAY means a condition" },
        { kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", quote := "Port Condition YANKEE means a condition" },
        { kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", quote := "Port Condition ZULU means a condition" },
        { kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", quote := "Port Condition RECOVERY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/1", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "exercise due diligence in preparation for potential storm impacts", when := "Port Condition WHISKEY", quote := "All vessels must exercise due diligence" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "make plans to depart no later than Port Condition Yankee", exc := ["authorized by the COTP"], when := "Port Condition WHISKEY", quote := "must make plans to depart" },
        { kind := .duty, who := "vessels", what := "maintain continuous listening watch on VHF Channel 16", when := "Port Condition WHISKEY", quote := "vessels must maintain a continuous listening" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition WHISKEY", when := "Port Condition WHISKEY", quote := "The COTP may modify the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessels at facilities", what := "carefully monitor moorings and cargo operations", when := "Port Condition X-RAY", quote := "Vessels at facilities must carefully monitor" },
        { kind := .duty, who := "vessels", what := "ready additional anchors and prepare continuous anchor watch", when := "Port Condition X-RAY", quote := "Additional anchor(s) must be made ready" },
        { kind := .duty, who := "vessels", what := "make engines immediately available for maneuvering", when := "Port Condition X-RAY", quote := "Engine(s) must be made immediately available" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "prepare to depart port and anchorages", when := "Port Condition X-RAY", quote := "must prepare to depart the port" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "depart immediately upon setting of Port Condition YANKEE", when := "Port Condition YANKEE", quote := "These vessels shall depart immediately upon" },
        { kind := .power, who := "COTP", what := "order slow-moving vessels to depart", when := "Port Condition X-RAY", quote := "slow-moving vessels may be ordered to" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "contact COTP to receive permission to remain in port", cond := ["unable to depart or desiring to remain", "Port Condition X-RAY"], quote := "must contact the COTP to receive" },
        { kind := .duty, who := "vessels permitted to remain", what := "implement pre-approved mooring arrangement", when := "Port Condition X-RAY", quote := "must implement their pre-approved mooring arrangement" },
        { kind := .power, who := "COTP", what := "require additional safety precautions", when := "Port Condition X-RAY", quote := "The COTP may require additional precautions" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition X-RAY", when := "Port Condition X-RAY", quote := "The COTP may modify the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/3", some 5⟩, rules := [{ kind := .effect, who := "affected ports and waterways", what := "closed to all inbound vessel traffic", when := "Port Condition YANKEE", quote := "Affected ports and waterways are closed" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "have departed regulated area or received permission to remain", when := "Port Condition YANKEE", quote := "must have departed the regulated area" },
        { kind := .power, who := "COTP", what := "require additional precautions to ensure safety", when := "Port Condition YANKEE", quote := "The COTP may require additional precautions" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition YANKEE", when := "Port Condition YANKEE", quote := "The COTP may modify the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/4", some 6⟩, rules := [{ kind := .effect, who := "cargo operations", what := "suspended except final preparations expressly permitted by COTP", when := "Port Condition ZULU", quote := "Cargo operations are suspended, except final" },
        { kind := .prohibition, who := "all vessels", what := "enter, transit, move, or anchor within regulated area", exc := ["designated by the COTP"], when := "Port Condition ZULU", quote := "no vessels may enter, transit, move" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition ZULU", when := "Port Condition ZULU", quote := "The COTP may modify the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/5", some 7⟩, rules := [{ kind := .effect, who := "designated areas", what := "closed to all vessels", when := "Port Condition RECOVERY", quote := "Designated areas are closed to all vessels" },
        { kind := .power, who := "COTP", what := "permit vessel movements with restrictions", when := "Port Condition RECOVERY", quote := "the COTP may permit vessel movements" },
        { kind := .duty, who := "vessels permitted to transit", what := "comply with lawful orders of COTP or representative", when := "Port Condition RECOVERY", quote := "shall comply with the lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide notice of where declared Port Condition is in effect", quote := "Coast Guard will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.521», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply within regulated area", quote := "This regulation does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_522 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.522», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated areas", what := "navigable waters in COTP Sector Delaware Bay are regulated areas", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.25-05», "", none⟩], quote := "All navigable waters, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.522», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector Delaware Bay", quote := "Captain of the Port means Commander" },
        { kind := .definition, who := "Representative", what := "any authorized Coast Guard officer or civilian employee", quote := "Representative means any Coast Guard commissioned" },
        { kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", quote := "Port Condition WHISKEY means a condition" },
        { kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", quote := "Port Condition X-RAY means a condition" },
        { kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", quote := "Port Condition YANKEE means a condition" },
        { kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", quote := "Port Condition ZULU means a condition" },
        { kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", quote := "Port Condition RECOVERY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.522», "c", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "exercise due diligence in preparation for potential storm impacts", when := "Port Condition WHISKEY", quote := "All vessels must exercise due diligence" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "make plans to depart no later than Port Condition YANKEE", exc := ["authorized by the COTP"], when := "Port Condition WHISKEY", quote := "must make plans to depart no" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition WHISKEY", when := "Port Condition WHISKEY", quote := "The COTP may modify the geographic" },
        { kind := .duty, who := "all vessels", what := "ensure flying debris and hazardous materials removed, cargo secured", when := "Port Condition X-RAY", quote := "All vessels must ensure that potential" },
        { kind := .duty, who := "vessels at facilities", what := "carefully monitor moorings and cargo operations", when := "Port Condition X-RAY", quote := "Vessels at facilities must carefully monitor" },
        { kind := .duty, who := "vessels", what := "ready additional anchors and prepare continuous anchor watch", when := "Port Condition X-RAY", quote := "Additional anchor(s) must be made ready" },
        { kind := .duty, who := "vessels", what := "make engines immediately available for maneuvering", when := "Port Condition X-RAY", quote := "Engine(s) must be made immediately available" },
        { kind := .duty, who := "vessels", what := "maintain continuous listening watch on VHF Channel 16", when := "Port Condition X-RAY", quote := "vessels must maintain a continuous listening" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "prepare to depart port and anchorages", when := "Port Condition X-RAY", quote := "must prepare to depart the port" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "depart immediately upon setting of Port Condition YANKEE", when := "Port Condition YANKEE", quote := "These vessels shall depart immediately upon" },
        { kind := .power, who := "COTP", what := "order slow-moving vessels to depart", when := "Port Condition X-RAY", quote := "slow-moving vessels may be ordered to" },
        { kind := .duty, who := "vessels unable to depart", what := "contact COTP to receive permission to remain in port", when := "Port Condition X-RAY", quote := "Vessels that are unable to depart" },
        { kind := .duty, who := "vessels permitted to remain", what := "implement pre-approved mooring arrangement", when := "Port Condition X-RAY", quote := "must implement their pre-approved mooring arrangement" },
        { kind := .power, who := "COTP", what := "require additional safety precautions", when := "Port Condition X-RAY", quote := "The COTP may require additional precautions" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition X-RAY", when := "Port Condition X-RAY", quote := "The COTP may modify the geographic" },
        { kind := .effect, who := "affected ports", what := "closed to all inbound vessel traffic", when := "Port Condition YANKEE", quote := "Affected ports are closed to all" },
        { kind := .duty, who := "oceangoing tank barges, tugs, and vessels over 500 GT", what := "depart the regulated area", when := "Port Condition YANKEE", quote := "must depart the regulated area" },
        { kind := .power, who := "COTP", what := "require additional safety precautions", when := "Port Condition YANKEE", quote := "The COTP may require additional precautions" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition YANKEE", when := "Port Condition YANKEE", quote := "The COTP may modify the geographic" },
        { kind := .effect, who := "cargo operations", what := "suspended except final preparations expressly permitted by COTP", when := "Port Condition ZULU", quote := "cargo operations are suspended, except final" },
        { kind := .prohibition, who := "all vessels", what := "enter, transit, move, or anchor within regulated area", exc := ["designated by the COTP"], when := "Port Condition ZULU", quote := "no vessels may enter, transit, move" },
        { kind := .power, who := "COTP", what := "modify geographic boundaries and actions under Port Condition ZULU", when := "Port Condition ZULU", quote := "The COTP may modify the geographic" },
        { kind := .effect, who := "COTP Zone or regulated areas", what := "closed to all vessels", when := "Port Condition RECOVERY", quote := "are closed to all vessels" },
        { kind := .power, who := "COTP", what := "permit vessel movements with restrictions", when := "Port Condition RECOVERY", quote := "the COTP may permit vessel movements" },
        { kind := .duty, who := "vessels permitted to transit", what := "comply with lawful orders of COTP or representative", when := "Port Condition RECOVERY", quote := "shall comply with the lawful orders" },
        { kind := .duty, who := "Coast Guard", what := "provide notice of where declared Port Condition is in effect", quote := "Coast Guard will provide notice, via" },
        { kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply within regulated area", quote := "This regulation does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_523 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "area on Delaware River bounded by specified coordinates", scope := "Delaware River", quote := "All navigable waters, on a portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander assisting COTP in safety zone enforcement", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain in safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.523», "a", some 0⟩], quote := "you may not enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact COTP or representative via VHF-FM 16 or phone", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders given by COTP or representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "authorized vessel", what := "take on bunkers or conduct lightering operations within safety zone", when := "during enforcement period", quote := "No vessel authorized to enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "law enforcement, aids to navigation servicing, emergency response vessels", what := "section does not apply", quote := "This section applies to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "d/1", some 8⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced only upon issuance of BNM, on-scene or § 165.7 notice", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "enforced only upon issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.523», "d/2", some 9⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist Coast Guard in patrol and enforcement of safety zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s165_529 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector North Carolina", quote := "Captain of the Port means the" },
        { kind := .definition, who := "Participant", what := "individual or vessel involved with Crystal Coast Triathlon", quote := "Participant means an individual or vessel" },
        { kind := .definition, who := "Representative", what := "authorized Coast Guard commissioned, warrant or petty officer", quote := "Representative means any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "navigable waters of Gallants Channel between Route 70 and Beacon 10", scope := "Gallants Channel", quote := "The following area is a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/1", some 3⟩, rules := [{ kind := .effect, who := "safety zone", what := "general regulations in § 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.529», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations governing safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "non-participant", what := "enter or remain in safety zone", exc := ["authorized by COTP or designated representative"], quote := "entry into or remaining in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "be present in safety zone when subject to enforcement", quote := "No vessel may be present in" },
        { kind := .duty, who := "violating vessel", what := "depart safety zone immediately", quote := "must depart the zone immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP North Carolina at 910-343-3882", quote := "COTP North Carolina can be reached" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "contact Coast Guard on VHF-FM marine band radio 13 or 16", quote := "Coast Guard can be contacted on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "d", some 8⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist Coast Guard in patrol and enforcement", quote := "assisted in the patrol and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.529», "e", some 9⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced second Saturday in May from 8 a.m. through 10 a.m.", when := "second Saturday in May 8-10 a.m.", quote := "enforced the second Saturday in May" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "a", some 0⟩, rules := [{ kind := .effect, who := "moving safety zone", what := "waters 500 yards ahead/astern and 75 yards abeam of vessel", cond := ["vessel carries hazardous materials designated by COTP"], scope := "Cape Fear and Northeast Cape Fear Rivers", quote := "The following area is a moving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP, Command Duty Officer, or Coast Guard Patrol Commander", quote := "Captain of the Port and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "b/2", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "authorize any Coast Guard officer to enforce safety zone", quote := "authorize and designate any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Sector North Carolina", what := "notify maritime community of effective periods via BNM", quote := "Sector North Carolina will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.530», "c", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "general regulations governing safety zones in § 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones contained" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_535 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "a", some 0⟩, rules := [{ kind := .effect, who := "safety zone", what := "Atlantic Ocean waters bounded by coordinates near Cape Henlopen", scope := "Atlantic Ocean, Cape Henlopen", quote := "The following area is a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "general safety zone regulations in § 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones contained" },
        { kind := .prohibition, who := "vessels", what := "enter safety zone without permission from COTP Delaware Bay", quote := "Vessels may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "enforced annually on second Saturday in May and following day", when := "second Saturday in May and following day", quote := "enforced annually on the second Saturday" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "announce hazardous conditions inside safety zone via BNM", quote := "hazardous conditions exist inside the safety" },
        { kind := .duty, who := "Coast Guard", what := "broadcast general permission to enter during non-hazardous times", quote := "General permission to enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "seek access by calling Sector Field Office or VHF 13/16", quote := "gain access to the safety by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.535», "d/3", some 6⟩, rules := [{ kind := .power, who := "COTP Delaware Bay", what := "designate Coast Guard officer to enforce safety zone", quote := "authorize and designate any Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Delaware Bay safety zone established", quote := "following areas are established as safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "ii", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zones established for specified ice-covered waterways", refs := [⟨UsLaw.Cfr.T33.«s80.501», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.501», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s80.502», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "All navigable waters of Delaware River" },
        { kind := .definition, who := "Convoy", what := "group of vessels led to assist through ice", quote := "Convoy means a group of vessels" },
        { kind := .definition, who := "COTP", what := "Coast Guard Captain of the Port with jurisdiction", quote := "COTP means the Coast Guard Captain" },
        { kind := .definition, who := "Designated representative", what := "authorized Coast Guard officer assisting in enforcing zones", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Horsepower", what := "total maximum continuous shaft horsepower of main propulsion", quote := "Horsepower means the total maximum continuous" },
        { kind := .definition, who := "Ice Condition One", what := "reports received that ~30 percent covered 1-3 inches", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "Ice Condition One means when the COTP" },
        { kind := .definition, who := "Ice Condition Two", what := "reports received that ~30-90 percent covered 3-9 inches", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "Ice Condition Two means when the COTP" },
        { kind := .definition, who := "Ice Condition Three", what := "reports received that ~90+ percent covered 9+ inches", refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "Ice Condition Three means when the COTP" },
        { kind := .definition, who := "Protected waters", what := "sheltered waters presenting no special hazards", quote := "Protected waters means sheltered waters such" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or bareboat chartered by government non-commercially", quote := "Public vessel means vessels owned or" },
        { kind := .prohibition, who := "Non-steel hull vessels", what := "must not enter or transit safety zone without permission", cond := ["encountering ice 1/2-inch or more thick"], exc := ["ii/d/4"], refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.550», "ii/d/4", some 10⟩], quote := "Non-steel hull vessels may not enter" },
        { kind := .exemption, who := "Non-steel hull vessels", what := "need not exit zone when ice is 1/2-inch thick", cond := ["moored or docked in zone"], quote := "moored or docked in the zone" },
        { kind := .prohibition, who := "Non-steel hull vessels", what := "must not enter or transit zone without permission", exc := ["ii/d/4"], refs := [⟨UsLaw.Cfr.T33.«s165.550», "ii/d/4", some 10⟩], quote := "may not enter or transit the" },
        { kind := .prohibition, who := "Steel hull vessels", what := "must not enter or transit zone without permission", exc := ["ii/d/1", "ii/i, ii/ii, ii/iii"], refs := [⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.550», "ii/d/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.550», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.550», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.550», "ii/iii", some 5⟩], quote := "steel hull vessels may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "steel hull vessel", what := "restricted if under 1,500 horsepower and encounters 1-inch ice", amt := "1500 horsepower, 1 inch", quote := "less than 1,500 minimum shaft horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "steel hull vessel", what := "restricted if 1,500 horsepower, ice-preventing cooling, encounters 3-inch ice", amt := "1500 horsepower, 3 inches", quote := "1,500 minimum shaft horsepower and a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "ii/iii", some 5⟩, rules := [{ kind := .effect, who := "steel hull vessel", what := "restricted if convoy, 1,500 horsepower, cooling design, encounters 9-inch ice", amt := "1500 horsepower, 9 inches", quote := "part of a vessel convoy and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "ii/d/1", some 7⟩, rules := [{ kind := .power, who := "COTP", what := "set ice conditions and announce them", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.550», "ii", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.550», "a", some 0⟩], quote := "COTP may set ice conditions, as" },
        { kind := .exemption, who := "Steel hull vessels", what := "may enter or continue transiting safety zone without contacting COTP", cond := ["public vessel or set condition restrictions met"], refs := [⟨UsLaw.Cfr.T33.«s165.550», "ii", some 2⟩], quote := "may nonetheless enter or continue transiting" },
        { kind := .permission, who := "Steel hull vessels", what := "may enter, operate in, or transit through safety zone", cond := ["Ice Condition One set"], quote := "Only steel hull vessels may enter," },
        { kind := .permission, who := "Steel hull vessels", what := "may enter, operate in, or transit through safety zone", cond := ["Ice Condition Two set", "1500 hp and ice-preventing cooling"], amt := "1500 horsepower", quote := "Ice Condition Two. Only steel hull" },
        { kind := .permission, who := "Steel hull vessels", what := "may enter, operate in, or transit daylight through zone", cond := ["Ice Condition Three set", "convoy, 1500 hp, cooling design"], amt := "1500 horsepower", quote := "Ice Condition Three. Only steel hull" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "ii/d/2", some 8⟩, rules := [{ kind := .procedure, who := "Vessels", what := "request permission to enter or transit by contacting cognizant COTP", refs := [⟨UsLaw.Cfr.T33.«s165.550», "ii", some 2⟩], quote := "request permission to enter or continue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "ii/d/3", some 9⟩, rules := [{ kind := .duty, who := "Vessels", what := "comply with directions provided by cognizant COTP or designated representative", cond := ["granted permission to enter or transit"], quote := "must do so in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.550», "ii/d/4", some 10⟩, rules := [{ kind := .permission, who := "Vessels", what := "transit within protected waters without COTP permission", cond := ["facilitating icebreaking or protecting infrastructure"], quote := "Vessels may transit within protected waters" },
        { kind := .procedure, who := "Coast Guard", what := "contactable on VHF-FM channel 16 or by telephone", refs := [⟨UsLaw.Cfr.T33.«s165.550», "ii/d/2", some 8⟩], quote := "Coast Guard vessels enforcing this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_552 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established at Oyster Creek Generating Station", quote := "following area is a security zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general regulations governing security zones", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or navigate security zone", exc := ["authorized by Coast Guard or designated representative"], quote := "No person or vessel may enter" },
        { kind := .duty, who := "authorized person or vessel", what := "operate strictly per directions and leave immediately if ordered", quote := "must operate in strict conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "contactable on VHF Marine Band channels 13, 16 or telephone", quote := "Coast Guard or designated representative enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "notify public of status changes via Marine Safety Radio Broadcast", quote := "Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.552», "c", some 6⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Sector Delaware Bay Commander or authorized designated representative", quote := "Captain of the Port means the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_553 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established at Salem and Hope Creek Stations", quote := "following area is a security zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general regulations governing security zones", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or navigate security zone", exc := ["authorized by Coast Guard or designated representative"], quote := "No person or vessel may enter" },
        { kind := .duty, who := "authorized person or vessel", what := "operate strictly per directions and leave immediately if ordered", quote := "must operate in strict conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "contactable on VHF Marine Band channels 13, 16 or telephone", quote := "Coast Guard or designated representative enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "notify public of status changes via Marine Safety Radio Broadcast", quote := "Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.553», "c", some 6⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Sector Delaware Bay Commander or authorized designated representative", quote := "Captain of the Port means the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_554 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established at Three Mile Island Generating Station", quote := "following area is a security zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "b/1", some 2⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general regulations governing security zones", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or navigate security zone", exc := ["authorized by Coast Guard or designated representative"], quote := "No person or vessel may enter" },
        { kind := .duty, who := "authorized person or vessel", what := "operate strictly per directions and leave immediately if ordered", quote := "must operate in strict conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "contactable on VHF Marine Band channels 13, 16 or telephone", quote := "Coast Guard or designated representative enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "notify public of status changes via Marine Safety Radio Broadcast", quote := "Captain of the Port will notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.554», "c", some 6⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Sector Delaware Bay Commander or authorized designated representative", quote := "Captain of the Port means the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_555 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander of Sector Delaware Bay or authorized officer", quote := "Captain of the Port means the" },
        { kind := .procedure, who := "Captain of the Port", what := "may be contacted by telephone or VHF channel 16", quote := "Captain of the Port may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone established around dredging operation and barge", amt := "150 yards", scope := "Marcus Hook Range / Anchorage 7", quote := "following area is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "c", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced annually from September 1 through December 31", when := "September 1 through December 31 annually", quote := "safety zone will be enforced annually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "d/1", some 4⟩, rules := [{ kind := .duty, who := "All persons", what := "comply with general regulations governing safety zones", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.555», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "Coast Guard vessels, watch officers, and COTP contactable via radio/phone", quote := "All Coast Guard vessels enforcing this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s165_556 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Chesapeake City Anchorage Basin", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "b", some 1⟩, rules := [{ kind := .definition, who := "District Commander", what := "Commander, USCG East District, or authorized representative", quote := "District Commander means the Commander, USCG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c", some 2⟩, rules := [{ kind := .effect, who := "general regulations", what := "33 CFR 165.13 applies to this regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.556», "a", some 0⟩], quote := "general regulations governing regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "must not enter or access regulated navigation area", exc := ["authorized by District Commander or designated representative"], quote := "All vessels and persons are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Persons or vessels", what := "request entry authorization by phone or VHF-FM channel 16", when := "12:01 a.m. to 11:59 p.m. last Saturday in June", quote := "must request authorization from the District" },
        { kind := .procedure, who := "Coast Guard vessels", what := "contactable on VHF-FM Channel 16", quote := "All Coast Guard vessels enforcing this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "travel at no-wake speed", scope := "within regulated navigation area", quote := "Travel at no-wake speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stop vessel immediately upon direction by Coast Guard officer", scope := "within regulated navigation area", quote := "Stop the vessel immediately upon being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed by Coast Guard officer", scope := "within regulated navigation area", quote := "Proceed as directed by any commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessels and persons", what := "comply with additional instructions of District Commander or representative", scope := "within regulated navigation area", quote := "must comply with any additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "d", some 10⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "may be assisted in patrol and enforcement by other agencies", quote := "U.S. Coast Guard may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.556», "e", some 11⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 12:01 a.m. until 11:59 p.m. last Saturday in June", when := "12:01 a.m. until 11:59 p.m. last Saturday in June", quote := "section will be enforced from 12:01" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_557 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "a", some 0⟩, rules := [{ kind := .definition, who := "Captain of the Port (COTP)", what := "Commander USCG Sector Maryland-NCR or authorized officer", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer authorized to enforce the security zone", refs := [⟨UsLaw.Cfr.T33.«s165.557», "b/1", some 2⟩], quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "Public vessel", what := "same meaning as under 46 U.S.C. 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Public vessel has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "b", some 1⟩, rules := [{ kind := .effect, who := "coordinates", what := "based on datum NAD 83", quote := "Coordinates used in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "security zone", what := "Potomac River waters bounded by described coordinates", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "transit lane", what := "Potomac River waters extending 250 yards from MD shoreline", quote := "Transit lane. All waters within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c", some 4⟩, rules := [{ kind := .effect, who := "general security zone regulations", what := "apply to the security zone created by this section", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "The general security zone regulations found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or remain in security zone", exc := ["public vessel", "authorized by COTP or designated representative"], when := "zone enforced", refs := [⟨UsLaw.Cfr.T33.«s165.557», "b/1", some 2⟩], quote := "entry into or remaining in the" },
        { kind := .duty, who := "persons and vessels", what := "depart zone immediately or obtain authorization to remain", when := "start of each enforcement", quote := "all persons and vessels within the" },
        { kind := .duty, who := "authorized vessels", what := "proceed as directed by COTP or designated representative", quote := "All vessels authorized to remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/2", some 6⟩, rules := [{ kind := .duty, who := "persons and vessel operators", what := "obtain authorization from COTP or designated representative", cond := ["intending to enter or transit enforced zone"], quote := "must obtain authorization from the COTP" },
        { kind := .power, who := "COTP or designated representative", what := "determine access to the zone on a case-by-case basis", when := "zone is enforced", quote := "Access to the zone will be" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed", quote := "operator of a vessel shall proceed" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed at minimum speed", cond := ["authorized to enter security zone"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/3", some 7⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "travel only through the transit lane", refs := [⟨UsLaw.Cfr.T33.«s165.557», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.557», "c/2", some 6⟩], quote := "only part of the security zone" },
        { kind := .duty, who := "persons and vessels", what := "operate at bare steerage or no-wake speed", scope := "transit lane", quote := "All persons and vessels shall operate" },
        { kind := .prohibition, who := "persons and vessels", what := "must not loiter, stop, or anchor", exc := ["authorized or instructed by COTP or representative"], scope := "transit lane", quote := "must not loiter, stop, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/4", some 8⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "secure the entire security zone including transit lane", cond := ["deemed necessary for security threats"], quote := "U.S. Coast Guard may secure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "c/5", some 9⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of security zone", refs := [⟨UsLaw.Cfr.T33.«s165.557», "b/1", some 2⟩], quote := "assisted by Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.557», "d", some 10⟩, rules := [{ kind := .power, who := "Coast Guard", what := "activate security zone upon Secret Service request", refs := [⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩], quote := "Coast Guard activates the security zone" },
        { kind := .duty, who := "COTP", what := "provide public notice of security zone enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "COTP will provide the public with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_558 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "Delaware River and Schuylkill River waters bounded by coordinates", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP to act", quote := "Designated representative means any Coast Guard" },
        { kind := .definition, who := "Official patrol vessel", what := "Coast Guard, Auxiliary, State, local vessel assigned by COTP", quote := "Official patrol vessel means any Coast" },
        { kind := .definition, who := "Very important person (VIP)", what := "person for whom USSS requests security zone implementation", quote := "Very important person (VIP) means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or move within zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or remain in regulated area", exc := ["specifically authorized by COTP or designated representative"], quote := "Only vessels or people specifically authorized" },
        { kind := .duty, who := "persons and vessel operators", what := "comply with all lawful orders or directions", scope := "security zone", quote := "must comply with all lawful orders" },
        { kind := .prohibition, who := "person", what := "must not swim upon or below surface of water", exc := ["authorized by COTP or designated representative"], scope := "security zone", quote := "No person may swim upon or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by official vessel", quote := "operator of the vessel shall proceed" },
        { kind := .penalty, who := "violators", what := "expulsion from regulated area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "result in expulsion from the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.558», "d", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enforce security zone only for VIP protection", cond := ["VIPs traveling to or from Philadelphia Airport"], refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Coast Guard will enforce the security" },
        { kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of the zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_559 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Schuylkill River waters in Philadelphia bounded by coordinates", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safety zone regulation", what := "enforced while barge up to 80 feet moored at dock", quote := "enforced during times when a barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "b/2", some 3⟩, rules := [{ kind := .duty, who := "COTP or designated personnel", what := "notify the public when regulation is being enforced", when := "prior to commencing enforcement", quote := "will notify the public whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/1", some 5⟩, rules := [{ kind := .duty, who := "all persons", what := "comply with general safety zone regulations", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "required to comply with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/2", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "obtain authorization from COTP or representative", cond := ["transiting through the Safety Zone"], quote := "must be authorized by the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/3", some 7⟩, rules := [{ kind := .duty, who := "persons or vessels", what := "request transit authorization 30 minutes prior to transit", cond := ["wishing to transit Safety Zone"], quote := "request authorization to do so from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessels", what := "transit in accordance with COTP or representative directions", cond := ["granted permission to transit"], quote := "transit must do so in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "persons", what := "contact Sector Delaware Bay Command Center for permission", quote := "contacted via Sector Delaware Bay Command" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "exempt vessels", what := "section does not apply", refs := [⟨UsLaw.Cfr.T33.«s165.559», "c/6/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.559», "c/6/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.559», "c/6/iii", some 13⟩], quote := "except vessels that are engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/6/i", some 11⟩, rules := [{ kind := .effect, who := "law enforcement vessels", what := "exempt from section", refs := [⟨UsLaw.Cfr.T33.«s165.559», "c/6", some 10⟩], quote := "Enforcing laws" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/6/ii", some 12⟩, rules := [{ kind := .effect, who := "aids to navigation service vessels", what := "exempt from section", refs := [⟨UsLaw.Cfr.T33.«s165.559», "c/6", some 10⟩], quote := "Servicing aids to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/6/iii", some 13⟩, rules := [{ kind := .effect, who := "emergency response vessels", what := "exempt from section", refs := [⟨UsLaw.Cfr.T33.«s165.559», "c/6", some 10⟩], quote := "Emergency response vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/7", some 14⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not enter or remain in safety zone", exc := ["permission of the Captain of Port"], quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/8", some 15⟩, rules := [{ kind := .duty, who := "person and vessel", what := "obey direction or order of Captain of Port", scope := "safety zone", quote := "shall obey any direction or order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/9", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "must not board or place article on vessel", exc := ["permission of the Captain of Port"], scope := "safety zone", quote := "No person may board, or take" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "c/10", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "must not take or place article upon facility", exc := ["permission of Captain of the Port"], scope := "safety zone", quote := "No person may take or place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "d", some 18⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander of Sector Delaware Bay or authorized officer", quote := "Captain of the Port means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.559», "e", some 19⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of Safety Zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s165_560 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "Christina River waters from shoreline to shoreline", quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander and assisting designated officers", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "Official patrol vessel", what := "Coast Guard, Auxiliary, State, local vessel assigned by COTP", quote := "Official patrol vessel means any Coast" },
        { kind := .definition, who := "USSS protectee", what := "person for whom USSS requests security zone implementation", quote := "USSS protectee means any person for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or move within zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or remain in regulated area", exc := ["specifically authorized by COTP or designated representative"], quote := "Only vessels or people specifically authorized" },
        { kind := .duty, who := "persons", what := "comply with lawful orders of COTP or representative", scope := "security zone", quote := "comply with all lawful orders or" },
        { kind := .prohibition, who := "person", what := "must not swim upon or below surface of water", exc := ["authorized by COTP or designated representative"], scope := "security zone", quote := "No person may swim upon or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by patrol vessel", quote := "operator of the vessel shall proceed" },
        { kind := .penalty, who := "violators", what := "expulsion from regulated area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "result in expulsion from the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.560», "d", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enforce security zone only for USSS protectee protection", cond := ["USSS protectee crossing route 141 bridge"], refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "Coast Guard will enforce the security" },
        { kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of the zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_561 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "security zone one", what := "Lewes and Rehoboth Canal waters bounded by coordinates", refs := [⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩], quote := "Security zone one: All waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "security zone two", what := "Atlantic Ocean waters extending 500 yards seaward", refs := [⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩], quote := "Security zone two: All waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "b", some 3⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander and assisting designated officers", quote := "Designated representative means a Coast Guard" },
        { kind := .definition, who := "USSS protectee", what := "person for whom USSS requests security zone implementation", quote := "USSS protectee means any person for" },
        { kind := .definition, who := "Official patrol vessel", what := "Coast Guard, Auxiliary, State, local vessel assigned by COTP", quote := "Official patrol vessel means any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or move within zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "must not enter or remain in security zone", exc := ["authorized by COTP or designated representative"], when := "security zones are being enforced", refs := [⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩], quote := "Entry into or remaining in a" },
        { kind := .duty, who := "persons and vessels", what := "depart zones immediately or obtain authorization to remain", when := "start of each enforcement", quote := "depart the zones immediately or obtain" },
        { kind := .duty, who := "authorized vessels", what := "proceed as directed by COTP or designated representative", quote := "must proceed as directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person or vessel operator", what := "obtain authorization from COTP or designated representative", cond := ["intending to enter or transit enforced zones"], quote := "must obtain authorization from the COTP" },
        { kind := .power, who := "COTP or designated representative", what := "determine access to zones on a case-by-case basis", when := "zones are being enforced", quote := "determine access to the zones on" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by law enforcement", quote := "operator of a vessel must proceed" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed at minimum speed", cond := ["authorized to enter security zone"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/4", some 8⟩, rules := [{ kind := .duty, who := "person or vessel operator", what := "proceed as directed upon being hailed by law enforcement", quote := "person or operator of a vessel" },
        { kind := .penalty, who := "violators", what := "expulsion from regulated area, citation, or both", cond := ["failure to comply with lawful direction"], quote := "expulsion from the regulated area, citation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "must not stop or anchor in security zone", exc := ["specifically authorized by on-scene enforcement vessels"], quote := "no vessel or person will be" },
        { kind := .duty, who := "vessel", what := "transit without delay or pause for entirety of transit", cond := ["granted permission to enter or transit"], quote := "must do so without delay or" },
        { kind := .duty, who := "Coast Guard", what := "provide actual notice to vessels in the area", cond := ["vessels prohibited due to USSS protectee movement"], quote := "Coast Guard will provide actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/6", some 10⟩, rules := [{ kind := .power, who := "U.S. Coast Guard", what := "secure entirety of either or both security zones", cond := ["deemed necessary for security threats"], quote := "U.S. Coast Guard may secure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "c/7", some 11⟩, rules := [{ kind := .power, who := "Federal, State, and local agencies", what := "assist in patrol and enforcement of security zone", refs := [⟨UsLaw.Cfr.T33.«s165.561», "a", some 0⟩], quote := "assisted by Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "d/1", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "activate security zones upon Secret Service request", refs := [⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩], quote := "Coast Guard activates the security zones" },
        { kind := .duty, who := "COTP", what := "provide public notice of security zone enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "COTP will provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.561», "d/2", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "enforce security zones individually or simultaneously", quote := "zones may be enforced individually or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s165_562 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "a", some 0⟩, rules := [{ kind := .effect, who := "Sector North Carolina COTP Zone", what := "regulated areas established under specified port conditions", refs := [⟨UsLaw.Cfr.T33.«s3.25-20», "", none⟩], quote := "All navigable waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Coast Guard Sector North Carolina", quote := "Captain of the Port means the Commander" },
        { kind := .definition, who := "Representative", what := "authorized Coast Guard officer or civilian employee", quote := "Representative means any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/3", some 3⟩, rules := [{ kind := .definition, who := "Port Condition WHISKEY", what := "condition set when sustained gale force winds predicted within 72 hours", amt := "39-54 mph, 34-47 knots, 72 hours", quote := "Port Condition WHISKEY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/4", some 4⟩, rules := [{ kind := .definition, who := "Port Condition X-RAY", what := "condition set when sustained gale force winds predicted within 48 hours", amt := "39-54 mph, 34-47 knots, 48 hours", quote := "Port Condition X-RAY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/5", some 5⟩, rules := [{ kind := .definition, who := "Port Condition YANKEE", what := "condition set when sustained gale force winds predicted within 24 hours", amt := "39-54 mph, 34-47 knots, 24 hours", quote := "Port Condition YANKEE means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/6", some 6⟩, rules := [{ kind := .definition, who := "Port Condition ZULU", what := "condition set when sustained gale force winds predicted within 12 hours", amt := "39-54 mph, 34-47 knots, 12 hours", quote := "Port Condition ZULU means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "b/7", some 7⟩, rules := [{ kind := .definition, who := "Port Condition RECOVERY", what := "condition set when sustained gale force winds no longer predicted", amt := "39-54 mph, 34-47 knots", quote := "Port Condition RECOVERY means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.562», "c", some 8⟩, rules := [{ kind := .duty, who := "all vessels", what := "exercise due diligence preparing for potential storm impacts", when := "Port Condition WHISKEY", quote := "All vessels must exercise due diligence" },
        { kind := .duty, who := "specified vessels without approval", what := "depart prior to Port Condition Yankee", when := "Port Condition X-RAY", amt := "500 GT, 200 GT", quote := "without COTP approval to remain in" },
        { kind := .duty, who := "vessels with permission to remain", what := "implement approved mooring arrangement", when := "Port Condition X-RAY", quote := "Vessels with COTP permission to remain" },
        { kind := .prohibition, who := "inbound vessel traffic", what := "enter affected closed ports", when := "Port Condition YANKEE", quote := "Affected ports are closed to all" },
        { kind := .duty, who := "specified vessels", what := "depart designated ports", exc := ["received COTP approval to remain"], when := "Port Condition YANKEE", amt := "500 GT, 200 GT", quote := "must have departed designated ports within" },
        { kind := .prohibition, who := "vessel traffic", what := "enter affected ports and waterways", exc := ["specifically authorized by COTP or representative"], when := "Port Condition ZULU", quote := "Affected ports and waterways are closed" },
        { kind := .prohibition, who := "cargo operations", what := "conduct operations including bunkering and lightering", when := "Port Condition ZULU", quote := "Cargo operations are suspended, including bunkering" },
        { kind := .power, who := "COTP", what := "grant cargo transfer waivers", exc := ["Cargo of Particular Hazard or Certain Dangerous Cargo"], when := "Port Condition ZULU", quote := "COTP may grant cargo transfer waivers" },
        { kind := .prohibition, who := "commercial traffic and large recreational vessels", what := "enter designated closed areas", when := "Port Condition RECOVERY", amt := "65 feet", quote := "Designated areas are closed to all" },
        { kind := .power, who := "COTP", what := "permit vessel movements with restrictions", when := "Port Condition RECOVERY", quote := "COTP may permit vessel movements with" },
        { kind := .duty, who := "vessels permitted to transit", what := "comply with lawful orders of COTP or representative", when := "Port Condition RECOVERY", quote := "Vessels permitted to transit the regulated" },
        { kind := .procedure, who := "Coast Guard Sector North Carolina", what := "notify maritime community of safety zone periods", quote := "will attempt to notify the maritime" },
        { kind := .procedure, who := "Coast Guard", what := "provide notice of regulated area", quote := "Coast Guard will provide notice of" },
        { kind := .exemption, who := "authorized law enforcement agencies", what := "regulation does not apply within regulated area", scope := "regulated area", quote := "regulation does not apply to authorized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment of limited access areas and regulated navigation areas", what := "considered rulemaking", quote := "establishment of these limited access areas" },
        { kind := .permission, who := "Coast Guard", what := "notify via marine broadcasts, notices, news media, leaflets, oral notice, Federal Register", quote := "Notification may be made by marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.7», "b", some 1⟩, rules := [{ kind := .effect, who := "notification", what := "normally contains boundaries, reasons, estimated duration, entry methods, and rules", quote := "Notification normally contains the physical boundaries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.701», "a", some 0⟩, rules := [{ kind := .effect, who := "specified waters and land", what := "established as a security zone", quote := "following boundaries are a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "enter security zone", exc := ["authorized by Commander, USCG Southeast District, or COTP"], when := "space vehicles launched from Cape Canaveral", refs := [⟨UsLaw.Cfr.T33.«s165.701», "a", some 0⟩], quote := "closed to all vessels and persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.701», "c", some 2⟩, rules := [{ kind := .power, who := "COTP Jacksonville, Florida", what := "close security zone or specific portions by local notices", quote := "COTP Jacksonville, Florida, closes the" },
        { kind := .procedure, who := "COTP Jacksonville, Florida", what := "signify closing by red ball display and notice broadcast", amt := "90 foot, 2670 KHZ", quote := "closing of the area is signified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.8», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates without express NAD 83 label", what := "not intended for plotting on NAD 83 maps or charts", quote := "are not intended for plotting on" },
        { kind := .permission, who := "person", what := "plot coordinates without NAD 83 reference on NAD 83 charts after applying published corrections", quote := "may be plotted on maps or" }] }],
    worded := [none] }

noncomputable def c_s165_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.9», "a", some 0⟩, rules := [{ kind := .effect, who := "geographic application of areas in part", what := "determined based on statutory authority creating each", quote := "geographic application of the limited and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.9», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish safety zones and regulated navigation areas in US jurisdictional waters up to 12 nautical miles", refs := [⟨UsLaw.Usc.T46.«s70001», "", none⟩, ⟨UsLaw.Usc.T46.«s70041», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "may be established in waters subject" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.9», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish security zones in US jurisdictional waters up to 12 nautical miles", refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "Security zones established under either 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.9», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish naval vessel protection zones in US jurisdictional waters up to 12 nautical miles", refs := [⟨UsLaw.Usc.T14.«s503», "", none⟩, ⟨UsLaw.Usc.T14.«s527», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.38», "", none⟩], quote := "may be established in waters subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_T01_0149 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Regulated Navigation Area in Raritan River, mile 0.5", quote := "following area is a Regulated Navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander or designated officer assisting Northeast Coast Guard District Commander", quote := "Designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Local officer", what := "officer, agent, or employee of local government authorized to enforce criminal law", quote := "Local officer means any officer, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/1", some 5⟩, rules := [{ kind := .effect, who := "regulation", what := "does not relieve parties from consequences of neglect to comply with law", quote := "Nothing in this regulation relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel in RNA", what := "produce wake or exceed five knots", exc := ["higher minimum speed necessary to maintain bare steerageway"], amt := "5 knots", scope := "Raritan River RNA", quote := "may not produce a wake and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transit through south span navigational channel of bridge(s)", scope := "Raritan River RNA", quote := "No vessel is permitted to transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel transiting through RNA", what := "make direct passage", scope := "Raritan River RNA", quote := "must make a direct passage" },
        { kind := .prohibition, who := "vessel", what := "stop, fish, moor, anchor, or loiter", scope := "Raritan River RNA", quote := "No vessel may stop, fish, moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "pass or overtake another vessel", scope := "Raritan River RNA", quote := "Vessels may not pass (overtake) another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "pass through north span navigational channel when another vessel is passing", scope := "Raritan River RNA", quote := "Only one vessel is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "operate within 20 feet of bridge(s)", exc := ["transiting through north span navigation channel"], amt := "20 feet", scope := "Raritan River RNA", quote := "no vessel or craft may operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/8", some 12⟩, rules := [{ kind := .duty, who := "operator of vessel transiting in RNA", what := "comply with lawful directions of COTP or on-scene representative", scope := "Raritan River RNA", quote := "must comply with all lawful directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "c/9", some 13⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain within RNA during full enforcement period", exc := ["authorized by COTP"], scope := "Raritan River RNA", quote := "only vessel authorized by COTP may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d/1", some 15⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 12:01 a.m. April 15, 2026, to 11:59 p.m. June 30, 2030", when := "12:01 a.m. April 15, 2026 to 11:59 p.m. June 30, 2030", quote := "section will be enforced from 12:01" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d/2", some 16⟩, rules := [{ kind := .effect, who := "speed limit, south channel closure, and other restrictions", what := "enforced throughout entire enforcement period", quote := "will be enforced throughout the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d/3", some 17⟩, rules := [{ kind := .effect, who := "full enforcement periods", what := "enforced only during hazardous construction operations involving tugs and barges", quote := "will be enforced only during hazardous" },
        { kind := .duty, who := "Coast Guard", what := "issue information on full enforcement periods through notices", quote := "Coast Guard will issue information on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0149», "d/4", some 18⟩, rules := [{ kind := .procedure, who := "person or vessel seeking deviation or entry during full enforcement", what := "request authorization from COTP or designated representative on VHF-16 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0149», "c", some 4⟩], quote := "must request authorization from the COTP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s165_T01_0336 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone in Hudson River waters", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP New York", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T01-0336», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person seeking permission to enter", what := "contact COTP or representative on VHF-FM channel 16 or by phone", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "person in safety zone", what := "comply with lawful orders or directions of COTP or representative", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Hudson River Community Sailing Vessels and Human Powered Vessels", what := "transit southern area east of Lighted Hazard Buoy D to/from Pier 66", exc := ["otherwise directed by COTP or designated representative"], quote := "may transit through the southern area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0336», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "subject to enforcement from 12:01 a.m. May 1, 2026, to 11:59 p.m. January 20, 2029", when := "12:01 a.m. May 1, 2026 to 11:59 p.m. January 20, 2029", quote := "will be subject to enforcement from" },
        { kind := .effect, who := "enforcement of safety zone", what := "suspended if project completed before January 20, 2029", quote := "enforcement of the safety zone will" },
        { kind := .duty, who := "Coast Guard", what := "give notice of suspended enforcement via Local Notice to Mariners", cond := ["project completed before January 20, 2029"], quote := "notice given via Local Notice to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_T01_0389 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "RNA", what := "navigable waters of Hampton River mile 0.0 bounded by specified coordinates", scope := "Hampton River, Hampton, NH", quote := "“RNA”: all navigable waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Safety Zone", what := "navigable waters within 50-yard radius of Underwood Bridge center point", scope := "Hampton River, Hampton, NH", quote := "“Safety Zone”: all navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "c", some 6⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "designated representative means a Coast Guard" },
        { kind := .definition, who := "local officer", what := "local government officer authorized to prevent criminal violations", quote := "Local officer means any officer, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/1", some 8⟩, rules := [{ kind := .other, who := "vessel, owner, operator, charterer, master, or person", what := "is not relieved from neglect to comply with applicable laws", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "d", some 7⟩], quote := "Nothing in this regulation relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "not produce wake or attain speeds over five knots", exc := ["higher minimum speed necessary for bare steerageway"], scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "All vessels may not produce a wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/3", some 10⟩, rules := [{ kind := .duty, who := "any vessel", what := "make direct passage and not stop fish moor anchor loiter", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "Any vessel transiting through the RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not pass or overtake another vessel", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "Vessels may not pass (overtake) another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "vessels", what := "pass bridge center span navigational channel concurrently with another vessel", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "Only one vessel is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/6", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "temporary traffic pattern within RNA", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "establishing a temporary traffic pattern within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/7", some 14⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "not operate within 20 feet of bridges", exc := ["transiting through center span"], scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "no vessel or craft may operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "d/8", some 15⟩, rules := [{ kind := .duty, who := "operator of any vessel transiting in RNA", what := "comply with lawful directions given by COTP or representative", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "must comply with all lawful directions" },
        { kind := .effect, who := "RNA", what := "enforced from 12:01 a.m. July 1, 2025 through December 31, 2030", when := "12:01 a.m. July 1, 2025 through 11:59 p.m. December 31, 2030", scope := "Hampton River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩], quote := "RNA will be enforced from 12:01" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain in safety zone", exc := ["authorized by COTP"], when := "during each enforcement period", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "only vessel authorized by COTP may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "persons or vessels seeking to enter safety zone", what := "request authorization from COTP or designated representative on VHF-16 or phone", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "must request authorization from the COTP" },
        { kind := .duty, who := "vessels", what := "comply with directions given by COTP or on-scene representative", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "Vessels must comply with directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "f", some 19⟩, rules := [{ kind := .effect, who := "safety zone", what := "effective July 1, 2025 through December 31, 2030", when := "12:01 a.m. July 1, 2025 through 11:59 p.m. December 31, 2030", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "effective from 12:01 a.m. July" },
        { kind := .duty, who := "COTP", what := "notify local maritime community in advance and via Broadcast Notice", scope := "Hampton River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "COTP will make notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0389», "g", some 20⟩, rules := [{ kind := .effect, who := "enforcement of RNA and safety zone", what := "suspended upon project completion before December 31, 2030", cond := ["project is completed before December 31, 2030"], refs := [⟨UsLaw.Cfr.T33.«s165.T01-0389», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.T01-0389», "b/1", some 4⟩], quote := "enforcement of the RNA and safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s165_T01_0401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "Piscataqua River waters bounded by specified coordinates", scope := "Piscataqua River, Newington, NH", quote := "Regulated Navigation Area (RNA): all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "Designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Local officer", what := "local government officer authorized to prevent criminal violations", quote := "Local officer means any officer, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/1", some 5⟩, rules := [{ kind := .other, who := "vessel, owner, operator, charterer, master, or person", what := "is not relieved from neglect to comply with applicable laws", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "c", some 4⟩], quote := "Nothing in this section relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "not produce wake or attain speeds over five knots", exc := ["higher minimum speed necessary for bare steerageway"], scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "All vessels may not produce a wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel with beam greater than 160 feet", what := "not transit RNA", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "No vessel with a beam greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/4", some 8⟩, rules := [{ kind := .duty, who := "any vessel", what := "make direct passage and not stop fish moor anchor loiter", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "Any vessel transiting through the RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not pass or overtake another vessel", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "Vessels may not pass (overtake) another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/6", some 10⟩, rules := [{ kind := .duty, who := "operator of any vessel transiting in RNA", what := "comply with lawful directions given by COTP or representative", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "must comply with all lawful directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain within RNA during activated full enforcement", exc := ["authorized by COTP"], when := "full enforcement period is activated", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "only vessel authorized by COTP may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/1", some 13⟩, rules := [{ kind := .effect, who := "section", what := "enforced from June 10, 2026 to March 31, 2027", when := "12:01 a.m. June 10, 2026 to 11:59 p.m. March 31, 2027", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "enforced from 12:01 a.m. on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/2", some 14⟩, rules := [{ kind := .effect, who := "speed limit and restrictions other than full entry prohibition", what := "enforced throughout entire enforcement period", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/1", some 13⟩], quote := "will be enforced throughout the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue information on full enforcement periods via specified notices", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "Coast Guard will issue information on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0401», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "persons or vessels seeking deviation or entry during full enforcement", what := "request authorization from COTP or designated representative", scope := "Piscataqua River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0401», "a", some 0⟩], quote := "must request authorization from the COTP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s165_T01_0633 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩, rules := [{ kind := .establishment, who := "Regulated Navigation Area", what := "Hudson River waters mile 146.2 bounded by specified coordinates", scope := "Hudson River, Albany, NY", quote := "Regulated Navigation Area (RNA): All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "designated representative means a Coast Guard" },
        { kind := .definition, who := "Local officer", what := "local government officer authorized to prevent criminal violations", quote := "Local officer means any officer, agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/2", some 4⟩, rules := [{ kind := .other, who := "vessel, owner, operator, charterer, master, or person", what := "is not relieved from neglect to comply with applicable laws", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/1", some 3⟩], quote := "Nothing in this regulation relieves any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "not produce wake or attain speeds over five knots", exc := ["higher minimum speed necessary for bare steerageway"], scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "All vessels may not produce a wake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/4", some 6⟩, rules := [{ kind := .duty, who := "any vessel", what := "make direct passage and not stop fish moor anchor loiter", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "Any vessel transiting through the RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not pass or overtake another vessel", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "Vessels may not pass (overtake) another" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "vessel or craft", what := "not operate within 20 feet of bridges", exc := ["transiting through navigation channel"], scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "no vessel or craft may operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/7", some 9⟩, rules := [{ kind := .duty, who := "operator of any vessel transiting in RNA", what := "comply with lawful directions given by COTP or representative", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "must comply with all lawful directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter or remain within RNA during activated full enforcement", exc := ["authorized by COTP"], when := "full enforcement period is activated", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "only vessel authorized by COTP may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/1", some 12⟩, rules := [{ kind := .effect, who := "section", what := "enforced from July 12, 2026 to October 31, 2029", when := "7 a.m. July 12, 2026 to 11:59 p.m. October 31, 2029", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "enforced from 7 a.m. on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/2", some 13⟩, rules := [{ kind := .effect, who := "speed limit and restrictions other than full entry prohibition", what := "enforced throughout entire enforcement period", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/1", some 12⟩], quote := "will be enforced throughout the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue information on full enforcement periods via specified notices", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "Coast Guard will issue information on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0633», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "persons or vessels seeking deviation or entry during full enforcement", what := "request authorization from COTP or designated representative", scope := "Hudson River RNA", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0633», "a", some 0⟩], quote := "must request authorization from the COTP" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s165_T01_0830 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Hackensack River waters between NJ Turnpike bridge and specified line", scope := "Hackensack River, Kearny and Secaucus, NJ", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter safety zone", exc := ["authorized by COTP or designated representative"], scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP or representative to seek permission to enter", scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders or directions of COTP or representative", scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0830», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "effective November 17, 2026 through May 27, 2027", when := "6 a.m. November 17, 2026 through 11:59 p.m. May 27, 2027", scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "effective from 6 a.m. on" },
        { kind := .duty, who := "Coast Guard", what := "issue information of enforcement period through specified notices", scope := "Hackensack River safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "Coast Guard will issue information of" },
        { kind := .effect, who := "enforcement of safety zone", what := "suspended upon project completion before May 27, 2027", cond := ["project is completed before May 27, 2027"], refs := [⟨UsLaw.Cfr.T33.«s165.T01-0830», "a", some 0⟩], quote := "enforcement of the safety zone will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T01_0956 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-0956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Long Island Sound waters near Glen Island Approach Bridge", scope := "Glen Island Approach Bridge, New Rochelle, NY", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander and designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter safety zone", exc := ["authorized by COTP or designated representative"], scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "contact COTP or representative to seek permission to enter", scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders or directions of COTP or representative", scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-0956», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "effective December 2, 2024 through May 27, 2027", when := "December 2, 2024 through May 27, 2027", scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "effective from December 2, 2024" },
        { kind := .duty, who := "Coast Guard", what := "give notice of safety zone via specified notices", scope := "Glen Island Approach Bridge safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "Coast Guard will make notice of" },
        { kind := .effect, who := "enforcement of safety zone", what := "suspended upon project completion before May 27, 2027", cond := ["project is completed before May 27, 2027"], refs := [⟨UsLaw.Cfr.T33.«s165.T01-0956», "a", some 0⟩], quote := "enforcement of the safety zone will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T01_1071 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T01-1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T01-1071», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s165_T05_0915 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T05-0915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "South Thimble Island safety zone", what := "waters within 500 feet from edge of South Thimble Island", scope := "South Thimble Island", quote := "waters located within 500 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "North Thimble Island safety zone", what := "waters within 500 feet from edge of North Thimble Island", scope := "North Thimble Island", quote := "waters located within 500 feet in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "b", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "authorized officer assisting COTP or CTJV personnel for transit corridors", refs := [⟨UsLaw.Cfr.T33.«s165.T05-0915», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.T05-0915», "a", some 0⟩], quote := "designated representative means a Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "must not enter or remain in safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T05-0915», "a", some 0⟩], quote := "no vessel or person may enter or" },
        { kind := .duty, who := "vessel or person", what := "immediately depart in safe manner following directions", cond := ["notified of unauthorized entry into safety zone"], quote := "required to immediately depart in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mariner", what := "contact CTJV designated representatives before requesting transit", quote := "must first contact the CTJV designated representatives" },
        { kind := .duty, who := "mariner", what := "proceed at own risk and strictly observe COTP instructions", cond := ["permission to transit is granted"], quote := "must proceed at their own risk and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "d", some 7⟩, rules := [{ kind := .power, who := "Sector Virginia COTP", what := "may enforce safety zone regulations assisted by law enforcement", quote := "Sector Virginia COTP may enforce the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-0915», "e", some 8⟩, rules := [{ kind := .effect, who := "regulations in this section", what := "enforced until January 31, 2027", exc := ["cancelled sooner by COTP"], quote := "enforced until January 31, 2027, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_T05_1053 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T05-1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zones", what := "waters within 250 yards of named vessels and equipment", quote := "All navigable waters within 250 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "Commander, Sector Delaware Bay or authorized officer", refs := [⟨UsLaw.Cfr.T33.«s165.T05-1053», "b", some 1⟩], quote := "Captain of the Port means the Commander" },
        { kind := .definition, who := "Designated representative", what := "authorized Coast Guard officer assisting with safety zone enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.T05-1053», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.T05-1053», "a", some 0⟩], quote := "Designated representative means any Coast Guard commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c", some 2⟩, rules := [{ kind := .effect, who := "safety zone", what := "general safety zone regulations in subpart C apply", quote := "general safety zone regulations found in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not enter or transit safety zone", exc := ["permission from COTP or passing arrangements with JOKER"], quote := "Entry into or transiting within either safety" },
        { kind := .duty, who := "vessel", what := "contact towing vessel JOKER on channel 13 or 80", when := "at least 1 hour and 30 minutes before arrival", quote := "Vessels requesting to transit shall contact the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "transit in accordance with directions of COTP, representative, or JOKER", cond := ["granted permission to enter and transit"], quote := "must do so in accordance with any" },
        { kind := .prohibition, who := "person or vessel", what := "must not enter or remain in safety zone", exc := ["permitted by COTP or towing vessel JOKER"], quote := "No person or vessel may enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor in lower portion of Anchorage No. 7", when := "during removal of first two pipeline sections", quote := "safety zone will restrict vessels from anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "transit through lower portion of Anchorage No. 7", when := "during removal of third pipeline section", quote := "vessels will be required to transit through" },
        { kind := .duty, who := "Coast Guard", what := "issue Broadcast Notice to Mariners, LNM, and MSIB", when := "during third pipeline section removal", quote := "Coast Guard will issue a Broadcast Notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/5", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "operate at minimum safe speed to maintain steerage and reduce wake", quote := "All vessels must operate at the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "section does not apply", cond := ["engaged in law enforcement, navaids, or emergency response"], quote := "except vessels that are engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1053», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "enforced from December 8, 2017, through February 28, 2018", quote := "enforced from December 8, 2017, through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_T05_1069 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T05-1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1069», "a", some 0⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, designated officer, or specified HRCP personnel", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1069», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T05-1069», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 1", exc := ["authorized by COTP, HRCP, or representative"], scope := "Zone 1", quote := "No vessel or person may enter or remain in the safety zone without permission" },
        { kind := .duty, who := "mariner", what := "observe lighted marker buoys marking Zone 1", scope := "Zone 1", quote := "Mariners must observe lighted marker buoys" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 2 during enforcement", exc := ["authorized by COTP, HRCP, or representative"], when := "during announced enforcement periods", scope := "Zone 2", quote := "No vessel or person may enter or remain in the safety zone during announced" },
        { kind := .duty, who := "COTP", what := "announce Zone 2 enforcement periods by broadcast notice", scope := "Zone 2", quote := "Such enforcement periods will be announced" },
        { kind := .duty, who := "mariner", what := "observe lighted marker buoys during Zone 2 enforcement", when := "during enforcement periods", scope := "Zone 2", quote := "During enforcement periods, mariners shall observe" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 3", exc := ["authorized by COTP, HRCP, or representative"], scope := "Zone 3", quote := "No vessel or person may enter or remain in the safety zone without permission of the COTP, HRCP, or designated representative. Mariners" },
        { kind := .duty, who := "mariner", what := "observe lighted marker buoys marking Zone 3", scope := "Zone 3", quote := "Mariners must observe lighted marker buoys along the perimeter and at each of the corners marking the safety zone. (4)" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 4", exc := ["authorized by COTP, HRCP, or representative"], scope := "Zone 4", quote := "No vessel or person may enter or remain in the safety zone without permission of the COTP, HRCP, or designated representative. (ii)" },
        { kind := .duty, who := "mariner", what := "proceed with extreme caution and maintain safe distance", scope := "North Island vicinity", quote := "must proceed with extreme caution and maintain" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 5", exc := ["authorized by COTP, HRCP, or representative"], scope := "Zone 5", quote := "No vessel or person may enter or remain in the safety zone without permission of the COTP, HRCP, or designated representative. HRCP" },
        { kind := .power, who := "HRCP", what := "establish and post visual identification of safe transit corridors", scope := "Zone 5", quote := "HRCP may establish and post visual" },
        { kind := .duty, who := "mariner", what := "proceed with extreme caution and maintain safe distance", scope := "South Island vicinity", quote := "shall proceed with extreme caution and maintain" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in Zone 6", exc := ["authorized by COTP, HRCP, representative, or in corridor"], scope := "Zone 6", quote := "No vessel or person may enter or remain in the safety zone without permission of the COTP, HRCP, or designated representative, except" },
        { kind := .duty, who := "HRCP", what := "establish marked safe transit corridors for northern resident access", scope := "Zone 6", quote := "HRCP shall establish for the purpose" },
        { kind := .duty, who := "mariner", what := "proceed with caution and maintain safe distance from equipment", scope := "Zone 6", quote := "shall proceed with caution and maintain" },
        { kind := .prohibition, who := "vessel or person", what := "not enter or remain in any paragraph (b) safety zone", exc := ["authorized by COTP, HRCP, or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T05-1069», "b", some 1⟩], quote := "no vessel or person may enter" },
        { kind := .duty, who := "vessel or person", what := "immediately leave safety zone safely following directions if notified", when := "notified of unauthorized entry", quote := "required to immediately leave in a" },
        { kind := .procedure, who := "mariner", what := "contact HRCP designated representative via phone or VHF-FM before transiting", quote := "must first contact the HRCP designated" },
        { kind := .duty, who := "mariner", what := "proceed at own risk and strictly observe entry and exit instructions", cond := ["permission is granted"], quote := "mariners must proceed at their own risk" },
        { kind := .power, who := "Sector Virginia COTP", what := "enforce safety zones assisted by law enforcement agencies", quote := "Sector Virginia COTP may enforce the regulations" },
        { kind := .effect, who := "safety zones", what := "safety zones in effect from December 25, 2025 until December 20, 2030", when := "December 25, 2025 until December 20, 2030", quote := "safety zones in this section will be in effect" },
        { kind := .duty, who := "Coast Guard", what := "provide notice by marine broadcasts and LNM if zones no longer necessary", cond := ["COTP determines zones no longer necessary"], quote := "we will provide notice by marine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_T07_0935 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T07-0935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "a", some 0⟩, rules := [{ kind := .effect, who := "St. Johns River Ship Channel", what := "specified waters are established as a safety zone", scope := "St. Johns River Ship Channel", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T07-0935», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person seeking entry", what := "contact COTP or representative on VHF-FM 16 or phone", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders given by COTP or representative", scope := "safety zone", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-0935», "d", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "effective July 27, 2026 through March 5, 2027", when := "July 27, 2026 through March 5, 2027", quote := "section will be effective from July" },
        { kind := .procedure, who := "COTP", what := "provide notice via Local and Broadcast Notice to Mariners", quote := "COTP will make notice of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_T07_1111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.T07-1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "a", some 0⟩, rules := [{ kind := .effect, who := "Hillsborough Bay", what := "specified waters are established as a safety zone", scope := "Hillsborough Bay", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.T07-1111», "a", some 0⟩], quote := "you may not enter the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person seeking entry", what := "contact COTP or representative on VHF-FM 16 or phone", quote := "contact the COTP or the COTP's" },
        { kind := .duty, who := "persons in safety zone", what := "comply with lawful orders given by COTP or representative", scope := "safety zone", quote := "Those in the safety zone must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.T07-1111», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "enforced from 12 p.m. to 7:30 p.m. on January 24, 2026", when := "12 p.m. to 7:30 p.m. January 24, 2026", quote := "section will be enforced from 12" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_0971 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.0971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.0971», "a", some 0⟩, rules := [{ kind := .effect, who := "designated Willamette River waters", what := "designated regulated navigation area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.0971», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard or law officer enforcing safety zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.0971», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.0971», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "all persons", what := "sediment disturbance activities", scope := "/us/cfr/t33/s165.0971/a", quote := "" },
        { kind := .duty, who := "all persons", what := "keep sampling ports intact and undisturbed", scope := "/us/cfr/t33/s165.0971/a", quote := "" },
        { kind := .prohibition, who := "all vessels and persons", what := "activities that potentially disturb riverbed in RNA", scope := "/us/cfr/t33/s165.0971/a", quote := "" },
        { kind := .permission, who := "Vessels", what := "transit or navigate within RNA", scope := "/us/cfr/t33/s165.0971/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.0971», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessels or persons", what := "paragraph (c)(1) prohibitions", cond := ["engaged in remediation", "EPA gave advance notice to COTP"], scope := "/us/cfr/t33/s165.0971/a", refs := [⟨UsLaw.Cfr.T33.«s165.0971», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.0971», "d", some 5⟩, rules := [{ kind := .procedure, who := "public", what := "notify COTP Sector Columbia River of violations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1101», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "water area enclosed by described coordinates at Naval Station San Diego", scope := "Naval Station, San Diego", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1101», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter the security zone", exc := ["authorized by designated naval or Coast Guard authorities"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the area of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of Captain of the Port or representative", cond := ["permission to transit is granted"], scope := "security zone", quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1101», "c", some 4⟩, rules := [{ kind := .other, who := "section", what := "authorized under 46 U.S.C. 70034, 70051, and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1101», "", none⟩], quote := "authority for this section includes 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1101», "d", some 5⟩, rules := [{ kind := .permission, who := "U.S. Navy", what := "assist Coast Guard in patrol and enforcement of security zone", scope := "security zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1102», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "water adjacent to Naval Base Point Loma enclosed by coordinates", scope := "Naval Base Point Loma", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "security zone", what := "governed by general regulations in 33 CFR 165.33", refs := [⟨UsLaw.Cfr.T33.«s165.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations governing security zones found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter into or remain in the security zone", exc := ["authorized by specified naval or Coast Guard authorities"], quote := "Entry into, or remaining in, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of Captain of the Port or representative", cond := ["permission to transit is granted"], scope := "security zone", quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1102», "c", some 5⟩, rules := [{ kind := .definition, who := "Captain of the Port San Diego", what := "Commanding Officer of Coast Guard Sector San Diego", quote := "Captain of the Port San Diego, means" },
        { kind := .definition, who := "Commander, Navy Region Southwest", what := "Navy Region Commander responsible for Southwest Region", quote := "Commander, Navy Region Southwest, means Navy" },
        { kind := .definition, who := "Commanding Officer, Naval Base Point Loma", what := "Installation Commander of naval base on Point Loma", quote := "Commanding Officer, Naval Base Point Loma," },
        { kind := .definition, who := "Designated Representative", what := "Coast Guard officer designated by Captain of the Port San Diego", refs := [⟨UsLaw.Cfr.T33.«s165.1102», "a", some 0⟩], quote := "Designated Representative, means any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1102», "d", some 6⟩, rules := [{ kind := .permission, who := "U.S. Navy and local law enforcement agencies", what := "assist Coast Guard in patrol and enforcement of security zone", refs := [⟨UsLaw.Cfr.T33.«s165.1102», "a", some 0⟩], quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1103», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "security zone", what := "water adjacent to Naval Mine Anti Submarine Warfare Command", scope := "Naval Mine Anti Submarine Warfare Command", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1103», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "proposed security zone", what := "provide for 100 feet of standoff distance", amt := "100 feet", quote := "established to provide for the 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1103», "b/1", some 4⟩, rules := [{ kind := .effect, who := "security zone", what := "governed by general regulations in 33 CFR 165.33", refs := [⟨UsLaw.Cfr.T33.«s165.1103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations governing security zones found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "enter into or remain in the security zone", exc := ["authorized by specified naval or Coast Guard authorities"], quote := "Entry into, or remaining in, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of Captain of the Port or representative", cond := ["permission to transit is granted"], scope := "security zone", quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1103», "c", some 7⟩, rules := [{ kind := .definition, who := "Captain of the Port San Diego", what := "Commanding Officer of Coast Guard Sector San Diego", quote := "Captain of the Port San Diego, means" },
        { kind := .definition, who := "Commander, Navy Region Southwest", what := "Navy Region Commander responsible for Southwest Region", quote := "Commander, Navy Region Southwest, means Navy" },
        { kind := .definition, who := "Commanding Officer, Naval Mine Anti Submarine Warfare Command", what := "Installation Commander of naval base on Point Loma, San Diego", quote := "Commanding Officer, Naval Mine Anti Submarine" },
        { kind := .definition, who := "Designated Representative", what := "Coast Guard officer designated by Captain of the Port San Diego", refs := [⟨UsLaw.Cfr.T33.«s165.1103», "a/1", some 1⟩], quote := "Designated Representative, means any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1103», "d", some 8⟩, rules := [{ kind := .permission, who := "U.S. Navy and local law enforcement agencies", what := "assist Coast Guard in patrol and enforcement of security zone", refs := [⟨UsLaw.Cfr.T33.«s165.1103», "a/1", some 1⟩], quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_1104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1104», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "waters along northern shoreline of Naval Base Coronado enclosed by points", scope := "Naval Base Coronado", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter the security zone", exc := ["authorized by designated naval or Coast Guard authorities"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the area of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of Captain of the Port or representative", cond := ["permission to transit is granted"], scope := "security zone", quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1104», "c", some 4⟩, rules := [{ kind := .other, who := "section", what := "authorized under 46 U.S.C. 70034, 70051, and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1104», "", none⟩], quote := "authority for this section includes 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1104», "d", some 5⟩, rules := [{ kind := .permission, who := "U.S. Navy", what := "assist Coast Guard in patrol and enforcement of security zone", scope := "security zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1105», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "security zone", what := "waters adjacent to Naval Air Station North Island within 100 yards", amt := "100 yards", scope := "Bravo Pier", refs := [⟨UsLaw.Cfr.T33.«s165.1105», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1105», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1105», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1105», "a/1/iv", some 5⟩], quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1105», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1105», "a/2", some 6⟩, rules := [{ kind := .effect, who := "security zone", what := "expands when a vessel is moored at Bravo Pier", scope := "Bravo Pier", quote := "actual area of this security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1105», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "enter security zone", exc := ["authorized by Captain of Port or NAS North Island Commander"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the area of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1106», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "enclosed waters of San Diego Bay near Coast Guard Air Station", scope := "Coast Guard Air Station San Diego", quote := "enclosed by the following boundaries are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter safety zone", exc := ["authorized by Captain of the Port", "permitted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T33.«s165.1106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into the area of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1106», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Vessels", what := "transit area of safety zone without permission", scope := "safety zone", quote := "Vessels may transit the area of" },
        { kind := .prohibition, who := "Vessels", what := "anchor, stop, remain in zone, or approach within 100 yards", amt := "100 yards", scope := "safety zone", quote := "may not anchor, stop, remain" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_1107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1107», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "area encompassed by specified geographic coordinates", scope := "San Diego Bay", quote := "geographic coordinates is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mariners", what := "proceed at speed generating no wake", when := "during submarine docking or undocking operations", scope := "regulated navigation area", quote := "proceed at a speed that generates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Broadcast Notice to Mariners regarding submarine docking operations", refs := [⟨UsLaw.Cfr.T33.«s165.1107», "b/1", some 2⟩], quote := "Coast Guard will issue a Broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "master or operator of vessel", what := "comply with Coast Guard orders for submarine operation safety", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.1107», "b/1", some 2⟩], quote := "shall comply with any other orders" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_1108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1108», "a", some 0⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "passenger vessel carrying over 12 passengers on international high-seas voyage", amt := "100 gross tons", quote := "“Cruise ship” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1108», "b", some 1⟩, rules := [{ kind := .establishment, who := "security zones", what := "waters within 100-yard radius around any cruise ship", amt := "100 yards", scope := "San Diego port area", refs := [⟨UsLaw.Cfr.T33.«s165.1108», "a", some 0⟩], quote := "following areas are security zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter into or remain in security zones", exc := ["authorized by COTP or designated representative"], scope := "security zones", refs := [⟨UsLaw.Cfr.T33.«s165.1108», "b", some 1⟩], quote := "may not enter into or remain" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of Captain of the Port or representative", cond := ["transit permission is granted"], scope := "security zones", quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1108», "d", some 3⟩, rules := [{ kind := .other, who := "section", what := "authorized under 46 U.S.C. 70034, 70051, and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1108», "", none⟩], quote := "authority for this section includes 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1108», "e", some 4⟩, rules := [{ kind := .permission, who := "San Diego Harbor Police", what := "assist Coast Guard in patrol and enforcement of security zones", scope := "security zones", refs := [⟨UsLaw.Cfr.T33.«s165.1108», "b", some 1⟩], quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1110», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zones", what := "waters within 25 yards of Coronado Bay Bridge piers and structures", amt := "25 yards", scope := "Coronado Bay Bridge", quote := "within 25 yards of all piers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1110», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter, transit through, loiter, or anchor within security zones", exc := ["authorized by Captain of Port or designated representative"], scope := "security zones", refs := [⟨UsLaw.Cfr.T33.«s165.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into, transit through, loitering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Vessels", what := "enter security zone without permission", cond := ["necessary for safe navigation", "insufficient time to obtain permission"], scope := "security zones", refs := [⟨UsLaw.Cfr.T33.«s165.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1110», "b/1", some 2⟩], quote := "Vessels may enter a security zone" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_1120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1120», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "waters of San Diego Bay enclosed by described points", scope := "Naval Amphibious Base, San Diego", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter security zone", exc := ["authorized by Captain of Port or Commander, Navy Region Southwest"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the area of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1120», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. Navy", what := "assist Coast Guard in patrol and enforcement of security zone", scope := "security zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1122 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "all waters of San Diego Bay, Mission Bay, and approaches", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "b", some 1⟩, rules := [{ kind := .definition, who := "COLREGS Demarcation Line", what := "line described at 33 CFR 80.1104 or 80.1106", refs := [⟨UsLaw.Cfr.T33.«s80.1104», "", none⟩, ⟨UsLaw.Cfr.T33.«s80.1106», "", none⟩], quote := "COLREGS Demarcation Line means the" },
        { kind := .definition, who := "Public vessel", what := "vessel owned or demise-chartered by government and not in commercial service", quote := "Public vessel means a vessel that" },
        { kind := .definition, who := "Vessel", what := "watercraft used or usable as means of transportation on water", exc := ["is a public vessel"], refs := [⟨UsLaw.Cfr.T33.«s165.1122», "b", some 1⟩], quote := "Vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to vessels of 100 GT or more within RNA", exc := ["public vessels", "not crossing COLREGS line", "exercising international law rights"], amt := "100 gross tons", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1122», "b", some 1⟩], quote := "applies to all vessels of 100" },
        { kind := .exemption, who := "vessels operating type approved AIS under 33 CFR 164.46", what := "exempted from making requests required in this regulation", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "exempted from making requests as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "vessel subject to rule", what := "obtain permission from Captain of Port upon entering RNA", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "c", some 2⟩], quote := "Obtain permission to enter San Diego" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel subject to rule", what := "follow all instructions issued by Captain of the Port", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "c", some 2⟩], quote := "Follow all instructions issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "vessel subject to rule", what := "obtain permission from Captain of Port prior to getting underway", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "c", some 2⟩], quote := "Obtain permission for any departure from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "vessel subject to rule", what := "follow all instructions issued by Captain of the Port", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "c", some 2⟩], quote := "Follow all instructions issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "d/1/v", some 9⟩, rules := [{ kind := .procedure, who := "vessel subject to rule", what := "request permission by telephone or VHF-FM radiotelephone channel 16", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1122», "d/1/iii", some 7⟩], quote := "Requests may be made by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Captain of the Port or designated representative", what := "official designated by COTP, including Coast Guard officers and patrol vessels", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "d/1", some 4⟩], quote := "Captain of the Port or designated" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard vessel", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "c", some 2⟩], quote := "operator of a vessel shall proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1122», "e", some 11⟩, rules := [{ kind := .power, who := "Captain of the Port or designated representative", what := "waive any regulation in this section upon request", refs := [⟨UsLaw.Cfr.T33.«s165.1122», "", none⟩], quote := "may, upon request, waive any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_1123 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1123», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish safety zones for events in Table 1", scope := "Table 1 areas", refs := [⟨UsLaw.Cfr.T33.«s165.1123», "b/5", some 6⟩], quote := "Safety zones are established for the" },
        { kind := .procedure, who := "USCG Southwest District", what := "publish exact event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "published by the USCG Southwest District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1123», "b", some 1⟩, rules := [{ kind := .definition, who := "spectator", what := "all persons and vessels not registered as participants or patrol", quote := "All persons and vessels not registered" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, or approved patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1123», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "not anchor, block, loiter, or impede through transit", exc := ["cleared by an official patrol vessel"], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop", cond := ["hailed or signaled by official patrol vessel"], quote := "shall come to an immediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1123», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "forbid and control vessel movement in safety zone", quote := "empowered to forbid and control the movement" },
        { kind := .duty, who := "Coast Guard Sector Commander", what := "designate PATCOM as official representative", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Patrol Commander", what := "terminate the event for protection of life and property", quote := "PATCOM may terminate the event any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1123», "b/4", some 5⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "allow vessel transit through safety zone upon request", cond := ["safe to do so"], quote := "allow the transit of vessels through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1123», "b/5", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "Coast Guard may be assisted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1124 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1124», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish safety zones for events in Table 1", scope := "Table 1 areas", refs := [⟨UsLaw.Cfr.T33.«s165.1124», "b/5", some 6⟩], quote := "Safety zones are established for the" },
        { kind := .procedure, who := "USCG Southwest District", what := "publish exact event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "published by the USCG Southwest District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1124», "b", some 1⟩, rules := [{ kind := .definition, who := "spectator", what := "all persons and vessels not registered as participants or patrol", quote := "All persons and vessels not registered" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, or approved patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1124», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "not anchor, block, loiter, or impede through transit", exc := ["cleared by an official patrol vessel"], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1124», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop", cond := ["hailed or signaled by official patrol vessel"], quote := "shall come to an immediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1124», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "forbid and control vessel movement in safety zone", quote := "empowered to forbid and control the movement" },
        { kind := .duty, who := "Coast Guard Sector Commander", what := "designate PATCOM as official representative", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Patrol Commander", what := "terminate the event for protection of life and property", quote := "PATCOM may terminate the event any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1124», "b/4", some 5⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "allow vessel transit through safety zone upon request", cond := ["safe to do so"], quote := "allow the transit of vessels through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1124», "b/5", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "Coast Guard may be assisted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1125», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish safety zones for events in Table 1", scope := "Table 1 areas", refs := [⟨UsLaw.Cfr.T33.«s165.1125», "b/5", some 6⟩], quote := "Safety zones are established for the" },
        { kind := .procedure, who := "USCG Southwest District", what := "publish exact event details in Local Notice to Mariners", when := "at least 20 days prior", quote := "published by the USCG Southwest District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1125», "b", some 1⟩, rules := [{ kind := .definition, who := "spectator", what := "all persons and vessels not registered as participants or patrol", quote := "All persons and vessels not registered" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, or approved patrol vessels", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1125», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "not anchor, block, loiter, or impede through transit", exc := ["cleared by an official patrol vessel"], quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator", what := "come to an immediate stop", cond := ["hailed or signaled by official patrol vessel"], quote := "shall come to an immediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1125», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "forbid and control vessel movement in safety zone", quote := "empowered to forbid and control the movement" },
        { kind := .duty, who := "Coast Guard Sector Commander", what := "designate PATCOM as official representative", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Patrol Commander", what := "terminate the event for protection of life and property", quote := "PATCOM may terminate the event any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1125», "b/4", some 5⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "allow transit of commercial vessels upon request", cond := ["safe to do so"], quote := "allow the transit of commercial vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1125», "b/5", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "Coast Guard may be assisted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1130», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish security zone in specified Los Angeles Harbor waters", scope := "Los Angeles Harbor main channel waters", quote := "The following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1130», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard patrol commander, coxswain, or designated assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1130», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter security zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1130», "a", some 0⟩], quote := "you may not enter the security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1130», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "seek permission to enter via VHF-FM channel 16 or phone", refs := [⟨UsLaw.Cfr.T33.«s165.1130», "a", some 0⟩], quote := "contact the COTP or the COTP's representative" },
        { kind := .duty, who := "person in security zone", what := "comply with orders of COTP or designated representative", quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1130», "d", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "enforce security zone starting October 6, 2026", when := "starting on October 6, 2026", quote := "The Captain of the Port will enforce" },
        { kind := .power, who := "private or public agency", what := "assist COTP in patrol and enforcement of security zone", quote := "assisted in the patrol and enforcement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s165_1131 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1131», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish security zone adjacent to San Clemente Island", scope := "Wilson Cove, San Clemente Island waters", quote := "The following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1131», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter security zone", exc := ["authorized by Captain of the Port San Diego"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the area of this zone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_1141 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Pacific Ocean waters around San Clemente Island extending 3 NM seaward", scope := "San Clemente Island, CA", quote := "The following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "commissioned, warrant, and petty officers of CG authorized by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1141», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1141», "d/3", some 9⟩], quote := "designated representative, means any commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mariners", what := "obtain permission before entering Section G or Wilson Cove", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1141», "d/2", some 8⟩], quote := "Mariners must obtain permission in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mariners", what := "obtain permission before entering Sections A through F", exc := ["Coast Guard notifies enforcement temporarily suspended"], refs := [⟨UsLaw.Cfr.T33.«s165.1141», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1141», "d/2", some 8⟩], quote := "Mariners need not obtain permission" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "c/3", some 5⟩, rules := [{ kind := .duty, who := "COTP", what := "provide notice of suspended enforcement by broadcast, publication, and website", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "c/2", some 4⟩], quote := "COTP will provide notice of suspended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "d/1", some 7⟩, rules := [{ kind := .effect, who := "33 CFR 165.23", what := "general regulations governing safety zones apply to this safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "d/2", some 8⟩, rules := [{ kind := .permission, who := "mariners", what := "request authorization from STARBURST Range Control by phone or VHF", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1141», "c/2", some 4⟩], quote := "Mariners requesting permission to transit through" },
        { kind := .duty, who := "vessel operator", what := "promptly notify STARBURST Range Control of safe passage upon transit", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "d/2", some 8⟩], quote := "vessel operator must promptly notify the" },
        { kind := .power, who := "Navy", what := "cease transit practice and enforce zones if operations negatively impacted", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "d/2", some 8⟩], quote := "Navy will cease this practice and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "d/3", some 9⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of Navy, COTP, or designated representative", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "b", some 1⟩], quote := "All persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "d/4", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by patrol personnel", quote := "operator of a vessel must proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1141», "d/5", some 11⟩, rules := [{ kind := .power, who := "U.S. Navy and local law enforcement agencies", what := "assist U.S. Coast Guard in patrol and enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1141», "a", some 0⟩], quote := "U.S. Coast Guard may be assisted" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_1151 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "a", some 0⟩, rules := [{ kind := .definition, who := "Liquefied Hazardous Gas", what := "liquid carrying products in Table 127.005 in bulk as LPG/LNG/similar", refs := [⟨UsLaw.Cfr.T33.«s127.005», "", none⟩], quote := "“Liquefied Hazardous Gas” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "security zone", what := "500-yard radius around anchored LHG tank vessels", amt := "500 yards", scope := "San Pedro Bay", refs := [⟨UsLaw.Cfr.T33.«s165.1151», "a", some 0⟩], quote := "within a 500 yard radius around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "security zone", what := "shore area and waters within 500 yards of moored LHG vessels", amt := "500 yards", scope := "San Pedro Bay", refs := [⟨UsLaw.Cfr.T33.«s165.1151», "a", some 0⟩], quote := "The shore area and all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "security zone", what := "1000 yards ahead and 500 yards sides/astern of underway LHG vessels", amt := "1000 yards ahead, 500 yards", scope := "San Pedro Bay", refs := [⟨UsLaw.Cfr.T33.«s165.1151», "a", some 0⟩], quote := "within 1000 yards ahead and 500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter or remain in zones unless authorized by COTP", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1151», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1151», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1151», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or remaining in these zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "c/2", some 7⟩, rules := [{ kind := .permission, who := "persons", what := "contact COTP by telephone or VHF-FM channel 16 for permission", refs := [⟨UsLaw.Cfr.T33.«s165.1151», "c/1", some 6⟩], quote := "Persons desiring to transit the area" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission to transit is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.1151», "c/2", some 7⟩], quote := "all persons and vessels shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "c/3", some 8⟩, rules := [{ kind := .duty, who := "stationary vessel", what := "stay moored or anchored within LHG vessel security zone", exc := ["ordered or permitted by COTP to do otherwise"], refs := [⟨UsLaw.Cfr.T33.«s165.1151», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1151», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1151», "b/3", some 4⟩], quote := "stationary vessel must stay moored or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "d", some 9⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034, 70051, 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1151», "e", some 10⟩, rules := [{ kind := .power, who := "Los Angeles Port Police and Long Beach Police Department", what := "assist U.S. Coast Guard in patrol and enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1151», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1151», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1151», "b/3", some 4⟩], quote := "U.S. Coast Guard may be assisted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_1152 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all vessels unless otherwise specified", quote := "This section applies to all vessels unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "b", some 1⟩, rules := [{ kind := .power, who := "COTP Los Angeles-Long Beach or designated representative", what := "authorize deviation from regulations when necessary in interests of safety", quote := "may authorize a deviation from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "San Pedro Bay Regulated Navigation Area", what := "water area enclosed by breakwater and Point Fermin Light line", quote := "San Pedro Bay Regulated Navigation Area (RNA)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "c/2/i", some 5⟩, rules := [{ kind := .establishment, who := "Los Angeles Pilot Area", what := "RNA sub-area defined by specified geographic coordinates", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩], quote := "The Los Angeles Pilot Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "c/2/ii", some 6⟩, rules := [{ kind := .establishment, who := "Long Beach Pilot Area", what := "RNA sub-area defined by specified geographic coordinates", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩], quote := "The Long Beach Pilot Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "c/2/iii", some 7⟩, rules := [{ kind := .establishment, who := "Los Angeles Deep Water Traffic Lane", what := "RNA sub-area defined by specified geographic coordinates", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩], quote := "The Los Angeles Deep Water Traffic Lane" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "c/2/iv", some 8⟩, rules := [{ kind := .establishment, who := "Long Beach Deep Water Traffic Lane", what := "RNA sub-area defined by specified geographic coordinates", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩], quote := "The Long Beach Deep Water Traffic Lane" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "c/2/v", some 9⟩, rules := [{ kind := .establishment, who := "Los Angeles Deep Water Pilot Area", what := "RNA sub-area within 0.5nm radius around specified coordinates", amt := "0.5 nm", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩], quote := "Los Angeles Deep Water Pilot Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "covered vessels", what := "exceed speed of 12 knots through water within RNA", amt := "12 knots", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "d", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩], quote := "vessel shall not exceed a speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "d/2", some 12⟩, rules := [{ kind := .duty, who := "covered vessels", what := "ready engine for immediate maneuver and immediate response within RNA", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "d", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩], quote := "shall have its engine(s) ready for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "d/3", some 13⟩, rules := [{ kind := .duty, who := "covered vessels", what := "maintain minimum separation of at least 0.25 nm from vessels", amt := "0.25 nm", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "d", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.1152», "c/1", some 3⟩], quote := "maintain a minimum separation from other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "e", some 14⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter Los Angeles Pilot Area unless entering or departing Angels Gate", exc := ["entering or departing Los Angeles Harbor entrance"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/i", some 5⟩], quote := "No vessel may enter the Los Angeles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "ii", some 15⟩, rules := [{ kind := .duty, who := "vessels", what := "pass directly through LA Pilot Area without stopping or loitering", exc := ["necessary to embark or disembark a pilot"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/i", some 5⟩], quote := "pass directly through without stopping or loitering" },
        { kind := .prohibition, who := "vessels", what := "enter Long Beach Pilot Area unless entering or departing Queens Gate", exc := ["entering or departing Long Beach Harbor entrance"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/ii", some 6⟩], quote := "No vessel may enter the Long Beach" },
        { kind := .duty, who := "vessels", what := "pass directly through LB Pilot Area without stopping or loitering", exc := ["necessary to embark or disembark a pilot"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/ii", some 6⟩], quote := "pass directly through without stopping or loitering" },
        { kind := .duty, who := "every vessel", what := "leave LB buoy to port and departing vessels cross southern boundary", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/ii", some 6⟩], quote := "Every vessel shall leave Long Beach Approach" },
        { kind := .prohibition, who := "other vessels", what := "enter Deep Water Traffic Lane causing meeting, crossing, overtaking", when := "vessel of 50 foot draft uses lane", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.1152», "c/2/iv", some 8⟩], quote := "no other vessel shall enter the Deep" },
        { kind := .prohibition, who := "other vessels", what := "enter Los Angeles Deep Water Pilot Area", when := "vessel of 50 foot draft embarks/disembarks pilot", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/v", some 9⟩], quote := "no other vessel shall enter the Deep" },
        { kind := .prohibition, who := "vessels described in paragraph (d)", what := "enter waters between Commercial Anchorage G and Middle Breakwater", exc := ["ii/i", "ii/ii", "ii/iii", "ii/iv"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "d", some 10⟩], quote := "Vessels described in paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "ii/i", some 16⟩, rules := [{ kind := .exemption, who := "vessels described in paragraph (d)", what := "enter waters between Anchorage G and Breakwater in emergency", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "ii", some 15⟩], quote := "In an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "ii/ii", some 17⟩, rules := [{ kind := .exemption, who := "vessels described in paragraph (d)", what := "enter waters proceeding to anchor in or departing Anchorage G", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "ii", some 15⟩], quote := "Proceeding to anchor in or departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "ii/iii", some 18⟩, rules := [{ kind := .exemption, who := "vessels described in paragraph (d)", what := "enter waters standing by with confirmed pilot boarding arrangements", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "ii", some 15⟩], quote := "Standing by with confirmed pilot boarding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "ii/iv", some 19⟩, rules := [{ kind := .exemption, who := "vessels described in paragraph (d)", what := "enter waters engaged in towing vessels to/from specified areas", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "ii", some 15⟩], quote := "Engaged in towing vessels to or from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s165_1154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1154», "a", some 0⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "passenger vessel over 100 feet carrying over 12 passengers", refs := [⟨UsLaw.Cfr.T33.«s165.1154», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1154», "c", some 2⟩], quote := "“Cruise ship” as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1154», "b", some 1⟩, rules := [{ kind := .establishment, who := "security zone", what := "100-yard radius around any cruise ship in San Pedro Bay", amt := "100 yards", scope := "San Pedro Bay", refs := [⟨UsLaw.Cfr.T33.«s165.1154», "a", some 0⟩], quote := "within a 100-yard radius around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zones", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1154», "b", some 1⟩], quote := "person or vessel may not entry into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1154», "c/1", some 3⟩, rules := [{ kind := .permission, who := "persons", what := "contact COTP by telephone or VHF-FM channel 16 for permission", refs := [⟨UsLaw.Cfr.T33.«s165.1154», "c", some 2⟩], quote := "Persons desiring to transit these security zones" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["transit permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.1154», "c/1", some 3⟩], quote := "all persons and vessels must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1154», "c/2", some 4⟩, rules := [{ kind := .duty, who := "stationary vessel", what := "stay moored or anchored within approaching cruise ship security zone", exc := ["ordered or permitted by COTP to do otherwise"], refs := [⟨UsLaw.Cfr.T33.«s165.1154», "b", some 1⟩], quote := "stationary vessel must stay moored or anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1154», "d", some 5⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034, 70051, 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1154», "e", some 6⟩, rules := [{ kind := .power, who := "Los Angeles Port Police and Long Beach Police Department", what := "assist U.S. Coast Guard in patrol and enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1154», "b", some 1⟩], quote := "U.S. Coast Guard may be assisted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1155», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "waters within 2,000 yard radius of Diablo Canyon Nuclear Plant", amt := "2,000 yards", scope := "Avila Beach, CA", quote := "within a 2,000 yard radius of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1155», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter or remain in zone", exc := ["authorized by COTP Los Angeles-Long Beach"], refs := [⟨UsLaw.Cfr.T33.«s165.1155», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or remaining in this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "persons", what := "contact COTP by telephone or VHF-FM channel 16 for permission", refs := [⟨UsLaw.Cfr.T33.«s165.1155», "b/1", some 2⟩], quote := "Persons desiring to transit the area" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["transit permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.1155», "b/2", some 3⟩], quote := "all persons and vessels must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1155», "c", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034 and 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46 U.S.C." }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_1156 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1156», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "waters of Santa Monica Bay enclosed by specified coordinates", scope := "Santa Monica Bay, CA", quote := "All waters of Santa Monica Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1156», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter or move within safety zone", exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T33.«s165.1156», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into or movement within this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1156», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "commercial vessels", what := "use terminal for loading or unloading", refs := [⟨UsLaw.Cfr.T33.«s165.1156», "b/1", some 2⟩], quote := "Commercial vessels authorized to use the offshore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1156», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "commercial service vessels", what := "service offshore marine terminal or vessels therein", refs := [⟨UsLaw.Cfr.T33.«s165.1156», "b/1", some 2⟩], quote := "Commercial tugs, lighters, barges, launches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1156», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "public vessels of the United States", what := "enter or move within safety zone", refs := [⟨UsLaw.Cfr.T33.«s165.1156», "b/1", some 2⟩], quote := "Public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1156», "b/2", some 6⟩, rules := [{ kind := .permission, who := "persons", what := "contact COTP by telephone or VHF-FM channel 16 for permission", refs := [⟨UsLaw.Cfr.T33.«s165.1156», "b/1", some 2⟩], quote := "Persons desiring to transit the area" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["transit permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.1156», "b/2", some 6⟩], quote := "all persons and vessels must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1156», "b/3", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not relieve vessel owner or person in charge from navigation rules", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1157 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1157», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "navigable waters within 100-yard radius of cruise ship", amt := "100 yards", scope := "Santa Barbara, CA", refs := [⟨UsLaw.Cfr.T33.«s165.1157», "b", some 1⟩], quote := "within a 100-yard radius of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1157», "b", some 1⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "passenger vessel over 100 feet carrying over 12 passengers", refs := [⟨UsLaw.Cfr.T33.«s165.1157», "a", some 0⟩], quote := "“Cruise ship” as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1157», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter or remain in security zones", exc := ["authorized by COTP LA-LB or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1157», "a", some 0⟩], quote := "entry into or remaining in the zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1157», "c/2", some 4⟩, rules := [{ kind := .permission, who := "persons", what := "contact COTP LA-LB by telephone or VHF-FM channel 16", refs := [⟨UsLaw.Cfr.T33.«s165.1157», "c/1", some 3⟩], quote := "Persons desiring to transit the area" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T33.«s165.1157», "c/2", some 4⟩], quote := "all persons and vessels must comply with" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s165_1171 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "60-foot wide semi-rectangular area down center of Copper Canyon", amt := "width of 60 feet", scope := "Copper Canyon, Lake Havasu", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "a/2", some 2⟩], quote := "regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Vessel", what := "every description of watercraft used as transportation on water", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "c/2", some 8⟩], quote := "Every description of watercraft, used or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Patrol Vessel", what := "vessels designated by COTP San Diego to enforce regulations", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "c/2", some 8⟩], quote := "Vessels designated by the Captain of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "vessels except patrol vessels", what := "anchor, moor, loiter in, or impede transit in RNA", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "b/2", some 5⟩], quote := "Vessels, with the exception of patrol vessels" },
        { kind := .duty, who := "vessels except patrol vessels", what := "expeditiously and continuously transit RNA via direct route", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "b/2", some 5⟩], quote := "expeditiously and continuously transit the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "c/2", some 8⟩, rules := [{ kind := .power, who := "COTP or designated on-scene representative", what := "determine periods of vessel congestion and close RNA to vessels", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "b/2", some 5⟩], quote := "determined by the Captain of the Port" },
        { kind := .prohibition, who := "vessels except patrol vessels", what := "enter, remain in, or transit RNA during designated closures", when := "during designated closure periods", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1171», "c/2", some 8⟩], quote := "no vessel may enter, remain in" },
        { kind := .duty, who := "Coast Guard", what := "broadcast closure notices on VHF-FM Channel 16 hourly", when := "for duration of closure period", amt := "every hour", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "c/2", some 8⟩], quote := "conducted by broadcast notices to mariners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1171», "c/3", some 9⟩, rules := [{ kind := .duty, who := "each person", what := "comply with directions of COTP or designated on-scene representative", scope := "RNA", refs := [⟨UsLaw.Cfr.T33.«s165.1171», "a/1", some 1⟩], quote := "Each person in the regulated navigation area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s165_11731 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.11731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "a", some 0⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port Los Angeles-Long Beach, CA", quote := "COTP means Captain of the Port" },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard Patrol Commanders and designated assisting officers", quote := "Designated representatives means Coast Guard Patrol" },
        { kind := .definition, who := "Escorted vessel", what := "vessel accompanied by law enforcement assets, excluding naval vessels", refs := [⟨UsLaw.Cfr.T33.«s165.2015», "", none⟩], quote := "Escorted vessel means a vessel, other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Minimum safe speed", what := "speed fully off plane settled not creating excessive wake", quote := "Minimum safe speed means the speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "b", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated area established in COTP Zone LALB", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.55-10», "", none⟩], quote := "All navigable waters, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "c", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "500-yard security zone around each escorted vessel", refs := [⟨UsLaw.Cfr.T33.«s165.11731», "b", some 4⟩], quote := "500-yard security zone is established around" },
        { kind := .effect, who := "security zone", what := "moving zone in transit and fixed when moored", refs := [⟨UsLaw.Cfr.T33.«s165.11731», "b", some 4⟩], quote := "moving security zone when the escorted" },
        { kind := .effect, who := "security zone", what := "security zone will not extend beyond regulated area", refs := [⟨UsLaw.Cfr.T33.«s165.11731», "b", some 4⟩], quote := "will not extend beyond the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "d/1", some 7⟩, rules := [{ kind := .effect, who := "security zone", what := "general security zone regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "general regulations for security zones contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "may request permission from COTP to enter zone", refs := [⟨UsLaw.Cfr.T33.«s165.11731», "c", some 5⟩], quote := "may request the permission of the" },
        { kind := .duty, who := "vessel permitted to enter", what := "proceed at minimum safe speed and obey orders", cond := ["permitted to enter security zone"], refs := [⟨UsLaw.Cfr.T33.«s165.11731», "c", some 5⟩], quote := "must proceed at the minimum safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "e", some 9⟩, rules := [{ kind := .duty, who := "COTP", what := "inform public of zone status by broadcast notice", quote := "COTP will inform the public of" },
        { kind := .permission, who := "law enforcement assets", what := "dayboards, lights, or buoys may be used", when := "escorted vessels are moored", quote := "dayboards or other visual indications such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.11731», "f", some 10⟩, rules := [{ kind := .permission, who := "person", what := "contact COTP or designated representative", quote := "COTP LALB may be reached via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_1181 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all vessels", exc := ["otherwise specified"], quote := "This section applies to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "b", some 1⟩, rules := [{ kind := .power, who := "Captain of the Port or representative", what := "may authorize a deviation from regulation requirements", cond := ["deemed necessary in interests of safety"], refs := [⟨UsLaw.Cfr.T33.«s165.1181», "b", some 1⟩], quote := "may authorize a deviation from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c", some 2⟩, rules := [{ kind := .definition, who := "San Francisco Bay RNA", what := "waters bounded by coordinates beginning at 37°47′18″ N, 122°30′22″ W", quote := "The following is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/A", some 4⟩, rules := [{ kind := .definition, who := "Golden Gate Traffic Lanes", what := "westbound, eastbound, and separation zone areas described", quote := "Golden Gate Traffic Lanes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/B", some 5⟩, rules := [{ kind := .definition, who := "Golden Gate Precautionary Area", what := "area bounded by coordinates beginning at 37°48′30″ N, 122°29′29″ W", quote := "Golden Gate Precautionary Area: An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/C", some 6⟩, rules := [{ kind := .definition, who := "Central Bay Traffic Lanes", what := "westbound, eastbound, and deep water traffic lanes described", quote := "Central Bay Traffic Lanes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/D", some 7⟩, rules := [{ kind := .definition, who := "Central Bay Separation Zone", what := "area 75 yards each side of specified line", amt := "75 yards", quote := "Central Bay Separation Zone: The area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/E", some 8⟩, rules := [{ kind := .definition, who := "Deep Water Traffic Lane Separation Zone", what := "area 75 yards each side of specified line", amt := "75 yards", quote := "Deep Water Traffic Lane Separation Zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F", some 9⟩, rules := [{ kind := .definition, who := "Central Bay Precautionary Area and channels", what := "areas defined by specified coordinates", quote := "Central Bay Precautionary Area: An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/i", some 10⟩, rules := [{ kind := .definition, who := "Benicia-Martinez Drawbridge RNA western boundary", what := "122°13′31″ W coinciding with Carquinez Bridge", quote := "122°13′31″ W (coinciding with the charted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/ii", some 11⟩, rules := [{ kind := .definition, who := "Benicia-Martinez Drawbridge RNA and additional RNAs", what := "defined waters for Benicia-Martinez, Southampton Shoal, and Oakland Harbor", quote := "121°53′17″ W (coinciding with the charted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/d/1", some 13⟩, rules := [{ kind := .prohibition, who := "covered power-driven vessel or tug with tow", what := "must not exceed speed of 15 knots through water", amt := "15 knots", scope := "within RNAs defined in paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s165.1181», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F", some 9⟩], quote := "shall not exceed a speed of 15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/d/2", some 14⟩, rules := [{ kind := .duty, who := "covered power-driven vessel or tug with tow", what := "keep engines ready for immediate maneuver and proper control mode", scope := "within RNAs defined in paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s165.1181», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F", some 9⟩], quote := "shall have its engine(s) ready for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/d/3", some 15⟩, rules := [{ kind := .duty, who := "person directing vessel movement", what := "comply with Inland Navigation Rules and specific RNA navigation rules", scope := "within RNAs defined in paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s165.1181», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.1181», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "shall comply with Rule 9 of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/d/3/1", some 16⟩, rules := [{ kind := .effect, who := "certain dangerous cargoes condition", what := "vessel carrying certain dangerous cargoes under 33 CFR 160.202", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Carrying certain dangerous cargoes (as denoted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/d/3/2", some 17⟩, rules := [{ kind := .effect, who := "bulk petroleum products condition", what := "vessel carrying bulk petroleum products", quote := "Carrying bulk petroleum products; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/d/3/3", some 18⟩, rules := [{ kind := .prohibition, who := "vessel in specified RNAs", what := "follow restrictions on meeting, crossing, overtaking, anchoring, and visibility", refs := [⟨UsLaw.Cfr.T33.«s165.1181», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.203», "", none⟩], quote := "A tank vessel in ballast if such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/d/4", some 19⟩, rules := [{ kind := .prohibition, who := "covered power-driven vessel or tug with tow", what := "must not enter Southampton Shoal/Richmond Harbor RNA", cond := ["entry would result in meeting, crossing, or overtaking"], scope := "Southampton Shoal/Richmond Harbor RNA", quote := "shall not enter Southampton Shoal/Richmond Harbor RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "ii/F/d/5", some 20⟩, rules := [{ kind := .prohibition, who := "covered power-driven vessel or tug with tow", what := "must not enter Oakland Harbor RNA", cond := ["entry would result in meeting, crossing, or overtaking"], scope := "Oakland Harbor RNA", quote := "shall not enter the Oakland Harbor RNA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s165_1182 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1182», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commander, USCG Southwest District", what := "moving safety and security zone around vessels transporting nuclear materials", amt := "200 yards ahead and astern, 100 yards side", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1182», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Commander, USCG Southwest District", what := "safety and security zone within 100 yards of vessel conducting cargo operations", amt := "100 yards", refs := [⟨UsLaw.Cfr.T33.«s165.1182», "a/1", some 1⟩], quote := "All waters within 100 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1182», "b", some 3⟩, rules := [{ kind := .duty, who := "Commander, USCG Southwest District", what := "notify public of activation and completion of zone", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will cause notice of the activation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1182», "c", some 4⟩, rules := [{ kind := .effect, who := "safety/security zone", what := "effective upon vessel entry until nuclear materials cargo handling completed", refs := [⟨UsLaw.Cfr.T33.«s165.1182», "a/1", some 1⟩], quote := "will be effective commencing at the time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1182», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "entering, transiting through, or anchoring within zone prohibited", exc := ["authorized by District Commander or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "Entry into, transit through, or anchoring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1183 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Cruise ship", what := "vessel over 100 gross tons carrying over 500 passengers on high seas", amt := "100 gross register tons, 500 passengers", quote := "Cruise ship means any vessel over 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "a/2", some 2⟩, rules := [{ kind := .definition, who := "High Value Asset", what := "high value waterside asset deemed requiring protection and escorted by Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "High Value Asset means any waterside asset" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Tanker", what := "self-propelled tank vessel primarily carrying bulk oil or hazardous materials", quote := "Tanker means any self-propelled tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Designated representative", what := "authorized commissioned, warrant, and petty Coast Guard officers on enforcement vessels", quote := "Designated representative means any commissioned, warrant," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "b/1", some 6⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "security zone around tanker, cruise ship, or HVA in San Francisco Bay", amt := "500 yards underway, 100 yards anchored", scope := "San Francisco Bay", quote := "All waters, extending from the surface to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "b/2", some 7⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "security zone around tanker, cruise ship, or HVA in Monterey Bay", amt := "500 yards underway, 100 yards anchored", scope := "Monterey Bay", quote := "All waters, extending from the surface to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "b/3", some 8⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "security zone around tanker, cruise ship, or HVA in Humboldt Bay", amt := "500 yards underway, 100 yards anchored", scope := "Humboldt Bay", quote := "All waters, extending from the surface to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering or remaining in security zone prohibited", exc := ["authorized by Captain of the Port or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or remaining in this zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "c/2", some 11⟩, rules := [{ kind := .permission, who := "mariner", what := "may request authorization from Patrol Commander on VHF-FM Channel 16", quote := "Mariners requesting permission to transit through the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "c/3", some 12⟩, rules := [{ kind := .duty, who := "person or vessel", what := "comply with instructions of Captain of Port or representative", quote := "All persons and vessels shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "c/4", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by patrol personnel", quote := "operator of a vessel shall proceed as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1183», "c/5", some 14⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may be assisted by other Federal, State, or local agencies", quote := "Coast Guard may be assisted by other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_1184 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1184», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port San Francisco", what := "safety zone in San Pablo Bay bounded by specified coordinates", scope := "San Pablo Bay", quote := "This safety zone will apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1184», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify public via Broadcast Notice to Mariners of zone activation and status", amt := "2 to 6 times per month, 3 hours", quote := "Coast Guard will notify the public via" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1184», "c", some 2⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander, coxswain, or assisting officer designated by COTP", quote := "designated representative means a Coast Guard Patrol" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1184», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or anchoring within safety zone prohibited", exc := ["authorized by COTP or representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1184», "d/2", some 5⟩, rules := [{ kind := .effect, who := "safety zone", what := "closed to vessel traffic except as permitted by COTP or representative", quote := "safety zone is closed to all vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1184», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "request permission to operate in zone and comply with all directions", quote := "Vessel operators desiring to enter or operate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_1185 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1185», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "regulated navigation area encompassing specified California waters", scope := "San Francisco Bay and connecting waters", quote := "All waters of San Francisco Bay, San" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1185», "b", some 1⟩, rules := [{ kind := .definition, who := "Liquefied hazardous gas (LHG)", what := "liquid containing products in Table 127.005 carried in bulk on tank vessel", refs := [⟨UsLaw.Cfr.T33.«s127.005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1185», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel loaded with LHG cargo", what := "proceed directly to intended cargo reception facility to discharge LHG cargo", exc := ["c/1", "c/2"], scope := "Regulated Navigation Area", refs := [⟨UsLaw.Cfr.T33.«s165.1185», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1185», "c/2", some 4⟩], quote := "must proceed directly to their intended cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1185», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "vessel loaded with LHG cargo", what := "duty to proceed directly does not apply", cond := ["otherwise directed or permitted by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s165.1185», "c", some 2⟩], quote := "vessel is otherwise directed or permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1185», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessel loaded with LHG cargo", what := "duty to proceed directly does not apply", cond := ["vessel is in emergency situation unable to proceed"], refs := [⟨UsLaw.Cfr.T33.«s165.1185», "c", some 2⟩], quote := "vessel is in an emergency situation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_1187 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1187», "a", some 0⟩, rules := [{ kind := .definition, who := "security zone location", what := "waters within 25 yards of piers, abutments, fenders, and pilings", scope := "Golden Gate and SF-Oakland Bay Bridges", quote := "All waters extending from the surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1187», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zones", exc := ["necessary for safe navigation", "to conduct official business", "authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1187», "a", some 0⟩], quote := "entry into these security zones is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1187», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person desiring transit", what := "contact Captain of the Port to seek transit permission", quote := "may contact the Captain of the Port" },
        { kind := .duty, who := "person and vessel granted permission", what := "comply with instructions of Captain of the Port or representative", cond := ["permission is granted"], quote := "all persons and vessels must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1187», "c", some 4⟩, rules := [{ kind := .duty, who := "person and vessel", what := "comply with instructions of Captain of the Port or patrol personnel", quote := "shall comply with the instructions of" },
        { kind := .definition, who := "patrol personnel", what := "commissioned, warrant, and petty officers of Coast Guard on law enforcement vessels", quote := "Patrol personnel comprise commissioned, warrant, and" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed upon being hailed by Coast Guard patrol personnel", quote := "operator of a vessel shall proceed as directed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_1188 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1188», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "established to protect rehabilitation efforts and prevent sediment cap disturbance", scope := "Old Mormon Slough", quote := "This safety zone is established to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1188», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel and personnel not associated with EPA", what := "enter into or transit Old Mormon Slough", scope := "Old Mormon Slough", quote := "prohibited from entering into and transiting" },
        { kind := .definition, who := "Old Mormon Slough", what := "waters Eastward from connecting line between 37°57′02.13″ N, 121°18′49.55″ W and 37°57′01.11″ N, 121°18′46.75″ W", quote := "Old Mormon Slough is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1188», "c", some 2⟩, rules := [{ kind := .duty, who := "person in safety zone having notice", what := "obey lawful order or direction of COTP or District Commander", quote := "shall obey the order or direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1188», "d", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted in enforcing rule by other agencies", quote := "may be assisted in enforcing this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1189 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1189», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zone", what := "all navigable waters on east side of Yerba Buena Island described", quote := "The following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1189», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zone described in paragraph (a)", exc := ["authorized by COTP San Francisco"], refs := [⟨UsLaw.Cfr.T33.«s165.1189», "a", some 0⟩], quote := "entry into the area of the security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1189», "b/2", some 3⟩, rules := [{ kind := .effect, who := "security zone", what := "closed to all vessel traffic except as permitted by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.1189», "a", some 0⟩], quote := "security zone is closed to all vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1189», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person seeking permission to enter", what := "contact COTP by VHF channel 16 or Command Center phone", quote := "contact the COTP by VHF Marine Radio" },
        { kind := .duty, who := "person in security zone", what := "comply with all lawful orders or directions given by COTP", quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1189», "c", some 5⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "enforce security zone described in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1189», "a", some 0⟩], quote := "Captain of the Port will enforce" },
        { kind := .permission, who := "Captain of the Port", what := "be assisted in patrol and enforcement by other agency", quote := "may be assisted in the patrol" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1190», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "security zone", what := "specified waters of Oakland Estuary surrounding Coast Guard Island", quote := "All waters of the Oakland Estuary, from surface" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1190», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "security zone", what := "waters of Oakland Estuary within 50 yards of specified line", amt := "50 yards", quote := "50 yards on either side of a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1190», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enter security zone described in paragraph (a)(1)", exc := ["authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.1190», "a/1", some 1⟩], quote := "you may not enter the security zone" },
        { kind := .effect, who := "security zone", what := "closed to all vessel traffic except as permitted by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.1190», "a/1", some 1⟩], quote := "closed to all vessel traffic, except" },
        { kind := .permission, who := "person seeking permission to enter", what := "contact COTP by VHF channel 16 or Command Center phone", refs := [⟨UsLaw.Cfr.T33.«s165.1190», "a/1", some 1⟩], quote := "contact the COTP by VHF Marine Radio" },
        { kind := .duty, who := "person in security zone", what := "comply with all lawful orders or directions given by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.1190», "a/1", some 1⟩], quote := "must comply with all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1190», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "loiter in security zone described in paragraph (a)(2)", exc := ["authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.1190», "a/2", some 2⟩], quote := "you may not loiter in the security zone" },
        { kind := .duty, who := "vessel", what := "make direct passage through security zone described in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T33.«s165.1190», "a/2", some 2⟩], quote := "Vessels must make a direct passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1190», "c", some 6⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "enforce security zone", quote := "Captain of the Port will enforce" },
        { kind := .permission, who := "Captain of the Port", what := "be assisted in patrol and enforcement by other agency", quote := "may be assisted in the patrol" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_1191 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1191», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zones", what := "established for events listed in Table 1", refs := [⟨UsLaw.Cfr.T33.«s165.1191», "b/5", some 6⟩], quote := "Safety zones are established for the events" },
        { kind := .procedure, who := "USCG Southwest District", what := "publish exact dates, times, and details in Local Notice to Mariners", when := "at least 20 days prior to event", quote := "are published by the USCG Southwest District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1191», "b", some 1⟩, rules := [{ kind := .definition, who := "spectators", what := "persons and vessels not registered with sponsor as participants or patrol", quote := "are considered spectators" },
        { kind := .definition, who := "official patrol", what := "Coast Guard, law enforcement, or public/sponsor vessels assigned or approved", quote := "The “official patrol” consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1191», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "spectator", what := "anchor, block, loiter, or impede through transit of participants or patrol", exc := ["cleared by or through official patrol vessel"], when := "during applicable effective dates and times", scope := "safety zone", quote := "No spectator shall anchor, block, loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1191», "b/2", some 3⟩, rules := [{ kind := .duty, who := "spectator within safety zone", what := "come to immediate stop when hailed or signaled by patrol vessel", when := "during applicable effective dates and times", quote := "shall come to an immediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1191», "b/3", some 4⟩, rules := [{ kind := .power, who := "Patrol Commander", what := "forbid and control movement of all vessels in safety zone", scope := "safety zone", quote := "empowered to forbid and control the movement" },
        { kind := .procedure, who := "Coast Guard Sector Commander", what := "designate commissioned, warrant, or petty officer as Patrol Commander", quote := "Patrol Commander shall be designated by" },
        { kind := .power, who := "Patrol Commander", what := "terminate event when deemed necessary for protection of life and property", quote := "may terminate the event any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1191», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Patrol Commander", what := "allow transit of commercial vessels through safety zone upon request", when := "safe to do so", scope := "safety zone", quote := "allow the transit of commercial vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1191», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted by other Federal, state, or local agencies", quote := "Coast Guard may be assisted by other" },
        { kind := .effect, who := "fireworks event safety zones", what := "regulated areas for listed events established pursuant to Table 1", quote := "Table 1 to § 165.1191" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1192 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1192», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish San Francisco International Airport Security Zone", scope := "San Francisco Bay", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1192», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Oakland International Airport Security Zone", scope := "San Francisco Bay", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1192», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "entering, transiting through, or anchoring in this zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entering, transiting through, or anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1192», "b/2", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "contact Captain of Port to seek permission to transit", quote := "may contact the Captain of the" },
        { kind := .duty, who := "persons and vessels", what := "comply with instructions of Captain of Port or representative", cond := ["permission is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1192», "c", some 6⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or patrol personnel", quote := "All persons and vessels shall comply" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed", when := "hailed by Coast Guard patrol personnel", quote := "operator of a vessel shall proceed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_1195 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Regulated Navigation Area", scope := "Humboldt Bay, California", quote := "Regulated Navigation Area (RNA) includes all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "b", some 1⟩, rules := [{ kind := .definition, who := "COTP", what := "Captain of the Port as defined in CFR", refs := [⟨UsLaw.Cfr.T33.«s1.01-30», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.55-20», "", none⟩], quote := "COTP means the Captain of the" },
        { kind := .definition, who := "Sector", what := "Coast Guard Sector/Air Station Humboldt Bay", quote := "Sector means Coast Guard Sector/Air Station" },
        { kind := .definition, who := "Sector Commander", what := "Commanding Officer of Coast Guard Sector/Air Station Humboldt Bay", quote := "Sector Commander means the Commanding Officer" },
        { kind := .definition, who := "Hazardous material", what := "materials or substances listed in 46 CFR 153.40", refs := [⟨UsLaw.Cfr.T46.«s153.40», "", none⟩], quote := "Hazardous material means any of the" },
        { kind := .definition, who := "Humboldt Bay Area", what := "area described in location section of this regulation", refs := [⟨UsLaw.Cfr.T33.«s165.1195», "a", some 0⟩], quote := "Humboldt Bay Area means the area" },
        { kind := .definition, who := "Oil", what := "oil of any kind or in any form", quote := "Oil means oil of any kind" },
        { kind := .definition, who := "Station", what := "Coast Guard Station Humboldt Bay", quote := "Station means Coast Guard Station Humboldt" },
        { kind := .definition, who := "Tank Vessel", what := "vessel constructed or carrying oil or hazardous material", quote := "Tank Vessel means any vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to owners and operators of specified tank vessels", scope := "Humboldt Bay Area", quote := "These regulations apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner, master, agent or person in charge", what := "obtain permission to cross within four hours of crossing", scope := "Humboldt Bay Bar", quote := "shall obtain permission to cross within" },
        { kind := .permission, who := "owner, master, agent or person in charge", what := "make request to Station or Sector via VHF or telephone", quote := "notification/requests for permission can be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "d/2", some 5⟩, rules := [{ kind := .power, who := "Humboldt Bay Sector Commander or designated representative", what := "make final decision to close the bar", scope := "Humboldt Bay Bar", quote := "final decision to close the bar" },
        { kind := .effect, who := "bar crossings", what := "generally not permitted unless specified safety conditions exist", scope := "Humboldt Bay Bar Channel", quote := "will generally not be permitted unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "vessel master", what := "submit waiver request with required information within 4 hours", cond := ["bar is closed to vessels"], scope := "Humboldt Bay Entrance Channel", quote := "waiver requests will be accepted within" },
        { kind := .power, who := "Sector Commander or designated representative", what := "grant waivers", quote := "authority to grant waivers rests with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessels transporting liquefied or compressed hazardous gases", what := "be aided by two assist tugs", scope := "Humboldt Bay", refs := [⟨UsLaw.Cfr.T33.«s165.1195», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1195», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1195», "d/3", some 6⟩], quote := "required to be aided by two" },
        { kind := .duty, who := "assist tugs", what := "escort vessel and provide immediate assistance", quote := "assist tugs shall escort the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "d/5", some 8⟩, rules := [{ kind := .power, who := "Sector Commander or designated representative", what := "require vessel to be escorted by Coast Guard vessel", quote := "may be required by the Sector" },
        { kind := .permission, who := "vessel master, agent, or pilot", what := "request Coast Guard escort through entrance channel", scope := "Humboldt Bay Entrance Channel", quote := "Coast Guard escort may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1195», "e", some 9⟩, rules := [{ kind := .power, who := "Humboldt Bay Sector Commander", what := "enforce regulation and enlist federal, state, and local aid", quote := "Sector Commander will enforce this regulation" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of Sector Commander or patrol personnel", quote := "All persons and vessels shall comply" },
        { kind := .duty, who := "operator of a vessel", what := "proceed as directed", when := "hailed by Coast Guard patrol personnel", quote := "operator of a vessel shall proceed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_1196 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Humboldt Bay Entrance Channel RNA", scope := "Eureka, CA", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/v", some 6⟩], quote := "navigable waters enclosed by the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/2", some 7⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Noyo River Entrance Channel RNA", scope := "Fort Bragg, CA", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/v", some 12⟩], quote := "navigable waters of the Noyo River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/3", some 13⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Crescent City Harbor Entrance Channel RNA", scope := "Crescent City, CA", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a/3/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/v", some 18⟩], quote := "navigable waters of the Crescent City" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/4", some 19⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish Morro Bay Harbor Entrance Channel RNA", scope := "Morro Bay, CA", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a/4/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/iii", some 22⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/iv", some 23⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/v", some 24⟩], quote := "navigable waters of the Morro Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "a/4/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/1", some 26⟩, rules := [{ kind := .definition, who := "Bar closure", what := "operation of any vessel within RNA prohibited by Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "Bar closure means that the operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/2", some 27⟩, rules := [{ kind := .definition, who := "Bar crossing plan", what := "plan developed by industry and adopted to guide operations", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "Bar crossing plan (also known as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/3", some 28⟩, rules := [{ kind := .definition, who := "Bar restriction", what := "operation of specified vessels within RNA prohibited", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "Bar restriction means that operation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/4", some 29⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "fishing vessel, fish tender vessel, or fish processing vessel", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "b/6", some 31⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "b/7", some 32⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "b/8", some 33⟩], quote := "Commercial fishing industry vessel means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/5", some 30⟩, rules := [{ kind := .definition, who := "COTP designated representative", what := "person authorized by COTP to act in enforcement", quote := "COTP designated representative means any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/6", some 31⟩, rules := [{ kind := .definition, who := "Fish processing vessel", what := "vessel commercially preparing fish other than basic processing", quote := "Fish processing vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/7", some 32⟩, rules := [{ kind := .definition, who := "Fish tender vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting fish", quote := "Fish tender vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/8", some 33⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel commercially engaging in catching, taking, or harvesting fish", quote := "Fishing vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/9", some 34⟩, rules := [{ kind := .definition, who := "Operator", what := "person conducting or responsible for operation of vessel", quote := "Operator means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/10", some 35⟩, rules := [{ kind := .definition, who := "Readily accessible", what := "equipment taken from stowage and available for immediate use", quote := "Readily accessible means equipment that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/11", some 36⟩, rules := [{ kind := .definition, who := "Recreational vessel", what := "vessel manufactured or used primarily for non-commercial use", quote := "Recreational vessel means any vessel manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/12", some 37⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "vessel inspected under 46 CFR subchapter T or K", quote := "Small passenger vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/13", some 38⟩, rules := [{ kind := .definition, who := "Uninspected passenger vessel", what := "uninspected vessel meeting passenger and tonnage criteria", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "b/13/i", some 39⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/i/A", some 40⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/i/B", some 41⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/ii", some 42⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/ii/A", some 43⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/ii/B", some 44⟩], quote := "Uninspected passenger vessel means an uninspected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/ii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/13/ii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "b/14", some 45⟩, rules := [{ kind := .effect, who := "Unsafe condition", what := "wave height in RNA equal to or exceeding formula", amt := "L/10 + F = W", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "Unsafe condition exists when the wave" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c", some 46⟩, rules := [{ kind := .power, who := "COTP or designated representative", what := "determine when to restrict passage across bars", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "b", some 25⟩], quote := "will determine when to restrict passage" },
        { kind := .prohibition, who := "recreational and uninspected passenger vessels", what := "operating in restricted RNA", exc := ["specifically authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "restricted bar is located is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii", some 47⟩, rules := [{ kind := .effect, who := "bars in RNAs", what := "closed to all vessels exceeding search and rescue limits", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "will be closed to all vessels" },
        { kind := .prohibition, who := "any vessel", what := "operating in closed RNA", exc := ["specifically authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "closed bar is located, is prohibited" },
        { kind := .duty, who := "COTP", what := "consult local pilots association when practicable", cond := ["bars have deep draft vessel access"], when := "prior to closing affected bar", quote := "COTP will consult with the local" },
        { kind := .duty, who := "Coast Guard", what := "notify public of bar restrictions and closures", quote := "Coast Guard will notify the public" },
        { kind := .duty, who := "operator of recreational vessel", what := "ensure required lifejacket wearing and accessibility", cond := ["bar restriction exists or being towed/escorted"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/i", some 48⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii", some 49⟩], quote := "shall ensure that all persons located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii", some 49⟩, rules := [{ kind := .duty, who := "master or operator of UPV", what := "ensure required lifejacket wearing and accessibility", cond := ["bar restriction exists or being towed/escorted"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/A", some 50⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/B", some 51⟩], quote := "shall ensure that all persons located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/B", some 51⟩, rules := [{ kind := .duty, who := "master or operator of UPV", what := "contact Coast Guard and report vessel information", cond := ["bar restriction exists"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/A", some 50⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/C", some 52⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/D", some 53⟩], quote := "shall contact the Coast Guard on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/D", some 53⟩, rules := [{ kind := .duty, who := "master or operator of SPV", what := "ensure lifejackets are worn unenclosed and accessible enclosed", cond := ["bar restriction exists or being towed/escorted"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "shall ensure that all persons located" },
        { kind := .exemption, who := "small passenger vessels with accepted bar crossing plans", what := "safety requirements in (c)(4)(i)", cond := ["all wear lifejackets per plan on crossing"], refs := [⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/D", some 53⟩], quote := "are exempt from the safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii", some 54⟩, rules := [{ kind := .duty, who := "master or operator of SPV", what := "contact Coast Guard and report vessel information", cond := ["bar restriction exists"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/ii/D", some 53⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii/A", some 55⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii/B", some 56⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii/C", some 57⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii/D", some 58⟩], quote := "shall contact the Coast Guard on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "ii/iii/D", some 58⟩, rules := [{ kind := .duty, who := "master or operator of commercial fishing vessel", what := "ensure lifejackets or immersion suits worn and accessible", cond := ["bar restriction exists or being towed/escorted"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "shall ensure that all persons located" },
        { kind := .duty, who := "master or operator of commercial fishing vessel", what := "contact Coast Guard and report vessel information", cond := ["bar restriction exists"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "shall contact the Coast Guard on" },
        { kind := .duty, who := "all persons and vessels", what := "comply with orders of Coast Guard personnel", scope := "RNAs in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "shall comply with orders of Coast" },
        { kind := .penalty, who := "person failing to comply with regulation", what := "civil penalty under 46 U.S.C. 70036", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "subject to civil penalty in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s165_1197 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Chevron Long Wharf security zone established", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Conoco-Phillips security zone established", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Shell Terminal security zone established", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Amorco Pier security zone established", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Valero security zone established", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Avon Pier security zone established", quote := "This security zone includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "entry into security zones is prohibited", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1197», "a", some 0⟩], quote := "entry into the security zones described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "b/2", some 9⟩, rules := [{ kind := .permission, who := "person desiring transit", what := "may contact COTP to seek transit permission", quote := "may contact the Captain of the" },
        { kind := .duty, who := "persons and vessels granted permission", what := "must comply with instructions of COTP or representative", cond := ["permission is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1197», "c", some 10⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may be assisted by federal, state, local enforcement", quote := "may be assisted in the patrol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s165_1198 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1198», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "MOTCO safety zone established in Suisun Bay", quote := "This safety zone is established in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1198», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "safety zone enforced during military onload and offload", quote := "enforced during all military onload and" },
        { kind := .duty, who := "COTP", what := "notify maritime community of enforcement periods via notice", quote := "will notify the maritime community of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1198», "c/1", some 3⟩, rules := [{ kind := .right, who := "all persons and vessels", what := "transitory use of the safety zone", quote := "open to all persons and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1198», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "anchoring or loitering within the safety zone", quote := "may not anchor or otherwise loiter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1198», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operators desiring loitering", what := "contact Sector San Francisco VTS for permission", quote := "must contact Sector San Francisco Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1198», "c/4", some 6⟩, rules := [{ kind := .duty, who := "persons and vessels transiting", what := "comply with directions given by COTP or representative", quote := "must comply with all directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1198», "c/5", some 7⟩, rules := [{ kind := .permission, who := "public", what := "may contact Sector San Francisco Bay for information", quote := "contact Sector San Francisco Bay at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1198», "d", some 8⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of COTP or patrol personnel", quote := "must comply with the instructions of" },
        { kind := .power, who := "Coast Guard", what := "may be assisted by local enforcement and MOTCO", quote := "may be assisted in the patrol" },
        { kind := .duty, who := "vessel operator hailed by patrol", what := "proceed as directed", cond := ["hailed by patrol personnel"], quote := "operator of a vessel must proceed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_1199 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1199», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "MOTCO security zones established in Suisun Bay", quote := "security zone(s) reside(s) within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1199», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "any officer designated by COTP to act", refs := [⟨UsLaw.Cfr.T33.«s165.1199», "b", some 1⟩], quote := "“designated representative” means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1199», "c/1", some 3⟩, rules := [{ kind := .effect, who := "security zones", what := "zones in force during military operations or munitions", quote := "will be in force during active" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1199», "c/2", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "500-yard security zone for each involved pier", when := "piers involved in operations simultaneously", quote := "will be a 500-yard security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1199», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering, transiting, or anchoring within security zone", exc := ["authorized by COTP or designated representative"], when := "during times of enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1199», "a", some 0⟩], quote := "entry into, transiting or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1199», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel operators desiring entry", what := "contact COTP to obtain permission", when := "during times of enforcement", quote := "must contact the COTP or a" },
        { kind := .duty, who := "permitted vessel operators", what := "comply with directions from COTP or designated representative", quote := "must comply with all directions given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1199», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator of approaching vessel", what := "proceed as directed to avoid entering zone", cond := ["hailed by COTP or designated representative"], quote := "operator of a vessel approaching the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1199», "d", some 8⟩, rules := [{ kind := .duty, who := "COTP or designated representative", what := "issue Broadcast Notice or actual notice during enforcement", when := "during periods zones are enforced", quote := "will issue a Broadcast Notice to" },
        { kind := .duty, who := "COTP", what := "maintain 24-hour telephone line for public inquiries", quote := "COTP maintains a telephone line that" },
        { kind := .duty, who := "COTP or designated representative", what := "cease enforcement when security zones no longer needed", when := "security zones are no longer needed", quote := "will cease enforcement of the security" },
        { kind := .permission, who := "all persons and vessels", what := "enter, move within, and exit security zones", when := "upon suspension of enforcement", refs := [⟨UsLaw.Cfr.T33.«s334.1110», "", none⟩], quote := "granted general permissions to enter, move" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_1301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "northwestern Washington waters regulated navigation area established", quote := "following is a regulated navigation area—All" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Vessels engaged in fishing", what := "definition in Rule 3 of 72 COLREGS", quote := "Vessels engaged in fishing are as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hazardous levels of vessel traffic congestion", what := "definition at the time by Puget Sound VTS", quote := "Hazardous levels of vessel traffic congestion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "b", some 3⟩, rules := [{ kind := .effect, who := "any party", what := "compliance with 72 COLREGS is not relieved", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "c/1", some 5⟩, rules := [{ kind := .other, who := "vessels engaged in fishing", what := "highly encouraged to maintain listening watch on PSVTS", quote := "highly encouraged to maintain a listening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessels gill net fishing", what := "display all-round white light at net end", when := "between sunset and sunrise", amt := "2 nautical miles, 3 feet", quote := "display at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessels engaged in fishing", what := "fishing in Hood Canal Bridge Prohibited Fishing Area", when := "during approach and transit of public vessels", amt := "0.5 nautical mile", quote := "Vessels engaged in fishing, including gillnet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessels engaged in fishing", what := "tend gear to facilitate movement upon TSS vessel approach", scope := "East of New Dungeness", quote := "tend nets or other gear placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "d", some 9⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "congested regulations enhance vessel traffic safety", quote := "intended to enhance vessel traffic safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "vessels not following TSS", what := "remaining in traffic lane or precautionary area", when := "vessel following TSS approaches", scope := "east of New Dungeness", quote := "may not remain in, nor their" },
        { kind := .duty, who := "vessels not following TSS", what := "clear areas at least fifteen minutes before arrival", amt := "15 minutes", scope := "east of New Dungeness", quote := "clear these areas so that their" },
        { kind := .prohibition, who := "vessels required to clear", what := "entering adjacent separation zone in TSS", scope := "east of New Dungeness", quote := "must also remain clear of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "vessel following TSS", what := "exceeding speed of 11 knots through water", amt := "11 knots", quote := "may not exceed a speed of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "vessels engaged in fishing", what := "fishing in Edmonds/Kingston ferry crossing lanes", when := "during hours ferry is operating", amt := "0.25 nautical mile", quote := "Vessels engaged in fishing, including gillnet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "e/1", some 14⟩, rules := [{ kind := .power, who := "Commander, USCG Northwest District", what := "may authorize deviation from section upon written request", quote := "may, upon written request, issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "e/2", some 15⟩, rules := [{ kind := .power, who := "PSVTS", what := "may authorize deviation for voyage upon verbal request", quote := "may, upon verbal request, authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1301», "e/3", some 16⟩, rules := [{ kind := .permission, who := "master, pilot, or director of vessel", what := "may deviate from section in an emergency", cond := ["in an emergency"], quote := "may deviate from this section to" },
        { kind := .duty, who := "person deviating", what := "report emergency deviation to VTC as soon as possible", cond := ["deviation made in emergency"], quote := "shall report the deviation to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s165_1302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Hood Canal security zone established", quote := "following is a security zone: The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Area No. 2 security zone anchorage established", amt := "1000 yards diameter", quote := "following is a security zone anchorage:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "public vessels of US", what := "exempt from security zone general regulations", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "Section 165.33 paragraphs, (a), (e)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "vessels performing contract work", what := "exempt from security zone general regulations", refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "Vessels that are performing work at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "vessels mutually agreed upon", what := "exempt from security zone general regulations", cond := ["certificate of exemption obtained and maintained onboard"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.33», "f", some 5⟩], quote := "Any other vessels or class of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "c/2", some 7⟩, rules := [{ kind := .permission, who := "authorized vessel", what := "may anchor in security zone anchorage", refs := [⟨UsLaw.Cfr.T33.«s165.1302», "b", some 1⟩], quote := "may anchor in the security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "c/3", some 8⟩, rules := [{ kind := .duty, who := "other vessels desiring access", what := "secure permission from COTP through Security Office", quote := "shall secure permission from the Captain" },
        { kind := .duty, who := "Navy official", what := "forward request to COTP in timely manner", quote := "request shall be forwarded in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1302», "d", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may be assisted in patrol by U.S. Navy", quote := "may be assisted in the patrol" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_1303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established east of Discovery Island", quote := "following is a regulated navigation area:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1303», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "tank vessels larger than 125,000 DWT", what := "operating in regulated navigation area", cond := ["bound for port in US"], amt := "125000 deadweight tons", refs := [⟨UsLaw.Cfr.T33.«s165.1303», "a", some 0⟩], quote := "may not operate in the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1303», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, USCG Northwest District", what := "may authorize deviation from tank vessel restrictions", refs := [⟨UsLaw.Cfr.T33.«s165.1303», "b/1", some 2⟩], quote := "may, upon written request, issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1303», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel in precautionary area", what := "keep center of precautionary area to port", exc := ["precautionary area \"RB\""], quote := "must keep the center of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1303», "c/2", some 6⟩, rules := [{ kind := .power, who := "PSVTS", what := "may authorize onetime deviation from c/1 upon verbal request", refs := [⟨UsLaw.Cfr.T33.«s165.1303», "c/1", some 5⟩], quote := "may, upon verbal request, authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1303», "c/3", some 7⟩, rules := [{ kind := .permission, who := "master, pilot, or director of vessel", what := "may deviate from c/1 in an emergency", cond := ["in an emergency"], refs := [⟨UsLaw.Cfr.T33.«s165.1303», "c/1", some 5⟩], quote := "may deviate from paragraph (c)(1)" },
        { kind := .duty, who := "person deviating", what := "report emergency deviation to VTC as soon as possible", cond := ["deviation made in emergency"], refs := [⟨UsLaw.Cfr.T33.«s165.1303», "c/1", some 5⟩], quote := "shall report the deviation to the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s165_1305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of the event", what := "place floating markers delineating safety zone boundaries", scope := "Commencement Bay, Tacoma, WA", quote := "Floating markers will be placed by the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1305», "b", some 1⟩, rules := [{ kind := .effect, who := "Commencement Bay safety zone", what := "effective annually July 4 from 2 p.m. to July 5 12:30 a.m.", exc := ["otherwise specified by Federal Register notice"], quote := "This section is effective annually on July the fourth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter Commencement Bay safety zone", exc := ["authorized by Captain of the Port, Puget Sound"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this safety zone is prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of the fireworks display", what := "place floating markers delineating safety zone boundaries", scope := "Elliott Bay, Seattle, WA", quote := "Floating markers will be placed by the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1307», "b", some 1⟩, rules := [{ kind := .effect, who := "Elliott Bay safety zone", what := "effective annually July 4 from 9:30 p.m. to 11 p.m.", exc := ["otherwise specified by Federal Register notice"], quote := "This section is effective annually on July fourth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1307», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter Elliott Bay safety zone", exc := ["authorized by Captain of the Port, Puget Sound"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this safety zone is prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1308 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1308», "b", some 1⟩, rules := [{ kind := .effect, who := "Columbia River safety zone", what := "effective annually July 4 from 9 p.m. to 11 p.m. PDT", exc := ["otherwise specified by Federal Register notice"], quote := "This section is effective annually on July fourth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter Columbia River safety zone", exc := ["authorized by Captain of the Port Columbia River"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this safety zone is prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1309», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "regulated navigation area on Eagle Harbor", scope := "Eagle Harbor, Bainbridge Island, WA", quote := "A regulated navigation area is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all vessels and persons", what := "anchor, dredge, lay cable, or disturb seabed", scope := "designated area in Eagle Harbor", quote := "All vessels and persons are prohibited from anchoring" },
        { kind := .permission, who := "vessels", what := "transit or navigate within designated area without reservation", scope := "designated area in Eagle Harbor", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1309», "c", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port, Puget Sound", what := "authorize waiver from section upon written request", quote := "may, upon written request, authorize a waiver" },
        { kind := .exemption, who := "USEPA managed activities", what := "exempt from waiver requirement for designated activities", quote := "are excluded from the waiver requirement" },
        { kind := .duty, who := "USEPA", what := "alert Coast Guard in advance of covered activities in Regulated Area", quote := "USEPA is required, however, to alert" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Regulated Navigation Area in Strait of Juan de Fuca and adjacent waters", quote := "The following area is a Regulated Navigation Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "b", some 1⟩, rules := [{ kind := .effect, who := "Moving Exclusion Zone", what := "activated within 500 yards of vessel during hunt with pennant five", cond := ["visibility exceeds one nautical mile", "between sunrise and sunset", "displaying pennant 5"], quote := "the following area within the RNA is a Moving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter active Moving Exclusionary Zone", exc := ["authorized by Commander USCG Northwest District", "authorized Makah hunt vessel", "media pool vessel"], refs := [⟨UsLaw.Cfr.T33.«s165.1310», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1310», "c/2", some 4⟩], quote := "no person or vessel may enter the active" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "d", some 5⟩, rules := [{ kind := .permission, who := "Makah whale hunt vessel", what := "display international numeral pennant five during actual whale hunt operations", quote := "pennant five (5) is only authorized to be displayed" },
        { kind := .prohibition, who := "other vessels", what := "display international numeral pennant five within RNA at any time", quote := "No other vessels may display this pennant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "e", some 6⟩, rules := [{ kind := .duty, who := "Makah Tribe", what := "make specified SECURITE broadcasts on VHF-FM channel 16", quote := "The Makah Tribe shall make SECURITE broadcasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "credentialed members of the media", what := "telephone Coast Guard Public Affairs to request media vessel permission", quote := "may request permission to operate a single media vessel" },
        { kind := .prohibition, who := "media pool vessel", what := "enter Moving Exclusionary Zone without Coast Guard preauthorization", quote := "Coast Guard preauthorization is required prior to entry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "f/2", some 9⟩, rules := [{ kind := .duty, who := "media pool vessel", what := "be U.S. documented and commanded by licensed master", quote := "The media pool vessel must be a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "f/3", some 10⟩, rules := [{ kind := .duty, who := "master of the media pool vessel", what := "maneuver to avoid obstructing hunt and stay out of line of fire", quote := "master of the media pool vessel shall maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1310», "f/4", some 11⟩, rules := [{ kind := .duty, who := "personnel aboard media pool vessel", what := "follow safety and law enforcement instructions of Coast Guard", quote := "personnel aboard the media pool vessel are still required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_1311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1311», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "regulated navigation area on Commencement Bay", scope := "Olympic View Resource Area, Tacoma, WA", quote := "A regulated navigation area is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1311», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all vessels and persons", what := "anchor, dredge, lay cable, or disturb seabed", scope := "designated area", quote := "All vessels and persons are prohibited from anchoring" },
        { kind := .permission, who := "vessels", what := "transit or navigate within area without reservation", scope := "designated area", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1311», "c", some 2⟩, rules := [{ kind := .power, who := "Captain of the Port, Puget Sound", what := "authorize waiver from section upon written request", quote := "may, upon written request, authorize a waiver" },
        { kind := .exemption, who := "USEPA managed activities", what := "exempt from waiver requirement for designated Olympic View activities", quote := "are excluded from the waiver requirement" },
        { kind := .duty, who := "USEPA", what := "alert Coast Guard in advance of covered activities in Regulated Area", quote := "USEPA is required, however, to alert" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1312 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1312», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zone between Hawthorne and Steel Bridges", exc := ["authorized by Captain of the Port Columbia River or designee"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this zone is prohibited unless authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1312», "d", some 3⟩, rules := [{ kind := .effect, who := "security zone", what := "enforced annually in June for 6 days published in Federal Register", quote := "This section is enforced annually in June" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "a", some 0⟩, rules := [{ kind := .duty, who := "Captain of the Port Puget Sound", what := "notify public of enforcement and suspension of enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "Captain of the Port Puget Sound will cause notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal Law Enforcement Officer", what := "employee or agent authorized to carry firearms and make warrantless arrests", quote := "Federal Law Enforcement Officer means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Navigable waters of the United States", what := "waters defined as such in 33 CFR part 2", quote := "Navigable waters of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Navigation Rules", what := "Navigation Rules, International-Inland", quote := "Navigation Rules means the Navigation Rules" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Official patrol", what := "persons designated by COTP to monitor tank ship security zone", refs := [⟨UsLaw.Cfr.T33.«s165.1313», "k", some 21⟩], quote := "Official patrol means those persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessels owned, chartered, or operated by government entities", quote := "Public vessel means vessels owned, chartered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Tank ship security zone", what := "regulated area surrounding tank ships for 500-yard radius", quote := "Tank ship security zone is a regulated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Tank ship", what := "self-propelled tank vessel carrying bulk oil or hazardous material", quote := "Tank ship means a self-propelled tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Washington Law Enforcement Officer", what := "Washington peace officers defined in RCW 10.93.020", quote := "Washington Law Enforcement Officer means any General" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "c", some 10⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "tank ship security zone extending 500-yard radius around tank ships", scope := "Puget Sound east of 123°30′ W", quote := "There is established a tank ship security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "d", some 11⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "enter, transit, and exit zone consistent with Navigation Rules", when := "upon notice of suspension of enforcement", quote := "all persons and vessels are authorized to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "e", some 12⟩, rules := [{ kind := .effect, who := "Navigation Rules", what := "apply at all times within tank ship security zone", quote := "Navigation Rules shall apply at all times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "f", some 13⟩, rules := [{ kind := .duty, who := "all vessels", what := "operate at minimum speed and follow official patrol or master directions", scope := "within tank ship security zone", quote := "all vessels shall operate at the minimum speed" },
        { kind := .prohibition, who := "vessel or person", what := "approach within 100 yards of a tank ship", exc := ["authorized by on-scene official patrol or tank ship master"], quote := "No vessel or person is allowed within 100 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "g", some 14⟩, rules := [{ kind := .procedure, who := "person or vessel requesting entry", what := "contact official patrol or master on VHF-FM channel 16 or 13", quote := "contact the on-scene official patrol or tank ship master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "h/1", some 16⟩, rules := [{ kind := .permission, who := "official patrol or tank ship master", what := "permit constrained vessels within 100 yards of tank ship", when := "conditions permit", quote := "Permit vessels constrained by their navigational draft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "h/2", some 17⟩, rules := [{ kind := .permission, who := "official patrol or tank ship master", what := "permit anchored commercial vessels within 100 yards of passing tank ship", when := "conditions permit", quote := "Permit commercial vessels anchored in a designated anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "h/3", some 18⟩, rules := [{ kind := .permission, who := "official patrol or tank ship master", what := "permit transiting vessels within 100 yards of moored/anchored tank ship", when := "conditions permit", quote := "Permit vessels that must transit via a navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "i", some 19⟩, rules := [{ kind := .exemption, who := "Public vessels", what := "exempt from specified paragraphs of this section", refs := [⟨UsLaw.Cfr.T33.«s165.1313», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1313», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.1313», "d", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.1313», "f", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.1313», "g", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.1313», "h", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.1313», "j", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.1313», "k", some 21⟩], quote := "Public vessels as defined in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "j", some 20⟩, rules := [{ kind := .effect, who := "Vessel Traffic Service Puget Sound measures", what := "take precedence over regulations in this section", quote := "shall take precedence over the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1313», "k", some 21⟩, rules := [{ kind := .power, who := "Coast Guard officers, Federal or Washington Law Enforcement Officers", what := "enforce rules in this section", refs := [⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩], quote := "Any Coast Guard commissioned, warrant or petty officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s165_1315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1315», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "waters within 450-yard radius of launch sites designated safety zones", scope := "Columbia River, Washington and Oregon coasts", quote := "The following areas are designated safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1315», "b", some 1⟩, rules := [{ kind := .duty, who := "person using launch site", what := "display designated diamond-shaped warning sign on barge or land", scope := "Sector Columbia River", quote := "must display a sign" },
        { kind := .power, who := "on-scene patrol vessel", what := "enforce safety zones at least 1 hour before and after display", when := "1 hour before through 1 hour after", quote := "patrol vessel may enforce these safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1315», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "activate safety zones upon receiving Application for Marine Event and giving notice", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1315», "a", some 0⟩], quote := "safety zones will be activated and thus" },
        { kind := .duty, who := "Captain of the Port", what := "issue Local Notice to Mariners notifying public of activation and suspension", quote := "Captain of the Port will issue" },
        { kind := .power, who := "Captain of the Port", what := "appoint on-scene Patrol Commander to limit non-participating transit", refs := [⟨UsLaw.Cfr.T33.«s165.1315», "a", some 0⟩], quote := "Patrol Commander may be appointed to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1315», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section enforced at least 1 hour before and after event", cond := ["barge or site displays sign", "criteria met"], refs := [⟨UsLaw.Cfr.T33.«s165.1315», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1315», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1315», "c", some 2⟩], quote := "This section will be enforced at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1315», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain in safety zone or bring vehicle, vessel, object", exc := ["authorized by Captain of the Port or representative"], quote := "no person may enter or remain" },
        { kind := .power, who := "Federal, State, or local agencies", what := "assist Captain of the Port with enforcement", quote := "may be assisted by other Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1315», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain permission from Captain of the Port before entering safety zone", quote := "All vessel operators who desire to enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1317 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "security and safety zone enforced only upon notice by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will be enforced only upon notice" },
        { kind := .duty, who := "Captain of the Port Puget Sound", what := "give notice of enforcement and suspension to affected public", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "Captain of the Port Puget Sound will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal Law Enforcement Officer", what := "US employee or agent authorized to carry firearms and make arrests", quote := "Federal Law Enforcement Officer means any employee" },
        { kind := .definition, who := "Large Passenger Vessel", what := "passenger-carrying vessel over 100 feet in length, excluding Subchapter T", amt := "100 feet", quote := "Large Passenger Vessel means any cruise ship" },
        { kind := .definition, who := "Large Passenger Vessel Security and Safety Zone", what := "regulated area of water surrounding large passenger vessels for 500-yard radius", amt := "500 yards", quote := "Large Passenger Vessel Security and Safety Zone" },
        { kind := .definition, who := "Navigable waters of the United States", what := "waters defined as such in 33 CFR part 2", quote := "Navigable waters of the United States means" },
        { kind := .definition, who := "Navigation Rules", what := "Navigation Rules, International—Inland", quote := "Navigation Rules means the Navigation Rules" },
        { kind := .definition, who := "Official Patrol", what := "persons designated by COTP to monitor zone and give orders", refs := [⟨UsLaw.Cfr.T33.«s165.1317», "l", some 13⟩], quote := "Official Patrol means those persons designated" },
        { kind := .definition, who := "Public vessel", what := "vessel owned, chartered, or operated by US, State, or subdivision", quote := "Public vessel means vessels owned, chartered" },
        { kind := .definition, who := "Washington Law Enforcement Officer", what := "peace officer defined under RCW 10.93.020", quote := "Washington Law Enforcement Officer means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "500-yard security and safety zone around large passenger vessels", amt := "500 yards", scope := "Puget Sound, WA east of 123°30′ W", quote := "There is established a large passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "zone in effect at all times; enforced upon notice", quote := "remains in effect around large passenger vessels" },
        { kind := .permission, who := "all persons and vessels", what := "enter, transit, and exit zone consistent with Navigation Rules", when := "upon notice of suspension of enforcement", quote := "all persons and vessels are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "e", some 4⟩, rules := [{ kind := .duty, who := "all persons", what := "Navigation Rules apply at all times within zone", quote := "Navigation Rules shall apply at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "f", some 5⟩, rules := [{ kind := .duty, who := "all vessels", what := "operate at minimum safe course speed and proceed as directed", scope := "within zone", quote := "all vessels must operate at the minimum" },
        { kind := .prohibition, who := "vessel or person", what := "be within 100 yards of underway or anchored large passenger vessel", exc := ["authorized by official patrol or vessel master"], amt := "100 yards", quote := "No vessel or person is allowed within 100 yards" },
        { kind := .prohibition, who := "vessel or person", what := "be within 25 yards of a moored large passenger vessel", amt := "25 yards", quote := "No vessel or person is allowed within 25 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "g", some 6⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "contact official patrol or master on VHF-FM 16 or 13", quote := "contact the on-scene official patrol or large" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "h/1", some 8⟩, rules := [{ kind := .procedure, who := "on-scene official patrol or master", what := "should permit draft-constrained or restricted maneuver vessels within 100 yards", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels constrained by their navigational draft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "h/2", some 9⟩, rules := [{ kind := .procedure, who := "on-scene official patrol or master", what := "should permit channel-transiting vessels within 100 or 25 yards", cond := ["conditions permit"], amt := "100 yards; 25 yards", quote := "Permit vessels that must transit via a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "i", some 10⟩, rules := [{ kind := .duty, who := "vessel moored or anchored", what := "remain moored or anchored when approached within 100 yards by LPV", exc := ["ordered or permitted otherwise by official patrol"], amt := "100 yards", quote := "stationary vessel must stay moored or anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "j", some 11⟩, rules := [{ kind := .exemption, who := "Public vessel", what := "exempt from compliance with specified paragraphs", refs := [⟨UsLaw.Cfr.T33.«s165.1317», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1317», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1317», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1317», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1317», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.1317», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.1317», "i", some 10⟩], quote := "Public vessels as defined in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "k", some 12⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Vessel Traffic Service Puget Sound measures govern over this section", quote := "measures or directions govern rather than the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "l", some 13⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "Any Coast Guard commissioned, warrant or petty" },
        { kind := .power, who := "Federal or Washington Law Enforcement Officer", what := "enforce rules in section when immediate action required and CG absent", refs := [⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩], quote := "any Federal Law Enforcement Officer or Washington" },
        { kind := .power, who := "other agencies", what := "assist Captain of the Port in enforcing this section", quote := "may be assisted by other federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1317», "m", some 14⟩, rules := [{ kind := .power, who := "Captain of the Port Puget Sound", what := "waive any requirements of this section for vessel or class", quote := "may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_1318 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "security and safety zone enforced only upon notice by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will be enforced only upon notice" },
        { kind := .duty, who := "Captain of the Port Columbia River", what := "give notice of enforcement and suspension to affected public", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "Captain of the Port Columbia River will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal Law Enforcement Officer", what := "US employee or agent authorized to carry firearms and make arrests", quote := "Federal Law Enforcement Officer means any employee" },
        { kind := .definition, who := "Large passenger vessel", what := "vessel over 100 feet carrying passengers for hire", amt := "100 feet", quote := "Large passenger vessel means any vessel over" },
        { kind := .definition, who := "Large passenger vessel security and safety zone", what := "regulated water area surrounding large passenger vessels for 500-yard radius", amt := "500 yards", quote := "Large passenger vessel security and safety zone" },
        { kind := .definition, who := "Navigable waters of the United States", what := "waters defined as such in 33 CFR part 2", quote := "Navigable waters of the United States means" },
        { kind := .definition, who := "Navigation Rules", what := "Navigation Rules, International-Inland", quote := "Navigation Rules means the Navigation Rules" },
        { kind := .definition, who := "Official Patrol", what := "persons designated by COTP to monitor zone and give orders", quote := "Official Patrol means those persons designated" },
        { kind := .definition, who := "Oregon Law Enforcement Officer", what := "Oregon Peace Officer as defined in ORS 161.015", quote := "Oregon Law Enforcement Officer means any Oregon" },
        { kind := .definition, who := "Public vessel", what := "vessel owned, chartered, or operated by US, State, or subdivision", quote := "Public vessel means vessels owned, chartered" },
        { kind := .definition, who := "Washington Law Enforcement Officer", what := "peace officer defined under RCW 10.93.020", quote := "Washington Law Enforcement Officer means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "c", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "500-yard security and safety zone around large passenger vessels", amt := "500 yards", scope := "Columbia River and Snake River", quote := "There is established a large passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "zone in effect at all times; enforced upon notice", quote := "remains in effect around large passenger vessels" },
        { kind := .permission, who := "all persons and vessels", what := "enter, transit, and exit zone consistent with Navigation Rules", when := "upon notice of suspension of enforcement", quote := "all persons and vessels are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "e", some 4⟩, rules := [{ kind := .duty, who := "all persons", what := "Navigation Rules apply at all times within zone", quote := "Navigation Rules shall apply at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "f", some 5⟩, rules := [{ kind := .duty, who := "all vessels", what := "operate at minimum safe course speed and proceed as directed", scope := "within zone", quote := "all vessels shall operate at the minimum" },
        { kind := .prohibition, who := "vessel or person", what := "be within 100 yards of underway or anchored large passenger vessel", exc := ["authorized by official patrol or master"], amt := "100 yards", quote := "No vessel or person is allowed within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "g", some 6⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "contact official patrol or master on VHF-FM 16 or 13", quote := "contact the on-scene official patrol or large" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "h/1", some 8⟩, rules := [{ kind := .procedure, who := "on-scene official patrol or master", what := "should permit draft-constrained or restricted maneuver vessels within 100 yards", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels constrained by their navigational draft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "h/2", some 9⟩, rules := [{ kind := .procedure, who := "on-scene official patrol or master", what := "should permit commercial vessels in anchorage area to remain anchored", cond := ["conditions permit"], amt := "100 yards", quote := "Permit commercial vessels anchored in a designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "h/3", some 10⟩, rules := [{ kind := .procedure, who := "on-scene official patrol or master", what := "should permit channel-transiting vessels within 100 yards of anchored LPV", cond := ["conditions permit"], amt := "100 yards", quote := "Permit vessels that must transit via a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "i", some 11⟩, rules := [{ kind := .duty, who := "vessel moored or anchored", what := "remain moored or anchored when approached within 100 yards by LPV", exc := ["ordered or permitted otherwise by official patrol"], amt := "100 yards", quote := "stationary vessel must stay moored or anchored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "j", some 12⟩, rules := [{ kind := .exemption, who := "Public vessel", what := "exempt from compliance with specified paragraphs", refs := [⟨UsLaw.Cfr.T33.«s165.1318», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1318», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1318», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1318», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1318», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.1318», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.1318», "i", some 11⟩], quote := "Public vessels as defined in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "k", some 13⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "Any Coast Guard commissioned, warrant or petty" },
        { kind := .power, who := "Federal, Oregon, or Washington Law Enforcement Officer", what := "enforce rules in section when immediate action required and CG absent", refs := [⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩], quote := "any Federal Law Enforcement Officer, Oregon" },
        { kind := .power, who := "other agencies", what := "assist Captain of the Port in enforcing this section", quote := "may be assisted by other federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1318», "l", some 14⟩, rules := [{ kind := .power, who := "Captain of the Port Columbia River", what := "waive any requirements of this section for vessel or class", quote := "may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s165_1319 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1319», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section enforced annually last week July and first two weeks August", when := "8 a.m. until 4 p.m.", quote := "This section will be enforced annually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1319», "b", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Lake Washington safety zone established within described coordinates", scope := "Lake Washington", quote := "The following is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1319», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in safety zone", exc := ["support vessel, registered with event organizer, or authorized"], quote := "no person or vessel may enter" },
        { kind := .duty, who := "person or vessel", what := "obey all lawful orders or directions of Captain of the Port", cond := ["granted authorization to enter safety zone"], quote := "Vessels and persons granted authorization to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1321 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "a", some 0⟩, rules := [{ kind := .duty, who := "Captain of the Port Puget Sound", what := "enforce security zones only upon notice", quote := "will enforce the security zones" },
        { kind := .duty, who := "Captain of the Port Puget Sound", what := "cause notice of enforcement by all appropriate means", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will cause notice of the enforcement" },
        { kind := .duty, who := "Captain of the Port Puget Sound", what := "issue notices notifying public when enforcement is suspended", quote := "will issue a Broadcast Notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "persons designated by COTP to monitor zones and give orders", refs := [⟨UsLaw.Cfr.T33.«s165.1321», "g", some 9⟩], quote := "Designated Representative means those persons designated" },
        { kind := .definition, who := "Federal Law Enforcement Officer", what := "US employee authorized to carry firearms and make arrests", quote := "Federal Law Enforcement Officer means any employee" },
        { kind := .definition, who := "Navigable waters of the United States", what := "waters defined in 33 CFR part 2", quote := "Navigable waters of the United States means" },
        { kind := .definition, who := "Public vessel", what := "vessels owned, chartered, or operated by government", quote := "Public vessel means vessels owned, chartered" },
        { kind := .definition, who := "Washington Law Enforcement Officer", what := "Washington peace officer under RCW 10.93.020", quote := "Washington Law Enforcement Officer means any General" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "c/1", some 3⟩, rules := [{ kind := .other, who := "Captain of the Port Puget Sound", what := "establish Blair Waterway Security Zone", quote := "Blair Waterway Security Zone: The Security Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "c/2", some 4⟩, rules := [{ kind := .other, who := "Captain of the Port Puget Sound", what := "establish Sitcum Waterway Security Zone", quote := "Sitcum Waterway Security Zone: The Security Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "c/3", some 5⟩, rules := [{ kind := .other, who := "Captain of the Port Puget Sound", what := "establish Budd Inlet Security Zone", quote := "Budd Inlet Security Zone: The Security Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "d", some 6⟩, rules := [{ kind := .duty, who := "all vessels", what := "obtain permission from COTP or Designated Representative", cond := ["security zones are enforced"], quote := "All vessels must obtain permission" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "e", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "enforce security zones under this section", when := "upon notice of enforcement", quote := "Coast Guard will enforce these security zones" },
        { kind := .permission, who := "all persons and vessels", what := "enter, transit, and exit security zones", when := "upon notice of suspension of enforcement", quote := "all persons and vessels are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "f", some 8⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zones established in this section", exc := ["authorized by COTP or designated representatives"], quote := "No person or vessel may enter" },
        { kind := .duty, who := "vessels and persons", what := "obey lawful orders of COTP or designated representatives", cond := ["granted permission to enter security zone"], quote := "shall obey all lawful orders" },
        { kind := .duty, who := "all vessels", what := "operate at minimum speed to maintain safe course", quote := "shall operate at the minimum speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "g", some 9⟩, rules := [{ kind := .power, who := "Coast Guard commissioned, warrant, or petty officer", what := "enforce rules in this section", quote := "may enforce the rules in this section" },
        { kind := .power, who := "Federal Law Enforcement Officer or Washington Law Enforcement Officer", what := "enforce rules in this section", cond := ["immediate action required", "CG representatives not present in sufficient force"], refs := [⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩], quote := "may enforce the rules contained in this" },
        { kind := .power, who := "other federal, state, or local agencies", what := "assist Captain of the Port in enforcing this section", refs := [⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩], quote := "may be assisted by other federal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "h", some 10⟩, rules := [{ kind := .exemption, who := "public vessels", what := "exempt from requirements in this section", refs := [⟨UsLaw.Cfr.T33.«s165.1321», "b", some 1⟩], quote := "are exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1321», "h/i", some 11⟩, rules := [{ kind := .power, who := "Captain of the Port Puget Sound", what := "waive any requirements of this section for any vessel", quote := "may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s165_1322 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1322», "a", some 0⟩, rules := [{ kind := .other, who := "Captain of the Port Columbia River", what := "establish Willamette River Portland regulated navigation area", quote := "All waters of the Willamette River encompassed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1322», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "motor, anchor, drag, dredge, or trawl in regulated area", scope := "regulated area", quote := "Motoring, anchoring, dragging, dredging, or trawling" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1322», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "transit or access at no wake or minimum steerage speed", scope := "regulated area", quote := "All vessels transiting or accessing the regulated" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_1323 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1323», "a", some 0⟩, rules := [{ kind := .other, who := "Captain of the Port Columbia River", what := "establish Willamette River regulated navigation area", quote := "All waters of the Willamette River encompassed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1323», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchor, spud, dredge, lay cable, drag, trawl, salvage, or operate", scope := "regulated area", quote := "Anchoring, spudding, dredging, laying cable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1323», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "transit or access at no wake or minimum steerage speed", scope := "regulated area", quote := "All vessels transiting or accessing the regulated" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_1324 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1324», "a/1", some 1⟩, rules := [{ kind := .other, who := "Captain of the Port Puget Sound", what := "establish Elliott Bay safety and security zone", cond := ["during arrival or departure of cruise vessels"], quote := "rectangle, starting at 47°37′53″ N/122°23′07″ W" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1324», "a/2", some 2⟩, rules := [{ kind := .other, who := "Captain of the Port Puget Sound", what := "establish Pier 91 safety and security zone", cond := ["cruise vessel is moored at Pier 91"], quote := "All waters within 100 yards of Pier" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1324», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in safety and security zone", exc := ["authorized by COTP or Designated Representatives"], quote := "no person or vessel may enter or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1324», "c", some 4⟩, rules := [{ kind := .definition, who := "Facility Security Officer", what := "person responsible for facility security plan and liaison", quote := "Facility Security Officer means the person" },
        { kind := .definition, who := "Large Passenger Cruise Vessel", what := "cruise ship over 100 feet carrying passengers for hire", quote := "Large Passenger Cruise Vessel means any cruise" },
        { kind := .definition, who := "Official Patrol", what := "persons designated by COTP to monitor zones and enforce", refs := [⟨UsLaw.Cfr.T33.«s165.1324», "e", some 6⟩], quote := "Official Patrol means those persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1324», "d", some 5⟩, rules := [{ kind := .procedure, who := "person seeking authorization", what := "contact Official Patrol or Facility Security Officer", cond := ["operating within 100 yards of moored vessel"], quote := "To request authorization to operate within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1324», "e", some 6⟩, rules := [{ kind := .power, who := "Coast Guard commissioned, warrant, or petty officer", what := "enforce rules in this section", quote := "may enforce the rules in this section" },
        { kind := .power, who := "Federal or Washington Law Enforcement Officer", what := "enforce rules in this section", cond := ["immediate action required", "CG representatives not present in sufficient force"], refs := [⟨UsLaw.Cfr.T33.«s6.04-11», "", none⟩], quote := "may enforce the rules contained in this" },
        { kind := .power, who := "other Federal, state, or local agencies", what := "assist Captain of the Port in enforcing this section", quote := "may be assisted by other Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1324», "f", some 7⟩, rules := [{ kind := .power, who := "Captain of the Port Puget Sound", what := "waive any requirements of this section", quote := "may waive any of the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Quillayute River Entrance, Wash.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Grays Harbor Entrance, Wash.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Willapa Bay, Wash.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Columbia River Bar, Wash.-Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Nehalem River Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Tillamook Bay Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Netarts Bay Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Siletz Bay Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Depoe Bay Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Yaquina Bay Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Siuslaw River Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Umpqua River Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Coos Bay Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/14", some 14⟩, rules := [{ kind := .effect, who := "Coquille River Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/15", some 15⟩, rules := [{ kind := .effect, who := "Rogue River Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "a/16", some 16⟩, rules := [{ kind := .effect, who := "Chetco River Bar, Oreg.", what := "is a regulated navigation area", quote := "Each of the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/1", some 18⟩, rules := [{ kind := .definition, who := "Bar closure", what := "prohibition of any vessel operation within regulated navigation area by Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩], quote := "Bar closure means that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/2", some 19⟩, rules := [{ kind := .definition, who := "Bar crossing plan", what := "plan for a bar adopted to guide small passenger vessel operations", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩], quote := "Bar crossing plan (also known" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/3", some 20⟩, rules := [{ kind := .definition, who := "Bar restriction", what := "prohibition of recreational or uninspected passenger vessel operation by Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩], quote := "Bar restriction means that operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/4", some 21⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "fishing vessel, fish tender vessel, or fish processing vessel", quote := "Commercial fishing industry vessel means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/5", some 22⟩, rules := [{ kind := .definition, who := "Designated representative", what := "any Coast Guard commissioned, warrant, or petty officer authorized by COTP", quote := "Designated representative means any Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/6", some 23⟩, rules := [{ kind := .definition, who := "Fish processing vessel", what := "vessel commercially preparing fish or fish products beyond basic handling", quote := "Fish processing vessel means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/7", some 24⟩, rules := [{ kind := .definition, who := "Fish tender vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting fish or materials", quote := "Fish tender vessel means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/8", some 25⟩, rules := [{ kind := .definition, who := "Fishing vessel", what := "vessel commercially catching fish or engaging in activity reasonably expected to", quote := "Fishing vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/9", some 26⟩, rules := [{ kind := .definition, who := "Readily accessible", what := "equipment taken out of stowage and available for immediate emergency use", quote := "Readily accessible means equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/10", some 27⟩, rules := [{ kind := .definition, who := "Recreational vessel", what := "vessel manufactured or used primarily for non-commercial use, excluding paying passengers", quote := "Recreational vessel is any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/11", some 28⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "vessel inspected under 46 CFR subchapter T or K", quote := "Small passenger vessel means a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/12/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/12/i/A", some 31⟩, rules := [{ kind := .definition, who := "Uninspected passenger vessel", what := "uninspected vessel of at least 100 GT carrying under 13 passengers", quote := "Carrying not more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/12/i/B", some 32⟩, rules := [{ kind := .definition, who := "Uninspected passenger vessel", what := "chartered uninspected vessel of at least 100 GT carrying under 13 passengers", quote := "That is chartered with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/12/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/12/ii/A", some 34⟩, rules := [{ kind := .definition, who := "Uninspected passenger vessel", what := "uninspected vessel under 100 GT carrying not over 6 passengers", quote := "Carrying not more than six" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/12/ii/B", some 35⟩, rules := [{ kind := .definition, who := "Uninspected passenger vessel", what := "chartered uninspected vessel under 100 GT carrying not over 6 passengers", quote := "That is chartered with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "b/13", some 36⟩, rules := [{ kind := .definition, who := "Unsafe condition", what := "wave height in regulated navigation area equals or exceeds calculated maximum", amt := "W = L/10 + F", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩], quote := "Unsafe condition exists when the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "c", some 37⟩, rules := [{ kind := .prohibition, who := "recreational and uninspected passenger vessels", what := "operate in regulated navigation area when bar is restricted", exc := ["specifically authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1325», "b/13", some 36⟩], quote := "When a bar is restricted," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "ii", some 38⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "operate in regulated navigation area when bar is closed", exc := ["specifically authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩], quote := "When a bar is closed," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "ii/A", some 39⟩, rules := [{ kind := .duty, who := "master or operator of uninspected passenger vessel", what := "ensure unenclosed persons wear lifejackets and enclosed lifejackets readily accessible", when := "crossing bar during recreational bar restriction", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1325», "ii", some 38⟩], quote := "ensure that all persons located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "ii/B", some 40⟩, rules := [{ kind := .duty, who := "master or operator of uninspected passenger vessel", what := "ensure unenclosed persons wear lifejackets and enclosed lifejackets readily accessible", when := "towed or escorted across bar", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩], quote := "Whenever their vessel is being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "ii/C", some 41⟩, rules := [{ kind := .duty, who := "master or operator of uninspected passenger vessel", what := "report persons onboard to Coast Guard prior to crossing bar", when := "between sunset and sunrise during restricted conditions", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1325», "ii/A", some 39⟩], quote := "Number of persons onboard the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "ii/D", some 42⟩, rules := [{ kind := .duty, who := "master or operator of uninspected passenger vessel", what := "report vessel destination to Coast Guard prior to crossing bar", when := "between sunset and sunrise during restricted conditions", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1325», "ii/A", some 39⟩], quote := "Vessel destination. (4) Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s165_1326 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1326», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waters in head of Terminal 4 Slip 3", what := "is a regulated navigation area", scope := "Willamette River, Portland, OR", quote := "All waters of the Willamette" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1326», "a/2", some 2⟩, rules := [{ kind := .effect, who := "waters in Wheeler Bay between Slip 1 and 3", what := "is a regulated navigation area", scope := "Willamette River, Portland, OR", quote := "All waters of the Willamette" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1326», "b", some 3⟩, rules := [{ kind := .prohibition, who := "all vessels", what := "anchoring, dragging, dredging, or trawling in regulated navigation areas", refs := [⟨UsLaw.Cfr.T33.«s165.1326», "a", some 0⟩], quote := "All vessels are prohibited from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1327 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1327», "a", some 0⟩, rules := [{ kind := .effect, who := "waters within 1000 yards of escorted submarine", what := "are a security zone", scope := "Sector Puget Sound COTP Zone", refs := [⟨UsLaw.Cfr.T33.«s3.65-10», "", none⟩], quote := "All waters within 1000 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1327», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["authorized by Coast Guard patrol commander"], refs := [⟨UsLaw.Cfr.T33.«s165.1327», "a", some 0⟩], quote := "no person or vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1327», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard security escort", what := "attempt to notify persons or vessels inside or near security zone", refs := [⟨UsLaw.Cfr.T33.«s165.1327», "a", some 0⟩], quote := "Coast Guard security escort will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1328 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1328», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established", scope := "Hood Canal", quote := "following area is a regulated navigation" },
        { kind := .definition, who := "Hood Canal", what := "all waters of Hood Canal between two lines", scope := "Hood Canal", quote := "“Hood Canal” means all waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1328», "b", some 1⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "follow lawful orders and directions of Coast Guard security escort personnel", scope := "/us/cfr/t33/s165.1328/a", refs := [⟨UsLaw.Cfr.T33.«s165.1328», "a", some 0⟩], quote := "shall follow all lawful orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1328», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard security escort", what := "attempt when necessary and practicable to notify persons or vessels in RNA", scope := "/us/cfr/t33/s165.1328/a", refs := [⟨UsLaw.Cfr.T33.«s165.1328», "a", some 0⟩], quote := "will attempt, when necessary and practicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1329 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1329», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Thea Foss Waterway", quote := "All waters of the Thea Foss" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1329», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Thea Foss Waterway", quote := "All waters of the Thea Foss" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1329», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Thea Foss and Wheeler-Osgood Waterways", quote := "All waters of the Thea Foss" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1329», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Middle Waterway", quote := "All waters of the Middle Waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1329», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "disturb seabed or disrupt integrity of sediment caps in RNA", scope := "/us/cfr/t33/s165.1329/a", quote := "prohibited from activities that would disturb" },
        { kind := .permission, who := "vessels", what := "transit or navigate within area without reservation", scope := "/us/cfr/t33/s165.1329/a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1329», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "vessels and persons", what := "prohibition does not apply to remediation activities", cond := ["COTP given advance notice by EPA"], refs := [⟨UsLaw.Cfr.T33.«s165.1329», "b/1", some 6⟩], quote := "does not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1329», "c", some 8⟩, rules := [{ kind := .power, who := "Captain of the Port, Puget Sound", what := "authorize waiver from section upon written request without undue risk", refs := [⟨UsLaw.Cfr.T33.«s165.1329», "b/1", some 6⟩], quote := "COTP may authorize a waiver from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s165_1330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1330», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone established at Pier 66, Elliott Bay", quote := "following area is a safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1330», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "enter, transit, moor, or anchor within safety zone", exc := ["authorized by COTP or Designated Representative"], when := "30 min before to 30 min after Parade of Ships", scope := "/us/cfr/t33/s165.1330/a", quote := "no vessel operator may enter, transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1330», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "request authorization by contacting patrol craft on VHF or JHOC by telephone", scope := "/us/cfr/t33/s165.1330/a", quote := "gain authorization by contacting either the" },
        { kind := .duty, who := "on-scene patrol", what := "escort vessel operators granted permission until outside safety zone", scope := "/us/cfr/t33/s165.1330/a", quote := "will be escorted by the on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1330», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced annually during Parade of Ships 8 a.m. to 8 p.m.", exc := ["cancelled sooner by COTP"], scope := "/us/cfr/t33/s165.1330/a", quote := "enforced annually during the parade of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s165_502, c_s165_503, c_s165_504, c_s165_505, c_s165_506, c_s165_507, c_s165_508, c_s165_509, c_s165_510, c_s165_511, c_s165_512, c_s165_513, c_s165_514, c_s165_515, c_s165_516, c_s165_517, c_s165_518, c_s165_520, c_s165_521, c_s165_522, c_s165_523, c_s165_529, c_s165_530, c_s165_535, c_s165_550, c_s165_552, c_s165_553, c_s165_554, c_s165_555, c_s165_556, c_s165_557, c_s165_558, c_s165_559, c_s165_560, c_s165_561, c_s165_562, c_s165_7, c_s165_701, c_s165_8, c_s165_9, c_s165_T01_0149, c_s165_T01_0336, c_s165_T01_0389, c_s165_T01_0401, c_s165_T01_0633, c_s165_T01_0830, c_s165_T01_0956, c_s165_T01_1071, c_s165_T05_0915, c_s165_T05_1053, c_s165_T05_1069, c_s165_T07_0935, c_s165_T07_1111, c_s165_0971, c_s165_1101, c_s165_1102, c_s165_1103, c_s165_1104, c_s165_1105, c_s165_1106, c_s165_1107, c_s165_1108, c_s165_1110, c_s165_1120, c_s165_1122, c_s165_1123, c_s165_1124, c_s165_1125, c_s165_1130, c_s165_1131, c_s165_1141, c_s165_1151, c_s165_1152, c_s165_1154, c_s165_1155, c_s165_1156, c_s165_1157, c_s165_1171, c_s165_11731, c_s165_1181, c_s165_1182, c_s165_1183, c_s165_1184, c_s165_1185, c_s165_1187, c_s165_1188, c_s165_1189, c_s165_1190, c_s165_1191, c_s165_1192, c_s165_1195, c_s165_1196, c_s165_1197, c_s165_1198, c_s165_1199, c_s165_1301, c_s165_1302, c_s165_1303, c_s165_1305, c_s165_1307, c_s165_1308, c_s165_1309, c_s165_1310, c_s165_1311, c_s165_1312, c_s165_1313, c_s165_1315, c_s165_1317, c_s165_1318, c_s165_1319, c_s165_1321, c_s165_1322, c_s165_1323, c_s165_1324, c_s165_1325, c_s165_1326, c_s165_1327, c_s165_1328, c_s165_1329, c_s165_1330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s165_502, c_s165_503, c_s165_504, c_s165_505, c_s165_506, c_s165_507, c_s165_508, c_s165_509, c_s165_510, c_s165_511, c_s165_512, c_s165_513, c_s165_514, c_s165_515, c_s165_516, c_s165_517, c_s165_518, c_s165_520, c_s165_521, c_s165_522, c_s165_523, c_s165_529, c_s165_530, c_s165_535, c_s165_550, c_s165_552, c_s165_553, c_s165_554, c_s165_555, c_s165_556, c_s165_557].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s165_558, c_s165_559, c_s165_560, c_s165_561, c_s165_562, c_s165_7, c_s165_701, c_s165_8, c_s165_9, c_s165_T01_0149, c_s165_T01_0336, c_s165_T01_0389, c_s165_T01_0401, c_s165_T01_0633, c_s165_T01_0830, c_s165_T01_0956, c_s165_T01_1071, c_s165_T05_0915, c_s165_T05_1053, c_s165_T05_1069, c_s165_T07_0935, c_s165_T07_1111, c_s165_0971, c_s165_1101, c_s165_1102, c_s165_1103, c_s165_1104, c_s165_1105, c_s165_1106, c_s165_1107, c_s165_1108, c_s165_1110, c_s165_1120, c_s165_1122, c_s165_1123, c_s165_1124, c_s165_1125, c_s165_1130, c_s165_1131, c_s165_1141, c_s165_1151, c_s165_1152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s165_1154, c_s165_1155, c_s165_1156, c_s165_1157, c_s165_1171, c_s165_11731, c_s165_1181, c_s165_1182, c_s165_1183, c_s165_1184, c_s165_1185, c_s165_1187, c_s165_1188, c_s165_1189, c_s165_1190, c_s165_1191, c_s165_1192, c_s165_1195, c_s165_1196, c_s165_1197, c_s165_1198, c_s165_1199, c_s165_1301, c_s165_1302, c_s165_1303, c_s165_1305, c_s165_1307, c_s165_1308, c_s165_1309, c_s165_1310, c_s165_1311, c_s165_1312, c_s165_1313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s165_1315, c_s165_1317, c_s165_1318, c_s165_1319, c_s165_1321, c_s165_1322, c_s165_1323, c_s165_1324, c_s165_1325, c_s165_1326, c_s165_1327, c_s165_1328, c_s165_1329, c_s165_1330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N7
