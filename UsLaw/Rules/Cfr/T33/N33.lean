import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T33.N33
open UsLaw

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to each VTS User", quote := "The provisions of this subpart shall" },
        { kind := .power, who := "VTS", what := "apply subpart to vessel underway or anchored within VTS area", scope := "navigable waters of the United States", quote := "may also apply to any vessel" }] }],
    worded := [none] }

noncomputable def c_s161_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.30», "", none⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Louisville Area", what := "defines boundaries of Louisville VTS area", cond := ["McAlpine upper pool gauge at 13.0+ ft"], scope := "Ohio River Mile 606.8 to 593", quote := "The VTS area consists of the navigable" }] }],
    worded := [none] }

noncomputable def c_s161_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.35», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Houston/Galveston Area", what := "defines major waterways and precautionary areas of VTS", scope := "Houston/Galveston area", quote := "The VTS area consists of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.35», "b", some 1⟩, rules := [{ kind := .establishment, who := "Houston/Galveston Precautionary Areas", what := "designates precautionary areas and centerpoints", scope := "Houston/Galveston VTS", quote := "Precautionary areas. Table 161.35(b)—VTS Houston/Galveston Precautionary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel in Houston/Galveston VTS", what := "report at designated Houston/Galveston reporting points", scope := "Houston/Galveston VTS", quote := "Reporting points. Table 161.35(c)—VTS Houston/Galveston Reporting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.4», "", none⟩, rules := [{ kind := .duty, who := "VTS User", what := "carry on board and maintain rules for ready reference", quote := "Each VTS User shall carry on" }] }],
    worded := [none] }

noncomputable def c_s161_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Berwick Bay Area", what := "defines waterways of Berwick Bay VTS area", scope := "Berwick Bay", quote := "The VTS area consists of the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.40», "b", some 1⟩, rules := [{ kind := .establishment, who := "Berwick Bay VTS Special Area", what := "defines Berwick Bay VTS Special Area waters", scope := "within 1000 yds of RR bridge", quote := "The Berwick Bay VTS Special Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel in Berwick Bay VTS", what := "report at designated Berwick Bay reporting points", scope := "Berwick Bay VTS", quote := "Reporting Points. Table 161.40(c)—VTS Berwick Bay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.45», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service St. Marys River Area", what := "defines waters of St. Marys River VTS area", scope := "St. Marys River and Whitefish Bay", quote := "The VTS area consists of the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel in St. Marys River VTS", what := "report at designated St. Marys River reporting points", scope := "St. Marys River VTS", quote := "Reporting Points. Table 1 to § 161.45(b)—VTS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written deviation request to appropriate District Commander", when := "extended period or anticipated before transit", quote := "Requests to deviate from any provision" },
        { kind := .duty, who := "application for deviation", what := "state need and fully describe proposed alternative to required measure", refs := [⟨UsLaw.Cfr.T33.«s161.5», "a", some 0⟩], quote := "An application for an authorized deviation" },
        { kind := .power, who := "District Commander", what := "authorize deviation providing equivalent safety or necessary for safe navigation", quote := "District Commander may authorize a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "make deviation request as far in advance as practicable to VTC", when := "developing during or immediately preceding transit", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Requests to deviate from any provision" },
        { kind := .power, who := "VTC", what := "authorize deviation providing equivalent safety or necessary for safe navigation", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "the VTC may authorize a deviation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.50», "", none⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service San Francisco Area", what := "defines boundaries of San Francisco Bay Region VTS area", scope := "San Francisco Bay Region", quote := "The VTS area consists of all the" }] }],
    worded := [none] }

