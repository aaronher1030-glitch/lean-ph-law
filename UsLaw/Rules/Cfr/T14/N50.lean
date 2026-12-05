import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N50
open UsLaw

noncomputable def c_s93_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.315», "", none⟩, rules := [{ kind := .duty, who := "person conducting commercial SFRA operations", what := "be certificated under Part 119 and hold GCNP SFRA operations specifications", quote := "must be certificated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s93_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct commercial SFRA operation in Dragon and Zuni Point corridors 6pm-8am", exc := ["authorized by Flight Standards Office"], when := "May 1-September 30 daily", quote := "Summer season (May 1-September 30)-6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct commercial SFRA operation in Dragon and Zuni Point corridors 5pm-9am", exc := ["authorized by Flight Standards Office"], when := "October 1-April 30 daily", quote := "Winter season (October 1-April 30)-5" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct more commercial air tours annually than allocations on operations specifications", exc := ["excepted under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T14.«s93.319», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s93.319», "g", some 11⟩], quote := "no certificate holder certificated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "determine initial allocations based on air tours reported May 1997-April 1998", exc := ["excepted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T14.«s93.319», "g", some 11⟩], quote := "Administrator determines the number of initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "c", some 2⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive initial allocation if conducted tours in base year and reported", quote := "receive an initial allocation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use one allocation for each commercial air tour flight", exc := ["excepted under paragraph (f) or (g)"], refs := [⟨UsLaw.Cfr.T14.«s93.319», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s93.319», "g", some 11⟩], quote := "must use one allocation for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "e/1", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "identify total SFRA allocations on certificate holder's operations specifications", quote := "Total SFRA allocations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "e/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "identify Dragon and Zuni Point corridor allocations on operations specifications", quote := "Dragon corridor and Zuni Point corridor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "f", some 7⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "not required to use allocation for commercial air tour in GCNP", cond := ["satisfies § 93.315", "complies with f/1, f/2, f/3 conditions"], refs := [⟨UsLaw.Cfr.T14.«s93.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.319», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.319», "f/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.319», "f/3", some 10⟩], quote := "are not required to use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "f/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct operations conforming to GCNP SFRA operations specifications", quote := "The certificate holder conducts its operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "f/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "execute written contract with Hualapai Indian Nation and operate in compliance", quote := "must have executed a written contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "f/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "hold valid operations specifications authorizing Hualapai contract operations and transit", quote := "must have a valid operations specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.319», "g", some 11⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "operate without allocation at 14,500 to 17,999 feet MSL", cond := ["conducted tours at altitudes and not required to report in 1999"], amt := "14500 feet, 18000 feet", quote := "may operate without an allocation when" },
        { kind := .exemption, who := "certificate holder", what := "continue operating without allocation on routes within east SFRA shift", cond := ["not required to report in 1999"], exc := ["operation is in Zuni Point corridor"], quote := "may continue to operate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "a", some 0⟩, rules := [{ kind := .effect, who := "allocation", what := "operating privilege subject to absolute FAA control, not a property interest", quote := "Allocations are not a property interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "re-authorize and re-distribute allocations no earlier than two years post-effective date", quote := "Administrator will re-authorize and re-distribute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "distribute held allocations among remaining certificate holders proportionate to allocation size", quote := "Allocations that are held by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/3", some 4⟩, rules := [{ kind := .effect, who := "aggregate SFRA allocations", what := "total cannot exceed base year reported operations subject to specified adjustments", amt := "14500 feet, 18000 feet", quote := "aggregate SFRA allocations will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with all applicable chapter requirements when transferring allocations", quote := "Such transactions are subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "transfer allocations from outside Dragon and Zuni Point corridors into corridors", quote := "may not be transferred into the" },
        { kind := .permission, who := "certificate holder", what := "transfer allocations within Dragon and Zuni Point corridors outside those corridors", quote := "may be transferred outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards Office in writing within 10 calendar days of transfer", amt := "10 calendar days", quote := "must notify in writing the responsible" },
        { kind := .effect, who := "allocation transfer", what := "permanent transfers take effect when OpSpecs reissue; temporary take effect upon notice", quote := "Permanent transfers are not effective until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/5", some 9⟩, rules := [{ kind := .effect, who := "allocation", what := "reverts to FAA upon voluntary cessation of SFRA tours for 180 days", exc := ["timely written notice of reason and resumption date given"], amt := "180 days", quote := "An allocation will revert to the" },
        { kind := .power, who := "FSDO", what := "grant certificate holder one extension of consecutive 180-day cessation period", amt := "180 days", quote := "certificate holder may be granted one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6", some 10⟩, rules := [{ kind := .power, who := "FAA", what := "re-distribute, reduce, or revoke allocations based on airspace, safety, or cessation", refs := [⟨UsLaw.Cfr.T14.«s93.321», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s93.321», "b/6/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s93.321», "b/6/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s93.321», "b/6/iv", some 14⟩], quote := "FAA retains the right to re-distribute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.321», "b/6/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit quarterly report of commercial SFRA operations within 30 days of quarter", amt := "30 days", quote := "must submit in writing, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required aircraft, departure, timing, operation, and route info in report", refs := [⟨UsLaw.Cfr.T14.«s93.325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.325», "b/6", some 7⟩], quote := "Each quarterly report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.325», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.331», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "establish DC SFRA and FRZ special air traffic rules for national defense", refs := [⟨UsLaw.Cfr.T14.«s93.335», "", none⟩], quote := "prescribes special air traffic rules for" },
        { kind := .effect, who := "pilot conducting flight operations in DC SFRA or DC FRZ", what := "subpart rules apply", refs := [⟨UsLaw.Cfr.T14.«s93.335», "", none⟩], quote := "This subpart applies to pilots conducting" }] }],
    worded := [none] }

noncomputable def c_s93_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.333», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "take civil enforcement action and suspend/revoke certificates for subpart violations", quote := "FAA may take civil enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.333», "b", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly or willfully violating national defense airspace", what := "subject to criminal prosecution under 49 U.S.C. 46307", refs := [⟨UsLaw.Usc.T49.«s40103», "b/3", some 10⟩, ⟨UsLaw.Usc.T49.«s46307», "", none⟩], quote := "may be subject to criminal prosecution." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.335», "", none⟩, rules := [{ kind := .definition, who := "DC FRZ flight plan", what := "flight plan filed solely to comply with DC FRZ VFR requirements", quote := "DC FRZ flight plan is a flight plan" },
        { kind := .definition, who := "DC SFRA flight plan", what := "flight plan filed solely to comply with DC SFRA VFR requirements", quote := "DC SFRA flight plan is a flight plan" },
        { kind := .definition, who := "Fringe airports", what := "specified airports located near outer boundary of DC SFRA", quote := "Fringe airports are the following airports" },
        { kind := .definition, who := "Washington, DC Metropolitan Area Flight Restricted Zone (DC FRZ)", what := "specified airspace bounded by described radials and arcs", quote := "Washington, DC Metropolitan Area Flight Restricted Zone" },
        { kind := .definition, who := "Washington, DC Metropolitan Area Special Flight Rules Area (DC SFRA)", what := "specified airspace within 30-mile radius of DCA VOR/DME", quote := "Washington, DC Metropolitan Area Special Flight Rules Area" }] }],
    worded := [none] }

noncomputable def c_s93_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.337», "", none⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with subpart restrictions and FAA special instructions", scope := "DC SFRA", quote := "must comply with the restrictions listed" },
        { kind := .duty, who := "pilot", what := "comply with all applicable requirements of this chapter", scope := "DC SFRA", quote := "pilot must comply with all of" }] }],
    worded := [none] }

