import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S12
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S7
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N34
open UsLaw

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

noncomputable def c_s165_114 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.114», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety and security zones surrounding designated escorted vessels", amt := "1000 yards ahead/astern, 100 yards abeam", scope := "Boston Captain of Port Zone", quote := "are established as safety and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.114», "b", some 1⟩, rules := [{ kind := .definition, who := "escorted vessels operating in Boston Harbor", what := "vessels deemed in need of escort protection by COTP", refs := [⟨UsLaw.Cfr.T33.«s165.114», "a", some 0⟩], quote := "deemed to be in need" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.114», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter or move within zone", exc := ["authorized by COTP Boston"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into or movement within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.114», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operators", what := "comply with instructions of COTP or patrol personnel", quote := "shall comply with the instructions" }] }],
    worded := [some 0, some 1, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "vessels", what := "pass directly through LA Pilot Area without stopping or loitering", exc := ["necessary to embark or disembark a pilot"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/i", some 5⟩], quote := "pass directly through without stopping or loitering" },
        { kind := .prohibition, who := "vessels", what := "enter Long Beach Pilot Area unless entering or departing Queens Gate", exc := ["entering or departing Long Beach Harbor entrance"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/ii", some 6⟩], quote := "No vessel may enter the Long Beach" },
        { kind := .duty, who := "vessels", what := "pass directly through LB Pilot Area without stopping or loitering", exc := ["necessary to embark or disembark a pilot"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/ii", some 6⟩], quote := "pass directly through without stopping or loitering" },
        { kind := .duty, who := "every vessel", what := "leave LB buoy to port and departing vessels cross southern boundary", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/ii", some 6⟩], quote := "Every vessel shall leave Long Beach Approach" },
        { kind := .prohibition, who := "other vessels", what := "enter Deep Water Traffic Lane causing meeting, crossing, overtaking", when := "vessel of 50 foot draft uses lane", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.1152», "c/2/iv", some 8⟩], quote := "no other vessel shall enter the Deep" },
        { kind := .prohibition, who := "other vessels", what := "enter Los Angeles Deep Water Pilot Area", when := "vessel of 50 foot draft embarks/disembarks pilot", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "c/2/v", some 9⟩], quote := "no other vessel shall enter the Deep" },
        { kind := .prohibition, who := "vessels described in paragraph (d)", what := "enter waters between Commercial Anchorage G and Middle Breakwater", exc := ["ii/i", "ii/ii", "ii/iii", "ii/iv"], refs := [⟨UsLaw.Cfr.T33.«s165.1152», "d", some 10⟩], quote := "Vessels described in paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "e/5/i", some 25⟩, rules := [{ kind := .exemption, who := "vessels described in paragraph (d)", what := "enter waters between Anchorage G and Breakwater in emergency", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "e/1/ii", some 17⟩], quote := "In an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "e/5/ii", some 26⟩, rules := [{ kind := .exemption, who := "vessels described in paragraph (d)", what := "enter waters proceeding to anchor in or departing Anchorage G", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "e/1/ii", some 17⟩], quote := "Proceeding to anchor in or departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "e/5/iii", some 27⟩, rules := [{ kind := .exemption, who := "vessels described in paragraph (d)", what := "enter waters standing by with confirmed pilot boarding arrangements", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "e/1/ii", some 17⟩], quote := "Standing by with confirmed pilot boarding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1152», "e/5/iv", some 28⟩, rules := [{ kind := .exemption, who := "vessels described in paragraph (d)", what := "enter waters engaged in towing vessels to/from specified areas", refs := [⟨UsLaw.Cfr.T33.«s165.1152», "e/1/ii", some 17⟩], quote := "Engaged in towing vessels to or from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 25, some 26, some 27, some 28] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation areas and safety and security zones", refs := [⟨UsLaw.Cfr.T33.«s165.117», "a/3/ii", some 5⟩], quote := "designated as regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "a/3/ii", some 5⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "loci coordinates, definitions, exceptions, and regulations", refs := [⟨UsLaw.Cfr.T33.«s165.117», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.117», "c/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.117», "c/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s148.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.340», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩], quote := "No vessel may anchor, engage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "cargo transfer vessels", what := "applicability of section", scope := "deepwater ports", refs := [⟨UsLaw.Cfr.T33.«s165.117», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.117», "a", some 0⟩], quote := "Those vessels conducting cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "support vessels", what := "applicability of section", scope := "deepwater ports", refs := [⟨UsLaw.Cfr.T33.«s165.117», "a/3/ii", some 5⟩], quote := "Support vessels operating in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "Coast Guard or law enforcement vessels", what := "applicability of section", refs := [⟨UsLaw.Cfr.T33.«s165.117», "a/3/ii", some 5⟩], quote := "Coast Guard vessels or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.117», "d/4", some 16⟩, rules := [{ kind := .duty, who := "all vessels", what := "comply with instructions of COTP or authorized representative", scope := "safety and security zones", refs := [⟨UsLaw.Cfr.T33.«s165.117», "a", some 0⟩], quote := "must comply with the instructions" }] }],
    worded := [some 0, some 5, some 9, some 10, some 11, some 16] }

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

noncomputable def c_s165_1181 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all vessels", exc := ["otherwise specified"], quote := "This section applies to all vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "b", some 1⟩, rules := [{ kind := .power, who := "Captain of the Port or representative", what := "may authorize a deviation from regulation requirements", cond := ["deemed necessary in interests of safety"], refs := [⟨UsLaw.Cfr.T33.«s165.1181», "b", some 1⟩], quote := "may authorize a deviation from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c", some 2⟩, rules := [{ kind := .definition, who := "San Francisco Bay RNA", what := "waters bounded by coordinates beginning at 37°47′18″ N, 122°30′22″ W", quote := "The following is a regulated navigation area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/A", some 6⟩, rules := [{ kind := .definition, who := "Golden Gate Traffic Lanes", what := "westbound, eastbound, and separation zone areas described", quote := "Golden Gate Traffic Lanes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/B", some 10⟩, rules := [{ kind := .definition, who := "Golden Gate Precautionary Area", what := "area bounded by coordinates beginning at 37°48′30″ N, 122°29′29″ W", quote := "Golden Gate Precautionary Area: An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/C", some 11⟩, rules := [{ kind := .definition, who := "Central Bay Traffic Lanes", what := "westbound, eastbound, and deep water traffic lanes described", quote := "Central Bay Traffic Lanes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/D", some 15⟩, rules := [{ kind := .definition, who := "Central Bay Separation Zone", what := "area 75 yards each side of specified line", amt := "75 yards", quote := "Central Bay Separation Zone: The area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/E", some 16⟩, rules := [{ kind := .definition, who := "Deep Water Traffic Lane Separation Zone", what := "area 75 yards each side of specified line", amt := "75 yards", quote := "Deep Water Traffic Lane Separation Zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/F", some 17⟩, rules := [{ kind := .definition, who := "Central Bay Precautionary Area and channels", what := "areas defined by specified coordinates", quote := "Central Bay Precautionary Area: An area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/5/i", some 22⟩, rules := [{ kind := .definition, who := "Benicia-Martinez Drawbridge RNA western boundary", what := "122°13′31″ W coinciding with Carquinez Bridge", quote := "122°13′31″ W (coinciding with the charted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "c/5/ii", some 23⟩, rules := [{ kind := .definition, who := "Benicia-Martinez Drawbridge RNA and additional RNAs", what := "defined waters for Benicia-Martinez, Southampton Shoal, and Oakland Harbor", quote := "121°53′17″ W (coinciding with the charted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "d/1", some 29⟩, rules := [{ kind := .prohibition, who := "covered power-driven vessel or tug with tow", what := "must not exceed speed of 15 knots through water", amt := "15 knots", scope := "within RNAs defined in paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s165.1181», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/F", some 17⟩], quote := "shall not exceed a speed of 15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "d/2", some 30⟩, rules := [{ kind := .duty, who := "covered power-driven vessel or tug with tow", what := "keep engines ready for immediate maneuver and proper control mode", scope := "within RNAs defined in paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s165.1181», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/F", some 17⟩], quote := "shall have its engine(s) ready for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "d/3", some 31⟩, rules := [{ kind := .duty, who := "person directing vessel movement", what := "comply with Inland Navigation Rules and specific RNA navigation rules", scope := "within RNAs defined in paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s165.1181», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1181», "c/1/ii/F", some 17⟩, ⟨UsLaw.Cfr.T33.«s165.1181», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "shall comply with Rule 9 of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "e/1/ii/C/1", some 39⟩, rules := [{ kind := .effect, who := "certain dangerous cargoes condition", what := "vessel carrying certain dangerous cargoes under 33 CFR 160.202", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "Carrying certain dangerous cargoes (as denoted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "e/1/ii/C/2", some 40⟩, rules := [{ kind := .effect, who := "bulk petroleum products condition", what := "vessel carrying bulk petroleum products", quote := "Carrying bulk petroleum products; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "e/1/ii/C/3", some 41⟩, rules := [{ kind := .prohibition, who := "vessel in specified RNAs", what := "follow restrictions on meeting, crossing, overtaking, anchoring, and visibility", refs := [⟨UsLaw.Cfr.T33.«s165.1181», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s160.203», "", none⟩], quote := "A tank vessel in ballast if such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "e/4", some 62⟩, rules := [{ kind := .prohibition, who := "covered power-driven vessel or tug with tow", what := "must not enter Southampton Shoal/Richmond Harbor RNA", cond := ["entry would result in meeting, crossing, or overtaking"], scope := "Southampton Shoal/Richmond Harbor RNA", quote := "shall not enter Southampton Shoal/Richmond Harbor RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1181», "e/5", some 63⟩, rules := [{ kind := .prohibition, who := "covered power-driven vessel or tug with tow", what := "must not enter Oakland Harbor RNA", cond := ["entry would result in meeting, crossing, or overtaking"], scope := "Oakland Harbor RNA", quote := "shall not enter the Oakland Harbor RNA" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 10, some 11, some 15, some 16, some 17, some 22, some 23, some 29, some 30, some 31, some 39, some 40, some 41, some 62, some 63] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/1/ii", some 49⟩, rules := [{ kind := .effect, who := "bars in RNAs", what := "closed to all vessels exceeding search and rescue limits", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "will be closed to all vessels" },
        { kind := .prohibition, who := "any vessel", what := "operating in closed RNA", exc := ["specifically authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "closed bar is located, is prohibited" },
        { kind := .duty, who := "COTP", what := "consult local pilots association when practicable", cond := ["bars have deep draft vessel access"], when := "prior to closing affected bar", quote := "COTP will consult with the local" },
        { kind := .duty, who := "Coast Guard", what := "notify public of bar restrictions and closures", quote := "Coast Guard will notify the public" },
        { kind := .duty, who := "operator of recreational vessel", what := "ensure required lifejacket wearing and accessibility", cond := ["bar restriction exists or being towed/escorted"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/2/i", some 52⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/2/ii", some 53⟩], quote := "shall ensure that all persons located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/2/ii", some 53⟩, rules := [{ kind := .duty, who := "master or operator of UPV", what := "ensure required lifejacket wearing and accessibility", cond := ["bar restriction exists or being towed/escorted"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/i/A", some 56⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/i/B", some 57⟩], quote := "shall ensure that all persons located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/i/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/i/B", some 57⟩, rules := [{ kind := .duty, who := "master or operator of UPV", what := "contact Coast Guard and report vessel information", cond := ["bar restriction exists"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/i/A", some 56⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/ii/C", some 61⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/ii/D", some 62⟩], quote := "shall contact the Coast Guard on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/ii/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/ii/D", some 62⟩, rules := [{ kind := .duty, who := "master or operator of SPV", what := "ensure lifejackets are worn unenclosed and accessible enclosed", cond := ["bar restriction exists or being towed/escorted"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "shall ensure that all persons located" },
        { kind := .exemption, who := "small passenger vessels with accepted bar crossing plans", what := "safety requirements in (c)(4)(i)", cond := ["all wear lifejackets per plan on crossing"], refs := [⟨UsLaw.Cfr.T33.«s165.1196», "c/3/ii/D", some 62⟩], quote := "are exempt from the safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii", some 68⟩, rules := [{ kind := .duty, who := "master or operator of SPV", what := "contact Coast Guard and report vessel information", cond := ["bar restriction exists"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/3/ii/D", some 62⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii/A", some 69⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii/B", some 70⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii/C", some 71⟩, ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii/D", some 72⟩], quote := "shall contact the Coast Guard on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1196», "c/4/iii/D", some 72⟩, rules := [{ kind := .duty, who := "master or operator of commercial fishing vessel", what := "ensure lifejackets or immersion suits worn and accessible", cond := ["bar restriction exists or being towed/escorted"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "shall ensure that all persons located" },
        { kind := .duty, who := "master or operator of commercial fishing vessel", what := "contact Coast Guard and report vessel information", cond := ["bar restriction exists"], scope := "RNA in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "shall contact the Coast Guard on" },
        { kind := .duty, who := "all persons and vessels", what := "comply with orders of Coast Guard personnel", scope := "RNAs in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s165.1196», "a", some 0⟩], quote := "shall comply with orders of Coast" },
        { kind := .penalty, who := "person failing to comply with regulation", what := "civil penalty under 46 U.S.C. 70036", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "subject to civil penalty in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 52, some 53, some 56, some 57, some 61, some 62, some 68, some 69, some 70, some 71, some 72] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "c/1/ii", some 40⟩, rules := [{ kind := .prohibition, who := "any vessel", what := "operate in regulated navigation area when bar is closed", exc := ["specifically authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩], quote := "When a bar is closed," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "c/3/i/A", some 45⟩, rules := [{ kind := .duty, who := "master or operator of uninspected passenger vessel", what := "ensure unenclosed persons wear lifejackets and enclosed lifejackets readily accessible", when := "crossing bar during recreational bar restriction", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1325», "c/1/ii", some 40⟩], quote := "ensure that all persons located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "c/3/i/B", some 46⟩, rules := [{ kind := .duty, who := "master or operator of uninspected passenger vessel", what := "ensure unenclosed persons wear lifejackets and enclosed lifejackets readily accessible", when := "towed or escorted across bar", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩], quote := "Whenever their vessel is being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "c/3/ii/C", some 50⟩, rules := [{ kind := .duty, who := "master or operator of uninspected passenger vessel", what := "report persons onboard to Coast Guard prior to crossing bar", when := "between sunset and sunrise during restricted conditions", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1325», "c/3/i/A", some 45⟩], quote := "Number of persons onboard the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1325», "c/3/ii/D", some 51⟩, rules := [{ kind := .duty, who := "master or operator of uninspected passenger vessel", what := "report vessel destination to Coast Guard prior to crossing bar", when := "between sunset and sunrise during restricted conditions", refs := [⟨UsLaw.Cfr.T33.«s165.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1325», "c/3/i/A", some 45⟩], quote := "Vessel destination. (4) Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 45, some 46, some 50, some 51] }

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

noncomputable def c_s165_1332 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zones established extending 450 yards from listed firework launch sites", amt := "450 yards", quote := "extending to a 450 yard radius" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩, rules := [{ kind := .duty, who := "firework barge or launch site operators", what := "display specified diamond FIREWORKS-DANGER-STAY AWAY sign", scope := "/us/cfr/t33/s165.1332/a/1", quote := "shall display a sign" },
        { kind := .duty, who := "on-scene patrol vessel", what := "enforce safety zones 30 minutes before to 30 minutes after fireworks", when := "30 minutes prior to 30 minutes after", scope := "/us/cfr/t33/s165.1332/a/1", quote := "will enforce these safety zones 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "c", some 4⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "cause notice of enforcement to be made by all appropriate means", cond := ["marine event permit received and approved"], refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩], quote := "will cause notice of the enforcement" },
        { kind := .duty, who := "Captain of the Port", what := "issue Broadcast Notice to Mariners and Local Notice to Mariners", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "a/1", some 1⟩], quote := "will issue a Broadcast Notice to" },
        { kind := .duty, who := "on-scene Patrol Commander", what := "limit transit of non-participating vessels in designated areas", scope := "/us/cfr/t33/s165.1332/a/1", quote := "will ensure enforcement of this safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "enter, transit, moor, or anchor within safety zone", exc := ["authorized by COTP or Designated Representative"], scope := "/us/cfr/t33/s165.1332/a/1", quote := "no vessel operator may enter, transit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "e", some 6⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "obtain permission by contacting patrol craft on VHF or JHOC by telephone", scope := "/us/cfr/t33/s165.1332/a/1", quote := "must obtain permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/1", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "last two weeks Dec to first weekend Jan", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "enforced from 5 p.m. until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/2", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "last weekend June to third week July", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "last weekend of June until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/3", some 10⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "second weekend August to fourth week August", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "second weekend of August until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/4", some 11⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "first weekend Sept to third week Sept", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "first weekend of September until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "f/5", some 12⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule enforced 5 p.m. to 1 a.m. when sign displayed", when := "first weekend of December", scope := "/us/cfr/t33/s165.1332/a/1", refs := [⟨UsLaw.Cfr.T33.«s165.1332», "b", some 3⟩], quote := "The first weekend of December." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1332», "g", some 13⟩, rules := [{ kind := .procedure, who := "public", what := "address questions to Commander (spw), US Coast Guard Sector", quote := "Questions about safety zones and related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_1333 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zones established within 500 yards of designated participating vessels", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s165.1333», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s3.65-10», "", none⟩], quote := "navigable waters within 500 yards of" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register identifying designated participating vessels annually", when := "before start of Seattle Seafair Fleet Week", quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated participating vessel", what := "military vessel participating in Seattle Seafair Fleet Week designated by COTP", quote := "" },
        { kind := .definition, who := "Designated representative", what := "Coast Guard officer designated by COTP to implement or enforce section", quote := "" },
        { kind := .definition, who := "Seattle Seafair Fleet Week", what := "annual event involving parade of military ships and ship tours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zones", exc := ["permitted by COTP or designated representative"], scope := "/us/cfr/t33/s165.1333/a", refs := [⟨UsLaw.Cfr.T33.«s165.1333», "a", some 0⟩], quote := "no person or vessel may enter" },
        { kind := .permission, who := "vessels", what := "enter outer 400 yards operating at minimum speed to maintain course", exc := ["required to maintain speed by navigation rules"], amt := "400 yards", scope := "/us/cfr/t33/s165.1333/a", quote := "granted general permission for vessels to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "d", some 3⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "request permission to enter inner 100 yards or speed outer 400 yards", scope := "/us/cfr/t33/s165.1333/a", quote := "must obtain permission from the COTP" },
        { kind := .duty, who := "on-scene Coast Guard patrol craft", what := "escort permitted vessel operators until outside security zones", scope := "/us/cfr/t33/s165.1333/a", quote := "will be escorted by the on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1333», "e", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "security zones enforced annually during Fleet Week up to 1 week", when := "between July 25 and August 14", scope := "/us/cfr/t33/s165.1333/a", refs := [⟨UsLaw.Cfr.T33.«s165.1333», "a", some 0⟩], quote := "enforced during Seattle Seafair Fleet Week" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_1334 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1334», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established east of specified line at Pier 36", quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1334», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter, transit, moor, or anchor within Pier 36 security zone", exc := ["authorized by COTP Puget Sound or Designated Representative"], scope := "/us/cfr/t33/s165.1334/a", quote := "no vessel may enter, transit, moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1334», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "request authorization by contacting Sector Puget Sound JHOC", scope := "/us/cfr/t33/s165.1334/a", quote := "To request authorization to operate within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1335 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1335», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port, Columbia River", what := "security zone established within 500 yards of vessel carrying hazardous cargo", cond := ["COTP determines zone necessary and enforcement practicable"], amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s3.65-15», "", none⟩], quote := "following area is a security zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1335», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["permitted by COTP Columbia River or designated representative"], scope := "/us/cfr/t33/s165.1335/a", quote := "no person or vessel may enter" },
        { kind := .definition, who := "Designated representatives", what := "Coast Guard personnel authorized by COTP Columbia River to grant permission", quote := "Designated representatives are Coast Guard personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1335», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "request permission by contacting Sector Columbia River by telephone or VHF", scope := "/us/cfr/t33/s165.1335/a", quote := "To request permission to enter a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1335», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "present one or more vessels to enforce security zone", when := "security zone is created", scope := "/us/cfr/t33/s165.1335/a", quote := "one or more Coast Guard vessels" },
        { kind := .duty, who := "Captain of the Port, Columbia River", what := "issue local broadcast notice to mariners", when := "security zone is created", scope := "/us/cfr/t33/s165.1335/a", quote := "COTP Columbia River will issue a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_1336 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Elliott Bay", quote := "All waters inside an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in Elliott Bay", quote := "All waters inside an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "disturb seabed or disrupt integrity of sediment caps in RNA", scope := "/us/cfr/t33/s165.1336/a", quote := "prohibited from activities that would disturb" },
        { kind := .permission, who := "vessels", what := "transit or navigate within area without reservation", scope := "/us/cfr/t33/s165.1336/a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "vessels and persons", what := "prohibition does not apply to superfund remediation activities", cond := ["COTP given advance notice by EPA"], refs := [⟨UsLaw.Cfr.T33.«s165.1336», "b/1", some 4⟩], quote := "does not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Muckleshoot and Suquamish tribes", what := "treaty fishing rights and fishing activities not restricted", scope := "/us/cfr/t33/s165.1336/a", quote := "not restricted from any type of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1336», "c", some 7⟩, rules := [{ kind := .power, who := "Captain of the Port, Puget Sound", what := "authorize waiver from section upon written request without undue risk", refs := [⟨UsLaw.Cfr.T33.«s165.1336», "b/1", some 4⟩], quote := "COTP may authorize a waiver from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1337 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1337», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established adjacent to Zidell Waterfront Property", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1337», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchoring, dragging, dredging, or trawling in regulated navigation area", scope := "/us/cfr/t33/s165.1337/a", quote := "prohibited from anchoring, dragging, dredging, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_1338 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "regulated navigation area established in northern portion of Slip 4", quote := "following areas are regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "ground, anchor, drag, trawl, spud, or contact riverbed in RNA", scope := "/us/cfr/t33/s165.1338/a", quote := "prohibited from grounding, anchoring, dragging, trawling" },
        { kind := .permission, who := "vessels", what := "transit or navigate within area in accordance with Navigation Rules", scope := "/us/cfr/t33/s165.1338/a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessels and persons", what := "prohibition does not apply to superfund remediation activities", cond := ["COTP given advance notice by EPA"], refs := [⟨UsLaw.Cfr.T33.«s165.1338», "b/1", some 2⟩], quote := "does not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessels and persons", what := "prohibition does not apply to treaty fishing activities", refs := [⟨UsLaw.Cfr.T33.«s165.1338», "b/1", some 2⟩], quote := "does not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1338», "c", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port, Puget Sound", what := "authorize waiver from section upon written request without undue risk", refs := [⟨UsLaw.Cfr.T33.«s165.1338», "b/1", some 2⟩], quote := "COTP may authorize a waiver from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1339 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1339», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "establish safety zone within 500 yards of training exercise vessels", scope := "Hood Canal, WA", quote := "following area is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1339», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain in safety zone", exc := ["authorized by COTP or designated representative"], quote := "no person may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1339», "c", some 2⟩, rules := [{ kind := .definition, who := "Training exercises", what := "full scale exercises significant in nature involving multiple units and vessels", quote := "Training exercises are defined as full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1339», "d", some 3⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "provide notice of enforcement 45 days prior to exercise", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1339», "a", some 0⟩], quote := "Notice of enforcement by the Captain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1340», "a", some 0⟩, rules := [{ kind := .establishment, who := "Captain of the Port", what := "establish safety zone within specified coordinates in West Duwamish Waterway", scope := "Seattle, WA", quote := "following area is a safety zone:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1340», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain in safety zone", cond := ["notice of enforcement has been issued"], exc := ["authorized by COTP or designated representative"], quote := "no person may enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "communicate and consult with Muckleshoot Tribe regarding drydock movements", quote := "Coast Guard will communicate with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1340», "c", some 4⟩, rules := [{ kind := .procedure, who := "Captain of the Port", what := "provide notice of enforcement prior to execution of drydock movement", refs := [⟨UsLaw.Cfr.T33.«s165.7», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1340», "a", some 0⟩], quote := "Notice of enforcement by the Captain" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s165_1341 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1341», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area in specified Lake Washington waters", scope := "Lake Washington, Seattle, WA", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1341», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard Patrol Commander or designated officer assisting COTP Puget Sound", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1341», "c", some 2⟩, rules := [{ kind := .duty, who := "all vessels and persons", what := "proceed at minimum wake speed 7 mph or less", exc := ["higher minimum speed necessary for bare steerageway"], scope := "a", quote := "must proceed at a speed which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1341», "d", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce section annually around Seafair events and publish specific times", quote := "section will be enforced annually immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1343 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area adjacent to NW Natural PGM site", scope := "Willamette River, Portland, OR", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "obtain DEQ consultation and COTP approval before sediment disturbance activities", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1343», "a", some 0⟩], quote := "require advance consultation with the Oregon" },
        { kind := .prohibition, who := "any person", what := "work within 10 feet of seawall", exc := ["advance consultation and approval by Portland, DEQ, COTP"], quote := "Any work within 10 feet of" },
        { kind := .prohibition, who := "all vessels and persons", what := "anchor, dredge, drag, bottom fish, or disturb riverbed", scope := "a", quote := "All vessels and persons are prohibited" },
        { kind := .permission, who := "all vessels", what := "transit or navigate within designated area", scope := "a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessels or persons", what := "regulations in paragraph (b)(1) do not apply", cond := ["engaged in remediation and DEQ gives advance notice"], refs := [⟨UsLaw.Cfr.T33.«s165.1343», "b/1", some 2⟩], quote := "do not apply to vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1343», "c", some 4⟩, rules := [{ kind := .permission, who := "observer", what := "notify COTP of violations by email", quote := "you may notify the COTP by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_1344 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1344», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area between Dune Park and Point Ruston dock", scope := "Commencement Bay, Tacoma, WA", quote := "following area is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1344», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all vessels and persons", what := "conduct activities that disturb seabed or disrupt sediment caps", refs := [⟨UsLaw.Cfr.T33.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1344», "a", some 0⟩], quote := "Prohibited activities include those that would" },
        { kind := .permission, who := "all vessels", what := "transit or navigate within area without reservation", scope := "a", quote := "Vessels may otherwise transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1344», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessels or persons", what := "prohibition does not apply", cond := ["engaged in remediation and EPA gives advance notice"], refs := [⟨UsLaw.Cfr.T33.«s165.1344», "b/1", some 2⟩], quote := "prohibition described in this section does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "designate Safety Zone A within 1,000 yards of Naval Wharf Kilo", scope := "Apra Outer Harbor, Guam", quote := "following is designated Safety Zone A:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "designate Safety Zone B within 1,400 yards of Naval Wharf Kilo", scope := "Apra Outer Harbor, Guam", quote := "following is designated Safety Zone B:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce Safety Zone A only when BRAVO flag or light displayed", refs := [⟨UsLaw.Cfr.T33.«s165.1401», "a/1", some 1⟩], quote := "will only be enforced when Naval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce Safety Zone B only when BRAVO flag or light displayed", refs := [⟨UsLaw.Cfr.T33.«s165.1401», "a/2", some 2⟩], quote := "will only be enforced when Naval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1401», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter zones described in paragraph (a)", exc := ["authorized by COTP Forces Micronesia/Sector Guam"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1401», "a/2", some 2⟩], quote := "entry into the zones described in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s165_1402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "COTP", what := "designate safety zone in Apra Outer Harbor, Guam", scope := "Apra Outer Harbor, Guam", quote := "Apra Outer Harbor, Guam. All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "COTP", what := "designate safety zone in Piti, Guam", scope := "Piti, Guam", quote := "Piti, Guam. All waters above" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "b", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "enforce safety zones on days requested by Navy for UNDET exercises", quote := "section will be enforced for designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter or transit safety zone in paragraph (a)(1)", exc := ["exercise participant or authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1402», "a/1", some 1⟩], quote := "no vessels may enter or transit" },
        { kind := .prohibition, who := "persons in the water", what := "enter or transit safety zone in paragraph (a)(2)", exc := ["exercise participant or authorized by COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1402», "a/2", some 2⟩], quote := "no persons in the water may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1402», "d", some 5⟩, rules := [{ kind := .power, who := "Coast Guard officers and COTP representatives", what := "enforce safety zones", quote := "Any Coast Guard commissioned, warrant, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1403», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish security zone in waters of Pacific Ocean off Tinian", when := "Maritime Preposition Ships present or at Mooring A or B", scope := "off Tinian, CNMI", quote := "waters of the Pacific Ocean off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1403», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish 50-yard security zone around Moorings A and B", when := "no vessels moored but mooring balls on station", scope := "Moorings A and B", quote := "50-yard security zone in all directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1403», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter security zone", exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into this security zone is" }] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s165_1404 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1404», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "designate Security Zone C surrounding Naval Mooring Buoy No. 702", scope := "Apra Outer Harbor, Guam", quote := "following is designated as Security Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter Security Zone C", exc := ["authorized by COTP Forces Micronesia/Sector Guam"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1404», "a", some 0⟩], quote := "entry into Security Zone C is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_1405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area in Philippine Sea, Guam", scope := "Philippine Sea, Guam", quote := "Philippine Sea, Guam—All waters from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area in Apra Outer Harbor shoreward of Demarcation line", scope := "Apra Outer Harbor, Guam", quote := "Apra Outer Harbor, Guam—All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish regulated navigation area in Tanapag Harbor, Saipan", scope := "Tanapag Harbor, Saipan", quote := "Tanapag Harbor, Saipan—The waters from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "b", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish 100-yard moving or fixed security zone around escorted vessels", scope := "a", quote := "100-yard radius security zone is established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Designated representative", what := "any Coast Guard officer authorized to act on behalf of COTP", quote := "Designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Escorted Vessel", what := "vessel in RNA deemed by COTP in need of escort protection", quote := "Escorted Vessel means any vessel operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Navigation rules", what := "international and inland navigation rules in 33 CFR chapter I", quote := "Navigation rules mean international and inland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Vessel", what := "description of watercraft used as transportation on water, excluding USCG or Navy", quote := "Vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter security zones under this section", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1405», "b", some 4⟩], quote := "No person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/2", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed at minimum speed necessary to maintain safe course within 500 yards", exc := ["required to maintain speed by navigation rules"], scope := "a", refs := [⟨UsLaw.Cfr.T33.«s165.1405», "c/3", some 8⟩], quote := "must proceed at a minimum speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/3", some 13⟩, rules := [{ kind := .duty, who := "stationary vessel", what := "stay moored or anchored when escorted vessel approaches within 100 yards", exc := ["ordered or permitted by COTP or representative"], scope := "a", quote := "stationary vessel must stay moored or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/4", some 14⟩, rules := [{ kind := .duty, who := "COTP", what := "inform public of status of security zones periodically by broadcast", refs := [⟨UsLaw.Cfr.T33.«s165.1405», "b", some 4⟩], quote := "COTP will inform the public of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/5", some 15⟩, rules := [{ kind := .permission, who := "persons or vessels", what := "contact COTP to request permission to enter zone or exceed speed", refs := [⟨UsLaw.Cfr.T33.«s165.1405», "d/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.1405», "d/2", some 12⟩], quote := "may contact the COTP at command" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "d/6", some 16⟩, rules := [{ kind := .duty, who := "all persons and vessels", what := "comply with orders of COTP or designated representatives within 500 yards", scope := "a", quote := "must comply with the orders of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1405», "e", some 17⟩, rules := [{ kind := .other, who := "Coast Guard", what := "statutory authority for section includes 46 U.S.C. 70034, 70051, 70116", refs := [⟨UsLaw.Usc.T46.«s70034», "", none⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "", none⟩], quote := "authority for this section includes 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_1406 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1406», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish safety zone bounded by specified coordinates during launch operations", scope := "PMRF, Kauai, HI", quote := "following area is established as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1406», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "activate safety zone and provide notice through local notice to mariners", scope := "a", quote := "safety zone will be activated during" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "all vessels and persons", what := "enter area whenever STARS vehicles are to be launched from PMRF", exc := ["authorized by Commander, USCG Oceania District, or COTP"], scope := "a", quote := "area described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1406», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general regulations governing safety zones in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones contained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1407 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established in Honolulu Harbor", scope := "Honolulu Harbor, Oahu", quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around anchored vessels", amt := "100 yards", scope := "Honolulu Harbor Anchorages B, C, D", refs := [⟨UsLaw.Cfr.T33.«s110.235», "a", some 0⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established in Kalihi Channel and Keehi Lagoon", scope := "Kalihi Channel and Keehi Lagoon", quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established in Honolulu International Airport North Section", scope := "Honolulu International Airport, North Section", quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "a/4/ii", some 6⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zones established in South Section, Barbers Point, Kahe Point", scope := "Honolulu Airport, Barbers Point, Kahe Point", quote := "" },
        { kind := .definition, who := "MARSEC Level 2", what := "level requiring appropriate additional protective security measures", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "MARSEC Level 2 or Maritime Security Level 2" },
        { kind := .prohibition, who := "person", what := "entry into security zones prohibited", exc := ["authorized by Captain of Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the security zones described" },
        { kind := .duty, who := "person", what := "comply with instructions of Captain of the Port", cond := ["permission to transit is granted"], quote := "must comply with the instructions" },
        { kind := .effect, who := "seaplane traffic", what := "compliance with flight-plan regulations deemed permission to transit", quote := "deemed adequate permission to transit" },
        { kind := .duty, who := "Coast Guard", what := "enforce specified zones only upon occurrence of specified events", refs := [⟨UsLaw.Cfr.T33.«s165.1407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1407», "a/4/ii", some 6⟩], quote := "will be enforced only upon the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "enforces zones when MARSEC level raised to 2 or higher", quote := "level, as defined in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1407», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "enforces zones upon COTP determination of heightened risk", quote := "determines that there is a heightened" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register of triggering events", quote := "notice will be published in the" },
        { kind := .duty, who := "Captain of the Port", what := "cause notice of enforcement and suspension of enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1407», "a/4/ii", some 6⟩], quote := "will cause notice of the enforcement" },
        { kind := .duty, who := "Captain of the Port", what := "cause notice of Anchorage security zones presence", refs := [⟨UsLaw.Cfr.T33.«s165.1407», "a/2", some 2⟩], quote := "cause notice of the presence of" },
        { kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "may enforce the rules in this" },
        { kind := .power, who := "Captain of the Port", what := "waive section requirements for vessel or class of vessels", quote := "may waive any of the requirements" },
        { kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 16, some 17] }

noncomputable def c_s165_1408 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving or fixed security zone established around large passenger vessels", amt := "100 yards", scope := "Kahului Harbor, Maui", refs := [⟨UsLaw.Cfr.T33.«s80.1460», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1408», "c/1", some 5⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around large passenger vessels", amt := "100 yards", scope := "Lahaina, Maui", refs := [⟨UsLaw.Cfr.T33.«s165.1408», "c/1", some 5⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "b", some 3⟩, rules := [{ kind := .definition, who := "large passenger vessel", what := "cruise ship or passenger ferry over 300 feet carrying passengers", amt := "300 feet", quote := "large passenger vessel or LPV means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "entry into security zones prohibited", exc := ["authorized by Captain of Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the security zones created" },
        { kind := .duty, who := "vessel", what := "operate at minimum speed and proceed as directed", cond := ["authorized passage through zone"], quote := "must operate at the minimum speed" },
        { kind := .prohibition, who := "person", what := "enter within 100 yards of large passenger vessel", exc := ["authorized by Captain of Port"], amt := "100 yards", quote := "No person is allowed within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "permit certain vessels to remain within LPV security zone", quote := "may permit vessels that are at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "comply with instructions of Captain of the Port", cond := ["permission to transit is granted"], quote := "must comply with the instructions of" },
        { kind := .effect, who := "seaplane traffic", what := "compliance with flight-plan regulations deemed permission to transit", quote := "deemed adequate permission to transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "may enforce the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "e", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive requirements for vessel or class of vessels", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1408», "f", some 10⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_1409 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving or fixed security zone around large passenger vessels", amt := "100 yards", scope := "Hilo Harbor, Hawaii", refs := [⟨UsLaw.Cfr.T33.«s80.1480», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1409», "c/1", some 6⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone around large passenger vessels", amt := "100 yards", scope := "Kailua-Kona, Hawaii", refs := [⟨UsLaw.Cfr.T33.«s165.1409», "c/1", some 6⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone around large passenger vessels", amt := "100 yards", scope := "Kawaihae Harbor, Hawaii", refs := [⟨UsLaw.Cfr.T33.«s80.1470», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1409», "c/1", some 6⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "b", some 4⟩, rules := [{ kind := .definition, who := "large passenger vessel", what := "cruise ship or passenger ferry over 300 feet carrying passengers", amt := "300 feet", quote := "large passenger vessel or LPV means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "entry into security zones prohibited", exc := ["authorized by Captain of Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the security zones created" },
        { kind := .duty, who := "vessel", what := "operate at minimum speed and proceed as directed", cond := ["authorized passage through zone"], quote := "must operate at the minimum speed" },
        { kind := .prohibition, who := "person", what := "enter within 100 yards of large passenger vessel", exc := ["authorized by Captain of Port"], amt := "100 yards", quote := "No person is allowed within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "permit certain vessels to remain within LPV security zone", quote := "may permit vessels that are at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "comply with instructions of Captain of the Port", cond := ["permission to transit is granted"], quote := "must comply with the instructions of" },
        { kind := .effect, who := "seaplane traffic", what := "compliance with flight-plan regulations deemed permission to transit", quote := "deemed adequate permission to transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "d", some 9⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "may enforce the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "e", some 10⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive requirements for vessel or class of vessels", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1409», "f", some 11⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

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

noncomputable def c_s165_1410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving or fixed security zone around large passenger vessels", amt := "100 yards", scope := "Nawiliwili Harbor, Kauai", refs := [⟨UsLaw.Cfr.T33.«s80.1450», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1410», "c/1", some 5⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "moving or fixed security zone around large passenger vessels", amt := "100 yards", scope := "Port Allen, Kauai", refs := [⟨UsLaw.Cfr.T33.«s80.1440», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1410», "c/1", some 5⟩], quote := "are security zones that are activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "b", some 3⟩, rules := [{ kind := .definition, who := "large passenger vessel", what := "cruise ship or passenger ferry over 300 feet carrying passengers", amt := "300 feet", quote := "large passenger vessel or LPV means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "entry into security zones prohibited", exc := ["authorized by Captain of Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into the security zones created" },
        { kind := .duty, who := "vessel", what := "operate at minimum speed and proceed as directed", cond := ["authorized passage through zone"], quote := "must operate at the minimum speed" },
        { kind := .prohibition, who := "person", what := "enter within 100 yards of large passenger vessel", exc := ["authorized by Captain of Port"], amt := "100 yards", quote := "No person is allowed within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Captain of the Port", what := "permit certain vessels to remain within LPV security zone", quote := "may permit vessels that are at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "comply with instructions of Captain of the Port", cond := ["permission to transit is granted"], quote := "must comply with the instructions of" },
        { kind := .effect, who := "seaplane traffic", what := "compliance with flight-plan regulations deemed permission to transit", quote := "deemed adequate permission to transit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce rules in this section", quote := "may enforce the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "e", some 9⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive requirements for vessel or class of vessels", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1410», "f", some 10⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_1411 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around U.S. Forces vessel SBX-1", amt := "500 yards", refs := [⟨UsLaw.Cfr.T33.«s3.70-10», "", none⟩], quote := "is a security zone: All waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "entry, transit, or anchoring within activated zone prohibited", exc := ["authorized by Captain of the Port"], refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "Entry into, transit through, or anchoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "suspend enforcement of security zone", cond := ["SBX-1 within Honolulu Defensive Sea Area"], quote := "Coast Guard will suspend enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "d", some 3⟩, rules := [{ kind := .duty, who := "Captain of the Port", what := "broadcast notice to mariners of security zone enforcement", quote := "will cause notice of the enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce security zone", quote := "may enforce the security zone described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "f", some 5⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "waive requirements for person, vessel, or class of vessel", quote := "may waive any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1411», "g", some 6⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1412 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zone established around escorted U.S. Navy submarine", amt := "1000 yards", refs := [⟨UsLaw.Cfr.T33.«s165.1412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s165.1412», "a/2", some 2⟩], quote := "The following area is a security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in security zone", exc := ["authorized by Coast Guard patrol commander"], refs := [⟨UsLaw.Cfr.T33.«s165.1412», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "c", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule effective from 6:00 a.m. June 12, 2010 HST", when := "6:00 a.m. June 12, 2010 HST", quote := "rule is effective from 6:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "d", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard security escort", what := "attempt to notify persons or vessels inside or near zone", cond := ["necessary and practicable"], refs := [⟨UsLaw.Cfr.T33.«s165.1412», "a", some 0⟩], quote := "escort will attempt, when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1412», "e", some 6⟩, rules := [{ kind := .penalty, who := "violating person or vessel", what := "penalties set forth in 46 U.S.C. 70036 and 70052", refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "subject to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1413 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "regulated navigation area established south of Oahu", scope := "Oahu, HI", quote := "The following area is a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "contact Coast Guard for RNA transits clarification", refs := [⟨UsLaw.Cfr.T33.«s165.1413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.1413», "b/6", some 7⟩], quote := "You may contact the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter exclusionary area", exc := ["transiting to or from staging or outside areas"], scope := "exclusionary area", quote := "No person or vessel may enter" },
        { kind := .prohibition, who := "person or vessel", what := "loiter or linger in exclusionary zone", scope := "exclusionary zone", quote := "Loitering or lingering in the exclusionary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Western Recreational Vessel Staging area", what := "boundaries for Western Recreational Vessel Staging area", scope := "Keehi Lagoon area", quote := "The Western Recreational Vessel Staging area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Commercial Vessel Staging Area", what := "boundaries for Commercial Vessel Staging Area", scope := "RNA", quote := "The Commercial Vessel Staging Area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Eastern Recreational Vessel Staging Area", what := "boundaries for Eastern Recreational Vessel Staging Area", scope := "Ala Wai Small Boat harbor", quote := "The Eastern Recreational Vessel Staging Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "Exclusion Area", what := "boundaries for Exclusion Area between staging areas", scope := "RNA", quote := "Located between the Western Recreational Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "stage seaward of 50-fathom line", scope := "RNA", quote := "All vessels staging in the RNA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "c", some 8⟩, rules := [{ kind := .effect, who := "Paragraph (b)", what := "enforced when tsunami warning issued for Hawaiian Islands", refs := [⟨UsLaw.Cfr.T33.«s165.1413», "b", some 1⟩], quote := "Paragraph (b) of this section will" },
        { kind := .duty, who := "COTP", what := "notify public of enforcement, suspension, or termination", quote := "The COTP will notify the public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1413», "d", some 9⟩, rules := [{ kind := .penalty, who := "person or vessel", what := "subject to penalties under 46 U.S.C. 70036", cond := ["violating this rule"], refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "Vessels or persons violating this rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_1414 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "safety zone 300 meters around Kilauea lava entry", scope := "COTP Honolulu Zone", refs := [⟨UsLaw.Cfr.T33.«s3.70-10», "", none⟩], quote := "The safety zone area is located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "Coast Guard officer authorized to assist in enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1414», "a", some 0⟩], quote := "designated representative means any Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c", some 2⟩, rules := [{ kind := .effect, who := "general regulations", what := "general regulations in § 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "The general regulations governing safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person and vessel", what := "comply with general regulations governing safety zones", quote := "All persons and vessels are required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in safety zone", exc := ["authorized by COTP Honolulu or representative"], when := "safety zone enforced", quote := "Entry into or remaining in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person or vessel", what := "submit written request before initial entry", when := "public notified of enforcement", refs := [⟨UsLaw.Cfr.T33.«s165.1414», "a", some 0⟩], quote := "Persons or vessels desiring to enter" },
        { kind := .permission, who := "authorized person", what := "contact COTP to request permission to transit", quote := "Persons authorized initial entry may, thereafter," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person and vessel", what := "comply with instructions and proceed at minimum speed", cond := ["permission is granted"], quote := "If permission is granted, all persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/5", some 7⟩, rules := [{ kind := .duty, who := "COTP Honolulu", what := "provide notice of enforcement by broadcasts and notices", quote := "The COTP Honolulu will provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1414», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "be assisted in patrol and enforcement by agencies", quote := "The Coast Guard may be assisted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_1415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Nawiliwili Harbor safety zone established", scope := "Nawiliwili Harbor, Kauai", quote := "All waters of Nawiliwili Harbor, Kauai" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Port Allen commercial pier safety zone established", amt := "100 yards", scope := "Port Allen, Kauai", quote := "All waters of Port Allen, Kauai" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Barber's Point Harbor safety zone established", scope := "Barber's Point Harbor, Oahu", quote := "All waters of Barber's Point Harbor," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Honolulu Harbor safety zone established", scope := "Honolulu Harbor, Oahu", quote := "All waters of Honolulu Harbor, Oahu" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Kaunakakai Harbor pier safety zone established", amt := "100 yards", scope := "Kaunakakai Harbor", quote := "All waters of Kaunakakai Harbor, immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Kaumalapau Harbor safety zone established", scope := "Kaumalapau Harbor, Lanai", quote := "All waters of Kaumalapau Harbor, Lanai" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Kahului Harbor safety zone established", scope := "Kahului Harbor, Maui", quote := "All waters of Kahului Harbor, Maui" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Kawaihae Harbor piers safety zone established", amt := "100 yards", scope := "Kawaihae Harbor, Hawaii", quote := "All waters of Kawaihae Harbor, Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Hilo Harbor piers safety zone established", amt := "100 yards", scope := "Hilo Harbor, Hawaii", quote := "All waters of Hilo Harbor, Hawaii" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "a/10", some 10⟩, rules := [{ kind := .effect, who := "activation", what := "includes any combination or all harbors during warning", quote := "The activation of these safety zones" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "b", some 11⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in safety zone", exc := ["authorized support vessels, support personnel, or vessels"], when := "safety zones activated", quote := "no person or vessel may enter" },
        { kind := .duty, who := "commercial vessel", what := "evacuate harbor and transit beyond 50 fathom curve", when := "safety zones activated", amt := "50 fathom", quote := "All commercial vessels must evacuate the" },
        { kind := .effect, who := "commercial harbors", what := "remain closed until COTP lifts evacuation order", quote := "These commercial harbors will remain closed" },
        { kind := .duty, who := "incapable vessel", what := "contact Sector Command Center to request waiver", quote := "Any vessel not capable of evacuating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "c", some 12⟩, rules := [{ kind := .effect, who := "Paragraph (b)", what := "enforced when tsunami warning issued for Hawaiian Islands", refs := [⟨UsLaw.Cfr.T33.«s165.1415», "b", some 11⟩], quote := "Paragraph (b) of this section will" },
        { kind := .duty, who := "COTP", what := "notify public of enforcement through specified means", quote := "The COTP will notify the public" },
        { kind := .procedure, who := "U.S. Coast Guard", what := "de-activate safety zones through radio broadcast", when := "after passage and assessments", quote := "de-activation of these safety zones will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1415», "d", some 13⟩, rules := [{ kind := .penalty, who := "person or vessel", what := "subject to penalties under 46 U.S.C. 70036", cond := ["violating this rule"], refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "Vessels or persons violating this rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s165_1416 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "1-mile radius safety zone at Tarague Basin", amt := "1-mile radius", scope := "Anderson AFB, GU", refs := [⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩], quote := "The following area, within the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "enforced only during EOD operations when flag hoisted", quote := "This section will be enforced only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "c", some 2⟩, rules := [{ kind := .effect, who := "general regulations", what := "general regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1416», "a", some 0⟩], quote := "The general regulations governing safety zones" },
        { kind := .prohibition, who := "person or vessel", what := "enter, transit through, or within zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.1416», "a", some 0⟩], quote := "Entry into, transit through or within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "enforce this safety zone", quote := "Any Coast Guard commissioned, warrant, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "e", some 4⟩, rules := [{ kind := .power, who := "COTP", what := "waive requirements for maritime security purposes", quote := "The COTP may waive any of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1416», "f", some 5⟩, rules := [{ kind := .penalty, who := "person or vessel", what := "subject to penalties in listed statutes", cond := ["violating this rule"], refs := [⟨UsLaw.Usc.T46.«s70036», "", none⟩, ⟨UsLaw.Usc.T46.«s70052», "", none⟩], quote := "Vessels or persons violating this rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_1417 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "100-yard radius safety zone around race participants", amt := "100-yard radius", scope := "Tanapag Harbor, Saipan", refs := [⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩], quote := "all navigable waters within a 100-yard" },
        { kind := .exemption, who := "participants, chase boats, organizers", what := "exempt from safety zone", quote := "Race participants, chase boats, and organizers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "designated Patrol Commander or assisting officer", quote := "designated representative means a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, transit, or anchor within safety zone", exc := ["authorized by COTP or on-scene representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "closed to all persons and vessel traffic", exc := ["permitted by COTP or on-scene representative"], quote := "This safety zone is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "c/3", some 5⟩, rules := [{ kind := .definition, who := "on-scene representative", what := "officer designated by COTP to act", quote := "The “on-scene representative” of the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person and vessel operator", what := "contact COTP or representative to obtain permission", quote := "Persons and Vessel operators desiring to" },
        { kind := .duty, who := "permitted vessel operator", what := "comply with directions from COTP or representative", quote := "Vessel operators given permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1417», "d", some 7⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced on specified date between February and April", quote := "This safety zone will be enforced" },
        { kind := .duty, who := "Coast Guard", what := "provide advance notice and broadcast notice to mariners", quote := "The Coast Guard will provide advance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1418 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "100-yard radius safety zone around race participants", amt := "100-yard radius", scope := "Cocos Lagoon, Merizo, Guam", refs := [⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩], quote := "all navigable waters within a 100-yard" },
        { kind := .exemption, who := "participants, chase boats, organizers", what := "exempt from safety zone", quote := "Race participants, chase boats, and organizers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "b", some 1⟩, rules := [{ kind := .definition, who := "designated on-scene representative", what := "designated Patrol Commander or assisting officer", quote := "designated on-scene representative” means a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, transit, or anchor within safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "closed to all persons and vessel traffic", exc := ["permitted by COTP or designated representative"], quote := "This safety zone is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person and vessel operator", what := "contact COTP or representative to obtain permission", quote := "Persons and Vessel operators desiring to" },
        { kind := .duty, who := "permitted vessel operator", what := "comply with directions from COTP or representative", quote := "Vessel operators given permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1418», "d", some 6⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced Sunday before Memorial Day 6am to 1pm", exc := ["delayed or cancelled due to weather"], when := "Sunday before Memorial Day", quote := "This safety zone will be enforced" },
        { kind := .duty, who := "Coast Guard", what := "provide advance notice and broadcast notice to mariners", quote := "The Coast Guard will provide advance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s165_1419 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "safety zone within 190 yards of barge", amt := "190 yards", scope := "Apra Outer Harbor", refs := [⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩], quote := "The following areas, within the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "b", some 1⟩, rules := [{ kind := .definition, who := "designated on-scene representative", what := "designated Patrol Commander or assisting officer", quote := "designated on-scene representative” means a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter, transit, or anchor within safety zone", exc := ["authorized by COTP or designated representative"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into, transiting, or anchoring within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety zone", what := "closed to all persons and vessel traffic", exc := ["permitted by COTP or designated representative"], quote := "This safety zone is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person and vessel operator", what := "contact COTP or representative to obtain permission", quote := "Persons and Vessel operators desiring to" },
        { kind := .duty, who := "permitted vessel operator", what := "comply with directions from COTP or representative", quote := "Vessel operators given permission to enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1419», "d", some 6⟩, rules := [{ kind := .effect, who := "safety zone", what := "enforced on date in July first week", exc := ["delayed or cancelled due to weather"], when := "6 p.m. to 9 p.m.", quote := "This safety zone will be enforced" },
        { kind := .duty, who := "Coast Guard", what := "provide advance notice and broadcast notice to mariners", quote := "The Coast Guard will provide advance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s165.163», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "safety zone", what := "Zone A enforced Wednesday before Memorial Day 8am to 5pm", when := "annually 8 a.m. until 5 p.m. Wednesday before Memorial Day", refs := [⟨UsLaw.Cfr.T33.«s165.163», "a/1", some 1⟩], quote := "Paragraph (a)(1)(i) of this section is enforced" },
        { kind := .effect, who := "safety zone", what := "designated safety zone B between Piers 83 and 90", scope := "Hudson River", quote := "Safety Zone B—(i) Location. A" },
        { kind := .effect, who := "safety zone", what := "Zone B enforced Wednesday before Memorial Day 8am to 5pm", when := "annually 8 a.m. until 5 p.m. Wednesday before Memorial Day", refs := [⟨UsLaw.Cfr.T33.«s165.163», "a/1/ii", some 3⟩], quote := "Paragraph (a)(2)(i) of this section is enforced" },
        { kind := .effect, who := "safety zone", what := "designated moving safety zone C around parade vessels", scope := "Hudson River", quote := "Safety Zone C—(i) Location. A moving" },
        { kind := .effect, who := "safety zone", what := "Zone C enforced Wednesday before Memorial Day 8am to 5pm", when := "annually 8 a.m. until 5 p.m. Wednesday before Memorial Day", refs := [⟨UsLaw.Cfr.T33.«s165.163», "a/1/ii", some 3⟩], quote := "Paragraph (a)(3)(i) of this section is enforced" },
        { kind := .effect, who := "safety zone", what := "designated safety zone D near Piers 83 and 90", scope := "Hudson River", quote := "Safety Zone D—(i) Location. A safety" },
        { kind := .effect, who := "safety zone", what := "Zone D enforced Memorial Day weekend Friday through Monday", when := "annually 10 a.m. until 5 p.m. Friday through Monday", refs := [⟨UsLaw.Cfr.T33.«s165.163», "a/1/ii", some 3⟩], quote := "Paragraph (a)(4)(i) of this section is enforced" },
        { kind := .effect, who := "safety zone", what := "designated moving safety zone E around departing carrier", scope := "Port of New York and New Jersey", quote := "Safety Zone E—(i) Location. A moving" },
        { kind := .effect, who := "safety zone", what := "Zone E enforced Wednesday following Memorial Day", when := "annually on Wednesday following Memorial Day", refs := [⟨UsLaw.Cfr.T33.«s165.163», "a/1/ii", some 3⟩], quote := "Paragraph (a)(5)(i) of this section is enforced" },
        { kind := .effect, who := "safety zones", what := "section effective Wednesday before to Wednesday after Memorial Day", when := "annually 8 a.m. Wednesday before to 4 p.m. Wednesday following Memorial Day", quote := "section is effective annually from 8" },
        { kind := .effect, who := "safety zones", what := "general regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations contained in 33 CFR" },
        { kind := .duty, who := "all persons and vessels", what := "comply with instructions of COTP or on-scene-patrol personnel", quote := "All persons and vessels shall comply" },
        { kind := .duty, who := "vessel operator", what := "proceed as directed upon being hailed by Coast Guard vessel", quote := "operator of a vessel shall proceed" }] }],
    worded := [some 0, some 1, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 25 yards of Part 105 Facility", quote := "All waters within 25 yards of each" },
        { kind := .prohibition, who := "vessels", what := "not enter zone without express permission", exc := ["actively engaged in authorized operations"], refs := [⟨UsLaw.Cfr.T33.«s165.169», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/3/ii", some 5⟩], quote := "must not enter within any part" },
        { kind := .procedure, who := "persons seeking permission", what := "request authorization by contacting Sector Command Center", quote := "may request such authorization by contacting" },
        { kind := .permission, who := "vessels", what := "transit through portion of zone extending into navigable channel", cond := ["remaining in channel", "maintaining max safe distance", "not loitering"], quote := "Vessels may transit through any portion" },
        { kind := .effect, who := "waters", what := "are safety and security zone", scope := "within 150 yards of Liberty/Ellis Islands", quote := "All waters within 150 yards of" },
        { kind := .permission, who := "vessels", what := "transit underneath Ellis Island Bridge", cond := ["conditions of (A) through (E) satisfied"], refs := [⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/A", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/B", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/C", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/D", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/E", some 17⟩], quote := "vessels may transit underneath the Ellis Island Bridge" },
        { kind := .effect, who := "Ellis Island zone", what := "is effective at all times and can be enforced anytime", quote := "The safety and security zone described in this subsection" },
        { kind := .power, who := "COTP", what := "rescind permission granted in (a)(4)(ii)(A)-(E) for any period", refs := [⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/A", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/B", some 14⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/C", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/D", some 16⟩, ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/E", some 17⟩], quote := "COTP may rescind the permission granted" },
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
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/A", some 13⟩, rules := [{ kind := .effect, who := "Ellis Island Bridge transit permission", what := "applies on weekends and certain holidays Memorial Day through October 1", when := "one hour after sunrise to sunset", quote := "On weekends only, to include Federally Observed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/B", some 14⟩, rules := [{ kind := .effect, who := "Ellis Island Bridge transit permission", what := "restricted to human powered vessels 25 feet or less", quote := "Human powered vessels equal to or less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/C", some 15⟩, rules := [{ kind := .duty, who := "human powered vessels desiring transit", what := "contact US Park Police Command Center prior to entering", quote := "shall contact the United States Park Police" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/D", some 16⟩, rules := [{ kind := .duty, who := "transiting vessels", what := "transit only at designated route marked with lights and signage", quote := "shall occur only at the designated route" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "a/4/ii/E", some 17⟩, rules := [{ kind := .duty, who := "transiting vessels", what := "make expeditious passage and not stop or loiter", quote := "shall make expeditious passage and not stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "b/1", some 68⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "not enter or remain in safety or security zone", exc := ["authorized by COTP New York"], quote := "Entry into or remaining in a safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.169», "b/2", some 69⟩, rules := [{ kind := .procedure, who := "persons desiring to transit zone", what := "contact COTP by telephone or VHF channel 14/16", quote := "may contact the Captain of the Port" },
        { kind := .duty, who := "persons and vessels granted transit permission", what := "comply with instructions of COTP or designated representative", cond := ["permission is granted"], quote := "must comply with the instructions of the Captain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s165_1701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1701», "", none⟩, rules := [{ kind := .establishment, who := "safety zone", what := "safety zone within 200 yards of facilities", amt := "200 yards", scope := "Trans-Alaska Pipeline Valdez Terminal", quote := "The waters within the following boundaries" }] }],
    worded := [none] }

noncomputable def c_s165_1702 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1702», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "Gastineau Channel safety zone boundaries established", scope := "Gastineau Channel", quote := "The waters within the following boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1702», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "transit or navigate within safety zone", scope := "Gastineau Channel", quote := "All vessels may transit or navigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1702», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor within safety zone", exc := ["large passenger vessel", "express consent from COTP"], scope := "Gastineau Channel", quote := "No vessels, other than a large" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_1703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1703», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "1330-yard radius safety zone around Ammunition Island", amt := "1330 yards", scope := "Ammunition Island", quote := "The waters within the following boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1703», "b", some 1⟩, rules := [{ kind := .establishment, who := "safety zone", what := "200-yard safety zone off navigating vessel", amt := "200 yards", scope := "Naked Island to Ammunition Island", quote := "The area 200 yards off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1703», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "area in paragraph (a)", what := "§ 165.23 does not apply", exc := ["vessel moored to Ammunition Island"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1703», "a", some 0⟩], quote := "Section 165.23 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1703», "d", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make notice of vessel arrival in publications", when := "prior to vessel arrival", quote := "Notice of vessels arrival will be" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s165_1704 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "a", some 0⟩, rules := [{ kind := .establishment, who := "regulated navigation area", what := "regulated navigation area in Prince William Sound", scope := "Prince William Sound", quote := "The following is a regulated navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "b", some 1⟩, rules := [{ kind := .establishment, who := "VTS Special Area", what := "VTS Special Area established under § 161.60", scope := "Valdez Arm, Valdez Narrows, Port Valdez", refs := [⟨UsLaw.Cfr.T33.«s161.60», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1704», "a", some 0⟩], quote := "Within the regulated navigation area described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tank vessel of 20000 DWT+", what := "report compliance with part 164 to VTC", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "Report compliance with part 164" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tank vessel of 20000 DWT+", what := "have two radiotelephones on VTS frequency", scope := "regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "Have at least two radiotelephones capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tank vessel of 20000 DWT+", what := "proceed as directed by VTC", cond := ["steady winds exceed 40 knots"], scope := "VTS Special Area or Port Valdez", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "When steady wind conditions in the" },
        { kind := .prohibition, who := "tank vessel of 20000 DWT+", what := "enter VTS Special Area and Port Valdez", cond := ["steady winds exceed 40 knots"], scope := "VTS Special Area and Port Valdez", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "entry into the VTS Special Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/4", some 6⟩, rules := [{ kind := .duty, who := "tank vessel of 20000 DWT+", what := "limit speed to 12 knots", amt := "12 knots", scope := "VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "When transiting the VTS Special Area," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1704», "c/5", some 7⟩, rules := [{ kind := .duty, who := "laden tank vessel of 20000 DWT+", what := "limit speed to 12 knots", amt := "12 knots", scope := "VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "If laden and intending to navigate" },
        { kind := .duty, who := "laden tank vessel of 20000 DWT+", what := "limit speed to 6 knots", amt := "6 knots", scope := "Middle Rock to Potato Point", refs := [⟨UsLaw.Cfr.T33.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩], quote := "speed limit shall be 6 knots" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_1706 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1706», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "300-yard safety zone around fireworks display", amt := "300 yard", scope := "Juneau Harbor", quote := "the waters in Juneau Harbor within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1706», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "effective annually July 3 10pm to July 5 2:30am", exc := ["sooner terminated by COTP"], quote := "The safety zone becomes effective on" },
        { kind := .procedure, who := "Captain of the Port", what := "announce date and duration in Local Notices", cond := ["fireworks display postponed for inclement weather"], quote := "If the fireworks display is postponed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1706», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by COTP Southeast Alaska"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this zone is prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_1708 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1708», "a", some 0⟩, rules := [{ kind := .establishment, who := "safety zone", what := "300-yard safety zone around fireworks barge", amt := "300 yard", scope := "Tongass Narrows", quote := "the waters in Tongass Narrows within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1708», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "effective annually July 3 10pm to July 5 2:30am", exc := ["sooner terminated by COTP"], quote := "The safety zone becomes effective on" },
        { kind := .procedure, who := "Captain of the Port", what := "announce date and duration in Local Notices", cond := ["fireworks display postponed for inclement weather"], quote := "If the fireworks display is postponed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1708», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter zone", exc := ["authorized by COTP Southeast Alaska"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "entry into this zone is prohibited" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def c_s165_1710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "TAPS Valdez Terminal complex security zone established", scope := "Port Valdez, AK", quote := "All waters enclosed within a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "tank vessel moving security zone established", scope := "within 200 yards", quote := "All waters within 200 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Valdez Narrows security zone established", scope := "Port Valdez, Valdez, Alaska", quote := "All waters 200 yards either side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general security zone regulations apply to zones", refs := [⟨UsLaw.Cfr.T33.«s165.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1710», "a", some 0⟩], quote := "The general regulations in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "b/2", some 6⟩, rules := [{ kind := .permission, who := "qualifying tank and support vessels", what := "operate as necessary to ensure safe passage", refs := [⟨UsLaw.Cfr.T33.«s165.1704», "", none⟩], quote := "may operate as necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1710», "b/3", some 7⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed as directed upon being hailed", quote := "must comply with the instructions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s165_1711 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "a", some 0⟩, rules := [{ kind := .definition, who := "Alaska Marine Highway System vessel", what := "vessel owned or operated by Alaska Marine Highway System", quote := "Alaska Marine Highway System vessel (“AMHS vessel”)" },
        { kind := .definition, who := "Designated on Scene Representative", what := "officer authorized by District Commander or COTP", quote := "Designated on Scene Representative means any" },
        { kind := .definition, who := "Escorted HCPV or AMHS vessel", what := "HCPV or AMHS vessel accompanied by listed assets", quote := "Escorted HCPV or AMHS vessel means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal Law Enforcement Officer", what := "Federal law enforcement officer authorized to enforce criminal laws", quote := "Federal Law Enforcement Officer means any" },
        { kind := .definition, who := "High Capacity Passenger Vessel", what := "passenger vessel over 100 feet authorized for 500+ passengers", quote := "High Capacity Passenger Vessel (“HCPV”) means" },
        { kind := .definition, who := "State law enforcement Officer", what := "State or local officer authorized to enforce criminal laws", quote := "State law enforcement Officer means any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "b", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "security zones around escorted HCPVs or AMHS vessels", scope := "USCG Arctic District", refs := [⟨UsLaw.Cfr.T33.«s3.85-1», "", none⟩], quote := "all waters within 100 yards around" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "approach within 100 yards of escorted HCPV or AMHS vessel", scope := "USCG Arctic District", quote := "No vessel may approach within 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/2", some 6⟩, rules := [{ kind := .duty, who := "moored or anchored vessels", what := "remain stationary until escorted vessel maneuvers 100 yards away", cond := ["overtaken by this moving zone"], quote := "must remain stationary at their location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/3", some 7⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "notify public of activated security zones by broadcast", refs := [⟨UsLaw.Cfr.T33.«s165.7», "", none⟩], quote := "may notify the maritime and general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "persons", what := "contact designated representative on VHF channel 16 or 13", cond := ["desiring to transit within 100 yards"], scope := "USCG Arctic District", quote := "must contact the designated on scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/5", some 9⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions of designated on scene representative", cond := ["permission is granted"], quote := "must comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1711», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "fishing vessels", what := "provisions of this section", cond := ["actively engaged in fishing"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "actively engaged in fishing are exempted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_1712 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "permanent Taiya Inlet fireworks safety zone established", scope := "Skagway, Alaska", quote := "All navigable waters of Taiya Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Portage Cove and Wrangell Harbor safety zones established", scope := "Haines and Wrangell, AK", quote := "All navigable waters of Portage Cove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "b", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "rule effective 10 p.m. to 2:30 a.m. July 3-5 annually", when := "10 p.m. until 2:30 a.m., July 3 through July 5", quote := "This rule is effective from 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "c", some 4⟩, rules := [{ kind := .definition, who := "Designated Representative", what := "Coast Guard officer designated by Captain of the Port", quote := "Designated Representative—a “designated representative” is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general safety regulations apply to safety zones", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T33.«s165.1712», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.1712», "d/3", some 8⟩], quote := "The general regulations contained in 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "transit safety zones without permission", exc := ["fireworks barge and accompanying vessels"], quote := "No vessels, except for fireworks barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1712», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "vessel operators", what := "contact COTP or designated representative to obtain permission", cond := ["desiring to enter or operate within"], quote := "shall contact the COTP or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s165_1713 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Port Valdez annual fireworks safety zone established", scope := "Port Valdez, AK", quote := "All waters of Port Valdez, from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "officer designated by or assisting COTP Prince William Sound", quote := "designated representative means any Coast Guard" },
        { kind := .definition, who := "official patrol vessel", what := "Coast Guard, Auxiliary, State, or local law enforcement vessels", quote := "official patrol vessel” may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "general safety zone regulations apply", refs := [⟨UsLaw.Cfr.T33.«s165.1713», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s165.1713», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s165.1713», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.1713», "c/5", some 7⟩], quote := "The general safety zone regulations contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "enter or transit safety zone during periods of enforcement", exc := ["permitted by COTP or designated representative"], quote := "The safety zone is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with instructions and proceed as directed upon being hailed", quote := "shall comply with the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/4", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "request permission from COTP via VHF Channel 16 or phone", cond := ["desiring to enter or operate within"], quote := "may request permission from the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "c/5", some 7⟩, rules := [{ kind := .power, who := "COTP", what := "be aided by other law enforcement officials in enforcement", quote := "COTP may be aided by other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1713», "d", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "section enforced 7:30 to 9 p.m. December 31 or specified dates", when := "7:30 p.m. until 9 p.m.", quote := "This section will be enforced from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s165_113, c_s165_1130, c_s165_1131, c_s165_114, c_s165_1141, c_s165_1151, c_s165_1152, c_s165_1154, c_s165_1155, c_s165_1156, c_s165_1157, c_s165_116, c_s165_117, c_s165_1171, c_s165_11731, c_s165_118, c_s165_1181, c_s165_1182, c_s165_1183, c_s165_1184, c_s165_1185, c_s165_1187, c_s165_1188, c_s165_1189, c_s165_119, c_s165_1190, c_s165_1191, c_s165_1192, c_s165_1195, c_s165_1196, c_s165_1197, c_s165_1198, c_s165_1199, c_s165_120, c_s165_121, c_s165_122, c_s165_123, c_s165_124, c_s165_125, c_s165_13, c_s165_1301, c_s165_1302, c_s165_1303, c_s165_1305, c_s165_1307, c_s165_1308, c_s165_1309, c_s165_1310, c_s165_1311, c_s165_1312, c_s165_1313, c_s165_1315, c_s165_1317, c_s165_1318, c_s165_1319, c_s165_1321, c_s165_1322, c_s165_1323, c_s165_1324, c_s165_1325, c_s165_1326, c_s165_1327, c_s165_1328, c_s165_1329, c_s165_1330, c_s165_1332, c_s165_1333, c_s165_1334, c_s165_1335, c_s165_1336, c_s165_1337, c_s165_1338, c_s165_1339, c_s165_1340, c_s165_1341, c_s165_1343, c_s165_1344, c_s165_1401, c_s165_1402, c_s165_1403, c_s165_1404, c_s165_1405, c_s165_1406, c_s165_1407, c_s165_1408, c_s165_1409, c_s165_141, c_s165_1410, c_s165_1411, c_s165_1412, c_s165_1413, c_s165_1414, c_s165_1415, c_s165_1416, c_s165_1417, c_s165_1418, c_s165_1419, c_s165_150, c_s165_151, c_s165_153, c_s165_154, c_s165_156, c_s165_160, c_s165_162, c_s165_163, c_s165_164, c_s165_165, c_s165_166, c_s165_169, c_s165_1701, c_s165_1702, c_s165_1703, c_s165_1704, c_s165_1706, c_s165_1708, c_s165_171, c_s165_1710, c_s165_1711, c_s165_1712, c_s165_1713]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s165_113, c_s165_1130, c_s165_1131, c_s165_114, c_s165_1141, c_s165_1151, c_s165_1152, c_s165_1154, c_s165_1155, c_s165_1156, c_s165_1157, c_s165_116, c_s165_117, c_s165_1171, c_s165_11731, c_s165_118, c_s165_1181, c_s165_1182, c_s165_1183, c_s165_1184, c_s165_1185, c_s165_1187, c_s165_1188, c_s165_1189, c_s165_119, c_s165_1190, c_s165_1191, c_s165_1192, c_s165_1195, c_s165_1196, c_s165_1197, c_s165_1198].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s165_1199, c_s165_120, c_s165_121, c_s165_122, c_s165_123, c_s165_124, c_s165_125, c_s165_13, c_s165_1301, c_s165_1302, c_s165_1303, c_s165_1305, c_s165_1307, c_s165_1308, c_s165_1309, c_s165_1310, c_s165_1311, c_s165_1312, c_s165_1313, c_s165_1315, c_s165_1317, c_s165_1318, c_s165_1319, c_s165_1321, c_s165_1322, c_s165_1323, c_s165_1324, c_s165_1325, c_s165_1326, c_s165_1327, c_s165_1328, c_s165_1329, c_s165_1330, c_s165_1332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s165_1333, c_s165_1334, c_s165_1335, c_s165_1336, c_s165_1337, c_s165_1338, c_s165_1339, c_s165_1340, c_s165_1341, c_s165_1343, c_s165_1344, c_s165_1401, c_s165_1402, c_s165_1403, c_s165_1404, c_s165_1405, c_s165_1406, c_s165_1407, c_s165_1408, c_s165_1409, c_s165_141, c_s165_1410, c_s165_1411, c_s165_1412, c_s165_1413, c_s165_1414, c_s165_1415, c_s165_1416, c_s165_1417, c_s165_1418, c_s165_1419, c_s165_150, c_s165_151, c_s165_153, c_s165_154, c_s165_156, c_s165_160, c_s165_162].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s165_163, c_s165_164, c_s165_165, c_s165_166, c_s165_169, c_s165_1701, c_s165_1702, c_s165_1703, c_s165_1704, c_s165_1706, c_s165_1708, c_s165_171, c_s165_1710, c_s165_1711, c_s165_1712, c_s165_1713].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N34