noncomputable def c_s161_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "", none⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Puget Sound Area", what := "defines boundaries of Puget Sound VTS area", scope := "Salish Sea U.S. waters", quote := "The Vessel Traffic Service Puget Sound area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "a", some 0⟩, rules := [{ kind := .establishment, who := "Juan de Fuca CVTS", what := "establishes Cooperative Vessel Traffic Service with Canada", scope := "Juan de Fuca Region", quote := "Vessel Traffic Service Puget Sound participates in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "b", some 1⟩, rules := [{ kind := .establishment, who := "Eastern San Juan Island Archipelago Special Area", what := "defines Eastern San Juan Island Archipelago VTS Special Area", scope := "Eastern San Juan Island Archipelago", quote := "The Eastern San Juan Island Archipelago VTS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "impede passage of vessel of 40,000 DWT or more", scope := "Eastern San Juan Special Area", quote := "shall not impede the passage of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessel under 40,000 DWT", what := "exempt from provision of § 161.13(b)(1)", scope := "Eastern San Juan Special Area", quote := "A vessel of less than 40,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "vessel under 100m length", what := "exempt from provision of § 161.13(b)(3)", scope := "Eastern San Juan Special Area", quote := "A vessel of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4/i", some 7⟩, rules := [{ kind := .prohibition, who := "Center", what := "approve 100m+ vessel meeting or overtaking 40k+ DWT vessel", scope := "Eastern San Juan Special Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Center", what := "approve 40k+ DWT vessel meeting or overtaking 100m+ vessel", scope := "Eastern San Juan Special Area", quote := "A vessel of 40,000 dead weight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Center", what := "approve 100m+ vessel crossing/operating within 2000yd of 40k+ DWT vessel", exc := ["crossing astern"], scope := "Eastern San Juan Special Area", quote := "to cross or operate within 2,000 yards (except when crossing astern) of a vessel of 40,000 deadweight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "c/4/iv", some 10⟩, rules := [{ kind := .prohibition, who := "Center", what := "approve 40k+ DWT vessel crossing/operating within 2000yd of 100m+ vessel", exc := ["crossing astern"], scope := "Eastern San Juan Special Area", quote := "cross or operate within 2,000 yards (except when crossing astern) of a vessel of 100 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.55», "d", some 11⟩, rules := [{ kind := .procedure, who := "inbound vessel in Strait of Juan de Fuca", what := "report upon crossing 124-W", scope := "Strait of Juan de Fuca", quote := "Inbound vessels in the Strait of Juan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s161_6 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.6», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State laws or regulations on same subject matter", quote := "regulations in this part have preemptive" }] }],
    worded := [none] }

noncomputable def c_s161_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vessel Traffic Service Prince William Sound Area", what := "defines Prince William Sound VTS area", scope := "Prince William Sound", quote := "The VTS area consists of the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "b", some 1⟩, rules := [{ kind := .establishment, who := "Valdez Arm VTS Special Area", what := "defines Valdez Arm VTS Special Area", scope := "Valdez Arm", refs := [⟨UsLaw.Cfr.T33.«s167.1703», "", none⟩], quote := "The Valdez Arm VTS Special Area consists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "c", some 2⟩, rules := [{ kind := .establishment, who := "Valdez Narrows VTS Special Area", what := "defines Valdez Narrows VTS Special Area", scope := "Valdez Narrows", quote := "The Valdez Narrows VTS Special Area consists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "VMRS User", what := "proceed north of 61° N. without VTS approval", scope := "Valdez Narrows VTS Special Area", quote := "No VMRS User shall proceed north" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "VTS", what := "grant approval to enter area when large tank vessel navigates", cond := ["tank vessel >20,000 DWT navigating therein"], scope := "Valdez Narrows VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/3", some 9⟩], quote := "Approval to enter this area will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "northbound vessel", what := "remain south of 61° N. until granted permission", scope := "Valdez Narrows VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/3", some 9⟩], quote := "A northbound vessel shall remain south of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "southbound vessel", what := "remain in Port Valdez east of 146°35′ W, north of 61°06′ N until permitted", scope := "Valdez Narrows VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/3", some 9⟩], quote := "A southbound vessel shall remain in Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "vessel of 1600 gross tons or more", what := "subject to paragraph (d)(2) restrictions", refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/2", some 5⟩], quote := "A vessel of 1600 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "towing vessel 8m or more", what := "subject to paragraph (d)(2) restrictions", exc := ["performing escort vessel duties under part 168"], refs := [⟨UsLaw.Cfr.T33.«s161.60», "d/2", some 5⟩], quote := "A towing vessel of 8 meters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.60», "e", some 12⟩, rules := [{ kind := .procedure, who := "vessel in Prince William Sound VTS", what := "report at designated Prince William Sound reporting points", scope := "Prince William Sound VTS", quote := "Reporting Points. Table 161.60(d)—VTS Prince" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s161_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "a", some 0⟩, rules := [{ kind := .definition, who := "Vessel Traffic Service (VTS) area", what := "navigable waters of Lower Mississippi River described", quote := "The Vessel Traffic Service (VTS) area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "b", some 1⟩, rules := [{ kind := .definition, who := "Algiers Point VTS Special Area", what := "navigable waters of LMR bounded by specified lines", quote := "The Algiers Point VTS Special Area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "VMRS user", what := "proceed as intended", when := "Green Light", refs := [⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩], quote := "May proceed as intended." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "VMRS user", what := "proceed", exc := ["otherwise directed by the VTS"], when := "Red Light", refs := [⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩], quote := "Do not proceed, unless otherwise directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "VMRS user", what := "proceed", when := "No Light", refs := [⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩], quote := "Do not proceed, immediately notify VTS" },
        { kind := .duty, who := "VMRS user", what := "immediately notify VTS and await further directions", when := "No Light", refs := [⟨UsLaw.Cfr.T33.«s161.65», "c/1", some 3⟩], quote := "immediately notify VTS and await further" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "keep clear of other vessels transiting the area", when := "awaiting signal change or VTS directions", scope := "Algiers Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "b", some 1⟩], quote := "must keep clear of other vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩, rules := [{ kind := .definition, who := "Eighty-one Mile Point VTS Special Area", what := "navigable waters of LMR between 167.5 and 187.9 AHP", quote := "The Eighty-one Mile Point VTS Special" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e/1", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "contact VTS New Orleans on VHF Channel 5A to check-in", when := "prior to proceeding upriver past 167.5 AHP", scope := "Eighty-one Mile Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "vessels must contact VTS New Orleans" },
        { kind := .duty, who := "vessel", what := "provide name, destination, AIS operation, tow and barge info", when := "checking in prior to 167.5 AHP", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "Vessels must provide name and destination" },
        { kind := .duty, who := "ascending vessel", what := "contact VTS New Orleans and provide follow-on position check", when := "at 173.7 miles AHP", scope := "Eighty-one Mile Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "ascending vessels must contact VTS New" },
        { kind := .duty, who := "VTS New Orleans", what := "advise vessel on traffic approaching Eighty-one Mile Point", when := "at check-in and follow-on position check", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "VTS New Orleans will advise the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "contact VTS New Orleans on VHF Channel 5A to check-in", when := "prior to proceeding downriver past 187.9 AHP", scope := "Eighty-one Mile Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "vessels must contact VTS New Orleans" },
        { kind := .duty, who := "vessel", what := "provide name, destination, AIS operation, tow and barge info", when := "checking in prior to 187.9 AHP", refs := [⟨UsLaw.Cfr.T33.«s164.46», "", none⟩], quote := "Vessels must provide name and destination" },
        { kind := .duty, who := "descending vessel", what := "contact VTS New Orleans and provide follow-on position check", when := "at 183.9 miles AHP", scope := "Eighty-one Mile Point VTS Special Area", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "descending vessels must contact VTS New" },
        { kind := .duty, who := "VTS New Orleans", what := "advise vessel on traffic approaching Eighty-one Mile Point", when := "at check-in and follow-on position check", refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "VTS New Orleans will advise the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e/3", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "check-in with VTS New Orleans on Channel 5A and comply", when := "immediately prior to getting underway", scope := "between miles 167.5 and 187.9 AHP", refs := [⟨UsLaw.Cfr.T33.«s161.65», "e/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s161.65», "e/2", some 11⟩], quote := "must check-in with VTS New Orleans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "e/4", some 13⟩, rules := [{ kind := .duty, who := "fleet vessel", what := "check in with VTS New Orleans", cond := ["leaving fleet or moving into main channel"], refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "Fleet vessels must checkin with VTS" },
        { kind := .exemption, who := "fleet vessel", what := "check-in with VTS New Orleans", cond := ["operating exclusively within their fleet"], refs := [⟨UsLaw.Cfr.T33.«s161.65», "d", some 8⟩], quote := "Fleet vessels are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.65», "f", some 14⟩, rules := [{ kind := .other, who := "VTS Lower Mississippi River", what := "reporting points listed in Table 161.65(f)", quote := "Table 161.65(f) lists the VTS Lower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s161_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s161.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "a", some 0⟩, rules := [{ kind := .definition, who := "VTS area", what := "navigable waters of US bound by specified coordinates", scope := "VTS Port Arthur", quote := "The VTS area consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "b", some 1⟩, rules := [{ kind := .definition, who := "Precautionary areas", what := "areas listed in Table 161.70(b)", scope := "VTS Port Arthur", quote := "Precautionary areas. Table 161.70(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "c", some 2⟩, rules := [{ kind := .other, who := "vessel", what := "inbound reporting points specified in Table 161.70(c)", scope := "VTS Port Arthur", quote := "Reporting points (Inbound). Table 161.70(c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "d", some 3⟩, rules := [{ kind := .other, who := "vessel", what := "outbound reporting points specified in Table 161.70(d)", scope := "VTS Port Arthur", quote := "Reporting points (Outbound). Table 161.70(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "e", some 4⟩, rules := [{ kind := .other, who := "vessel", what := "eastbound ICW reporting points specified in Table 161.70(e)", scope := "VTS Port Arthur", quote := "Reporting points (Eastbound). Table 161.70(e)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "f", some 5⟩, rules := [{ kind := .other, who := "vessel", what := "westbound ICW reporting points specified in Table 161.70(f)", scope := "VTS Port Arthur", quote := "Reporting points (Westbound). Table 161.70(f)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s161.70», "g", some 6⟩, rules := [{ kind := .other, who := "vessel", what := "offshore safety fairway reporting points in Table 161.70(g)", scope := "VTS Port Arthur", quote := "Reporting points (Offshore Safety Fairway)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.1», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "not intended for plotting on NAD 83 charts", exc := ["expressly labeled NAD 83"], quote := "Geographic coordinates expressed in terms of" },
        { kind := .permission, who := "person", what := "plot coordinates on NAD 83 charts after applying corrections", exc := ["expressly labeled NAD 83"], quote := "may be plotted on maps or" }] }],
    worded := [none] }

noncomputable def c_s162_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a", some 0⟩, rules := [{ kind := .other, who := "emergency mooring buoys", what := "described as four pairs established at designated locations", quote := "established four pairs of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.100», "b", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use the emergency mooring buoys", exc := ["specifically authorized"], quote := "must not use the emergency mooring" },
        { kind := .power, who := "Captain of the Port", what := "authorize use by downbound towing vessels awaiting approval", cond := ["upon request"], quote := "may authorize the use of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.105», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "has administrative supervision over reaches and enforces emergency navigation regulations", scope := "Missouri River within district", quote := "has certain administrative supervision overreaches of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.105», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "may declare river closed or prescribe temporary speed regulations", when := "during critical flood stages", scope := "Missouri River reach", quote := "authority to declare the reach of" },
        { kind := .effect, who := "District Commander", what := "closure period and speed regulations terminate earliest practicable river conditions permit", quote := "terminated at the earliest practicable time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not exceed 8 miles per hour", cond := ["length greater than 100 feet"], amt := "100 feet; 8 mph", scope := "Duluth-Superior Harbor", quote := "may exceed 8 miles per hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.110», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not meet or overtake vessel if both exceed 150 feet", amt := "150 feet", scope := "Duluth Ship Canal", quote := "No vessel may meet or overtake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.110», "b/2", some 3⟩, rules := [{ kind := .right, who := "inbound vessel", what := "has right of way over outbound vessel", scope := "Duluth Ship Canal", quote := "inbound vessel has the right of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.115», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not exceed 8 miles per hour", cond := ["length greater than 40 feet"], amt := "40 feet; 8 mph", scope := "Keweenaw Waterway between Lily Pond and Pilgrim Point", quote := "may exceed 8 miles per hour" }] }],
    worded := [none] }

noncomputable def c_s162_117 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "a", some 0⟩, rules := [{ kind := .definition, who := "The area", what := "waters described of St. Marys River and lower Whitefish Bay", quote := "The waters of the St. Marys" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "b", some 1⟩, rules := [{ kind := .definition, who := "Two-way route", what := "directional route within defined limits with two-way traffic established", refs := [⟨UsLaw.Cfr.T33.«s162.117», "b", some 1⟩], quote := "Two-way route means a directional" },
        { kind := .definition, who := "Two-way traffic", what := "opposing traffic flow permitted with Abreast limitations", refs := [⟨UsLaw.Cfr.T33.«s162.117», "b", some 1⟩], quote := "Two-way traffic means that traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor", scope := "between Brush Point and intake crib off Big Point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor", scope := "within 0.2 nautical miles of intake crib", quote := "within 0.2 nautical miles of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/2", some 6⟩, rules := [{ kind := .permission, who := "vessels", what := "anchor in a dredged channel", cond := ["emergency"], quote := "In an emergency, vessels may anchor" },
        { kind := .duty, who := "vessels", what := "anchor as near to edge of channel as possible", cond := ["anchored in dredged channel"], quote := "Vessels shall anchor as near to" },
        { kind := .duty, who := "vessels", what := "get underway", exc := ["otherwise directed"], when := "emergency ceases", quote := "shall get underway as soon as" },
        { kind := .duty, who := "vessel operator", what := "advise Vessel Traffic Services St. Marys River of emergency anchoring", when := "as soon as practicable", quote := "Vessel Traffic Services St. Marys River" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "get underway and depart in order arrived", exc := ["otherwise directed by Vessel Traffic Service"], scope := "VTS Area", quote := "shall get underway and depart in" },
        { kind := .power, who := "Vessel Traffic Service St. Marys River", what := "advance any vessel in order of departure", quote := "may advance any vessel in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed only in established downbound direction", scope := "West Neebish Channel", quote := "West Neebish Channel from Buoy “53”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed only in established downbound direction", scope := "Pipe Island Course", quote := "Pipe Island Course from Sweets Point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed only in established upbound direction", scope := "Middle Neebish Channel", quote := "Middle Neebish Channel from Buoy “2”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "proceed only in established upbound direction", scope := "Pipe Island Passage", quote := "Pipe Island Passage to the east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "overtake or approach within .2 nautical miles of another", exc := ["navigating through ice field"], scope := "West Neebish Channel", refs := [⟨UsLaw.Cfr.T33.«s162.117», "d/4", some 22⟩], quote := "must not overtake or approach within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "overtake or approach within .2 nautical miles of another", exc := ["navigating through ice field"], scope := "Middle Neebish Channel", refs := [⟨UsLaw.Cfr.T33.«s162.117», "d/4", some 22⟩], quote := "Middle Neebish Channel between Munuscong" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "overtake or approach within .2 nautical miles of another", exc := ["navigating through ice field"], scope := "Little Rapids Cut", refs := [⟨UsLaw.Cfr.T33.«s162.117», "d/4", some 22⟩], quote := "Little Rapids Cut from Six Mile" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "meet, cross, or overtake another vessel", cond := ["two-way traffic authorized in Middle Neebish Channel"], scope := "Johnson Point", quote := "must not meet, cross, or overtake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/3/ii", some 20⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "meet, cross, or overtake another vessel", cond := ["two-way traffic authorized in Middle Neebish Channel"], scope := "Mirre Point", quote := "Mirre Point from Buoy “26”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/3/iii", some 21⟩, rules := [{ kind := .prohibition, who := "vessel 350 feet or more in length", what := "meet, cross, or overtake another vessel", cond := ["two-way traffic authorized in Middle Neebish Channel"], scope := "Stribling Point", quote := "Stribling Point from Buoy “39”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "vessel navigating through an ice field", what := "overtake or close approach prohibitions do not apply", refs := [⟨UsLaw.Cfr.T33.«s162.117», "d/2", some 14⟩], quote := "Paragraph (d)(2) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "e", some 23⟩, rules := [{ kind := .other, who := "West Neebish Channel and Pipe Island routes", what := "normally closed during winter navigation season", refs := [⟨UsLaw.Cfr.T33.«s162.117», "e/1", some 24⟩, ⟨UsLaw.Cfr.T33.«s162.117», "e/2", some 25⟩, ⟨UsLaw.Cfr.T33.«s162.117», "e/3", some 26⟩], quote := "During the winter navigation season, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1", some 28⟩, rules := [{ kind := .effect, who := "Middle Neebish Channel", what := "open as two-way route or alternating one-way lane", cond := ["West Neebish Channel is closed"], quote := "Middle Neebish Channel (from Buoy “2”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1/i/A", some 30⟩, rules := [{ kind := .duty, who := "upbound vessel", what := "use easterly 197 feet of channel", cond := ["Middle Neebish Channel is two-way route"], quote := "An upbound vessel must use the" },
        { kind := .prohibition, who := "vessel of draft 20 feet or more", what := "proceed prior to Vessel Traffic Center approval", cond := ["Middle Neebish Channel is two-way route"], quote := "must not proceed prior to Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1/i/B", some 31⟩, rules := [{ kind := .duty, who := "downbound vessel", what := "use westerly 295 feet of channel", cond := ["Middle Neebish Channel is two-way route"], quote := "A downbound vessel must use the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/1/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel", what := "use westerly 295 feet in established direction", cond := ["Middle Neebish Channel alternating one-way lane"], quote := "A vessel must use the westerly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "f/2", some 33⟩, rules := [{ kind := .effect, who := "Pipe Island Course", what := "becomes a two-way route", cond := ["Pipe Island Passage is closed"], quote := "When Pipe Island Passage is closed," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "g/1", some 35⟩, rules := [{ kind := .duty, who := "vessels", what := "adhere to prescribed speed limits over ground", amt := "5 to 14 mph", quote := "Vessels must adhere to the following" },
        { kind := .prohibition, who := "vessel", what := "navigate dredged channel at speed less than 5 mph", amt := "5 mph", quote := "must not navigate any dredged channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "g/2", some 36⟩, rules := [{ kind := .power, who := "Commanding Officer Vessel Traffic Service St. Marys River", what := "establish temporary speed limit regulations", quote := "Temporary speed limit regulations may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.117», "h", some 37⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain positive control of tow", scope := "south of Gros Cap Reef Light", quote := "Maintain positive control of its tow" },
        { kind := .prohibition, who := "towing vessel", what := "impede passage of any other vessel", quote := "Not impede the passage of any" },
        { kind := .prohibition, who := "towing vessel", what := "tow vessel 200 feet or less with towline over 250 feet", amt := "250 feet", quote := "Not tow a vessel of 200 feet or less" },
        { kind := .prohibition, who := "towing vessel", what := "tow vessel 200+ feet with towline exceeding vessel length plus 50 feet", amt := "length plus 50 feet", quote := "with a tow line longer than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s162_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 8 miles per hour", amt := "8 mph", scope := "specified Michigan and Indiana harbors", quote := "No vessel greater than 40 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel greater than 40 feet in length", what := "exceed 4 miles per hour", amt := "4 mph", scope := "specified Michigan, Wisconsin, Illinois harbors", quote := "may exceed 4 miles per hour" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed 5 miles per hour", amt := "5 mph", scope := "Sturgeon Bay Ship Canal", quote := "No vessel may exceed 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel greater than 150 feet in length", what := "come about", scope := "Sturgeon Bay Ship Canal", quote := "No vessel greater than 150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "vessel 65 feet or greater in length", what := "enter or pass through canal two or more abreast", scope := "Sturgeon Bay Ship Canal", quote := "Enter or pass through the canal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "vessel 65 feet or greater in length", what := "overtake another vessel", scope := "Sturgeon Bay Ship Canal", quote := "Overtake another vessel." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "anchor or moor", exc := ["given permission by Captain of the Port"], scope := "Sturgeon Bay Ship Canal", quote := "No vessel may anchor or moor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "a/5", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "keep to center", exc := ["meeting or overtaking another vessel"], scope := "Sturgeon Bay Ship Canal", quote := "Each vessel must keep to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/1", some 9⟩, rules := [{ kind := .duty, who := "laden vessel under tow", what := "be towed with at least two towlines shortened for control", scope := "Sturgeon Bay and Ship Canal", quote := "Each laden vessel under tow must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/2", some 10⟩, rules := [{ kind := .permission, who := "unladen vessel", what := "be towed with one towline", scope := "Sturgeon Bay and Ship Canal", quote := "Each unladen vessel may be towed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use towline exceeding 100 feet in length", amt := "100 feet", scope := "Sturgeon Bay and Ship Canal", quote := "No towline may exceed 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "tow another vessel alongside", scope := "Sturgeon Bay and Ship Canal", quote := "No vessel may tow another vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.125», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "vessel", what := "tow raft greater than 50 feet in width", amt := "50 feet", scope := "Sturgeon Bay and Ship Canal", quote := "No vessel may tow a raft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe vessel operation rules connecting Lake Huron to Lake Erie", refs := [⟨UsLaw.Cfr.T33.«s162.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.140», "", none⟩], quote := "The regulations in §§ 162.130 through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§§ 162.130 through 162.140", what := "apply to all vessels in US waters", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T33.«s162.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.140», "", none⟩], quote := "apply to all U.S. vessels and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§ 162.138 speed rules", what := "apply to vessels 20 meters or more in length", amt := "20 meters", refs := [⟨UsLaw.Cfr.T33.«s162.138», "", none⟩], quote := "apply to vessels 20 meters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/3", some 4⟩, rules := [{ kind := .effect, who := "§§ 162.132, 162.134, and 162.136", what := "apply to specified commercial, towed, plant, and 20m vessels", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.134», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.136», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/3/iii", some 7⟩], quote := "apply to the following vessels:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4", some 8⟩, rules := [{ kind := .effect, who := "§ 162.134(c)(2) traffic rules", what := "apply to specified sailing, power-driven, towing, and dredge vessels", refs := [⟨UsLaw.Cfr.T33.«s162.134», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T33.«s162.130», "b/4/iv", some 12⟩], quote := "apply to the following vessels:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "b/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "c", some 13⟩, rules := [{ kind := .definition, who := "Captain of the Port", what := "USCG Captain of the Port of Detroit, Michigan", quote := "Captain of the Port means the" },
        { kind := .definition, who := "Detroit River", what := "connecting waters Windmill Point Light to improved Lake Erie channels", quote := "Detroit River means the connecting waters" },
        { kind := .definition, who := "District Commander", what := "Commander, USCG Great Lakes District, Cleveland, Ohio", quote := "District Commander means Commander, USCG Great" },
        { kind := .definition, who := "Master", what := "master, operator, designee, or person in command of vessel", quote := "Master means the master or operator," },
        { kind := .definition, who := "River Rouge", what := "waters Short Cut Canal and River Rouge Detroit Edison Cell 1", quote := "River Rouge means the waters of" },
        { kind := .definition, who := "St. Clair River", what := "waters Lake Huron lower end to St. Clair Flats Light 2", quote := "St. Clair River means the connecting" },
        { kind := .definition, who := "SARNIA TRAFFIC", what := "Canadian Coast Guard traffic center at Sarnia Ontario", quote := "SARNIA TRAFFIC means the Canadian Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "d", some 14⟩, rules := [{ kind := .effect, who := "§§ 162.130 through 162.140", what := "do not relieve compliance with other navigation laws", refs := [⟨UsLaw.Cfr.T33.«s162.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s162.140», "", none⟩], quote := "do not relieve the owners or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.130», "e", some 15⟩, rules := [{ kind := .power, who := "District Commander", what := "make local arrangements with Canadian officials", refs := [⟨UsLaw.Cfr.T33.«s162.130», "", none⟩], quote := "may make local arrangements that do" },
        { kind := .power, who := "District Commander", what := "redelegate authority to make local arrangements", refs := [⟨UsLaw.Cfr.T33.«s162.130», "e", some 15⟩], quote := "This authority may be redelegated." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s162_132 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master of each vessel", what := "continuously monitor Channel 11", scope := "Lake Huron Cut Buoy 11 to Lake St. Clair Light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master of each vessel", what := "continuously monitor Channel 12", scope := "Lake St. Clair Light to Detroit River Light", quote := "Channel 12 (156.60 mhz) between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "make required reports using bridge radiotelephone or control station", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "c", some 4⟩, rules := [{ kind := .duty, who := "person reporting", what := "make required reports in English language", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Reports required by this section shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person reporting", what := "report to SARNIA TRAFFIC on designated listening watch frequency", refs := [⟨UsLaw.Cfr.T33.«s162.132», "a", some 0⟩], quote := "shall be made to SARNIA TRAFFIC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person reporting", what := "include vessel name, location, course, and ETA in reports", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Reports shall include the name of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "e", some 8⟩, rules := [{ kind := .duty, who := "master of each vessel", what := "report to SARNIA TRAFFIC at locations in Table I", refs := [⟨UsLaw.Cfr.T33.«s162.132», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s162.132», "d/2", some 7⟩], quote := "shall report as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/1", some 10⟩, rules := [{ kind := .duty, who := "master", what := "report upon leaving dock, mooring, or anchorage", exc := ["ferries on regular runs", "vessels in River Rouge"], scope := "Detroit River, Lake St. Clair, St. Clair River", refs := [⟨UsLaw.Cfr.T33.«s162.132», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s162.132», "f/1/ii", some 12⟩], quote := "report shall be made upon leaving" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/2", some 13⟩, rules := [{ kind := .duty, who := "master", what := "report before maneuvering to come about", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "A report shall be made before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "master", what := "report 20 minutes before entering or departing River Rouge", when := "20 minutes before", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "20 minutes before entering or departing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "master", what := "report immediately before entering or departing River Rouge", when := "immediately before", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Immediately before entering or departing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "g/1", some 18⟩, rules := [{ kind := .duty, who := "master of a vessel", what := "report navigation impairment condition to SARNIA TRAFFIC", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T33.«s162.132», "c", some 4⟩], quote := "Any condition on the vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "g/2", some 19⟩, rules := [{ kind := .duty, who := "master of a vessel", what := "report uncontrollable tow to SARNIA TRAFFIC", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T33.«s162.132», "c", some 4⟩], quote := "Any tow that the towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.132», "h", some 20⟩, rules := [{ kind := .exemption, who := "vessel whose radiotelephone equipment failed", what := "compliance with § 162.132 not required", refs := [⟨UsLaw.Cfr.T33.«s162.132», "", none⟩], quote := "Compliance with this section is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s162.205», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "light-draft vessels", what := "give right of way by using shallower portions", when := "meeting or overtaken by ocean-going vessels", quote := "shall give the right of way to" },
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
    worded := [some 0, some 5] }

noncomputable def c_s162_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s162.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s162.210», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted areas", what := "water areas described in paragraphs (a)(1) through (a)(4)", scope := "Lake Tahoe", quote := "The areas—(1) Baldwin Beach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.210», "b", some 5⟩, rules := [{ kind := .prohibition, who := "sail or machine-propelled watercraft", what := "navigate or anchor in restricted area", exc := ["owned or controlled by U.S. Coast Guard"], scope := "restricted areas along south shore", quote := "No sail or machine-propelled watercraft, except" }] }],
    worded := [some 0, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s162.220», "b", some 3⟩, rules := [{ kind := .prohibition, who := "craft", what := "not exceed 5 miles per hour", amt := "5 mph", scope := "300 feet upstream of Lake Mead restricted area", refs := [⟨UsLaw.Cfr.T33.«s162.220», "a", some 0⟩], quote := "maximum speed of 5 miles per" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.220», "c", some 4⟩, rules := [{ kind := .power, who := "District Commander, USCG Southwest District", what := "supervise regulations in this section", quote := "regulations in this section shall be supervised" }] }],
    worded := [some 0, some 3, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s162.230», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Chief, Power Field Division, Coulee Dam", what := "enforce regulation in this section", quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 4] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/1", some 9⟩, rules := [{ kind := .effect, who := "vessels of 250+ gross tons and tows", what := "governed by red and green traffic lights", scope := "West Waterway narrow section and bridges", quote := "shall be governed by red and green" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/2", some 10⟩, rules := [{ kind := .effect, who := "two green lights vertically displayed", what := "indicate that waterway is clear", quote := "indicate that the waterway is clear" },
        { kind := .effect, who := "two red lights vertically displayed", what := "indicate that waterway is not clear", quote := "indicate that the waterway is not clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/3", some 11⟩, rules := [{ kind := .duty, who := "vessel approaching narrow section", what := "give one long blast of whistle", quote := "give one long blast of a whistle" },
        { kind := .prohibition, who := "approaching vessel", what := "not enter narrow section until green lights displayed", quote := "not enter the narrow section until green" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/4", some 12⟩, rules := [{ kind := .permission, who := "vessel", what := "follow another vessel in either direction", quote := "One vessel may follow another vessel" },
        { kind := .prohibition, who := "operator of channel lights", what := "not keep channel open unreasonably long in one direction", cond := ["vessel waiting at other end"], quote := "channel shall not be kept open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/5", some 13⟩, rules := [{ kind := .duty, who := "tugs, launches, and small craft", what := "keep close to one side of channel", when := "vessels or boats with tows passing", quote := "keep close to one side of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s162.235», "b/6", some 14⟩, rules := [{ kind := .duty, who := "all craft", what := "proceed with caution", quote := "All craft shall proceed with caution" },
        { kind := .effect, who := "United States and City of Seattle", what := "not responsible for signal operation mistakes or failures", quote := "neither the United States nor the City" }] }],
    worded := [some 0, some 9, some 10, some 11, some 12, some 13, some 14] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s162.65», "b/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "vessel or raft", what := "use fairway as mooring place", exc := ["authorized temporary stoppage", "written permission from District Commander"], scope := "waterways under this section", refs := [⟨UsLaw.Cfr.T33.«s162.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s162.65», "b", some 4⟩], quote := "No vessel or raft will be" },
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
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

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
      { loc := ⟨UsLaw.Cfr.T33.«s164.02», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign vessels", what := "requirements of this part do not apply", cond := ["in innocent passage or international strait transit"], exc := ["destined for/departing US port", "§ 164.46(c) applies"], refs := [⟨UsLaw.Cfr.T33.«s164.02», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s164.02», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s164.02», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s164.46», "c", some 19⟩], quote := "none of the requirements of this part" }] },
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
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "self-propelled commercial vessel 65 feet or more", what := "have properly installed operational AIS Class A", amt := "65 feet", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "commercial towing vessel 26+ feet and >600 hp", what := "have properly installed operational AIS Class A", amt := "26 feet, 600 hp", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "vessel certificated for >150 passengers", what := "have properly installed operational AIS Class A", amt := "150 passengers", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "self-propelled vessel dredging in commercial channel", what := "have properly installed operational AIS Class A", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/1/v/A", some 11⟩, rules := [{ kind := .duty, who := "self-propelled vessel moving certain dangerous cargo", what := "have properly installed operational AIS Class A", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/1/v/B", some 12⟩, rules := [{ kind := .duty, who := "self-propelled vessel moving bulk flammable liquid cargo", what := "have properly installed operational AIS Class A", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "must have on board a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/2/i", some 14⟩, rules := [{ kind := .permission, who := "fishing industry vessel", what := "use Coast Guard type-approved AIS Class B", exc := ["subject to other pilotage"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "b/1/v/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/2/ii/A", some 16⟩, rules := [{ kind := .permission, who := "specified passenger vessel under 150 passengers", what := "use Coast Guard type-approved AIS Class B", cond := ["not in VTS/VMRS", "speed at most 14 knots"], exc := ["subject to other pilotage"], amt := "150 passengers, 14 knots", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b/1/v/B", some 12⟩, ⟨UsLaw.Cfr.T33.«s164.46», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s161.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "b/2/ii/B", some 17⟩, rules := [{ kind := .permission, who := "specified vessel dredging in commercial channel", what := "use Coast Guard type-approved AIS Class B", exc := ["subject to other pilotage"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "b/1/v/B", some 12⟩, ⟨UsLaw.Cfr.T33.«s164.46», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "c/1", some 20⟩, rules := [{ kind := .duty, who := "vessel of 300+ gross tons on international voyage", what := "comply with specified SOLAS Chapter V regulations", amt := "300 gross tons", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b/2/ii/B", some 17⟩, ⟨UsLaw.Cfr.T33.«s164.03», "", none⟩], quote := "must comply with International Convention for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩, rules := [{ kind := .duty, who := "vessel of 150+ gross tons carrying >12 passengers", what := "comply with specified SOLAS Chapter V regulations", amt := "150 gross tons, 12 passengers", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b/2/ii/B", some 17⟩, ⟨UsLaw.Cfr.T33.«s164.03», "", none⟩], quote := "must comply with International Convention for" },
        { kind := .other, who := "vessel equipped with AIS", what := "not relieved of sound, light, radio requirements", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "Use of AIS does not relieve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "maintain AIS reinitialization ability", refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "AIS must be maintained in effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "maintain access to AIS at conning position", refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "The ability to access AIS information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "d/2/iii", some 27⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "accurately broadcast properly assigned MMSI number", refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "The accurate broadcast of a properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "d/2/iv", some 28⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "accurately input and maintain all AIS fields", refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "The accurate input and upkeep of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "d/2/v", some 29⟩, rules := [{ kind := .duty, who := "vessel subject to AIS carriage", what := "operate AIS continuously underway or at anchor", exc := ["operation compromises vessel safety or security"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "continual operation of AIS and its" },
        { kind := .duty, who := "vessel subject to AIS carriage", what := "record silent period and report to COTP/VTC", cond := ["AIS operated silently for security"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "time and reason for the silent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "d/3", some 30⟩, rules := [{ kind := .duty, who := "vessel equipped with AIS", what := "send AIS text messages in English for navigation", refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩, ⟨UsLaw.Cfr.T47.«s80.1109», "", none⟩], quote := "AIS safety-related text messaging must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "d/4", some 31⟩, rules := [{ kind := .permission, who := "vessel equipped with AIS", what := "send approved application-specific messaging up to 1/min", amt := "1 ASM per minute", refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "AIS application-specific messaging (ASM) is" },
        { kind := .duty, who := "Master or person directing vessel movement", what := "maintain periodic watch for AIS information", refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "must maintain a periodic watch for" },
        { kind := .permission, who := "vessel", what := "use portable AIS causing no interference", cond := ["only one AIS transmits at a time"], refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "The use of a portable AIS" },
        { kind := .duty, who := "vessel subject to pilotage by non-crew", what := "provide accessible pilot plug and adjacent AC power", amt := "3 feet, 120 volts", refs := [⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "AIS Pilot Plug on any vessel" },
        { kind := .permission, who := "specified confined area vessel", what := "seek up to 5-year deviation from AIS", amt := "5 years", refs := [⟨UsLaw.Cfr.T33.«s164.55», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.46», "c/2", some 21⟩], quote := "may seek up to a 5-year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "h/5", some 40⟩, rules := [{ kind := .permission, who := "Class B vessel lacking display", what := "seek deviation from display and watchkeeping rules", refs := [⟨UsLaw.Cfr.T33.«s164.55», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.46», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s164.46», "b/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T33.«s164.46», "b/2/ii/B", some 17⟩, ⟨UsLaw.Cfr.T33.«s164.46», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T33.«s164.46», "d/4", some 31⟩], quote := "seek a deviation from requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s164.46», "i", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "broadcast AIS from aircraft, non-self-propelled vessels, land", exc := ["FCC licensed maritime support station"], refs := [⟨UsLaw.Cfr.T47.«s80.5», "", none⟩], quote := "broadcasts from AIS Class A or" },
        { kind := .duty, who := "vessel identified in paragraph b or c", what := "install AIS", when := "no later than March 1, 2016", refs := [⟨UsLaw.Cfr.T33.«s164.46», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s164.46», "b/2/ii/B", some 17⟩], quote := "must install AIS no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 40, some 41] }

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
        { kind := .definition, who := "Merchant mariner credential or MMC", what := "credential issued under 46 CFR part 10", quote := "Merchant mariner credential or MMC means" },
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
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d", some 3⟩, rules := [{ kind := .duty, who := "single hull tank barge", what := "be accompanied by an escort tug of sufficient capability", exc := ["towed by twin-screw vessel with separate power", "exempt under (d)(1)(iii) or (d)(5)"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/D", some 9⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/E", some 10⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/F", some 11⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/G", some 12⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/4/ii", some 58⟩], quote := "must be accompanied by an escort tug" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/i/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "double-hull tank barges", what := "exempt from positive control requirements of paragraph (d)(1)(i)", refs := [⟨UsLaw.Cfr.T33.«s165.100», "d", some 3⟩], quote := "Double-hull tank barges are exempt" },
        { kind := .power, who := "cognizant Captain of the Port", what := "authorize exemption from paragraph (d)(1)(i) upon written application", refs := [⟨UsLaw.Cfr.T33.«s165.100», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/1/iii/B", some 16⟩], quote := "cognizant Captain of the Port (COTP), upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/1/iii/B", some 16⟩, rules := [{ kind := .procedure, who := "exemption applicant", what := "submit written request to cognizant COTP at least 7 days prior", when := "no later than 7 days before transit", quote := "must be submitted in writing to the" },
        { kind := .duty, who := "operator of towing vessel", what := "immediately call for escort or assist tug upon specified occurrence", refs := [⟨UsLaw.Cfr.T33.«s165.100», "d", some 3⟩], quote := "must immediately call for an escort" },
        { kind := .duty, who := "vessel engaged in towing tank barge", what := "communicate and issue security calls on channel 13 or 16", refs := [⟨UsLaw.Cfr.T33.«s165.100», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/iv", some 22⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/v", some 23⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/vi", some 24⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/vii", some 25⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/viii", some 26⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/ix", some 27⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/x", some 28⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xi", some 29⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xii", some 30⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xiii", some 31⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xiv", some 32⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xv", some 33⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xvi", some 34⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xvii", some 35⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xix", some 36⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xx", some 37⟩], quote := "must communicate by radio on marine band" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xiii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xiv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xvi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xvii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/2/xx", some 37⟩, rules := [{ kind := .duty, who := "owner or operator of towing vessel", what := "prepare written voyage plan for each transit of tank barge", quote := "shall prepare a written voyage plan" },
        { kind := .power, who := "watch officer", what := "make modifications to voyage plan and validate it as necessary", quote := "authorized to make modifications to the plan" },
        { kind := .duty, who := "voyage plan", what := "contain specified cargo, navigation, weather, tides, clearances, and checklists", exc := ["intra-port transit under paragraph (d)(3)(iv)"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/C", some 44⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/D", some 45⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/E", some 46⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/F", some 47⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/G", some 48⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/H", some 49⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/I", some 50⟩], quote := "each voyage plan must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/G", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/H", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/I", some 50⟩, rules := [{ kind := .permission, who := "owner or operator of tank barge", what := "prepare abbreviated voyage plan for intra-port transit up to 4 hours", cond := ["transit not more than four hours"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/D", some 45⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/3/iii/E", some 46⟩], quote := "may prepare a voyage plan that contains" },
        { kind := .prohibition, who := "tank barge", what := "operate in designated restricted areas of Cape Cod or Fishers Island", exc := ["authorized by cognizant COTP"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "d/4/i", some 57⟩, ⟨UsLaw.Cfr.T33.«s165.100», "d/4/ii", some 58⟩], quote := "no tank barge may operate in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/4/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/4/ii", some 58⟩, rules := [{ kind := .definition, who := "Buzzards Bay", what := "designated body of water including Cape Cod Canal with exceptions", quote := "“Buzzards Bay” is the body of" },
        { kind := .duty, who := "single hull tank barge", what := "be accompanied by escort tug in addition to primary tug", cond := ["carrying 5,000 or more barrels of oil", "transiting Buzzards Bay"], exc := ["exempt under paragraph (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T33.«s165.100», "d/1/ii", some 13⟩], quote := "be accompanied by an escort tug" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/5/iii", some 69⟩, rules := [{ kind := .duty, who := "single hull tank barge", what := "be under direction and control of non-crew federally licensed pilot", cond := ["carrying 5,000 or more barrels of oil", "transiting Buzzards Bay"], quote := "must be under the direction and control" },
        { kind := .duty, who := "federally licensed pilots", what := "embark, direct, and control from primary tug during Buzzards Bay transits", quote := "Pilots are required to embark, direct," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/5/iv", some 70⟩, rules := [{ kind := .effect, who := "vessel transiting VMRS Buzzards Bay", what := "subpart B of 33 CFR part 161 applies", cond := ["required to carry bridge-to-bridge radiotelephone"], quote := "requirements set forth in subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/5/iv/A/1", some 72⟩, rules := [{ kind := .prohibition, who := "VMRS Buzzards Bay user", what := "enter or get underway in area without first notifying VMRS Center", quote := "Not enter or get underway in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/5/iv/A/2", some 73⟩, rules := [{ kind := .prohibition, who := "VMRS Buzzards Bay user", what := "enter VMRS Buzzards Bay if Hazardous Vessel Operating Condition exists", refs := [⟨UsLaw.Cfr.T33.«s161.2», "", none⟩], quote := "Not enter VMRS Buzzards Bay if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/5/iv/A/3", some 74⟩, rules := [{ kind := .duty, who := "VMRS Buzzards Bay user", what := "tow astern with as short a hawser as safety permits", cond := ["towing astern"], quote := "do so with as short a hawser" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/5/iv/A/4", some 75⟩, rules := [{ kind := .prohibition, who := "VMRS Buzzards Bay user", what := "meet, cross, or overtake another VMRS user without notifying VMRS center", quote := "Not meet, cross, or overtake any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.100», "d/5/iv/A/5", some 76⟩, rules := [{ kind := .duty, who := "VMRS Buzzards Bay user", what := "communicate navigation movements and passing arrangements before meeting, crossing, or overtaking", quote := "communicate on the designated vessel bridge-to-bridge" },
        { kind := .other, who := "Section 165.100", what := "also authorized under authority of section 311, Public Law 105-383", quote := "authorized under authority of section 311" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 57, some 58, some 69, some 70, some 72, some 73, some 74, some 75, some 76] }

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

noncomputable def c_s165_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone 300 yards around underway U.S.S. Constitution and accompanying parade vessels", amt := "300 yd", quote := "300 yards in all directions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone between Hoosac Pier and Pier 1 when Constitution moored at Pier 1", quote := "waters between Hoosac Pier and Pier" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone 50 yards around Constitution when moored at other Boston locations", amt := "50 yd", quote := "fifty yards in all directions in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.111», "b", some 4⟩, rules := [{ kind := .effect, who := "safety zones", what := "general safety zone regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.1110», "a", some 0⟩, rules := [{ kind := .establishment, who := "security zones", what := "waters within 25 yards of Coronado Bay Bridge piers and structures", amt := "25 yards", scope := "Coronado Bay Bridge", quote := "within 25 yards of all piers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1110», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all persons and vessels", what := "enter, transit through, loiter, or anchor within security zones", exc := ["authorized by Captain of Port or designated representative"], scope := "security zones", refs := [⟨UsLaw.Cfr.T33.«s165.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.33», "", none⟩], quote := "entry into, transit through, loitering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.1110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Vessels", what := "enter security zone without permission", cond := ["necessary for safe navigation", "insufficient time to obtain permission"], scope := "security zones", refs := [⟨UsLaw.Cfr.T33.«s165.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s165.1110», "b/1", some 2⟩], quote := "Vessels may enter a security zone" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s165_112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s165.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s165.112», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone 100 yards around underway USS CASSIN YOUNG and accompanying vessels", amt := "100 yd", quote := "Around the USS CASSIN YOUNG" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s165.112», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zone", what := "general safety zone regulations in 33 CFR 165.23 apply", refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "general regulations governing safety zones as" }] }],
    worded := [some 0, some 1] }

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

noncomputable def all : List Coverage := [c_s161_3, c_s161_30, c_s161_35, c_s161_4, c_s161_40, c_s161_45, c_s161_5, c_s161_50, c_s161_55, c_s161_6, c_s161_60, c_s161_65, c_s161_70, c_s162_1, c_s162_100, c_s162_105, c_s162_110, c_s162_115, c_s162_117, c_s162_120, c_s162_125, c_s162_130, c_s162_132, c_s162_134, c_s162_136, c_s162_138, c_s162_140, c_s162_145, c_s162_15, c_s162_150, c_s162_155, c_s162_160, c_s162_165, c_s162_175, c_s162_195, c_s162_20, c_s162_200, c_s162_205, c_s162_210, c_s162_215, c_s162_220, c_s162_225, c_s162_230, c_s162_235, c_s162_240, c_s162_245, c_s162_250, c_s162_255, c_s162_260, c_s162_270, c_s162_30, c_s162_35, c_s162_40, c_s162_5, c_s162_65, c_s162_75, c_s162_80, c_s162_85, c_s162_90, c_s163_01, c_s163_03, c_s163_05, c_s163_20, c_s164_01, c_s164_02, c_s164_03, c_s164_11, c_s164_13, c_s164_15, c_s164_19, c_s164_25, c_s164_30, c_s164_33, c_s164_35, c_s164_37, c_s164_38, c_s164_39, c_s164_40, c_s164_41, c_s164_42, c_s164_46, c_s164_51, c_s164_53, c_s164_55, c_s164_61, c_s164_70, c_s164_72, c_s164_74, c_s164_76, c_s164_78, c_s164_80, c_s164_82, c_s165_0971, c_s165_1, c_s165_10, c_s165_100, c_s165_101, c_s165_102, c_s165_103, c_s165_104, c_s165_105, c_s165_106, c_s165_11, c_s165_110, c_s165_1101, c_s165_1102, c_s165_1103, c_s165_1104, c_s165_1105, c_s165_1106, c_s165_1107, c_s165_1108, c_s165_111, c_s165_1110, c_s165_112, c_s165_1120, c_s165_1122, c_s165_1123, c_s165_1124, c_s165_1125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s161_3, c_s161_30, c_s161_35, c_s161_4, c_s161_40, c_s161_45, c_s161_5, c_s161_50, c_s161_55, c_s161_6, c_s161_60, c_s161_65, c_s161_70, c_s162_1, c_s162_100, c_s162_105, c_s162_110, c_s162_115, c_s162_117, c_s162_120, c_s162_125, c_s162_130, c_s162_132, c_s162_134, c_s162_136, c_s162_138, c_s162_140, c_s162_145, c_s162_15, c_s162_150, c_s162_155, c_s162_160, c_s162_165, c_s162_175, c_s162_195, c_s162_20, c_s162_200, c_s162_205, c_s162_210, c_s162_215, c_s162_220, c_s162_225, c_s162_230, c_s162_235, c_s162_240, c_s162_245, c_s162_250, c_s162_255, c_s162_260, c_s162_270, c_s162_30, c_s162_35, c_s162_40, c_s162_5, c_s162_65, c_s162_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s162_80, c_s162_85, c_s162_90, c_s163_01, c_s163_03, c_s163_05, c_s163_20, c_s164_01, c_s164_02, c_s164_03, c_s164_11, c_s164_13, c_s164_15, c_s164_19, c_s164_25, c_s164_30, c_s164_33, c_s164_35, c_s164_37, c_s164_38, c_s164_39, c_s164_40, c_s164_41, c_s164_42, c_s164_46, c_s164_51, c_s164_53, c_s164_55, c_s164_61, c_s164_70, c_s164_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s164_74, c_s164_76, c_s164_78, c_s164_80, c_s164_82, c_s165_0971, c_s165_1, c_s165_10, c_s165_100, c_s165_101, c_s165_102, c_s165_103, c_s165_104, c_s165_105, c_s165_106, c_s165_11, c_s165_110, c_s165_1101, c_s165_1102, c_s165_1103, c_s165_1104, c_s165_1105, c_s165_1106, c_s165_1107, c_s165_1108, c_s165_111, c_s165_1110, c_s165_112, c_s165_1120, c_s165_1122, c_s165_1123, c_s165_1124, c_s165_1125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N33