noncomputable def c_s93_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft in DC SFRA unless equipped with operable two-way radio", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "equipped with an operable two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "establish and maintain two-way radio communications with ATC facility", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "establishes two-way radio communications with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft in DC SFRA unless equipped with altitude reporting transponder", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "equipped with an operating automatic altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "obtain and transmit discrete transponder code from ATC continuously", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "obtains and transmits a discrete transponder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot", what := "file and activate DC FRZ or DC SFRA flight plan", cond := ["conducting VFR operations"], exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "pilot must file and activate a" },
        { kind := .effect, who := "DC FRZ or DC SFRA flight plan", what := "closed upon landing within DC SFRA or exiting DC SFRA", cond := ["conducting VFR operations"], scope := "DC SFRA", quote := "flight plan is closed upon landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pilot", what := "receive specific ATC clearance before operating in Class B airspace", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩], quote := "receives a specific Air Traffic Control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "a/7", some 7⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with § 91.129 before operating in Class D airspace", exc := ["authorized by ATC", "refs: b, c, /us/cfr/t14/s93.345"], scope := "DC SFRA", refs := [⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "complies with § 91.129 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "b", some 8⟩, rules := [{ kind := .exemption, who := "operators of DOD, law enforcement, or air ambulance aircraft", what := "exempt from paragraph (a)(5) flight plan requirement", cond := ["under FAA/TSA authorization", "in ATC contact transmitting assigned code"], refs := [⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩], quote := "Paragraph (a)(5) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/1", some 10⟩, rules := [{ kind := .duty, who := "pilot", what := "file DC SFRA flight plan for traffic pattern work", cond := ["VFR pattern at non-towered DC SFRA non-FRZ airport"], refs := [⟨UsLaw.Cfr.T14.«s93.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/7", some 7⟩], quote := "File a DC SFRA flight plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/2", some 11⟩, rules := [{ kind := .duty, who := "pilot", what := "communicate traffic pattern position via published CTAF", cond := ["VFR pattern at non-towered DC SFRA non-FRZ airport"], quote := "Communicate traffic pattern position via the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/3", some 12⟩, rules := [{ kind := .duty, who := "pilot", what := "monitor VHF 121.5 or UHF 243.0 if aircraft suitably equipped", cond := ["VFR pattern at non-towered DC SFRA non-FRZ airport"], quote := "Monitor VHF frequency 121.5 or UHF" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/4", some 13⟩, rules := [{ kind := .duty, who := "pilot", what := "obtain and transmit ATC-assigned discrete transponder code", cond := ["VFR pattern at non-towered DC SFRA non-FRZ airport"], quote := "Obtain and transmit the Air Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "c/5", some 14⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with paragraphs (a)(1) through (a)(7) upon exiting pattern", cond := ["exiting VFR traffic pattern at non-towered airport"], refs := [⟨UsLaw.Cfr.T14.«s93.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/7", some 7⟩], quote := "comply with paragraphs (a)(1) through (a)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d/1", some 16⟩, rules := [{ kind := .duty, who := "pilot", what := "request to remain in traffic pattern before departure or entry", cond := ["VFR pattern at towered DC SFRA non-FRZ airport"], quote := "request to remain in the traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d/2", some 17⟩, rules := [{ kind := .duty, who := "pilot", what := "remain in two-way radio communications with tower and monitor guard", cond := ["VFR pattern at towered DC SFRA non-FRZ airport"], quote := "Remain in two-way radio communications with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d/3", some 18⟩, rules := [{ kind := .duty, who := "pilot", what := "continuously operate transponder on code 1234 unless assigned different code", cond := ["VFR pattern at towered DC SFRA non-FRZ airport"], quote := "Continuously operate the aircraft transponder on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "d/4", some 19⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with paragraphs (a)(1) through (a)(7) before exiting pattern", cond := ["exiting VFR traffic pattern at towered airport"], refs := [⟨UsLaw.Cfr.T14.«s93.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.339», "a/7", some 7⟩], quote := "comply with paragraphs (a)(1) through (a)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.339», "e", some 20⟩, rules := [{ kind := .duty, who := "pilot", what := "transmit assigned transponder code", scope := "DC SFRA", quote := "Pilots must transmit the assigned transponder" },
        { kind := .prohibition, who := "pilot", what := "use transponder code 1200", scope := "DC SFRA", quote := "No pilot may use transponder code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s93_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "conduct flight under listed parts in DC FRZ", exc := ["specific flight operates under FAA/TSA authorization", "refs: b"], scope := "DC FRZ", refs := [⟨UsLaw.Cfr.T14.«s93.341», "b", some 1⟩], quote := "no pilot may conduct any flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOD, law enforcement, lifeguard or air ambulance operations", what := "exempt from paragraph (a) prohibition", cond := ["under FAA/TSA authorization", "in ATC contact transmitting assigned code"], refs := [⟨UsLaw.Cfr.T14.«s93.341», "a", some 0⟩], quote := "are excepted from the prohibition in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/1", some 3⟩, rules := [{ kind := .permission, who := "aircraft operations under DASSP with TSA authorization", what := "operate in DC FRZ", scope := "DC FRZ", quote := "Aircraft operations under the DCA Access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/2", some 4⟩, rules := [{ kind := .permission, who := "law enforcement and U.S. Federal aircraft operations", what := "operate in DC FRZ", cond := ["prior FAA approval obtained"], scope := "DC FRZ", quote := "Law enforcement and other U.S. Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/3", some 5⟩, rules := [{ kind := .permission, who := "foreign-operated military and state aircraft operations", what := "operate in DC FRZ", cond := ["diplomatic clearance authorized", "FAA and TSA notified"], scope := "DC FRZ", quote := "Foreign-operated military and state aircraft operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/4", some 6⟩, rules := [{ kind := .permission, who := "specified government and air carrier operations", what := "operate in DC FRZ", cond := ["TSA security programs approved", "DOD permission", "FAA/NCRCC notified"], scope := "DC FRZ", quote := "Federal, State, Federal DOD contract, local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "c/5", some 7⟩, rules := [{ kind := .permission, who := "aircraft operations", what := "operate in DC FRZ", cond := ["maintaining ATC contact", "transmitting assigned code", "monitoring guard"], scope := "DC FRZ", quote := "Aircraft operations maintaining radio contact with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.341», "d", some 8⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "file and activate IFR/FRZ plan and transmit assigned transponder code", exc := ["DOD, law enforcement, air ambulance under authorization"], when := "before departing from or entering DC FRZ", scope := "DC FRZ", quote := "must file and activate an IFR" },
        { kind := .duty, who := "aircraft operator", what := "transmit discrete transponder code at all times", scope := "DC FRZ or DC SFRA", quote := "Aircraft must transmit the discrete transponder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate to or from specified airports unless complying with TSA rules", scope := "College Park, Potomac, Washington Executive", quote := "comply with security rules issued by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "file IFR or DC FRZ flight plan before departing", when := "before departing", scope := "College Park, Potomac, Washington Executive", quote := "pilot files an IFR or DC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "identify self by providing assigned pilot identification code when filing", scope := "College Park, Potomac, Washington Executive", quote := "pilot identifies himself or herself by" },
        { kind := .duty, who := "Washington Air Route Traffic Control Center", what := "accept flight plan only after verifying assigned pilot identification code", scope := "College Park, Potomac, Washington Executive", quote := "Center will accept the flight plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with applicable IFR or VFR egress procedures", scope := "College Park, Potomac, Washington Executive", refs := [⟨UsLaw.Cfr.T14.«s93.343», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.343», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s93.343», "d", some 11⟩], quote := "complies with the applicable IFR or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "b/1", some 6⟩, rules := [{ kind := .duty, who := "pilot", what := "obtain Air Traffic Control clearance from Potomac TRACON", cond := ["using IFR procedures"], quote := "Obtain an Air Traffic Control clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "b/2", some 7⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with departure instructions, proceed on assigned course, avoid FRZ", cond := ["using IFR procedures"], quote := "Comply with Air Traffic Control departure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "c/1", some 9⟩, rules := [{ kind := .duty, who := "pilot", what := "depart as instructed and expect heading directly out of FRZ", cond := ["using VFR egress procedures"], quote := "Depart as instructed by Air Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "c/2", some 10⟩, rules := [{ kind := .duty, who := "pilot", what := "operate as assigned by ATC until clear of specified airspaces", cond := ["using VFR egress procedures"], quote := "Operate as assigned by Air Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "d", some 11⟩, rules := [{ kind := .duty, who := "pilot", what := "remain outside DC SFRA until establishing communication and receiving entry authorization", cond := ["using VFR ingress procedures"], scope := "DC SFRA", quote := "aircraft must remain outside the DC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "e/1", some 13⟩, rules := [{ kind := .permission, who := "pilot", what := "receive routing via vicinity of Freeway Airport", cond := ["landing VFR at College Park Airport"], quote := "pilot may receive routing via the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.343», "e/2", some 14⟩, rules := [{ kind := .permission, who := "pilot", what := "receive routing via Maryland Airport or Nottingham VORTAC vicinity", cond := ["landing VFR at Washington Executive/Hyde or Potomac"], quote := "pilot may receive routing via the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_345 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "a", some 0⟩, rules := [{ kind := .permission, who := "pilot", what := "depart fringe airport without flight plan or ATC communication", cond := ["transponder code 1205", "direct exit", "monitoring guard"], exc := ["requested otherwise"], refs := [⟨UsLaw.Cfr.T14.«s93.335», "", none⟩], quote := "pilot may depart from a fringe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.345», "b", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft arriving at fringe airport or transiting DC SFRA", exc := ["pilot complies with DC SFRA operating procedures"], scope := "DC SFRA", quote := "No pilot may operate an aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_350 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "a", some 0⟩, rules := [{ kind := .definition, who := "Local operation", what := "aircraft operation in Hudson River Exclusion other than transient", refs := [⟨UsLaw.Cfr.T14.«s93.350», "b", some 1⟩], quote := "Local operation. Any aircraft within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "b", some 1⟩, rules := [{ kind := .definition, who := "Transient operation", what := "aircraft transiting entire length of Hudson River Class B Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.350», "d", some 3⟩], quote := "Transient operation. Aircraft transiting the entire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "c", some 2⟩, rules := [{ kind := .definition, who := "New York Class B airspace East River Exclusion", what := "specified airspace below 1,500 MSL and 1,100 MSL over East River", quote := "New York Class B airspace East" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.350», "d", some 3⟩, rules := [{ kind := .definition, who := "New York Class B airspace Hudson River Exclusion", what := "specified airspace up to overlying Class B floor over Hudson River", quote := "New York Class B airspace Hudson" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "maintain indicated airspeed not exceeding 140 knots", scope := "East River or Hudson River Exclusion", quote := "Maintain an indicated airspeed not to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "turn on anti-collision and position/navigation lights", cond := ["equipped"], scope := "East River or Hudson River Exclusion", quote := "position/navigation lights shall be on, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "self announce position on appropriate radio frequency", scope := "East River or Hudson River Exclusion", quote := "Self announce position on the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.351», "d", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "carry current New York TAC or Helicopter chart and be familiar", scope := "East River or Hudson River Exclusion", quote := "Have a current New York TAC" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_352 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.352», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "self announce aircraft type, position, direction, and altitude at reporting points", scope := "Hudson River Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.351», "", none⟩], quote := "self announce, at the charted mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.352», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "fly along west shoreline southbound and east shoreline northbound", scope := "Hudson River Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.350», "d", some 3⟩], quote := "fly along the west shoreline of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.352», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "transit at or above 1,000 MSL below overlying Class B floor", cond := ["conducting transient operation"], scope := "Hudson River Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.350», "b", some 1⟩], quote := "transit the Hudson River Exclusion at" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.353», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane in specified East River Exclusion", exc := ["seaplane taking off/landing", "or authorized by ATC"], scope := "East River Exclusion", refs := [⟨UsLaw.Cfr.T14.«s93.353», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.353», "b", some 1⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.353», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "contact LaGuardia Tower prior to Governors Island for authorization", when := "prior to Governors Island", refs := [⟨UsLaw.Cfr.T14.«s93.353», "", none⟩], quote := "contact LaGuardia Airport Traffic Control Tower" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.371», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe rules for helicopters and powered-lift in vertical flight mode", scope := "Reagan Flight Restrictions Area", refs := [⟨UsLaw.Cfr.T14.«s93.373», "", none⟩], quote := "This subpart prescribes rules applicable to" }] }],
    worded := [none] }

noncomputable def c_s93_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.373», "", none⟩, rules := [{ kind := .definition, who := "Ronald Reagan Washington National Airport Flight Restrictions Area", what := "designated airspace from surface to 1,500 feet MSL within described coordinates", amt := "1,500 feet MSL", quote := "Flight Restrictions Area is designated as" }] }],
    worded := [none] }

noncomputable def c_s93_375 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate helicopter or powered-lift in vertical-lift flight mode", exc := ["conducting essential operation under paragraph (b)"], scope := "Reagan Flight Restrictions Area", refs := [⟨UsLaw.Cfr.T14.«s93.375», "b", some 1⟩], quote := "No person may operate a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b", some 1⟩, rules := [{ kind := .definition, who := "Essential operations", what := "operations for lifesaving medical, law enforcement, security, continuity, or executive transport", refs := [⟨UsLaw.Cfr.T14.«s93.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.375», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.375», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.375», "b/5", some 6⟩], quote := "Essential operations are operations conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.375», "c", some 7⟩, rules := [{ kind := .definition, who := "Non-essential operations", what := "proficiency evaluations, non-essential personnel transport, and routine training", refs := [⟨UsLaw.Cfr.T14.«s93.375», "b", some 1⟩], quote := "are not essential operations as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.51», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/p93/spD", what := "subpart prescribes special air traffic rules for Anchorage Terminal Area", quote := "prescribes special air traffic rules for aircraft" }] }],
    worded := [none] }

noncomputable def c_s93_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.53», "", none⟩, rules := [{ kind := .definition, who := "Anchorage, Alaska, Terminal Area", what := "airspace from surface to upper limit of segments described in § 93.55", refs := [⟨UsLaw.Cfr.T14.«s93.55», "", none⟩], quote := "designated as that airspace extending upward" }] }],
    worded := [none] }

noncomputable def c_s93_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "a", some 0⟩, rules := [{ kind := .definition, who := "International segment", what := "area from surface to 4,100 feet MSL within described boundary", quote := "surface to and including 4,100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "b", some 1⟩, rules := [{ kind := .definition, who := "Merrill segment", what := "area from surface to 2,500 feet MSL within described boundary", quote := "surface to and including 2,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "c", some 2⟩, rules := [{ kind := .definition, who := "Lake Hood segment", what := "area from surface to 2,500 feet MSL within described boundary", quote := "surface to and including 2,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "d", some 3⟩, rules := [{ kind := .definition, who := "Elmendorf segment", what := "area from surface to 3,000 feet MSL within described boundary", quote := "surface to and including 3,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "e", some 4⟩, rules := [{ kind := .definition, who := "Bryant segment", what := "area from surface to 2,000 feet MSL within described boundary", quote := "surface to and including 2,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.55», "f", some 5⟩, rules := [{ kind := .definition, who := "Seward Highway segment", what := "area from surface to 4,100 feet MSL within described boundary", quote := "surface to and including 4,100 feet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "operate according to §§ 93.57 through 93.68", exc := ["otherwise authorized or required by ATC"], scope := "Anchorage, Alaska, Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.68», "", none⟩], quote := "operate that aircraft according to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "conform to flow of traffic depicted on appropriate aeronautical charts", scope := "Anchorage, Alaska, Terminal Area", quote := "conform to the flow of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating helicopter", what := "operate in a manner avoiding flow of airplanes", scope := "Anchorage, Alaska, Terminal Area", quote := "avoid the flow of airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "d", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "operate only within segment containing arrival or departure airport", exc := ["provided in § 93.65(d)-(e) or § 93.67(b)"], scope := "Anchorage, Alaska, Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.65», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.65», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.67», "b", some 1⟩], quote := "operate that aircraft only within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.57», "e", some 4⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "maintain two-way radio communications with ATCT serving airport's segment", exc := ["provided in § 93.63(d) or § 93.67(b)"], scope := "Anchorage, Alaska, Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.63», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.67», "b", some 1⟩], quote := "maintain two-way radio communications with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft between 1,200 and 2,000 feet MSL north of midchannel", scope := "International segment north of Knik Arm", quote := "operate an aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.59», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "operate at least 1,600 feet MSL until safe landing descent", cond := ["speed exceeds 105 knots"], scope := "International segment", quote := "altitude of at least 1,600 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.59», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "operate at least 900 feet MSL until safe landing descent", cond := ["speed 105 knots or less"], scope := "International segment", quote := "altitude of at least 900 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft between 1,200 and 2,000 feet MSL north of midchannel", scope := "Lake Hood segment north of Knik Arm", quote := "operate an aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.61», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "operate at least 600 feet MSL until safe landing descent", scope := "Lake Hood segment", quote := "altitude of at least 600 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft between 600 and 2000 feet MSL", scope := "north of midchannel of Knik Arm", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.63», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating airplane over 105 knots", what := "operate airplane at altitude of at least 1200 feet MSL", exc := ["maneuvering for landing requires further descent"], refs := [⟨UsLaw.Cfr.T14.«s93.63», "a", some 0⟩], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.63», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating airplane at 105 knots or less", what := "operate airplane at altitude of at least 900 feet MSL", exc := ["maneuvering for landing requires further descent"], refs := [⟨UsLaw.Cfr.T14.«s93.63», "a", some 0⟩], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.63», "d", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "contact Anchorage Approach Control for advisories", when := "Merrill ATCT is not operating", scope := "specified Knik Arm or Seward Highway portions", quote := "shall contact Anchorage Approach Control for wake" },
        { kind := .permission, who := "person operating aircraft", what := "self-announce intentions on Merrill Field CTAF", when := "Merrill ATCT is not operating", scope := "remainder of Merrill segment", quote := "should self-announce intentions on the Merrill Field" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating turbine-powered aircraft", what := "operate aircraft at altitude of at least 1700 feet MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall operate that aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating nonturbine airplane over 105 knots", what := "operate airplane at altitude of at least 1200 feet MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating nonturbine airplane at 105 knots or less", what := "operate airplane at altitude of at least 800 feet MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "d", some 3⟩, rules := [{ kind := .permission, who := "person landing or departing Elmendorf AFB", what := "operate aircraft between 1500 and 1700 feet MSL", scope := "Knik Arm portion of International/Lake Hood", quote := "may operate that aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "e", some 4⟩, rules := [{ kind := .permission, who := "person landing or departing Elmendorf AFB", what := "operate aircraft between 900 and 1700 feet MSL", scope := "Merrill segment north of Knik Arm midchannel", quote := "may operate that aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.65», "f", some 5⟩, rules := [{ kind := .exemption, who := "person operating in VFR conditions at or below 600 MSL", what := "need not establish two-way radio communications with ATC", scope := "north of described Farrell Road line", quote := "is not required to establish two-way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.67», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating airplane to or from Bryant Airport", what := "conform to flow of traffic on charts and maintain 1000 MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall conform to the flow of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.67», "b", some 1⟩, rules := [{ kind := .permission, who := "person operating aircraft within Bryant segment", what := "self-announce intentions on Bryant Airport CTAF", quote := "should self-announce intentions on the Bryant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_68 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.68», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating airplane in Seward Highway segment", what := "operate airplane at altitude of at least 1000 feet MSL", exc := ["maneuvering for landing requires further descent"], quote := "shall operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.68», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft transitioning to or from segments", what := "contact appropriate ATCT prior to entering Seward Highway segment", cond := ["at or below 1200 feet MSL"], quote := "shall contact the appropriate ATCT prior" },
        { kind := .duty, who := "other person operating airplane at or below 1200 MSL", what := "contact Anchorage Approach Control", quote := "shall contact Anchorage Approach Control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.68», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating aircraft above 1200 feet MSL", what := "contact Anchorage Approach Control prior to entering Seward Highway segment", quote := "shall contact Anchorage Approach Control prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.69», "", none⟩, rules := [{ kind := .duty, who := "person operating aircraft to or from specified airports", what := "conform to flow of traffic depicted on appropriate charts", quote := "shall conform to the flow of traffic" }] }],
    worded := [none] }

noncomputable def c_s93_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Niagara Falls airspace below 3500 feet MSL", what := "subject to flight restrictions within described boundaries", quote := "Flight restrictions are in effect below 3,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fly below 3500 feet MSL in described area", exc := ["authorized direct airport, IFR, Scenic, or accredited flights"], refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "No flight is authorized below 3,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "c", some 2⟩, rules := [{ kind := .other, who := "person conducting flight", what := "check with Transport Canada for Canadian airspace flight restrictions", quote := "Check with Transport Canada for flight restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "d", some 3⟩, rules := [{ kind := .effect, who := "VFR flight over Scenic Falls area", what := "minimum altitude is 3500 feet MSL", quote := "The minimum altitude for VFR flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person conducting flight over area", what := "fly a clockwise pattern", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Fly a clockwise pattern" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "person conducting flight over area", what := "not proceed north of the Rainbow Bridge", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Do not proceed north of the Rainbow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/3", some 7⟩, rules := [{ kind := .duty, who := "person conducting flight over area", what := "broadcast flight intentions on 122.05 Mhz and monitor frequency", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "broadcast flight intentions on frequency 122.05" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/4", some 8⟩, rules := [{ kind := .duty, who := "person conducting flight over area", what := "use Niagara Falls airport altimeter setting", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Use the Niagara Falls airport altimeter setting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/5", some 9⟩, rules := [{ kind := .prohibition, who := "person conducting flight over area", what := "not exceed 130 knots", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Do not exceed 130 knots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/6", some 10⟩, rules := [{ kind := .other, who := "person conducting flight over area", what := "anticipate heavy congestion of VFR traffic at or above 3500 MSL", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Anticipate heavy congestion of VFR traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "e/7", some 11⟩, rules := [{ kind := .other, who := "person conducting flight over area", what := "use caution to avoid transiting high-speed aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.71», "a", some 0⟩], quote := "Use caution to avoid high-speed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "f", some 12⟩, rules := [{ kind := .effect, who := "procedures in this section", what := "do not relieve pilots from 14 CFR 91.113 requirements", refs := [⟨UsLaw.Cfr.T14.«s91.113», "", none⟩], quote := "do not relieve pilots from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.71», "g", some 13⟩, rules := [{ kind := .effect, who := "flight following to and from area", what := "available through Buffalo Approach", quote := "Flight following, to and from the area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes special air traffic rules for Valparaiso Terminal Area", quote := "This subpart prescribes special air traffic rules" }] }],
    worded := [none] }

noncomputable def c_s93_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "a", some 0⟩, rules := [{ kind := .definition, who := "North-South Corridor", what := "airspace surface to 18000 MSL within described boundary", quote := "The North-South Corridor includes the airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "b/1", some 2⟩, rules := [{ kind := .definition, who := "west section", what := "airspace surface to 8500 MSL within described boundary", quote := "The west section includes that airspace extending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "b/2", some 3⟩, rules := [{ kind := .definition, who := "center section", what := "airspace surface to 18000 MSL within described boundary", quote := "The center section would include that airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.81», "b/3", some 4⟩, rules := [{ kind := .definition, who := "east section", what := "airspace surface to 8500 MSL within described boundary", quote := "The east section includes that airspace extending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in North-South Corridor without clearance and communications", exc := ["authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s93.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.83», "a/2", some 2⟩], quote := "no person may operate an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating in North-South Corridor", what := "obtain clearance from Eglin Radar Control or FAA ATC", quote := "obtains a clearance from the Eglin Radar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating in North-South Corridor", what := "maintain two-way radio communication with Eglin or FAA ATC", quote := "maintains two-way radio communication with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in East-West Corridor without advisory and communications", exc := ["authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s93.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.83», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.83», "b/2", some 5⟩], quote := "no person may operate an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person operating in East-West Corridor", what := "establish radio communications with Eglin or ATC and receive advisory", quote := "establishes two-way radio communications with Eglin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.83», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person operating in East-West Corridor", what := "maintain two-way radio communications with Eglin or FAA ATC", quote := "maintains two-way radio communications with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.91», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes special air traffic rules for Los Angeles SFRA", quote := "This subpart prescribes special air traffic rules" }] }],
    worded := [none] }

noncomputable def c_s93_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.93», "", none⟩, rules := [{ kind := .definition, who := "Los Angeles Special Flight Rules Area", what := "designated part of Area A of Class B airspace", quote := "The Los Angeles Special Flight Rules Area" }] }],
    worded := [none] }

noncomputable def c_s93_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft in SFRA", what := "conduct flight under VFR in compliance with 91.155(a)", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.155», "a", some 0⟩], quote := "flight must be conducted under VFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft in SFRA", what := "equip per 91.215(b) and reply on transponder code 1201", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b", some 1⟩], quote := "must be equipped as specified in § 91.215(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot operating in SFRA", what := "have current Los Angeles Terminal Area Chart in aircraft", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "pilot shall have a current Los Angeles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "d", some 3⟩, rules := [{ kind := .duty, who := "pilot operating in SFRA", what := "operate on Santa Monica VOR 132° radial", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "operate on the Santa Monica very high" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "e", some 4⟩, rules := [{ kind := .duty, who := "aircraft navigating southeasterly in SFRA", what := "maintain level flight at 3500 feet MSL", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "southeasterly direction shall be in level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "f", some 5⟩, rules := [{ kind := .duty, who := "aircraft navigating northwesterly in SFRA", what := "maintain level flight at 4500 feet MSL", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "northwesterly direction shall be in level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person operating in SFRA", what := "not exceed indicated airspeed of 140 knots", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "Indicated airspeed shall not exceed 140" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "h", some 7⟩, rules := [{ kind := .duty, who := "person operating aircraft in SFRA", what := "keep anti-collision lights and position lights on", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "lights and aircraft position/navigation lights shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.95», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "turbojet aircraft", what := "not conduct VFR operations in SFRA", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "Turbojet aircraft are prohibited from VFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.97», "", none⟩, rules := [{ kind := .exemption, who := "person operating in Los Angeles SFRA", what := "exempt from ATC authorization under 91.131(a)", cond := ["in compliance with 93.95"], refs := [⟨UsLaw.Cfr.T14.«s91.131», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.95», "", none⟩], quote := "an air traffic control authorization is not" },
        { kind := .effect, who := "operations in Los Angeles SFRA", what := "subject to all other provisions of 91.131", refs := [⟨UsLaw.Cfr.T14.«s91.131», "", none⟩], quote := "All other provisions of § 91.131" }] }],
    worded := [none] }

noncomputable def c_s95_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe IFR altitudes on ATS or direct routes and designate areas", quote := "This part prescribes altitudes governing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "b", some 1⟩, rules := [{ kind := .definition, who := "MAA", what := "highest altitude on ATS route assuring adequate VOR reception", quote := "MAA is the highest altitude on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "c", some 2⟩, rules := [{ kind := .effect, who := "MCA", what := "applies when aircraft proceeds to higher MEA crossing specified fixes", quote := "MCA applies to the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "d", some 3⟩, rules := [{ kind := .definition, who := "MEA", what := "minimum en route IFR altitude applying to entire route width", quote := "MEA is the minimum en route" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "e", some 4⟩, rules := [{ kind := .effect, who := "MOCA", what := "assures obstruction clearance and VOR reception within 22 nautical miles", amt := "22 nautical miles", quote := "MOCA assures obstruction clearance on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "f", some 5⟩, rules := [{ kind := .definition, who := "MRA", what := "lowest altitude over navigation aid intersection determinable using ground-based aids", quote := "MRA applies to the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.1», "g", some 6⟩, rules := [{ kind := .definition, who := "changeover point (COP)", what := "point transferring airborne navigation reference between ground-based navigation aids", quote := "changeover point (COP) applies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s95_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.11», "", none⟩, rules := [{ kind := .establishment, who := "FAA", what := "designate described areas as mountainous areas", quote := "described in this subpart are designated" }] }],
    worded := [none] }

noncomputable def c_s95_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Eastern United States Mountainous Area", what := "area bounded by specified coordinates", exc := ["portions specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s95.13», "b", some 1⟩], quote := "Beginning at latitude 47°10′ N." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Eastern United States Mountainous Area exceptions", what := "coordinate-bounded area excepted from Eastern United States Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.13», "a", some 0⟩], quote := "Exceptions. The area bounded by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Western United States Mountainous Area", what := "specified Pacific coastline eastward area", refs := [⟨UsLaw.Cfr.T14.«s95.15», "b", some 1⟩], quote := "All of the following area excluding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified exception areas", what := "excluded from Western United States Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.15», "a", some 0⟩], quote := "excluding that portion specified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s95_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Alaska Mountainous Area", what := "the State of Alaska", refs := [⟨UsLaw.Cfr.T14.«s95.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s95.17», "b/7", some 8⟩], quote := "The State of Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Fairbanks—Nenana Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "Fairbanks—Nenana Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Anchorage—Homer Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "Anchorage—Homer Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "King Salmon—Port Heiden Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "King Salmon—Port Heiden Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Bethel—Aniak Area and Nunivak Island", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "Bethel—Aniak Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "North Slope Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "North Slope Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Fort Yukon Area", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "Fort Yukon Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.17», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Pribilof Islands", what := "excluded from Alaska Mountainous Area", refs := [⟨UsLaw.Cfr.T14.«s95.17», "a", some 0⟩], quote := "islands of Saint Paul and Saint George" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s95_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.19», "", none⟩, rules := [{ kind := .definition, who := "Hawaii Mountainous Area", what := "specified Hawaiian islands", quote := "Kauai, Oahu, Molokai, Lanai, Kehoolawe" }] }],
    worded := [none] }

noncomputable def c_s95_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.21», "", none⟩, rules := [{ kind := .definition, who := "Puerto Rico Mountainous Area", what := "area bounded by specified coordinates", quote := "bounded by the following coordinates" }] }],
    worded := [none] }

noncomputable def c_s95_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "a", some 0⟩, rules := [{ kind := .definition, who := "COP", what := "changeover point", quote := "COP means changeover point." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "b", some 1⟩, rules := [{ kind := .definition, who := "L", what := "compass locator", quote := "L means compass locator;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "c", some 2⟩, rules := [{ kind := .definition, who := "LF/MF", what := "low frequency, medium frequency", quote := "LF/MF means low frequency, medium" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "d", some 3⟩, rules := [{ kind := .definition, who := "LFR", what := "low frequency radio range", quote := "LFR means low frequency radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "e", some 4⟩, rules := [{ kind := .definition, who := "VOR-E", what := "VOR and distance measuring equipment", quote := "VOR-E means VOR and distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s95.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Z", what := "very high frequency location marker", quote := "Z means a very high frequency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s95_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.31», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes IFR altitudes for specified routes", quote := "This subpart prescribes IFR altitudes" }] }],
    worded := [none] }

noncomputable def c_s95_8001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s95.8001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s95.8001», "", none⟩, rules := [{ kind := .other, who := "COP", what := "is midway or at intersection of radials", exc := ["otherwise specified"], quote := "Unless otherwise specified the COP is" }] }],
    worded := [none] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s97.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes SIAPs and landing weather minimums", quote := "prescribes standard instrument approach procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes ODPs and takeoff weather minimums", quote := "prescribes obstacle departure procedures (ODPs)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.1», "c", some 2⟩, rules := [{ kind := .other, who := "copter procedures for powered-lift", what := "set forth in part 194", quote := "Additional applicability of copter procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s97.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s97.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes SIAPs, takeoff minimums, and ODPs", quote := "This subpart prescribes standard instrument approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "documents SIAPs, takeoff minimums, ODPs on forms", quote := "Standard instrument approach procedures and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "FAA", what := "depicts procedures on published aeronautical charts", quote := "depicted on aeronautical charts published by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "", none⟩, rules := [{ kind := .definition, who := "Aircraft approach category and other terms", what := "defined for standard instrument procedures", refs := [⟨UsLaw.Cfr.T14.«s97.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s97.3», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s97.3», "3", some 2⟩, ⟨UsLaw.Cfr.T14.«s97.3», "4", some 3⟩, ⟨UsLaw.Cfr.T14.«s97.3», "5", some 4⟩], quote := "As used in the standard instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Category A", what := "speed less than 91 knots", quote := "Category A: Speed less than 91" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Category B", what := "speed 91 knots to under 121 knots", quote := "Category B: Speed 91 knots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Category C", what := "speed 121 knots to under 141 knots", quote := "Category C: Speed 121 knots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Category D", what := "speed 141 knots to under 166 knots", quote := "Category D: Speed 141 knots or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Category E", what := "speed 166 knots or more", quote := "Category E: Speed 166 knots or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s97.5», "a", some 0⟩, rules := [{ kind := .effect, who := "bearings, courses, tracks, headings, radials", what := "are magnetic", exc := ["otherwise designated"], quote := "All bearings, courses, tracks, headings," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s97.5», "b", some 1⟩, rules := [{ kind := .effect, who := "visibility values and mileages", what := "stated in feet, statute miles, or nautical miles", quote := "RVR values are stated in feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "prescribe rules for operating aircraft in defense areas or through ADIZ", exc := ["DOD aircraft", "law enforcement aircraft"], scope := "defense area or ADIZ", quote := "prescribes rules for operating all aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "operation of any aircraft", what := "this subpart does not apply", cond := ["within 48 States and DC or Alaska", "flight within 10 nm of departure"], exc := ["/us/cfr/t14/s99.7", "/us/cfr/t14/s99.13", "/us/cfr/t14/s99.15"], amt := "10 nautical miles", refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.15», "", none⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "operation of any aircraft", what := "this subpart does not apply", cond := ["true airspeed under 180 knots", "in Hawaii ADIZ or within 12 nm"], exc := ["/us/cfr/t14/s99.7", "/us/cfr/t14/s99.13", "/us/cfr/t14/s99.15"], amt := "180 knots, 12 nautical miles", refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.15», "", none⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "operation of any aircraft", what := "this subpart does not apply", cond := ["true airspeed under 180 knots", "in Alaska ADIZ", "continuous listening watch maintained"], exc := ["/us/cfr/t14/s99.7", "/us/cfr/t14/s99.13", "/us/cfr/t14/s99.15"], amt := "180 knots", refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.15», "", none⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "operation of any aircraft", what := "this subpart does not apply", cond := ["true airspeed under 180 knots", "in Guam ADIZ"], exc := ["/us/cfr/t14/s99.7", "/us/cfr/t14/s99.13", "/us/cfr/t14/s99.15"], amt := "180 knots", refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.15», "", none⟩], quote := "this subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "c/1", some 7⟩, rules := [{ kind := .power, who := "FAA ATC center", what := "exempt wholly-ADIZ operations not significant to air defense from this subpart", exc := ["/us/cfr/t14/s99.7"], refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩], quote := "may exempt the following operations from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.1», "c/2", some 8⟩, rules := [{ kind := .power, who := "FAA ATC center", what := "exempt operations under special military or security procedures from this subpart", exc := ["/us/cfr/t14/s99.7"], refs := [⟨UsLaw.Cfr.T14.«s99.7», "", none⟩], quote := "may exempt the following operations from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s99_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in ADIZ without filing flight plan", exc := ["otherwise authorized by ATC"], quote := "No person may operate an aircraft into," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include § 91.169 information in IFR flight plan", exc := ["ATC authorizes abbreviated flight plan"], refs := [⟨UsLaw.Cfr.T14.«s91.169», "", none⟩], quote := "flight plan for IFR flight must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include specified information in VFR flight plan", exc := ["ATC authorizes abbreviated flight plan"], refs := [⟨UsLaw.Cfr.T14.«s91.153», "a/1", some 1⟩], quote := "flight plan for VFR flight must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "comply with (b)(1) or (b)(2) after takeoff", cond := ["Alaskan ADIZ departure airport lacks filing facility"], refs := [⟨UsLaw.Cfr.T14.«s99.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s99.11», "b/2", some 3⟩], quote := "Immediately after takeoff or when within range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "proceed per instructions of appropriate aeronautical facility", cond := ["Alaskan ADIZ departure airport lacks filing facility"], quote := "Proceed according to the instructions issued by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "c", some 7⟩, rules := [{ kind := .duty, who := "pilot", what := "designate VFR flight plan as DVFR", quote := "pilot shall designate a flight plan for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.11», "d", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "file arrival or completion notice", cond := ["flight plan has been filed"], quote := "pilot in command of an aircraft for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s99_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "operate transponder and reply on code", cond := ["aircraft equipped with operable radar transponder"], scope := "into, within, or across an ADIZ", quote := "operate the transponder, including altitude encoding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft without coded transponder", exc := ["authorized by ATC", "aircraft exempt under (d)"], when := "after September 6, 1990", scope := "contiguous U.S. ADIZ", refs := [⟨UsLaw.Cfr.T14.«s99.13», "d", some 3⟩], quote := "no person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft without altitude reporting transponder", exc := ["authorized by ATC", "aircraft exempt under (d)"], when := "after December 29, 1990", scope := "contiguous U.S. ADIZ", refs := [⟨UsLaw.Cfr.T14.«s99.13», "d", some 3⟩], quote := "unless that aircraft is equipped with a coded radar beacon transponder and automatic pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "uncertified electrical system aircraft, balloons, gliders", what := "exempt from paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s99.13», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s99.13», "c", some 2⟩], quote := "Paragraphs (b) and (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s99_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot under IFR", what := "make position reports required in § 91.183", scope := "controlled airspace in ADIZ", refs := [⟨UsLaw.Cfr.T14.«s91.183», "", none⟩], quote := "must make the position reports required in § 91.183" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot under IFR", what := "make position reports required in this section", scope := "uncontrolled airspace in ADIZ", quote := "must make the position reports required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft penetrating ADIZ under DVFR", exc := ["position report made under (1), (2), (3)"], refs := [⟨UsLaw.Cfr.T14.«s99.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s99.15», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s99.15», "b/3", some 6⟩], quote := "No pilot may operate an aircraft penetrating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.15», "c", some 7⟩, rules := [{ kind := .prohibition, who := "pilot in command of foreign civil aircraft", what := "enter U.S. through ADIZ without required reports", exc := ["reports position 1 to 2 hours out"], quote := "no pilot in command of a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "deviate from ATC clearance or instruction", exc := ["in accordance with § 91.123"], refs := [⟨UsLaw.Cfr.T14.«s91.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "deviate from filed IFR flight plan", exc := ["pilot notifies appropriate aeronautical facility before deviating"], scope := "uncontrolled airspace", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "deviate from filed DVFR flight plan", exc := ["pilot notifies appropriate aeronautical facility before deviating"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s99_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.3», "", none⟩, rules := [{ kind := .definition, who := "Aeronautical facility and other terms", what := "defined for this subpart", quote := "Aeronautical facility means, for the purposes" }] }],
    worded := [none] }

noncomputable def c_s99_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.41», "", none⟩, rules := [{ kind := .establishment, who := "airspace above areas described in subpart", what := "established as an ADIZ", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.43», "", none⟩, rules := [{ kind := .establishment, who := "Contiguous U.S. ADIZ", what := "bounded by specified boundary coordinates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.45», "", none⟩, rules := [{ kind := .establishment, who := "Alaska ADIZ", what := "bounded by specified boundary coordinates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.47», "a", some 0⟩, rules := [{ kind := .establishment, who := "Guam ADIZ inner boundary", what := "defined by specified points and arcs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.47», "b", some 1⟩, rules := [{ kind := .establishment, who := "Guam ADIZ outer boundary", what := "circle of 250 NM radius from coordinates", amt := "250 NM", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.49», "a", some 0⟩, rules := [{ kind := .establishment, who := "Hawaii ADIZ outer boundary", what := "defined by octagonal figure connecting specified coordinates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.49», "b", some 1⟩, rules := [{ kind := .establishment, who := "Hawaii ADIZ inner boundary", what := "defined by line connecting specified coordinates", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.5», "", none⟩, rules := [{ kind := .permission, who := "pilot in command", what := "may deviate from rules in Part 99", cond := ["emergency requires immediate decision and action"], quote := "pilot in command of an aircraft may deviate" },
        { kind := .duty, who := "pilot in command", what := "must report deviation reasons as soon as possible", cond := ["pilot deviated from rules under emergency"], quote := "He shall report the reasons for the deviation" }] }],
    worded := [none] }

noncomputable def c_s99_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.7», "", none⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "must comply with special security instructions", scope := "ADIZ or Defense Area", quote := "Each person operating an aircraft in an" }] }],
    worded := [none] }

noncomputable def c_s99_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s99.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "must have functioning two-way radio and listening watch", scope := "into an ADIZ", quote := "A person who operates a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft into, within, or departing ADIZ", exc := ["DVFR filed and departs within 5 minutes"], refs := [⟨UsLaw.Cfr.T14.«s99.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s99.9», "b/2", some 3⟩], quote := "No person may operate an aircraft into," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "c", some 4⟩, rules := [{ kind := .permission, who := "pilot under DVFR", what := "may proceed under original plan or land", cond := ["two-way radio communications cannot be maintained"], scope := "in an ADIZ", quote := "pilot may proceed, in accordance with" },
        { kind := .duty, who := "pilot under DVFR", what := "must report radio failure as soon as possible", cond := ["two-way radio communications cannot be maintained"], scope := "in an ADIZ", quote := "pilot must report the radio failure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s99.9», "d", some 5⟩, rules := [{ kind := .duty, who := "pilot under IFR", what := "must proceed in accordance with § 91.185", cond := ["two-way radio communications cannot be maintained"], scope := "in an ADIZ", refs := [⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "pilot must proceed in accordance with § 91.185" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p117_app_Table_A_to_Part_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p117/app-Table-A-to-Part-117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p117/app-Table-A-to-Part-117», "", none⟩, rules := [{ kind := .effect, who := "unaugmented operations", what := "maximum flight time limits are established by report time table", quote := "Maximumflight time(hours) 0000-0459 8" }] }],
    worded := [none] }

noncomputable def c_p117_app_Table_B_to_Part_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p117/app-Table-B-to-Part-117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p117/app-Table-B-to-Part-117», "", none⟩, rules := [{ kind := .effect, who := "unaugmented operations", what := "maximum flight duty period is determined by start time and segments", quote := "Maximum flight duty period (hours) for lineholders" }] }],
    worded := [none] }

noncomputable def c_p117_app_Table_C_to_Part_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p117/app-Table-C-to-Part-117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p117/app-Table-C-to-Part-117», "", none⟩, rules := [{ kind := .effect, who := "augmented operations", what := "maximum flight duty period determined by rest facility, pilots, and start", quote := "Maximum flight duty period (hours) based on" }] }],
    worded := [none] }

noncomputable def c_s103_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle outside sunrise to sunset", exc := ["allowed during twilight under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s103.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.11», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of ultralight vehicle", what := "operate during defined twilight periods", cond := ["equipped with operating anticollision light", "in uncontrolled airspace"], amt := ">= 3 statute miles", refs := [⟨UsLaw.Cfr.T14.«s103.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s103.11», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.11», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s103_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating ultralight vehicle", what := "maintain vigilance to see and avoid aircraft and yield right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle creating collision hazard with aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.13», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of powered ultralight", what := "yield right-of-way to unpowered ultralights", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle over congested area or open air assembly", quote := "" }] }],
    worded := [none] }

noncomputable def c_s103_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle in designated airspace", exc := ["prior authorization from jurisdiction ATC facility"], scope := "Class A-D, or Class E airport surface area", quote := "No person may operate an ultralight vehicle" }] }],
    worded := [none] }

noncomputable def c_s103_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle in prohibited or restricted areas", exc := ["permission from using or controlling agency"], quote := "No person may operate an ultralight vehicle" }] }],
    worded := [none] }

noncomputable def c_s103_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle in designated NOTAM areas", exc := ["authorized under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T14.«s103.20», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s103.20», "b", some 1⟩], quote := "No person may operate an ultralight vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate ultralight vehicle in designated NOTAM area", cond := ["authorized by Air Traffic Control"], quote := "Air Traffic Control (ATC)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.20», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "operate ultralight vehicle in designated NOTAM area", cond := ["authorized by Flight Standards Certificate of Waiver"], quote := "A Flight Standards Certificate of Waiver" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s103_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle", exc := ["by visual reference with the surface"], quote := "No person may operate an ultralight vehicle" }] }],
    worded := [none] }

noncomputable def c_s103_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.23», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle below flight visibility or cloud clearance", refs := [⟨UsLaw.Cfr.T14.«s103.17», "", none⟩], quote := "No person may operate an ultralight vehicle" }] }],
    worded := [none] }

noncomputable def c_s103_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "ultralight vehicles and component parts", what := "airworthiness certification standards and certificates of airworthiness not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "operators of ultralight vehicles", what := "aeronautical knowledge, age, experience, and airman/medical certificates not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "ultralight vehicles", what := "aircraft registration and markings not required", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate ultralight vehicle creating hazard to persons or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow object dropped from ultralight vehicle creating hazard", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern parachute operations conducted in the United States", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T14.«s105.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.1», "c", some 4⟩], quote := "this part prescribes rules governing parachute operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "parachute operation in response to in-flight emergency", quote := "In response to an in-flight emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "parachute operation to meet surface emergency under approved direction", quote := "To meet an emergency on the surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "member of Armed Force", what := "specified sections for parachute operation over Armed Force restricted area", refs := [⟨UsLaw.Cfr.T14.«s105.1», "c", some 4⟩], quote := "Over or within a restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.1», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "member of Armed Force", what := "specified sections for parachute operation during uncontrolled airspace military operations", refs := [⟨UsLaw.Cfr.T14.«s105.1», "c", some 4⟩], quote := "During military operations in uncontrolled airspace" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct controlled airspace parachute operation without required two-way radio", exc := ["otherwise authorized by air traffic control"], scope := "controlled airspace", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow controlled airspace parachute operation without required two-way radio", exc := ["otherwise authorized by air traffic control"], scope := "controlled airspace", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation without radio communications established 5 minutes prior", exc := ["otherwise authorized by air traffic control"], when := "at least 5 minutes before operation", scope := "controlled airspace", quote := "Radio communications have been established between" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation without radio communications established 5 minutes prior", exc := ["otherwise authorized by air traffic control"], when := "at least 5 minutes before operation", scope := "controlled airspace", quote := "no pilot in command of an aircraft" },
        { kind := .duty, who := "pilot in command", what := "establish radio communications to receive traffic information", refs := [⟨UsLaw.Cfr.T14.«s105.13», "a/1/ii", some 3⟩], quote := "The pilot in command must establish radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "continuously monitor appropriate radio frequency until operation ends", scope := "controlled airspace", quote := "Continuously monitor the appropriate frequency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "advise air traffic control when last parachutist or object leaves", scope := "controlled airspace", quote := "Advise air traffic control when the last" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.13», "b", some 7⟩, rules := [{ kind := .duty, who := "person", what := "abort parachute operations if required radio communications system becomes inoperative", scope := "controlled airspace", quote := "Parachute operations must be aborted if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide prescribed information when requesting authorization or submitting notification", refs := [⟨UsLaw.Cfr.T14.«s105.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s105.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩], quote := "must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "b", some 11⟩, rules := [{ kind := .duty, who := "holder of certificate of authorization", what := "present certificate for inspection upon request", refs := [⟨UsLaw.Cfr.T14.«s105.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.25», "b", some 4⟩], quote := "must present that certificate for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.15», "c", some 12⟩, rules := [{ kind := .duty, who := "person", what := "notify ATC facility promptly if parachute operation is canceled or postponed", refs := [⟨UsLaw.Cfr.T14.«s105.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩], quote := "must promptly notify the air traffic control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation into or through a cloud", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation into or through a cloud", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation below prescribed flight visibility or cloud clearance", quote := "when the flight visibility or the distance" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation below prescribed flight visibility or cloud clearance", quote := "no pilot in command of an aircraft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation between sunset and sunrise without required light", exc := ["descending person or object displays 3-mile visible light"], when := "between sunset and sunrise", amt := "3 statute miles", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation between sunset and sunrise without required light", exc := ["descending person or object displays 3-mile visible light"], when := "between sunset and sunrise", amt := "3 statute miles", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "display required light from open parachute deployment until reaching surface", refs := [⟨UsLaw.Cfr.T14.«s105.19», "a", some 0⟩], quote := "The light required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over or into congested area or assembly", exc := ["certificate of authorization has been issued under section"], quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over or into congested area or assembly", exc := ["certificate of authorization has been issued under section"], quote := "no pilot in command of an aircraft" },
        { kind := .permission, who := "parachutist", what := "drift over congested area or assembly at hazard-avoiding altitude", cond := ["parachute is fully deployed and properly functioning"], quote := "a parachutist may drift over a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make certificate of authorization application in form prescribed by Administrator", quote := "Be made in the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required in § 105.15(a) in authorization application", refs := [⟨UsLaw.Cfr.T14.«s105.15», "a", some 0⟩], quote := "Contain the information required in § 105.15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "c", some 4⟩, rules := [{ kind := .duty, who := "holder of certificate of authorization", what := "comply with all requirements contained in certificate of authorization", quote := "Each holder of, and each person named" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.21», "d", some 5⟩, rules := [{ kind := .duty, who := "holder of certificate of authorization", what := "present certificate for inspection upon request of authorized official", quote := "Each holder of a certificate of authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over or onto tower airport without airport approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "Prior approval has been obtained from the" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over or onto tower airport without airport approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over or onto tower airport without tower approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "Approval has been obtained from the control" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over or onto tower airport without tower approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over or onto tower airport without radio communication", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "Two-way radio communications are maintained between" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over or onto tower airport without radio communication", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation over non-tower airport without management approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "For airports without an operating control tower" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation over non-tower airport without management approval", refs := [⟨UsLaw.Cfr.T14.«s105.23», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.23», "c", some 5⟩, rules := [{ kind := .permission, who := "parachutist", what := "drift over airport if 2,000 feet above pattern and non-hazardous", amt := "2,000 feet", quote := "A parachutist may drift over that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation in restricted or prohibited area without authorization", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation in restricted or prohibited area without authorization", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation in Class A-D airspace without ATC authorization", quote := "Within or into a Class A, B" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation in Class A-D airspace without ATC authorization", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation in Class E or G without timely notification", exc := ["paragraph (c) or (d) applies"], when := "1 to 24 hours before operation begins", refs := [⟨UsLaw.Cfr.T14.«s105.25», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s105.25», "d", some 6⟩], quote := "within or into Class E or G" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation in Class E or G without timely notification", exc := ["paragraph (c) or (d) applies"], when := "1 to 24 hours before operation begins", refs := [⟨UsLaw.Cfr.T14.«s105.25», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s105.25», "d", some 6⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit request or notification with § 105.15(a) information to jurisdiction ATC", refs := [⟨UsLaw.Cfr.T14.«s105.15», "a", some 0⟩], quote := "Each request for a parachute operation authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "c", some 5⟩, rules := [{ kind := .power, who := "air traffic control facility", what := "accept up to 12-month advance written notification from organization", when := "submitted 15 to 30 days prior", amt := "12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s105.15», "a", some 0⟩], quote := "air traffic control facilities may accept a" },
        { kind := .power, who := "FAA", what := "revoke acceptance of organization notification for noncompliance", quote := "The FAA may revoke the acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.25», "d", some 6⟩, rules := [{ kind := .exemption, who := "member of Armed Force", what := "notification requirement for operations in Armed Force surface restricted area", refs := [⟨UsLaw.Cfr.T14.«s105.25», "a/3", some 3⟩], quote := "Paragraph (a)(3) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.3», "", none⟩, rules := [{ kind := .definition, who := "Approved parachute", what := "parachute manufactured under type certificate, TSO, or military identification", quote := "Approved parachute means a parachute manufactured" },
        { kind := .definition, who := "Automatic Activation Device", what := "device attached to reserve parachute initiating deployment automatically", quote := "Automatic Activation Device means a self-contained" },
        { kind := .definition, who := "Direct Supervision", what := "certificated rigger personally observes non-certificated packing and takes responsibility", quote := "Direct Supervision means that a certificated" },
        { kind := .definition, who := "Drop Zone", what := "predetermined area upon which parachutists or objects land", quote := "Drop Zone means any pre-determined area" },
        { kind := .definition, who := "Foreign parachutist", what := "non-US citizen or non-resident alien parachuting with non-US equipment", quote := "Foreign parachutist means a parachutist who" },
        { kind := .definition, who := "Freefall", what := "portion of descent between aircraft exit and parachute deployment", quote := "Freefall means the portion of a" },
        { kind := .definition, who := "Main parachute", what := "parachute worn as primary parachute used with reserve parachute", quote := "Main parachute means a parachute worn" },
        { kind := .definition, who := "Object", what := "item other than person descending from aircraft using parachute", quote := "Object means any item other than" },
        { kind := .definition, who := "Parachute drop", what := "descent of object from aircraft using parachute", quote := "Parachute drop means the descent of" },
        { kind := .definition, who := "Parachute jump", what := "descent of persons from aircraft flight using parachute", quote := "Parachute jump means a parachute operation" },
        { kind := .definition, who := "Parachute operation", what := "performance of activity for or supporting parachute jump or drop", quote := "Parachute operation means the performance of" },
        { kind := .definition, who := "Parachutist", what := "person intending to exit aircraft using dual parachute system", quote := "Parachutist means a person who intends" },
        { kind := .definition, who := "Parachutist in command", what := "person responsible for tandem parachute operation and safety", quote := "Parachutist in command means the person" },
        { kind := .definition, who := "Passenger parachutist", what := "person exiting aircraft in forward harness of tandem system", quote := "Passenger parachutist means a person who boards" },
        { kind := .definition, who := "Pilot chute", what := "small parachute used to deploy main or reserve parachute", quote := "Pilot chute means a small parachute" },
        { kind := .definition, who := "Ram-air parachute", what := "parachute inflated by ram air forming gliding airfoil", quote := "Ram-air parachute means a parachute with" },
        { kind := .definition, who := "Reserve parachute", what := "approved parachute worn for emergency use", quote := "Reserve parachute means an approved parachute" },
        { kind := .definition, who := "Single-harness, dual parachute system", what := "combination of main, reserve, single harness, and dual container", quote := "Single-harness, dual parachute system: means" },
        { kind := .definition, who := "Tandem parachute operation", what := "parachute operation where multiple persons use same tandem system", quote := "Tandem parachute operation: means a parachute" },
        { kind := .definition, who := "Tandem parachute system", what := "combination of main, reserve, harness-container, and passenger forward harness", quote := "Tandem parachute system: means the combination" }] }],
    worded := [none] }

noncomputable def c_s105_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.41», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "govern parachute equipment used in civil parachute operations", quote := "This subpart prescribed rules governing parachute" }] }],
    worded := [none] }

noncomputable def c_s105_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation unless main parachute packed within 180 days by authorized person", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "The main parachute must have been packed" },
        { kind := .prohibition, who := "pilot in command", what := "allow operation unless main parachute packed within 180 days by authorized person", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation unless synthetic reserve parachute packed by rigger within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "The reserve parachute must have been packed" },
        { kind := .prohibition, who := "pilot in command", what := "allow operation unless synthetic reserve parachute packed by rigger within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operation unless non-synthetic reserve parachute packed by rigger within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "Within 60 days before the date" },
        { kind := .prohibition, who := "pilot in command", what := "allow operation unless non-synthetic reserve parachute packed by rigger within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s105.43», "", none⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.43», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain automatic activation device according to manufacturer instructions", cond := ["installed"], quote := "the automatic activation device must be maintained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command has 3 years parachuting experience", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has a minimum of 3 years" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command has 3 years parachuting experience", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command logged 500 ram-air jumps", amt := "500 jumps", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has completed a minimum of 500" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command logged 500 ram-air jumps", amt := "500 jumps", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command holds master parachute license", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Holds a master parachute license issued" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command holds master parachute license", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command completed tandem instructor course", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has successfully completed a tandem instructor" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command completed tandem instructor course", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct tandem operation unless parachutist in command certified on tandem system", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has been certified by the appropriate" },
        { kind := .prohibition, who := "pilot in command", what := "allow tandem operation unless parachutist in command certified on tandem system", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "parachutist in command", what := "brief passenger parachutist before boarding aircraft on emergency and operational procedures", when := "before boarding the aircraft", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Has briefed the passenger parachutist before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "parachutist in command", what := "use harness position prescribed by tandem equipment manufacturer", refs := [⟨UsLaw.Cfr.T14.«s105.45», "a", some 0⟩], quote := "Uses the harness position prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless main parachute packed by rigger or jumper", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩], quote := "The main parachute has been packed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless reserve packed by rigger under § 105.43(b)", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s105.43», "b", some 1⟩], quote := "The reserve parachute has been packed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/3/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless reserve AAD maintained per manufacturer instructions", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/3", some 13⟩], quote := "Have been maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless reserve AAD armed during operation", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s105.45», "b/3", some 13⟩], quote := "Be armed during each tandem parachute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless passenger provided manual device when required", cond := ["required by owner/operator"], refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩], quote := "The passenger parachutist is provided with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless main parachute has single-point release system", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩], quote := "The main parachute is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.45», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "jump tandem system unless reserve parachute meets TSO C23 specifications", refs := [⟨UsLaw.Cfr.T14.«s105.45», "b", some 10⟩], quote := "The reserve parachute meets Technical Standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct static line parachute operation", exc := ["assist device aids chute deployment"], refs := [⟨UsLaw.Cfr.T14.«s105.47», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s105.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.47», "a/3", some 5⟩], quote := "no person may conduct a parachute operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assist device", what := "be long enough to allow container to open before load", quote := "Be long enough to allow the main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "assist device", what := "have static load strength 28 to 160 pounds", cond := ["used to aid pilot chute"], amt := "28 to 160 pounds", quote := "At least 28 pounds but not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "assist device", what := "have static load strength 56 to 320 pounds", cond := ["used to aid direct canopy deployment"], amt := "56 to 320 pounds", quote := "At least 56 pounds but not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "assist device", what := "be attached to static line above pins or ties", quote := "At one end, to the static line" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "assist device", what := "be attached to pilot chute apex bridle or canopy", quote := "At the other end, to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not attach assist device to main parachute", exc := ["certificated rigger or makes next jump"], refs := [⟨UsLaw.Cfr.T14.«s105.47», "a", some 0⟩], quote := "No person may attach an assist device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.47», "c", some 9⟩, rules := [{ kind := .exemption, who := "parachute operations", what := "assist device not required for direct-deployed ram-air parachutes", quote := "An assist device is not required for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or pilot in command", what := "not conduct or allow operation with unapproved foreign parachute", exc := ["conditions in (1) through (4) met"], refs := [⟨UsLaw.Cfr.T14.«s105.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s105.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s105.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s105.49», "a/4", some 4⟩], quote := "No person may conduct a parachute operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parachute system", what := "must be worn by foreign parachutist owner", quote := "The parachute system is worn by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parachute system", what := "must be single-harness dual parachute type", quote := "The parachute system is of a single-harness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/3", some 3⟩, rules := [{ kind := .effect, who := "parachute system", what := "must meet foreign civil aviation authority requirements", quote := "The parachute system meets the civil aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "pack main parachute only if jumper rigger or acceptable", quote := "The main parachute must be packed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.49», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "pack reserve parachute per foreign rules by rigger or acceptable", quote := "The reserve parachute must be packed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation creating hazard to air traffic or surface", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow hazardous parachute operation from aircraft", quote := "no pilot in command of an aircraft" }] }],
    worded := [none] }

noncomputable def c_s105_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation while under influence of alcohol", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation by person under influence of alcohol", quote := "no pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s105.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct parachute operation while under influence of safety-impairing drug", quote := "No person may conduct a parachute operation" },
        { kind := .prohibition, who := "pilot in command", what := "allow parachute operation by person under influence of drug", quote := "no pilot in command of an aircraft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s105.9», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect any parachute operation to determine compliance with part", quote := "The Administrator may inspect any parachute operation" }] }],
    worded := [none] }

noncomputable def c_s107_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 107", what := "applies to small civil UAS and human overflight eligibility", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s107.1», "b", some 1⟩], quote := "this part applies to the registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "air carrier operations", what := "part 107 does not apply", quote := "Air carrier operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "aircraft subject to 49 USC 44809", what := "part 107 does not apply", refs := [⟨UsLaw.Usc.T49.«s44809», "", none⟩], quote := "Any aircraft subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "operation conducted pursuant to section 333 or 44807 exemption", what := "part 107 does not apply", exc := ["otherwise specified in exemption"], refs := [⟨UsLaw.Usc.T49.«s44807», "", none⟩], quote := "Any operation that the holder of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "operation under part 91 with airworthiness certificated small UAS", what := "part 107 does not apply", quote := "Any operation that a person elects to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes eligibility and operating rules over human beings or moving vehicles", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s107.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.39», "b", some 1⟩], quote := "This subpart prescribes the eligibility and operating" }] }],
    worded := [none] }

noncomputable def c_s107_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.105», "", none⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "conduct operations over human beings only under Categories 1 through 4", exc := ["provided in §§ 107.39(a), 107.39(b), or 107.145", "/us/cfr/t14/s107.39/a, /us/cfr/t14/s107.39/b, /us/cfr/t14/s107.145"], refs := [⟨UsLaw.Cfr.T14.«s107.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.120», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.130», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.140», "", none⟩], quote := "may conduct operations over human beings only" }] }],
    worded := [none] }

noncomputable def c_s107_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.11», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 107", what := "applies to operation of civil small UAS subject to part", quote := "This subpart applies to the operation" }] }],
    worded := [none] }

noncomputable def c_s107_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use small unmanned aircraft weighing 0.55 pounds or less", amt := "0.55 pounds", scope := "Category 1 operations", quote := "must use a small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use aircraft without exposed rotating parts that would lacerate skin", scope := "Category 1 operations", quote := "must use a small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.110», "b", some 3⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "not operate sustained flight over open-air assemblies", exc := ["operation meets § 89.110", "operation meets § 89.115(a)"], refs := [⟨UsLaw.Cfr.T14.«s89.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a", some 0⟩], quote := "No remote pilot in command may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s107_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use Category 2 eligible, listed, and labeled small unmanned aircraft", cond := ["conducting Category 2 operations"], refs := [⟨UsLaw.Cfr.T14.«s107.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.160», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/1", some 5⟩], quote := "must use a small unmanned aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.115», "b", some 4⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "operate in sustained flight over open-air assemblies of human beings", cond := ["conducting Category 2 operations"], exc := ["operation meets § 89.110 or § 89.115(a) requirements", "/us/cfr/t14/s89.110, /us/cfr/t14/s89.115/a"], quote := "No remote pilot in command may operate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate small UAS flight controls", exc := ["certificated under subpart C or under direct remote PIC supervision"], refs := [⟨UsLaw.Cfr.T14.«s107.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.12», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.65», "", none⟩], quote := "no person may manipulate the flight controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "manipulate flight controls of small UAS", cond := ["holds remote pilot certificate", "satisfies § 107.65"], refs := [⟨UsLaw.Cfr.T14.«s107.65», "", none⟩], quote := "That person has a remote pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "manipulate flight controls of small UAS", cond := ["under direct supervision of remote PIC able to control"], quote := "That person is under the direct supervision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as remote pilot in command", exc := ["certificated with small UAS rating and satisfies § 107.65"], refs := [⟨UsLaw.Cfr.T14.«s107.12», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.65», "", none⟩], quote := "no person may act as a remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.12», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize airman to operate civil foreign-registered small UAS without FAA certificate", quote := "The Administrator may, consistent with international" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, rules := [{ kind := .effect, who := "small unmanned aircraft", what := "eligible for Category 2 if kinetic, exposed part, and defect criteria met", amt := "11 foot-pounds", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a/3", some 3⟩], quote := "To be eligible for use in Category 2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "not transfer kinetic energy injury equivalent to 11 foot-pounds", amt := "11 foot-pounds", scope := "Category 2 operations", quote := "Will not cause injury to a human" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "contain no exposed rotating parts lacerating human skin", scope := "Category 2 operations", quote := "Does not contain any exposed rotating parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "contain no safety defects", scope := "Category 2 operations", quote := "Does not contain any safety defects." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "display permanently affixed, prominent, legible English label indicating Category 2 eligibility", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩], quote := "Display a label on the small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "have and make available remote pilot operating instructions addressing specified items", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s107.160», "", none⟩], quote := "Have remote pilot operating instructions that apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "maintain product support and notification process to notify public and FAA", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s107.120», "b/3/ii", some 12⟩], quote := "Maintain a product support and notification process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.120», "b/3/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use Category 3 eligible, listed, and labeled small unmanned aircraft", cond := ["conducting Category 3 operations"], refs := [⟨UsLaw.Cfr.T14.«s107.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.160», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/1", some 5⟩], quote := "Must use a small unmanned aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "b", some 4⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "operate small unmanned aircraft over open-air assemblies of human beings", cond := ["conducting Category 3 operations"], quote := "Must not operate the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c", some 5⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "operate Category 3 aircraft above human beings", exc := ["site is closed/restricted with notice, or flight is not sustained", "c/1, c/2"], refs := [⟨UsLaw.Cfr.T14.«s107.125», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s107.125», "c/2", some 7⟩], quote := "May only operate the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.125», "c/2/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.13», "", none⟩, rules := [{ kind := .duty, who := "person operating civil small UAS", what := "comply with § 91.203(a)(2) for flight", refs := [⟨UsLaw.Cfr.T14.«s91.203», "a/2", some 2⟩], quote := "A person operating a civil small unmanned" }] }],
    worded := [none] }

noncomputable def c_s107_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, rules := [{ kind := .effect, who := "small unmanned aircraft", what := "eligible for Category 3 if kinetic, exposed part, and defect criteria met", amt := "25 foot-pounds", refs := [⟨UsLaw.Cfr.T14.«s107.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a/3", some 3⟩], quote := "To be eligible for use in Category 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "not transfer kinetic energy injury equivalent to 25 foot-pounds", amt := "25 foot-pounds", scope := "Category 3 operations", quote := "Will not cause injury to a human" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "contain no exposed rotating parts lacerating human skin", scope := "Category 3 operations", quote := "Does not contain any exposed rotating parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "contain no safety defects", scope := "Category 3 operations", quote := "Does not contain any safety defects." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "display permanently affixed, prominent, legible English label indicating Category 3 eligibility", refs := [⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "Display a label on the small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "have and make available remote pilot operating instructions addressing specified items", refs := [⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s107.160», "", none⟩], quote := "Have remote pilot operating instructions that apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant for declaration of compliance", what := "maintain product support and notification process to notify public and FAA", refs := [⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/3/ii", some 12⟩], quote := "Maintain a product support and notification process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.130», "b/3/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.135», "", none⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "label aircraft in English before operations over human beings", cond := ["Category 2 or 3 label is damaged, destroyed, or missing"], quote := "remote pilot in command must label the" }] }],
    worded := [none] }

noncomputable def c_s107_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "use small unmanned aircraft eligible for Category 4 operations", cond := ["conducting Category 4 operations"], refs := [⟨UsLaw.Cfr.T14.«s107.140», "b", some 5⟩], quote := "Must use a small unmanned aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "operate aircraft in accordance with all applicable operating limitations", cond := ["conducting Category 4 operations"], quote := "Must operate the small unmanned aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "remote pilot in command", what := "operate Category 4 aircraft in sustained flight over open-air assemblies", exc := ["operation meets § 89.110 or § 89.115(a) requirements", "/us/cfr/t14/s89.110, /us/cfr/t14/s89.115/a"], quote := "No remote pilot in command may operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "b", some 5⟩, rules := [{ kind := .effect, who := "small unmanned aircraft", what := "eligible for Category 4 if airworthiness, operating, and maintenance criteria met", refs := [⟨UsLaw.Cfr.T14.«s107.140», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s107.140», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s107.140», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1", some 10⟩], quote := "To be eligible to operate over human" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1", some 10⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "ensure person performing maintenance meets specified technical, qualification, and parts standards", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/1/v", some 15⟩], quote := "Ensure the person performing any maintenance, preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/2", some 16⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "maintain documented records of maintenance, preventive maintenance, and alterations", quote := "Maintain all records of maintenance, preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/3", some 17⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "maintain records containing life-limited parts status, inspection status, airworthiness directives", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/3/iii", some 20⟩], quote := "Maintain all records containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "retain maintenance, preventive maintenance, or alteration records for 1 year or until superseded", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/2", some 16⟩], quote := "must be retained for 1 year from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "retain and transfer with aircraft upon ownership change status and directive records", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/3", some 17⟩], quote := "must be retained and transferred with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "c/5", some 24⟩, rules := [{ kind := .duty, who := "small unmanned aircraft owner or operator", what := "ensure maintenance and status records available for inspection to FAA or NTSB", refs := [⟨UsLaw.Cfr.T14.«s107.140», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c/3", some 17⟩], quote := "Ensure all records under paragraphs (c)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.140», "d", some 25⟩, rules := [{ kind := .effect, who := "small unmanned aircraft owner or operator", what := "compliance with parts 43 and 91 fulfills paragraphs (b)(3) and (c) requirements", refs := [⟨UsLaw.Cfr.T14.«s107.140», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.140», "c", some 9⟩], quote := "Compliance with part 43 and part 91" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s107_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small unmanned aircraft over human inside moving vehicle", exc := ["conditions of paragraphs (a) and (b) or (c) are met"], refs := [⟨UsLaw.Cfr.T14.«s107.145», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.145», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.145», "c", some 4⟩], quote := "No person may operate a small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating over human inside moving vehicle", what := "comply with Category 1, 2, 3, or 4 requirements", refs := [⟨UsLaw.Cfr.T14.«s107.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.140», "", none⟩], quote := "The operation occurs in accordance with § 107.110" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating Category 1, 2, or 3 over moving vehicle", what := "remain over closed/restricted site with notice or avoid sustained flight", refs := [⟨UsLaw.Cfr.T14.«s107.145», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.145», "b/2", some 3⟩], quote := "For an operation under Category 1, Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "c", some 4⟩, rules := [{ kind := .duty, who := "person operating Category 4 over moving vehicle", what := "ensure airworthiness certificate and operating limitations permit operation", refs := [⟨UsLaw.Cfr.T14.«s107.145», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s107.145», "c/2", some 6⟩], quote := "For a Category 4 operation, the small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.145», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil small UAS unless in condition for safe operation", quote := "No person may operate a civil small" },
        { kind := .duty, who := "remote pilot in command", what := "check small UAS condition for safe operation prior to flight", when := "prior to each flight", quote := "Prior to each flight, the remote pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not continue flight when small UAS unsafe", quote := "No person may continue flight of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.150», "", none⟩, rules := [{ kind := .permission, who := "small unmanned aircraft system", what := "eligible for multiple categories of operation over human beings", cond := ["remote pilot cannot inadvertently switch between modes or configurations"], quote := "may be eligible for one or more categories" }] }],
    worded := [none] }

noncomputable def c_s107_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "base means of compliance on test, analysis, or inspection", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "means of compliance must consist of test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of means of compliance to FAA", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "Detailed description of the means of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance explanation fulfilling Category 2 or 3 requirements", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "Explanation of how application of the means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "c", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant of acceptance of means of compliance", cond := ["FAA determines applicant demonstrated compliance with (a)-(b)"], refs := [⟨UsLaw.Cfr.T14.«s107.155», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.155», "b", some 1⟩], quote := "will notify the applicant that it has accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "d/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "review and rescind acceptance of means of compliance", cond := ["Administrator determines means fails subpart requirements"], quote := "Administrator may rescind its acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of rescission in Federal Register", quote := "Administrator will publish a notice of rescission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.155», "e", some 8⟩, rules := [{ kind := .exemption, who := "FAA and applicant", what := "part 13 subpart D does not apply to paragraph (a) procedures", refs := [⟨UsLaw.Cfr.T14.«s107.155», "a", some 0⟩], quote := "Part 13, subpart D, of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s107_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant name in declaration of compliance", quote := "Applicant's name;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant physical address in declaration of compliance", quote := "Applicant's physical address;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant email address in declaration of compliance", quote := "Applicant's email address;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit aircraft make, model name, and series if applicable", quote := "small unmanned aircraft make and model name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit serial number or range of serial numbers", quote := "small unmanned aircraft serial number or range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if declaration is initial or amended", quote := "Whether the declaration of compliance is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reason for re-submittal if declaration is amended", cond := ["declaration of compliance is an amended declaration"], quote := "If the declaration of compliance is an amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify accepted means of compliance used", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "The accepted means of compliance the applicant used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "declare aircraft satisfies § 107.120(a) or § 107.130(a) through means", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.160», "a/8", some 8⟩], quote := "Has demonstrated that the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "declare aircraft does not contain safety defects", quote := "verified that the unmanned aircraft does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "declare satisfaction of § 107.120(b)(3) or § 107.130(b)(3)", refs := [⟨UsLaw.Cfr.T14.«s107.120», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s107.130», "b/3", some 10⟩], quote := "Has satisfied § 107.120(b)(3) or § 107.130(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "declare applicant will allow Administrator inspections and test witnessing", quote := "allow the Administrator to inspect its facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "a/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information required by Administrator", quote := "Other information as required by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "b", some 15⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant of acceptance of declaration of compliance", cond := ["applicant demonstrated compliance with subpart requirements"], quote := "will notify the applicant that it has accepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "c", some 16⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant of identified safety issue", when := "before initiating rescission proceedings under (d)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩], quote := "FAA will notify the applicant if a safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft identified on rescinded declaration of compliance", when := "while declaration of compliance is rescinded", quote := "No person may operate a small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/2", some 19⟩, rules := [{ kind := .power, who := "FAA", what := "rescind declaration of compliance under specified conditions", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/2/iii", some 22⟩], quote := "FAA may rescind a declaration of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "FAA", what := "noncompliance with § 107.120(a) or § 107.130(a) is grounds for rescission", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "small unmanned aircraft for which a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "FAA", what := "declaration violation of § 107.5(a) is grounds for rescission", quote := "FAA finds a declaration of compliance is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/2/iii", some 22⟩, rules := [{ kind := .effect, who := "Administrator", what := "determination of safety emergency is grounds for rescission", refs := [⟨UsLaw.Usc.T49.«s46105», "", none⟩], quote := "Administrator determines an emergency exists related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "FAA", what := "issue notice proposing rescission providing 30 days to refute", refs := [⟨UsLaw.Cfr.T14.«s107.160», "c", some 16⟩], quote := "FAA will issue a notice proposing to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "holder of declaration", what := "submit demonstrating information within 30 days of proposed notice", when := "within 30 days from proposed notice", quote := "holder of the declaration of compliance must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/3/iii", some 26⟩, rules := [{ kind := .duty, who := "FAA", what := "issue notice rescinding declaration if information not received", when := "within 30 days of proposed notice", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/3/ii", some 25⟩], quote := "FAA will issue a notice rescinding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "d/4", some 27⟩, rules := [{ kind := .duty, who := "FAA", what := "issue order rescinding declaration without (d)(3) process", cond := ["Administrator determines safety emergency under (d)(2)(iii)"], refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/2/iii", some 22⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩, ⟨UsLaw.Usc.T49.«s46105», "c", some 2⟩], quote := "FAA will exercise its authority under 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e", some 28⟩, rules := [{ kind := .permission, who := "person", what := "petition FAA to reconsider rescission within 60 days", when := "within 60 days of rescission date", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩], quote := "may petition the FAA to reconsider the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/1/i", some 30⟩, rules := [{ kind := .effect, who := "petitioner", what := "non-present material fact with explanation demonstrates reconsideration ground", quote := "material fact that was not present in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/1/ii", some 31⟩, rules := [{ kind := .effect, who := "petitioner", what := "FAA material factual error demonstrates reconsideration ground", quote := "FAA made a material factual error" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/1/iii", some 32⟩, rules := [{ kind := .effect, who := "petitioner", what := "FAA incorrect legal interpretation demonstrates reconsideration ground", quote := "FAA did not correctly interpret a law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "e/2", some 33⟩, rules := [{ kind := .duty, who := "FAA", what := "issue notice affirming or withdrawing rescission upon considering petition", refs := [⟨UsLaw.Cfr.T14.«s107.160», "e/1", some 29⟩], quote := "FAA will issue a notice either affirming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.160», "f", some 34⟩, rules := [{ kind := .exemption, who := "FAA and applicant", what := "part 13 subpart D does not apply to (d)-(e) procedures", refs := [⟨UsLaw.Cfr.T14.«s107.160», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s107.160», "d/4", some 27⟩, ⟨UsLaw.Cfr.T14.«s107.160», "e", some 28⟩], quote := "Part 13, subpart D, of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s107_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter of declaration of compliance", what := "retain and make available supporting compliance information to Administrator", refs := [⟨UsLaw.Cfr.T14.«s107.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "retain and make available to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "producer of small unmanned aircraft", what := "retain paragraph (a)(1) information for 2 years post-production", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s107.165», "a/1", some 1⟩], quote := "retain the information described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "designer or modifier of small unmanned aircraft", what := "retain paragraph (a)(1) information for 2 years post-submission", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s107.165», "a/1", some 1⟩], quote := "retain the information described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.165», "b", some 5⟩, rules := [{ kind := .duty, who := "submitter of means of compliance", what := "retain and make available description and justification while accepted", refs := [⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩], quote := "retain and make available to the Administrator," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls act as PIC observer or direct participant", cond := ["known medical condition would interfere with safe operation"], quote := "No person may manipulate the flight controls" }] }],
    worded := [none] }

noncomputable def c_s107_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "be designated before or during flight", when := "before or during flight", quote := "A remote pilot in command must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "b", some 1⟩, rules := [{ kind := .effect, who := "remote pilot in command", what := "directly responsible for and final authority on small UAS operation", quote := "The remote pilot in command is directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "c", some 2⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure aircraft poses no undue hazard upon loss of control", quote := "The remote pilot in command must ensure that the small unmanned aircraft will pose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "d", some 3⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure small UAS operation complies with all applicable regulations", quote := "The remote pilot in command must ensure that the small UAS operation complies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.19», "e", some 4⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "have ability to direct aircraft to ensure regulatory compliance", quote := "The remote pilot in command must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.2», "", none⟩, rules := [{ kind := .exemption, who := "small unmanned aircraft systems", what := "part 21 does not apply", exc := ["will operate over humans under § 107.140"], refs := [⟨UsLaw.Cfr.T14.«s107.140», "", none⟩], quote := "The provisions of part 21 of this" }] }],
    worded := [none] }

noncomputable def c_s107_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificate of waiver authorizing deviation from § 107.205 regulations", cond := ["proposed operation can safely be conducted"], refs := [⟨UsLaw.Cfr.T14.«s107.205», "", none⟩], quote := "Administrator may issue a certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete description and safety justification in waiver request", quote := "request for a certificate of waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional limitations considered necessary", quote := "Administrator may prescribe additional limitations that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "d/1", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from part 107 regulations as specified in waiver", quote := "May deviate from the regulations of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.200», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with conditions or limitations specified in certificate of waiver", quote := "Must comply with any conditions or limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s93_315, c_s93_317, c_s93_319, c_s93_321, c_s93_325, c_s93_331, c_s93_333, c_s93_335, c_s93_337, c_s93_339, c_s93_341, c_s93_343, c_s93_345, c_s93_350, c_s93_351, c_s93_352, c_s93_353, c_s93_371, c_s93_373, c_s93_375, c_s93_51, c_s93_53, c_s93_55, c_s93_57, c_s93_59, c_s93_61, c_s93_63, c_s93_65, c_s93_67, c_s93_68, c_s93_69, c_s93_71, c_s93_80, c_s93_81, c_s93_83, c_s93_91, c_s93_93, c_s93_95, c_s93_97, c_s95_1, c_s95_11, c_s95_13, c_s95_15, c_s95_17, c_s95_19, c_s95_21, c_s95_3, c_s95_31, c_s95_8001, c_s97_1, c_s97_20, c_s97_3, c_s97_5, c_s99_1, c_s99_11, c_s99_13, c_s99_15, c_s99_17, c_s99_3, c_s99_41, c_s99_43, c_s99_45, c_s99_47, c_s99_49, c_s99_5, c_s99_7, c_s99_9, c_p117_app_Table_A_to_Part_117, c_p117_app_Table_B_to_Part_117, c_p117_app_Table_C_to_Part_117, c_s103_11, c_s103_13, c_s103_15, c_s103_17, c_s103_19, c_s103_20, c_s103_21, c_s103_23, c_s103_7, c_s103_9, c_s105_1, c_s105_13, c_s105_15, c_s105_17, c_s105_19, c_s105_21, c_s105_23, c_s105_25, c_s105_3, c_s105_41, c_s105_43, c_s105_45, c_s105_47, c_s105_49, c_s105_5, c_s105_7, c_s105_9, c_s107_1, c_s107_100, c_s107_105, c_s107_11, c_s107_110, c_s107_115, c_s107_12, c_s107_120, c_s107_125, c_s107_13, c_s107_130, c_s107_135, c_s107_140, c_s107_145, c_s107_15, c_s107_150, c_s107_155, c_s107_160, c_s107_165, c_s107_17, c_s107_19, c_s107_2, c_s107_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s93_315, c_s93_317, c_s93_319, c_s93_321, c_s93_325, c_s93_331, c_s93_333, c_s93_335, c_s93_337, c_s93_339, c_s93_341, c_s93_343, c_s93_345, c_s93_350, c_s93_351, c_s93_352, c_s93_353, c_s93_371, c_s93_373, c_s93_375, c_s93_51, c_s93_53, c_s93_55, c_s93_57, c_s93_59, c_s93_61, c_s93_63, c_s93_65, c_s93_67, c_s93_68, c_s93_69, c_s93_71, c_s93_80, c_s93_81, c_s93_83, c_s93_91, c_s93_93, c_s93_95, c_s93_97, c_s95_1, c_s95_11, c_s95_13, c_s95_15, c_s95_17, c_s95_19, c_s95_21, c_s95_3, c_s95_31, c_s95_8001, c_s97_1, c_s97_20, c_s97_3, c_s97_5, c_s99_1, c_s99_11, c_s99_13, c_s99_15, c_s99_17, c_s99_3, c_s99_41, c_s99_43, c_s99_45, c_s99_47, c_s99_49, c_s99_5, c_s99_7, c_s99_9, c_p117_app_Table_A_to_Part_117, c_p117_app_Table_B_to_Part_117, c_p117_app_Table_C_to_Part_117, c_s103_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103_13, c_s103_15, c_s103_17, c_s103_19, c_s103_20, c_s103_21, c_s103_23, c_s103_7, c_s103_9, c_s105_1, c_s105_13, c_s105_15, c_s105_17, c_s105_19, c_s105_21, c_s105_23, c_s105_25, c_s105_3, c_s105_41, c_s105_43, c_s105_45, c_s105_47, c_s105_49, c_s105_5, c_s105_7, c_s105_9, c_s107_1, c_s107_100, c_s107_105, c_s107_11, c_s107_110, c_s107_115, c_s107_12, c_s107_120, c_s107_125, c_s107_13, c_s107_130, c_s107_135, c_s107_140, c_s107_145, c_s107_15, c_s107_150, c_s107_155, c_s107_160, c_s107_165, c_s107_17, c_s107_19, c_s107_2, c_s107_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N50
