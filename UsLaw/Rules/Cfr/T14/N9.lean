import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6

namespace UsLaw.Rules.Cfr.T14.N9
open UsLaw

noncomputable def c_s129_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft VFR without radio communicating with appropriate station", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩], quote := "Communicate with at least one appropriate station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft VFR without radio communicating with ATC facilities", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩], quote := "Communicate with appropriate air traffic control facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft VFR without radio receiving meteorological info", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩], quote := "Receive meteorological information from any point en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft at night VFR without required radio equipment", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.22», "a", some 0⟩], quote := "Radio communication equipment necessary under normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.22», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate rotorcraft at night VFR without suitable navigation equipment", scope := "routes navigated by pilotage", refs := [⟨UsLaw.Cfr.T14.«s129.22», "b", some 4⟩], quote := "Navigation equipment suitable for the route to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s129_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign air carrier", what := "operate specified transport category airplanes at increased weights", cond := ["cargo service only", "subject to (b) through (g)"], refs := [⟨UsLaw.Cfr.T14.«s129.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s129.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s129.23», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s129.23», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.23», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s129.23», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.23», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.23», "g", some 12⟩], quote := "may operate (for cargo service only)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve increase of zero fuel and structural landing weights", cond := ["conditions (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T14.«s129.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.23», "b/4", some 7⟩], quote := "only if the Administrator finds that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "c", some 8⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "increase zero fuel weight over 5% or exceed poundage", amt := "<= 5%", quote := "No zero fuel weight may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "d", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "inspect airplane under manufacturer's approved special inspection procedures", quote := "Each airplane must be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "e", some 10⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate airplane unless registry country requires equivalent performance limitations", quote := "may not operate an airplane under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "f", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "revise Airplane Flight Manual to include increased weight limitations", quote := "Airplane Flight Manual for each airplane operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.23», "g", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "inspect airplane under approved special procedures before passenger service", quote := "must, before it is used in passenger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s129_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.24», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S.-registered aircraft without compliant cockpit voice recorder", quote := "No person may operate an aircraft under" }] }],
    worded := [none] }

noncomputable def c_s129_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.25», "", none⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "comply with applicable security requirements", quote := "must comply with the applicable security requirements" }] }],
    worded := [none] }

noncomputable def c_s129_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate passenger carrying transport category airplane within US", exc := ["door restricts entry operable from flightdeck only", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after August 20, 2002", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "no foreign air carrier covered by § 129.1(a), may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate transport category all-cargo airplane within US", cond := ["door installed on or after June 21, 2002"], exc := ["door restricts entry operable from flightdeck only", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after August 20, 2002", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "no foreign air carrier covered by § 129.1(a), may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "b", some 3⟩, rules := [{ kind := .exemption, who := "foreign air carrier covered by § 129.1(a)", what := "airworthiness certification requirements of § 129.13(a) are waived", when := "until April 9, 2003", refs := [⟨UsLaw.Cfr.T14.«s129.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "a", some 0⟩], quote := "requirements of § 129.13(a) to maintain airworthiness certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c", some 4⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate covered passenger or all-cargo airplane within US", exc := ["flightdeck door meets (c)(1) and (c)(2)", "alternative standard acceptable to Administrator", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after April 9, 2003", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/2", some 8⟩], quote := "no foreign air carrier covered by § 129.1(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate passenger carrying transport category airplane within US", exc := ["door meets (c)(2) and (c)(3)", "alternative standard acceptable to Administrator", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after April 9, 2003", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/3", some 9⟩], quote := "no foreign air carrier covered by § 129.1(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1(a)", what := "not operate covered all-cargo airplane within US", cond := ["door installed on or after June 21, 2002"], exc := ["door meets (c)(2) and (c)(3)", "alternative acceptable standard", "TSA-approved security program implemented", "newly manufactured on non-revenue delivery flight", "overflights"], when := "after October 1, 2003", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c/3", some 9⟩], quote := "no foreign air carrier covered by § 129.1(a) may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/2", some 8⟩, rules := [{ kind := .duty, who := "foreign air carrier covered by § 129.1(a)", what := "ensure flightdeck door resists intrusion and withstands specified loads", amt := "300 joules, 1113 newtons", quote := "door must resist forcible intrusion by unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "c/3", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier covered by § 129.1(a)", what := "ensure flightdeck door resists small arms fire and fragmentation", quote := "door must resist penetration by small arms fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d", some 10⟩, rules := [{ kind := .prohibition, who := "foreign air carrier covered by § 129.1", what := "not operate covered airplane within US without flightdeck access procedures", exc := ["newly manufactured on non-revenue delivery flight", "overflights"], when := "after August 20, 2002", refs := [⟨UsLaw.Cfr.T14.«s129.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "no foreign air carrier covered by § 129.1 may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not have flightdeck door key providing flightdeck access", exc := ["person is assigned to duty on flight deck"], quote := "No person other than a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/2", some 12⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passenger compartment separating door is closed and locked", cond := ["carrying passengers", "airplane has lockable flightdeck door"], exc := ["necessary to permit access and egress authorized under (d)(3)"], refs := [⟨UsLaw.Cfr.T14.«s129.28», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "pilot in command of an airplane that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/3/i", some 14⟩, rules := [{ kind := .permission, who := "person", what := "admit crewmember to flight deck", refs := [⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "No person may admit any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/3/ii", some 15⟩, rules := [{ kind := .permission, who := "person", what := "admit civil aviation authority inspector to flight deck", refs := [⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "No person may admit any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "d/3/iii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "admit any other person authorized by oversight civil aviation authority", refs := [⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "No person may admit any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.28», "e", some 17⟩, rules := [{ kind := .exemption, who := "passenger airplane of 19 or fewer seats or all-cargo airplane of 7500 lbs or less", what := "requirements of paragraphs (a) through (d) do not apply", amt := "19 seats, 7500 pounds", refs := [⟨UsLaw.Cfr.T14.«s129.28», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s129.28», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s129.28», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s129.28», "d/3", some 13⟩], quote := "requirements of paragraph (a) through (d) except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s129_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not smoke in any aircraft lavatory", quote := "No person may smoke and no operator may" },
        { kind := .prohibition, who := "operator", what := "not permit smoking in any aircraft lavatory", quote := "no operator may permit smoking in any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not smoke anywhere on aircraft during covered scheduled passenger transportation", exc := ["otherwise authorized by Secretary of Transportation"], quote := "Unless otherwise authorized by the Secretary of Transportation," },
        { kind := .prohibition, who := "operator", what := "not permit smoking anywhere on aircraft during covered scheduled passenger transportation", exc := ["otherwise authorized by Secretary of Transportation"], quote := "no operator may permit smoking anywhere on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or person", what := "conduct operations in accordance with issued operations specifications", quote := "must conduct its operations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "conduct US operations in accordance with specified ICAO Standards", scope := "within the United States", quote := "must conduct its operations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "operate to or from US without or violating operations specifications", scope := "within the United States", quote := "No foreign air carrier may operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier or person", what := "operate US-registered aircraft outside US without or violating specifications", scope := "solely outside the United States", quote := "No foreign air carrier or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "e", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "keep employees informed of applicable operations specifications provisions", quote := "Each foreign air carrier must keep" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "f", some 5⟩, rules := [{ kind := .effect, who := "operations specifications", what := "remain effective until surrendered, suspended, terminated, or amended", refs := [⟨UsLaw.Cfr.T14.«s129.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.5», "f/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.5», "f/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.5», "f/3", some 8⟩], quote := "Operations specifications issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "g", some 9⟩, rules := [{ kind := .duty, who := "carrier or person", what := "surrender operations specifications to responsible Flight Standards office", when := "within 30 days after terminating operations", quote := "operations specifications must be surrendered by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.5», "h", some 10⟩, rules := [{ kind := .prohibition, who := "person operating under part", what := "operate or list airplane listed on part 125 specifications", quote := "No person operating under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s129_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in form and manner prescribed by Administrator", quote := "In a form and manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application at least 90 days before operating", when := "at least 90 days before operation", quote := "At least 90 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer or employee", what := "sign application, certify statements true, and submit authority copies", quote := "must sign the application and certify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue operations specifications to foreign applicant meeting requirements", refs := [⟨UsLaw.Cfr.T14.«s129.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s129.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s129.7», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.7», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s129.7», "c/5", some 9⟩], quote := "A foreign applicant may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "c/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.7», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application if applicant fails to meet any specified criteria", refs := [⟨UsLaw.Cfr.T14.«s129.7», "c", some 4⟩], quote := "An application may be denied if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s129_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s129.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include principal place of business and primary contact address", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "The specific location and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "designate agent for service within the United States", when := "within 1 year after February 10, 2011", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "the designation of an agent for service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include certificate number and validity of air operator certificate", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "The certificate number and validity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include each regular and alternate airport for scheduled operations", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "Each regular and alternate airport to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include type of aircraft and registration markings", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "The type of aircraft and registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include approved maintenance program and minimum equipment list", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "The approved maintenance program and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include any other item Administrator determines necessary", refs := [⟨UsLaw.Cfr.T14.«s129.1», "a", some 0⟩], quote := "Any other item the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/1", some 9⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include principal place of business and primary contact address", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "The specific location and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/2", some 10⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "designate agent for service within the United States", when := "within 1 year after February 10, 2011", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "the designation of an agent for service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/3", some 11⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "include certificate number and validity of air operator certificate", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "the certificate number and validity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/4", some 12⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include other business names under which it may operate", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "Any other business names under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/5", some 13⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include type, registration markings, and serial number", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "The type, registration markings, and serial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/6", some 14⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include approved maintenance program and minimum equipment list", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "The approved maintenance program and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s129.9», "b/7", some 15⟩, rules := [{ kind := .duty, who := "foreign air carrier or foreign person", what := "include any other item Administrator determines necessary", refs := [⟨UsLaw.Cfr.T14.«s129.1», "b", some 3⟩], quote := "Any other item the Administrator determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes airworthiness certification rules for external-load rotorcraft", exc := ["aircraft subject to part 107"], quote := "Airworthiness certification rules for rotorcraft used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes operating and certification rules for external-load operations", exc := ["aircraft subject to part 107"], quote := "Operating and certification rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "rotorcraft manufacturers", what := "exempt from certification rules when developing attaching means", quote := "Rotorcraft manufacturers when developing external-load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "rotorcraft manufacturers", what := "exempt from certification rules when demonstrating equipment compliance", quote := "Rotorcraft manufacturers demonstrating compliance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "person demonstrating compliance", what := "exempt from certification rules for certificate issuance demonstrations", quote := "Operations conducted by a person demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "person conducting training flights", what := "exempt from certification rules for compliance preparation flights", quote := "Training flights conducted in preparation for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "government entity", what := "exempt from certification rules for public aircraft operations", quote := "A Federal, State, or local government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.1», "d", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "carry nonessential persons except in approved Class D combinations", quote := "a person other than a crewmember" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct external-load operations without or violating Operator Certificate", refs := [⟨UsLaw.Cfr.T14.«s133.17», "", none⟩], quote := "No person subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operations under business name not on certificate", quote := "No person holding a Rotorcraft External-Load" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.13», "", none⟩, rules := [{ kind := .effect, who := "Rotorcraft External-Load Operator Certificate", what := "expires 24 months after issuance or renewal month", exc := ["sooner surrendered, suspended, or revoked"], amt := "24 months", quote := "expires at the end of the" }] }],
    worded := [none] }

noncomputable def c_s133_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.14», "", none⟩, rules := [{ kind := .effect, who := "certificate holder", what := "knowing operation violating § 91.19(a) grounds certificate suspension/revocation", refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "is a basis for suspending or" }] }],
    worded := [none] }

noncomputable def c_s133_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certificate application on prescribed form to Flight Standards", quote := "Application for an original certificate or" }] }],
    worded := [none] }

noncomputable def c_s133_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.17», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue Rotorcraft External-Load Operator Certificate upon compliance", cond := ["applicant complies with specified sections"], refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.23», "", none⟩], quote := "the Administrator issues a Rotorcraft External-Load" }] }],
    worded := [none] }

noncomputable def c_s133_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have exclusive use of type-certificated rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s21.25», "", none⟩], quote := "Was type certificated under, and meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have exclusive use of rotorcraft complying with subpart D", quote := "Complies with the certification provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have rotorcraft with valid standard or restricted certificate", quote := "Has a valid standard or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.19», "b", some 4⟩, rules := [{ kind := .definition, who := "exclusive use", what := "sole possession, control, and use for at least six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s133.19», "a", some 0⟩], quote := "a person has exclusive use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "hold or have services of rated commercial/ATP pilot", refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩], quote := "The applicant must hold, or have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "designate qualified chief pilot and optional assistant chief pilots", refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩], quote := "The applicant must designate one pilot," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.21», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report chief pilot changes immediately and comply within 30 days", when := "within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s133.23», "", none⟩], quote := "The holder of a Rotorcraft External-Load" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "knowingly employ former inspector as agent before FAA", exc := ["paragraph (c) applies"], when := "within preceding 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s133.22», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s133.22», "a/2", some 2⟩], quote := "no certificate holder may knowingly employ" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "knowingly employ former direct inspector as agent before FAA", exc := ["paragraph (c) applies"], when := "within preceding 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s133.22», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s133.22», "a/1", some 1⟩], quote := "Had direct responsibility to inspect, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making communication to agency on behalf of certificate holder", quote := "an individual shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.22», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from prohibition if individual employed before October 21, 2011", when := "employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s133.22», "a", some 0⟩], quote := "The provisions of this section do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or designated chief pilot", what := "demonstrate satisfactory rotorcraft external-load knowledge and skill", exc := ["finding under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s133.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.23», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.23», "d", some 15⟩], quote := "must demonstrate to the Administrator satisfactory knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "take test of knowledge orally or in writing", quote := "which may be oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate required skill maneuvers in prescribed rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩], quote := "must be demonstrated in the rotorcraft prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.23», "d", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not show compliance with paragraphs (b) and (c)", cond := ["adequate knowledge found from previous experience"], refs := [⟨UsLaw.Cfr.T14.«s133.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.23», "c", some 7⟩], quote := "need not be shown if the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Rotorcraft External-Load Certificate holder", what := "apply to responsible Flight Standards office to amend authorization", refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.49», "", none⟩], quote := "may apply to the responsible Flight Standards" },
        { kind := .duty, who := "responsible Flight Standards office", what := "issue amended certificate with authorized classes", cond := ["applicant complies with 133.19 and 133.49"], refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.49», "", none⟩], quote := "responsible Flight Standards office issues an amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.25», "b", some 1⟩, rules := [{ kind := .permission, who := "rotorcraft external-load certificate holder", what := "apply for amendment by submitting new list of rotorcraft", quote := "may apply for an amendment to add" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.27», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft external-load operator certificate holder", what := "keep certificate and rotorcraft list at home base", quote := "shall keep that certificate and a list" },
        { kind := .duty, who := "rotorcraft external-load operator certificate holder", what := "make certificate and list available for Administrator inspection", when := "upon request", quote := "shall make it available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.27», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting rotorcraft external-load operation", what := "carry certificate facsimile in each rotorcraft used", quote := "shall carry a facsimile of the Rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.27», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return certificate to Administrator", when := "Administrator suspends or revokes certificate", quote := "shall return it to the Administrator" },
        { kind := .duty, who := "certificate holder", what := "return certificate to responsible Flight Standards office", when := "operations discontinued and not resumed in two years", quote := "shall return the certificate to the responsible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.31», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from part rules to extent required", cond := ["emergency involving safety of persons or property"], quote := "may deviate from the rules of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person deviating under section", what := "notify Administrator", when := "within 10 days after deviation", quote := "shall notify the Administrator within 10 days" },
        { kind := .duty, who := "person deviating under section", what := "provide responsible Flight Standards office complete aircraft operation report", when := "upon request of Administrator", quote := "shall provide the responsible Flight Standards office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct external-load operation without or contrary to Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s133.47», "", none⟩], quote := "No person may conduct a rotorcraft external-load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct external-load operation", exc := ["rotorcraft complies with 133.19 and is authorized"], refs := [⟨UsLaw.Cfr.T14.«s133.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.33», "b/2", some 3⟩], quote := "No person may conduct a rotorcraft external-load operation unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conduct appropriate flight-operational checks safely before substantial configuration difference", refs := [⟨UsLaw.Cfr.T14.«s133.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s133.33», "c/6", some 10⟩], quote := "that person must conduct, in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/5", some 9⟩, rules := [{ kind := .permission, who := "other crewmembers or ground personnel", what := "check for hazardous oscillations and signal pilot", cond := ["external load is not visible to pilot"], quote := "other crewmembers or ground personnel may make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "d", some 11⟩, rules := [{ kind := .permission, who := "Rotorcraft External-Load Operator Certificate holder", what := "conduct external-load operations over congested areas", cond := ["conducted without hazard and complying with rules"], refs := [⟨UsLaw.Cfr.T14.«s133.33», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s133.33», "d/2", some 13⟩], quote := "may conduct (in rotorcraft type certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "d/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "develop operation plan, coordinate with Flight Standards, obtain approval", quote := "The operator must develop a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "d/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "conduct flight at altitude and route allowing emergency landing", quote := "Each flight must be conducted at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "e", some 14⟩, rules := [{ kind := .permission, who := "Rotorcraft External-Load Operator Certificate holder", what := "conduct operations below 500 feet or closer without hazard", exc := ["as provided in § 133.45(d)"], refs := [⟨UsLaw.Cfr.T14.«s133.45», "d", some 3⟩], quote := "may conduct external-load operations, including approaches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.33», "f", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct external-load operations under IFR", exc := ["specifically approved by Administrator"], quote := "No person may conduct rotorcraft external-load operations" },
        { kind := .prohibition, who := "person", what := "carry person as part of external load under IFR", quote := "under no circumstances may a person be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow person carried during external-load operations", exc := ["person fits permitted categories"], refs := [⟨UsLaw.Cfr.T14.«s133.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.35», "a/4", some 4⟩], quote := "No certificate holder may allow a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow flight crewmember carried during rotorcraft external-load operations", scope := "rotorcraft external-load operations", quote := "Is a flight crewmember;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow flight crewmember trainee carried during rotorcraft external-load operations", scope := "rotorcraft external-load operations", quote := "Is a flight crewmember trainee;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow person performing essential external-load operation function carried", scope := "rotorcraft external-load operations", quote := "Performs an essential function in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "a/4", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow person necessary for associated work activity carried", scope := "rotorcraft external-load operations", quote := "Is necessary to accomplish the work activity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.35», "b", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure all persons briefed before takeoff on procedures", quote := "pilot in command shall ensure that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use pilot without demonstrated knowledge, skill, and personal credential", refs := [⟨UsLaw.Cfr.T14.«s133.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.37», "a/2", some 2⟩], quote := "No certificate holder may use, nor may" },
        { kind := .prohibition, who := "person", what := "serve as pilot without demonstrated knowledge, skill, and credential", refs := [⟨UsLaw.Cfr.T14.«s133.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.37», "a/2", some 2⟩], quote := "nor may any person serve, as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "pilot other than chief or assistant chief pilot", what := "demonstrate knowledge and skill to chief or assistant pilot", refs := [⟨UsLaw.Cfr.T14.«s133.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.23», "", none⟩], quote := "this demonstration may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as pilot in operations conducted under this part", exc := ["possessing letter of competency or logbook entry"], refs := [⟨UsLaw.Cfr.T14.«s133.37», "a", some 0⟩], quote := "Has in his or her personal possession" },
        { kind := .prohibition, who := "certificate holder", what := "not use person as pilot in operations under this part", exc := ["person possesses letter of competency or logbook entry"], refs := [⟨UsLaw.Cfr.T14.«s133.37», "a", some 0⟩], quote := "No certificate holder may use, nor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use crewmember or personnel in Class D operations without training", when := "within preceding 12 calendar months", quote := "No certificate holder may use, nor may" },
        { kind := .prohibition, who := "person", what := "serve as Class D crewmember or personnel without training", when := "within preceding 12 calendar months", quote := "nor may any person serve as, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.37», "c", some 4⟩, rules := [{ kind := .exemption, who := "person performing external-load operation of same class and type", what := "need not undergo recurrent Class D training", when := "within past 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s133.37», "b", some 3⟩], quote := "need not undergo recurrent training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.39», "", none⟩, rules := [{ kind := .duty, who := "person conducting operation under this part", what := "allow Administrator to make compliance inspections and tests", quote := "shall allow the Administrator to make any" }] }],
    worded := [none] }

noncomputable def c_s133_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate satisfactory combination flight characteristics by operational checks", exc := ["checks previously demonstrated satisfactory"], refs := [⟨UsLaw.Cfr.T14.«s133.41», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.41», "d", some 13⟩], quote := "applicant must demonstrate to the Administrator" },
        { kind := .definition, who := "external-load weight", what := "maximum weight for which authorization is requested", quote := "external-load weight (including the external-load attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include at least listed maneuvers in Class A check", refs := [⟨UsLaw.Cfr.T14.«s133.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s133.41», "b/4", some 5⟩], quote := "check must consist of at least the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include at least listed maneuvers in Class B/D check", refs := [⟨UsLaw.Cfr.T14.«s133.41», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c/6", some 12⟩], quote := "check must consist of at least the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.41», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include paragraph (c) maneuvers in wire-stringing Class C check", refs := [⟨UsLaw.Cfr.T14.«s133.41», "c", some 6⟩], quote := "check must consist of the maneuvers, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use approved external-load attaching means", refs := [⟨UsLaw.Cfr.T14.«s133.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.43», "a/4", some 4⟩], quote := "Each external-load attaching means must have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use approved quick release device", refs := [⟨UsLaw.Cfr.T14.«s133.43», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.43», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.43», "b/3", some 8⟩], quote := "Each quick release device must have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed approved total rotorcraft type certification weight", quote := "total weight of the rotorcraft-load combination must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.43», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain center of gravity within established range", quote := "location of the center of gravity must" },
        { kind := .duty, who := "operator", what := "establish Class C loading force keeping center of gravity range", scope := "Class C rotorcraft-load combinations", quote := "magnitude and direction of the loading force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s133_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish operating limitations in Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s133.45», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s133.45», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.45», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s133.45», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.45», "e", some 4⟩], quote := "operator shall establish at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate combination only within weight and center-of-gravity limits", refs := [⟨UsLaw.Cfr.T14.«s133.43», "c", some 9⟩], quote := "combination may be operated only within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate combination exceeding tested external load weight", refs := [⟨UsLaw.Cfr.T14.«s133.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.43», "", none⟩], quote := "combination may not be operated with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate combination at airspeeds exceeding established speeds", refs := [⟨UsLaw.Cfr.T14.«s133.41», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s133.41», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.41», "d", some 13⟩], quote := "combination may not be operated at airspeeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct restricted category external-load operations over populated/congested areas", refs := [⟨UsLaw.Cfr.T14.«s21.25», "", none⟩], quote := "No person may conduct an external-load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct Class D operations only per listed requirements", refs := [⟨UsLaw.Cfr.T14.«s133.45», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s133.45», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s133.45», "e/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s133.45», "e/4", some 8⟩], quote := "combination of Class D may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.45», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare and submit Rotorcraft-Load Combination Flight Manual", quote := "applicant must prepare a Rotorcraft-Load Combination" },
        { kind := .exemption, who := "applicant", what := "need not list limiting height-speed envelope as limitations", quote := "height-speed envelope data need not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth operating limitations, procedures, performance, information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth demonstrated rotorcraft-load combination classes", refs := [⟨UsLaw.Cfr.T14.«s133.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s133.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth peculiarities, static electricity advice, essential information", refs := [⟨UsLaw.Cfr.T14.«s133.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s133.47», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s133.47», "c/3", some 5⟩], quote := "In the information section of the Rotorcraft-Load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.47», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.49», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "display required markings and placards conspicuously and durably", refs := [⟨UsLaw.Cfr.T14.«s133.49», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s133.49», "b", some 1⟩], quote := "markings and placards must be displayed conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.49», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "display cockpit/cabin placard stating combination class and occupancy limits", refs := [⟨UsLaw.Cfr.T14.«s133.35», "a", some 0⟩], quote := "placard (displayed in the cockpit or cabin)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s133.49», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "display attaching means placard stating maximum external load", refs := [⟨UsLaw.Cfr.T14.«s133.45», "b", some 1⟩], quote := "placard, marking, or instruction (displayed next" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s133.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s133.51», "", none⟩, rules := [{ kind := .effect, who := "Rotorcraft External-Load Operator Certificate", what := "serves as airworthiness certificate for listed rotorcraft in operations", quote := "Rotorcraft External-Load Operator Certificate is a current" }] }],
    worded := [none] }

noncomputable def c_s135_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "governs commuter or on-demand operations under part 119", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "governs person employed or used by certificate holder", quote := "Each person employed or used by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "governs transportation of mail under 39 U.S.C. 5402c", quote := "transportation of mail by aircraft conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "governs applicants and personnel performing AQP functions under subpart Y", quote := "Each person who applies for provisional approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "governs specified nonstop commercial air tour flights", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.39», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "Nonstop Commercial Air Tour flights conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "governs each person on board aircraft operated under part", quote := "Each person who is on board an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "governs applicant for part 119 certificate conducting proving tests", quote := "Each person who is an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operations specifications holders", what := "comply with part 136 subpart A for air tours", quote := "Commercial Air tours conducted by holders of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "a/9", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "governs helicopter air ambulance operations", refs := [⟨UsLaw.Cfr.T14.«s135.601», "b/1", some 2⟩], quote := "Helicopter air ambulance operations as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "c", some 11⟩, rules := [{ kind := .permission, who := "non-part 119 operator under § 91.147", what := "use maintenance person not in drug/alcohol programs", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.1», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.1», "c/2", some 13⟩], quote := "operator who does not hold a part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.1», "d", some 14⟩, rules := [{ kind := .other, who := "part 194", what := "sets forth additional powered-lift requirements", quote := "Additional requirements for powered-lift operations, training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s135_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "require flight crewmember duties during critical phase of flight", exc := ["required for safe operation"], quote := "No certificate holder shall require, nor may" },
        { kind := .prohibition, who := "flight crewmember", what := "perform duties during critical phase of flight", exc := ["required for safe operation"], quote := "nor may any flight crewmember perform, any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "flight crewmember", what := "engage in distracting activity during critical phase of flight", quote := "No flight crewmember may engage in, nor" },
        { kind := .prohibition, who := "pilot in command", what := "permit distracting activity during critical phase of flight", quote := "nor may any pilot in command permit," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.100», "c", some 2⟩, rules := [{ kind := .definition, who := "critical phases of flight", what := "ground operations involving taxi, takeoff, landing, and flight under 10000 feet", exc := ["cruise flight"], amt := "10000 feet", quote := "critical phases of flight includes all ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.100», "d", some 3⟩, rules := [{ kind := .definition, who := "taxi", what := "movement of aircraft under own power on airport surface", quote := "taxi is defined as movement of an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.101», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate passenger-carrying aircraft under IFR without second in command", exc := ["exception under § 135.105 applies"], refs := [⟨UsLaw.Cfr.T14.«s135.105», "", none⟩], quote := "no person may operate an aircraft carrying" }] }],
    worded := [none] }

noncomputable def c_s135_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft without second in command", cond := ["operative approved autopilot equipped", "authorized by operations specifications"], exc := ["two pilots required", "or under § 135.99 or § 135.111"], refs := [⟨UsLaw.Cfr.T14.«s135.99», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.111», "", none⟩], quote := "person may operate an aircraft without a" },
        { kind := .prohibition, who := "certificate holder", what := "use pilot in command without 100 PIC hours in make/model", cond := ["commuter operation"], amt := "100 hours", quote := "No certificate holder may use any person" },
        { kind := .prohibition, who := "person", what := "serve as pilot in command without 100 PIC hours in make/model", cond := ["commuter operation"], amt := "100 hours", quote := "nor may any person serve, as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply for operations specifications amendment for autopilot substitution", quote := "certificate holder may apply for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue operations specifications amendment authorizing autopilot substitution", cond := ["autopilot maneuvers about 3 axes", "safe operation shown"], refs := [⟨UsLaw.Cfr.T14.«s135.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.105», "c/2", some 4⟩], quote := "The Administrator issues an amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.105», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "include conditions or limitations on autopilot use", quote := "amendment contains any conditions or limitations on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.107», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft with over 19 passenger seats without flight attendant", amt := "19 seats", quote := "No certificate holder may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s135_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate pilot in command for each flight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate second in command for flight requiring two pilots", quote := "Second in command for each flight requiring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.109», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "remain pilot in command at all times during flight", quote := "pilot in command, as designated by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.111», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in Category II operation without second in command", quote := "No person may operate an aircraft in" }] }],
    worded := [none] }

noncomputable def c_s135_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.113», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow unauthorized person to occupy pilot seat", cond := ["certificated after Oct 15, 1971", "over 8 passenger seats"], when := "after October 15, 1971", amt := "8 seats", quote := "No certificate holder may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s135_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.115», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow person to manipulate flight controls during flight", exc := ["qualified employed pilot", "or authorized safety representative checking operations"], refs := [⟨UsLaw.Cfr.T14.«s135.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.115», "b", some 1⟩], quote := "No pilot in command may allow any" },
        { kind := .prohibition, who := "any person", what := "manipulate aircraft flight controls during flight", exc := ["qualified employed pilot", "or authorized safety representative checking operations"], refs := [⟨UsLaw.Cfr.T14.«s135.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.115», "b", some 1⟩], quote := "nor may any person manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on smoking requirements", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on safety belt use", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on upright seat backs", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on entry doors and exits", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on survival equipment location", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on ditching and flotation equipment", cond := ["flight involves extended overwater operation"], when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/7", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on oxygen use", cond := ["flight involves operations above 12,000 feet MSL"], when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/8", some 8⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on fire extinguishers", when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "a/9", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally brief passengers on ditching and water equipment", cond := ["rotorcraft flight beyond autorotational distance from shoreline"], when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s135.168», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "b", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on evacuation procedures for assisted persons", exc := ["briefed before previous leg in same aircraft"], when := "before each takeoff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "c", some 11⟩, rules := [{ kind := .duty, who := "pilot in command or crewmember", what := "give oral briefing required by paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "d", some 12⟩, rules := [{ kind := .duty, who := "pilot in command, crewmember, or designee", what := "give paragraph (a) oral briefing for 19-or-less aircraft", scope := "aircraft certificated for 19 passengers or less", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.117», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "supplement oral briefing with printed cards convenient to passengers", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e/1", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure cards are appropriate for aircraft", refs := [⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e/2", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure cards contain diagram and exit operation methods", refs := [⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e/3", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure cards contain instructions for emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "e/4", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include final assembly sentence on commuter cards", when := "no later than June 12, 2005", scope := "scheduled commuter passenger flights", refs := [⟨UsLaw.Cfr.T14.«s135.117», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "f", some 18⟩, rules := [{ kind := .permission, who := "pilot in command or crewmember", what := "deliver briefing via approved audible recording playback device", refs := [⟨UsLaw.Cfr.T14.«s135.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.117», "g", some 19⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passengers with supplemental restraint systems are briefed", refs := [⟨UsLaw.Cfr.T14.«s91.108», "g", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s135_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.119», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry deadly or dangerous weapon on board aircraft", exc := ["authorized official or authorized crewmember"], refs := [⟨UsLaw.Cfr.T14.«s135.119», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.119», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.119», "a", some 0⟩, rules := [{ kind := .exemption, who := "authorized municipal, State, or U.S. official", what := "exemption from prohibition against carrying weapons on board", refs := [⟨UsLaw.Cfr.T14.«s135.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.119», "b", some 1⟩, rules := [{ kind := .exemption, who := "authorized crewmember or person", what := "exemption from prohibition against carrying weapons on board", refs := [⟨UsLaw.Cfr.T14.«s135.119», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.12», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use crewmember trained under part 135 without initial part 121 training", cond := ["trained before March 19, 1997"], quote := "may use a crewmember who received" },
        { kind := .duty, who := "crewmember used under this section", what := "comply with applicable recurrent training requirements of part 121", quote := "crewmember must comply with the applicable recurrent" }] }],
    worded := [none] }

noncomputable def c_s135_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.120», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, threaten, intimidate, or interfere with crewmember", quote := "" }] }],
    worded := [none] }

noncomputable def c_s135_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "drink alcoholic beverage aboard aircraft", exc := ["certificate holder operating aircraft served beverage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "serve alcoholic beverage to person appearing intoxicated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow person appearing intoxicated to board aircraft", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move, takeoff, or land with food, beverage, tableware at seat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "move, takeoff, or land without securing trays and tray tables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit movement, takeoff, or landing unless serving carts secured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.122», "d", some 3⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding food and tray stowage", refs := [⟨UsLaw.Cfr.T14.«s135.122», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.122», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.122», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.123», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign emergency and evacuation functions to required crewmembers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.123», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe assigned crewmember emergency functions in manual", refs := [⟨UsLaw.Cfr.T14.«s135.123», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.125», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with applicable security requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s135_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct scheduled flight without illuminated signs or posted placards", refs := [⟨UsLaw.Cfr.T14.«s25.1541», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke while sign lighted or placards posted", exc := ["authorized on flight deck pursuant to paragraphs (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T14.«s135.127», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1", some 2⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize smoking on flight deck in on-demand operations", exc := ["surface movement, takeoff, landing, charter, or prohibited"], refs := [⟨UsLaw.Cfr.T14.«s135.127», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/2", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize smoking on flight deck in certain intrastate operations", exc := ["during surface movement, takeoff, or landing"], refs := [⟨UsLaw.Cfr.T14.«s135.127», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.127», "b/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke in aircraft lavatory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "d", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft with lavatory smoke detector without penalty placard", amt := "$2,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, disable, or destroy lavatory smoke detector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "f", some 14⟩, rules := [{ kind := .duty, who := "pilot in command", what := "turn on required No Smoking sign", when := "during surface movement, takeoff, landing, or when necessary", refs := [⟨UsLaw.Cfr.T14.«s135.127», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.177», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "g", some 15⟩, rules := [{ kind := .effect, who := "passenger information requirement", what := "sections 91.517(b) and (d) apply in addition", refs := [⟨UsLaw.Cfr.T14.«s91.517», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.517», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.127», "h", some 16⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding smoking and detectors", refs := [⟨UsLaw.Cfr.T14.«s135.127», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.127», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.127», "e", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_128 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "occupy approved seat or berth with secured belt", exc := ["docking seaplane/rotorcraft personnel, or lap child, or child restraint"], when := "during movement on surface, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/1", some 1⟩, rules := [{ kind := .permission, who := "child under 2", what := "be held by adult occupying approved seat or berth", exc := ["outlined in section 91.108(j)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2", some 2⟩, rules := [{ kind := .permission, who := "child", what := "occupy approved child restraint system", cond := ["accompanied, properly labeled, and secured per conditions"], refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "require U.S. standard label for 1981-1985 seats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "require two labels for post-1985 U.S. standard seats", refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "require label showing foreign, UN, or FAA approval", refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/D", some 14⟩, rules := [{ kind := .effect, who := "booster, vest, harness, and lap held child restraints", what := "booster, vest, harness, lap restraints not approved for aircraft", exc := ["approved under (a)(2)(ii)(C)(3) or (a)(2)(ii)(C)(4)"], refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii/A", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "secure restraint system to approved forward-facing seat or berth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii/B", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure child is secured and within weight limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "a/2/iii/C", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure restraint system bears appropriate label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit child in booster, vest, harness, lap restraint", exc := ["approved under (a)(2)(ii)(C)(3) or (a)(2)(ii)(C)(4)"], when := "during takeoff, landing, movement on surface", refs := [⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2/ii/C/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2", some 21⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "prohibit child from occupying parent-furnished child restraint", cond := ["ticket/seat available and conditions of (b)(2)(i)-(iv) met"], exc := ["prohibited under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s135.128», "b/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s135.128», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.128», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.128», "b/2/iii", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.128», "b/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.128», "b/3", some 26⟩, rules := [{ kind := .permission, who := "certificate holder", what := "furnish authorized child restraints and determine seat location", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s135_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holders operating under this part", what := "section applies to all certificate holders under this part", exc := ["on-demand operations with 19 or fewer seats", "commuter operations with 9 or fewer seats"], quote := "This section applies to all certificate holders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "determine suitability of each person permitted to occupy an exit seat", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "determine, to the extent necessary to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Exit seat", what := "each seat having direct access to an exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "a/2/i", some 3⟩], quote := "Each seat having direct access to an exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Exit seat", what := "each seat in row passed through to reach exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "a/2/i", some 3⟩], quote := "Each seat in a row of seats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "A passenger seat having direct access", what := "seat directly accessing exit without entering aisle or passing obstruction", quote := "A passenger seat having direct access means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "make exit seating determinations non-discriminatorily by manual-designated persons", quote := "make the passenger exit seating determinations required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "a/4", some 8⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "designate exit seats and submit designations for approval under procedures", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n", some 64⟩, ⟨UsLaw.Cfr.T14.«s135.129», "p", some 72⟩], quote := "designate the exit seats for each passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "seat person in exit seat if likely unable to perform", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/7", some 26⟩], quote := "No certificate holder may seat a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩, rules := [{ kind := .other, who := "certificate holder", what := "lack sufficient mobility strength or dexterity in arms and legs", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/v", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/vi", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/vii", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/viii", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/ix", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b/1/x", some 20⟩], quote := "lacks sufficient mobility, strength, or dexterity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/i", some 11⟩, rules := [{ kind := .other, who := "certificate holder", what := "reach mechanisms location", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "reach upward, sideways, and downward" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/ii", some 12⟩, rules := [{ kind := .other, who := "certificate holder", what := "manipulate exit mechanisms", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "grasp and push, pull, turn, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/iii", some 13⟩, rules := [{ kind := .other, who := "certificate holder", what := "open emergency exits", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "push, shove, pull, or otherwise open" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/iv", some 14⟩, rules := [{ kind := .other, who := "certificate holder", what := "lift, hold, deposit, or maneuver over-wing window exit doors", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "lift out, hold, deposit on nearby seats" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/v", some 15⟩, rules := [{ kind := .other, who := "certificate holder", what := "remove obstructions of size and weight of over-wing doors", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "remove obstructions of size and weight similar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/vi", some 16⟩, rules := [{ kind := .other, who := "certificate holder", what := "reach emergency exit expeditiously", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "reach the emergency exit expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/vii", some 17⟩, rules := [{ kind := .other, who := "certificate holder", what := "maintain balance while removing obstructions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "maintain balance while removing obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/viii", some 18⟩, rules := [{ kind := .other, who := "certificate holder", what := "exit expeditiously", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "To exit expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/ix", some 19⟩, rules := [{ kind := .other, who := "certificate holder", what := "stabilize escape slide after deployment", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "stabilize an escape slide after deployment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/1/x", some 20⟩, rules := [{ kind := .other, who := "certificate holder", what := "assist others in getting off escape slide", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b/1", some 10⟩], quote := "assist others in getting off an escape" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/2", some 21⟩, rules := [{ kind := .other, who := "certificate holder", what := "under 15 years old or lacking capacity without companion assistance", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "less than 15 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/3", some 22⟩, rules := [{ kind := .other, who := "certificate holder", what := "lacks ability to read instructions or understand oral commands", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "lacks the ability to read and understand" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/4", some 23⟩, rules := [{ kind := .other, who := "certificate holder", what := "lacks sufficient visual capacity without aids beyond contacts or eyeglasses", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "lacks sufficient visual capacity to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/5", some 24⟩, rules := [{ kind := .other, who := "certificate holder", what := "lacks sufficient aural capacity to hear instructions without hearing aid", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "lacks sufficient aural capacity to hear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/6", some 25⟩, rules := [{ kind := .other, who := "certificate holder", what := "lacks ability adequately to impart information orally to passengers", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "lacks the ability adequately to impart information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/7/i", some 27⟩, rules := [{ kind := .other, who := "certificate holder", what := "condition or responsibilities preventing performance of applicable functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "condition or responsibilities, such as caring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "b/7/ii", some 28⟩, rules := [{ kind := .other, who := "certificate holder", what := "condition that might cause person harm from performing functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "condition that might cause the person harm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "c", some 29⟩, rules := [{ kind := .duty, who := "each passenger", what := "comply with instructions implementing exit seating restrictions", quote := "Each passenger shall comply with instructions given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include emergency function information on cards at each exit seat", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/3", some 33⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/4", some 34⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/5", some 35⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/6", some 36⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/7", some 37⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/8", some 38⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/9", some 39⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d/10", some 40⟩], quote := "include on passenger information cards, presented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/1", some 31⟩, rules := [{ kind := .other, who := "passenger", what := "locate emergency exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Locate the emergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/2", some 32⟩, rules := [{ kind := .other, who := "passenger", what := "recognize emergency exit opening mechanism", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Recognize the emergency exit opening mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/3", some 33⟩, rules := [{ kind := .other, who := "passenger", what := "comprehend instructions for operating emergency exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Comprehend the instructions for operating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/4", some 34⟩, rules := [{ kind := .other, who := "passenger", what := "operate emergency exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Operate the emergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/5", some 35⟩, rules := [{ kind := .other, who := "passenger", what := "assess whether opening exit will increase passenger hazards", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Assess whether opening the emergency exit will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/6", some 36⟩, rules := [{ kind := .other, who := "passenger", what := "follow oral directions and hand signals given by crewmember", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Follow oral directions and hand signals given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/7", some 37⟩, rules := [{ kind := .other, who := "passenger", what := "stow or secure emergency exit door", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Stow or secure the emergency exit door" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/8", some 38⟩, rules := [{ kind := .other, who := "passenger", what := "assess condition, activate, and stabilize slide to assist others", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Assess the condition of an escape slide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/9", some 39⟩, rules := [{ kind := .other, who := "passenger", what := "pass expeditiously through emergency exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Pass expeditiously through the emergency exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "d/10", some 40⟩, rules := [{ kind := .other, who := "passenger", what := "assess, select, and follow safe path away from exit", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Assess, select, and follow a safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include selection criteria and reseating identification request on cards", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e/1/i", some 43⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e/1/ii", some 44⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e/1/iii", some 45⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e/1/iv", some 46⟩], quote := "In the primary language in which emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1/i", some 43⟩, rules := [{ kind := .other, who := "passenger", what := "cannot meet selection criteria in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "Cannot meet the selection criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1/ii", some 44⟩, rules := [{ kind := .other, who := "passenger", what := "has nondiscernible condition preventing performance of functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Has a nondiscernible condition that will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1/iii", some 45⟩, rules := [{ kind := .other, who := "passenger", what := "may suffer bodily harm from performing functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩], quote := "May suffer bodily harm as the result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/1/iv", some 46⟩, rules := [{ kind := .other, who := "passenger", what := "does not wish to perform functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e/1", some 42⟩], quote := "Does not wish to perform those functions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/2", some 47⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include card request for reseating identification if lacking language ability", quote := "In each language used by the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/3", some 48⟩, rules := [{ kind := .other, who := "passenger", what := "may suffer bodily harm from performing functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e", some 41⟩], quote := "May suffer bodily harm as the result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "e/4", some 49⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "require passenger to disclose reason for needing reseating", refs := [⟨UsLaw.Cfr.T14.«s135.129», "e", some 41⟩], quote := "A certificate holder shall not require the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "f", some 50⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "make exit row seating determination procedures available for public inspection", quote := "make available for inspection by the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "g", some 51⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow taxi or pushback without crewmember verification of exit seating", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "No certificate holder may allow taxi or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "h", some 52⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include card, criteria, and function references in passenger briefings", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s135.129», "e", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "include in its passenger briefings a reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "h/i", some 53⟩, rules := [{ kind := .duty, who := "each certificate holder", what := "include request in briefings that passenger identify for reseating", refs := [⟨UsLaw.Cfr.T14.«s135.129», "h/i/1", some 54⟩, ⟨UsLaw.Cfr.T14.«s135.129», "h/i/2", some 55⟩, ⟨UsLaw.Cfr.T14.«s135.129», "h/i/3", some 56⟩, ⟨UsLaw.Cfr.T14.«s135.129», "h/i/4", some 57⟩], quote := "Each certificate holder shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "h/i/1", some 54⟩, rules := [{ kind := .other, who := "passenger", what := "cannot meet selection criteria", refs := [⟨UsLaw.Cfr.T14.«s135.129», "h/i", some 53⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "Cannot meet the selection criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "h/i/2", some 55⟩, rules := [{ kind := .other, who := "passenger", what := "has nondiscernible condition preventing function performance", refs := [⟨UsLaw.Cfr.T14.«s135.129», "h/i", some 53⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "Has a nondiscernible condition that will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "h/i/3", some 56⟩, rules := [{ kind := .other, who := "passenger", what := "may suffer bodily harm from performing functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "h/i", some 53⟩], quote := "May suffer bodily harm as the result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "h/i/4", some 57⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "require passenger to disclose reason for needing reseating", refs := [⟨UsLaw.Cfr.T14.«s135.129», "h/i", some 53⟩], quote := "A certificate holder shall not require the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "k", some 59⟩, rules := [{ kind := .duty, who := "certificate holder", what := "expeditiously relocate passenger to non-exit seat upon determination or request", refs := [⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "expeditiously relocate the passenger to a non-exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "l", some 60⟩, rules := [{ kind := .duty, who := "certificate holder", what := "move willing and able passenger to exit seat if fully booked", quote := "move a passenger who is willing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "m", some 61⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deny transportation to passenger", refs := [⟨UsLaw.Cfr.T14.«s135.129», "m/1", some 62⟩, ⟨UsLaw.Cfr.T14.«s135.129», "m/2", some 63⟩], quote := "A certificate holder may deny transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "m/1", some 62⟩, rules := [{ kind := .other, who := "passenger", what := "passenger refuses compliance with instructions implementing seating restrictions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "m", some 61⟩], quote := "passenger refuses to comply with instructions given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "m/2", some 63⟩, rules := [{ kind := .other, who := "passenger", what := "only seat accommodating person's handicap is exit seat", refs := [⟨UsLaw.Cfr.T14.«s135.129», "m", some 61⟩], quote := "only seat that will physically accommodate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish exit seating procedures addressing criteria, functions, and requirements", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s135.129», "n/1/i", some 66⟩, ⟨UsLaw.Cfr.T14.«s135.129», "n/1/ii", some 67⟩, ⟨UsLaw.Cfr.T14.«s135.129», "n/1/iii", some 68⟩, ⟨UsLaw.Cfr.T14.«s135.129», "n/1/iv", some 69⟩], quote := "Establish procedures that address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1/i", some 66⟩, rules := [{ kind := .other, who := "certificate holder", what := "address criteria in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩, ⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩], quote := "The criteria listed in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1/ii", some 67⟩, rules := [{ kind := .other, who := "certificate holder", what := "address functions in paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "The functions listed in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1/iii", some 68⟩, rules := [{ kind := .other, who := "certificate holder", what := "address airport info, cards, verification, briefings, seating, denial", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩], quote := "The requirements for airport information, passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/1/iv", some 69⟩, rules := [{ kind := .other, who := "certificate holder", what := "address dispute resolution and identify complaint resolution employee", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n/1", some 65⟩], quote := "How to resolve disputes arising from implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "n/2", some 70⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit procedures for review and approval to principal operations inspectors", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n", some 64⟩], quote := "Submit their procedures for preliminary review and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "o", some 71⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assign seats prior to boarding consistent with criteria and functions", refs := [⟨UsLaw.Cfr.T14.«s135.129», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.129», "d", some 30⟩], quote := "assign seats prior to boarding consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.129», "p", some 72⟩, rules := [{ kind := .effect, who := "procedures required by paragraph (n)", what := "procedures become effective only upon approval by Executive Director", refs := [⟨UsLaw.Cfr.T14.«s135.129», "n", some 64⟩], quote := "will not become effective until final approval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s135_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.141», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "prescribe aircraft and equipment requirements additional to part 91", quote := "This subpart prescribes aircraft and equipment requirements" }] }],
    worded := [none] }

noncomputable def c_s135_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.19», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "deviate from aircraft, equipment, and weather rules in emergency", quote := "certificate holder may deviate from the rules" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.19», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from rules of this part in emergency", quote := "pilot in command may deviate from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.19», "c", some 2⟩, rules := [{ kind := .duty, who := "person deviating under this section", what := "send complete report of operation within 10 days", amt := "10 days", quote := "shall, within 10 days, excluding Saturdays," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder described in paragraph (a)(1)", what := "operate airplane in scheduled passenger-carrying operations", exc := ["obtains operations specifications under part 121"], when := "after March 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s135.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/iii", some 4⟩], quote := "may not, after March 20, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holder described in paragraph (a)(1)", what := "comply with applicable requirements of part 121", exc := ["provided in paragraphs (d) and (e)"], when := "on and after earlier specified date", refs := [⟨UsLaw.Cfr.T14.«s135.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.2», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.2», "e", some 29⟩], quote := "shall comply with each applicable requirement" },
        { kind := .duty, who := "person described in paragraph (a)(2)", what := "comply with applicable requirements of part 121", exc := ["provided in paragraphs (d) and (e)"], when := "on and after issuance of certificate", refs := [⟨UsLaw.Cfr.T14.«s135.2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.2», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.2», "e", some 29⟩], quote := "shall comply with each applicable requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder covered by paragraph (a)", what := "operate airplane in part 121 operations", exc := ["paragraph (e) applies", "airplane meets applicable requirement"], when := "on or after listed date", refs := [⟨UsLaw.Cfr.T14.«s135.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.2», "e", some 29⟩], quote := "no certificate holder that is covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate under this part airplane described in (a)(1)(i)", exc := ["airplane meets applicable requirement of paragraph (d)(1)"], when := "on or after listed date", refs := [⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "No certificate holder may operate under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/i/A", some 11⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to landing gear aural warning requirements", when := "on or after December 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.289», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.289, Landing gear aural warning." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/i/B", some 12⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to lavatory fire protection requirements", when := "on or after December 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.308», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.308, Lavatory fire protection." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/i/C", some 13⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to emergency exit handle illumination requirements", when := "on or after December 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.310», "e", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.310(e), Emergency exit handle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/i/D", some 14⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to protective breathing equipment requirements", when := "on or after December 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.337», "b/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.337(b)(8), Protective breathing equipment." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/i/E", some 15⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to emergency flotation means requirements", when := "on or after December 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.340», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.340, Emergency flotation means." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to pitot heat indication system requirements", when := "on or after December 20, 1999", refs := [⟨UsLaw.Cfr.T14.«s121.342», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.342, Pitot heat indication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/iii/A", some 18⟩, rules := [{ kind := .effect, who := "airplane described in § 121.157(f)", what := "subject to airplane performance operating limitations", when := "on or after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "the Airplane Performance Operating Limitations in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/iii/B", some 19⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to ditching approval requirements", when := "on or after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.161», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.161(b), Ditching approval." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/iii/C", some 20⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to third attitude indicator requirements", when := "on or after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.305(j), Third attitude indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/iii/D", some 21⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to passenger seat cushion flammability requirements", when := "on or after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.312(c), Passenger seat cushion flammability." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/1/iv", some 22⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(i)", what := "subject to interior emergency exit locating sign requirements", when := "on or after March 12, 1999", refs := [⟨UsLaw.Cfr.T14.«s121.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/i", some 2⟩], quote := "Section 121.310(b)(1), Interior emergency exit locating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate under this part airplane described in (a)(1)(ii)", exc := ["airplane meets applicable requirement of paragraph (d)(2)"], when := "on or after listed date", refs := [⟨UsLaw.Cfr.T14.«s135.2», "a/1/ii", some 3⟩], quote := "No certificate holder may operate under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/2/i/A", some 25⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(ii)", what := "subject to lavatory fire protection requirements", when := "on or after December 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.308», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/ii", some 3⟩], quote := "Section 121.308, Lavatory fire protection." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/2/i/B", some 26⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(ii)", what := "subject to protective breathing equipment requirements", when := "on or after December 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.337», "b/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/9", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/ii", some 3⟩], quote := "Section 121.337(b) (8) and (9), Protective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/2/i/C", some 27⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(ii)", what := "subject to emergency flotation means requirements", when := "on or after December 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.340», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/ii", some 3⟩], quote := "Section 121.340, Emergency flotation means." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "d/2/ii", some 28⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (a)(1)(ii)", what := "subject to third attitude indicator requirements", when := "on or after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.2», "a/1/ii", some 3⟩], quote := "Section 121.305(j), Third attitude indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e", some 29⟩, rules := [{ kind := .prohibition, who := "certificate holder described in paragraph (a)", what := "operate under part 121 newly manufactured airplane", exc := ["airplane meets applicable requirement in paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s135.2», "a", some 0⟩], quote := "No certificate holder that is described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e/1/i/A", some 32⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (e)(1)", what := "subject to third attitude indicator requirements", cond := ["manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.2», "e/1", some 30⟩], quote := "Section 121.305(j), Third attitude indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e/1/i/B", some 33⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (e)(1)", what := "subject to safety belts and shoulder harnesses requirements", cond := ["manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "f", some 35⟩, ⟨UsLaw.Cfr.T14.«s135.2», "e/1", some 30⟩], quote := "Section 121.311(f), Safety belts and shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e/1/ii", some 34⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (e)(1)", what := "subject to fasten seat belt light requirements", cond := ["manufactured on or after December 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.2», "e/1", some 30⟩], quote := "Section 121.317(a), Fasten seat belt light." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e/1/iii", some 35⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (e)(1)", what := "subject to takeoff warning system requirements", cond := ["manufactured on or after December 20, 1999"], refs := [⟨UsLaw.Cfr.T14.«s121.293», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.2», "e/1", some 30⟩], quote := "Section 121.293, Takeoff warning system." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e/1/iv", some 36⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (e)(1)", what := "subject to interior emergency exit locating sign requirements", cond := ["manufactured on or after March 12, 1999"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.2», "e/1", some 30⟩], quote := "Section 121.310(b)(1), Interior emergency exit locating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "e/2", some 37⟩, rules := [{ kind := .effect, who := "airplane described in paragraph (e)(2)", what := "subject to third attitude indicator requirements", cond := ["manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "Section 121.305(j), Third attitude indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "f", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane with type certificate applied after March 29, 1995", exc := ["type certificated under part 25"], scope := "14 CFR part 121 operations", quote := "No person may operate an airplane for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "g", some 39⟩, rules := [{ kind := .duty, who := "certificate holder described in paragraph (a)(1)", what := "submit transition plan to FAA", when := "before March 19, 1996", refs := [⟨UsLaw.Cfr.T14.«s135.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.2», "g/1", some 40⟩, ⟨UsLaw.Cfr.T14.«s135.2», "g/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.2», "g/3", some 42⟩], quote := "must submit to the FAA a transition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "g/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.2», "g/3", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s135_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and keep current operations manual", exc := ["uses only one pilot", "Administrator authorizes deviation"], quote := "shall prepare and keep current a manual" },
        { kind := .duty, who := "flight, ground, and maintenance personnel", what := "use manual in conducting operations", quote := "This manual must be used by the" },
        { kind := .power, who := "Administrator", what := "authorize deviation from manual requirement for limited size operations", quote := "Administrator may authorize a deviation from this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain at least one manual copy at principal base", quote := "Each certificate holder shall maintain at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "manual must not be contrary to regulations, certificate, or specs", quote := "The manual must not be contrary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make manual available to personnel and furnish to crews and FAA", refs := [⟨UsLaw.Cfr.T14.«s135.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.21», "d/2", some 5⟩], quote := "shall be made available to maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish manual copy or appropriate portions to flight crewmembers", scope := "certificate holder manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish manual copy or appropriate portions to assigned Administrator representatives", scope := "certificate holder manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "d", some 3⟩], quote := "Representatives of the Administrator assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "e", some 6⟩, rules := [{ kind := .duty, who := "employee furnished manual under paragraph (d)(1)", what := "keep manual up to date with furnished changes", refs := [⟨UsLaw.Cfr.T14.«s135.21», "d/1", some 4⟩], quote := "shall keep it up to date with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure manual is accessible to personnel performing assigned duties", quote := "certificate holder must ensure the appropriate parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.21», "g", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display manual clearly retrievable in English language", quote := "information and instructions contained in the manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display date of last revision on manual pages or electronic view", quote := "must display the date of last revision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required management personnel details and operational control designations", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.77», "", none⟩], quote := "The name of each management person required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include weight and balance procedures and multiengine compliance", refs := [⟨UsLaw.Cfr.T14.«s135.185», "", none⟩], quote := "Procedures for ensuring compliance with aircraft weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include operations specifications or extracted authorizations and complements", quote := "Copies of the certificate holder's operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures for accident notification requirements", quote := "Procedures for complying with accident notification requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures ensuring PIC knows airworthiness inspections made", quote := "Procedures for ensuring that the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures for reporting mechanical irregularities before, during, after flight", quote := "Procedures for reporting and recording mechanical irregularities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "g", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include PIC procedures for determining correction or deferral of defects", quote := "Procedures to be followed by the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "h", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include PIC procedures for obtaining unarranged maintenance when authorized", quote := "Procedures to be followed by the pilot in command to obtain maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "i", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures for flight release or continuation with inoperative equipment", refs := [⟨UsLaw.Cfr.T14.«s135.179», "", none⟩], quote := "Procedures under § 135.179 for the release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "j", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures for aircraft refueling, fuel contamination, fire, passenger supervision", quote := "Procedures for refueling aircraft, eliminating fuel contamination," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "k", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include briefing procedures for pilot in command under § 135.117", refs := [⟨UsLaw.Cfr.T14.«s135.117», "", none⟩], quote := "Procedures to be followed by the pilot in command in the briefing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "l", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include flight locating procedures when applicable", quote := "Flight locating procedures, when applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "m", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include emergency procedures compliance and crew evacuation duties", refs := [⟨UsLaw.Cfr.T14.«s135.123», "", none⟩], quote := "Procedures for ensuring compliance with emergency procedures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "n", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include en route qualification procedures for pilots when applicable", quote := "En route qualification procedures for pilots, when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "o", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved aircraft inspection program when applicable", quote := "The approved aircraft inspection program, when applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/1", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include hazmat procedures and information for specified transport job functions", refs := [⟨UsLaw.Cfr.T14.«s135.23», "p/1/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/1/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/1/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/1/iv", some 20⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/1/v", some 21⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/1/vi", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/2", some 23⟩], quote := "Procedures and information, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure hazmat procedures assist in identifying marked or undeclared hazmat", refs := [⟨UsLaw.Cfr.T14.«s135.23», "p/2/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/2/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/2/iii", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.23», "p/2/iv", some 27⟩], quote := "Ensure that the procedures and information described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2/iv/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "p/2/iv/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "q", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evacuation procedures for persons needing assistance during emergency", quote := "Procedures for the evacuation of persons who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved Destination Airport Analysis taking into account specified factors", cond := ["required by § 135.385"], refs := [⟨UsLaw.Cfr.T14.«s135.385», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/1", some 34⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/2", some 35⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/3", some 36⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/4", some 37⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/5", some 38⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/6", some 39⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/7", some 40⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/8", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.23», "r/9", some 42⟩], quote := "an approved Destination Airport Analysis establishing runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/8", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "r/9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.23», "s", some 43⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include other operational procedures and policy instructions issued by operator", quote := "Other procedures and policy instructions regarding the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s135_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate aircraft under this part", exc := ["aircraft registered US civil aircraft", "aircraft airworthy and meets requirements"], refs := [⟨UsLaw.Cfr.T14.«s135.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.25», "d", some 5⟩], quote := "no certificate holder may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have exclusive use of at least one aircraft", quote := "Each certificate holder must have the exclusive" },
        { kind := .duty, who := "certificate holder", what := "have available under written agreement one aircraft per operation", cond := ["no exclusive use for kind of operation"], quote := "must have available for use under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "c", some 4⟩, rules := [{ kind := .definition, who := "exclusive use of an aircraft", what := "sole possession control use or 6 month agreement", refs := [⟨UsLaw.Cfr.T14.«s135.25», "b", some 3⟩], quote := "a person has exclusive use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "d", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate foreign-registered leased civil aircraft in common carriage or mail", cond := ["registered ICAO country", "leased without crew", "meets conditions"], refs := [⟨UsLaw.Cfr.T14.«s135.25», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.25», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.25», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.25», "d/4", some 9⟩], quote := "A certificate holder may operate in common" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.25», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft under this part", what := "comply with applicable rules of this chapter", scope := "inside United States", quote := "comply with the applicable rules of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating aircraft under this part", what := "comply with Annex 2 or foreign regulations and restrictive rules", scope := "outside United States", refs := [⟨UsLaw.Cfr.T14.«s91.703», "b", some 6⟩], quote := "comply with Annex 2, Rules of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder conducting commuter operations with two-pilot airplanes", what := "comply with subparts N and O of part 121", quote := "shall comply with subparts N and O" },
        { kind := .permission, who := "second in command pilot in commuter two-pilot operations", what := "meet requirements of § 135.245 instead of § 121.436", refs := [⟨UsLaw.Cfr.T14.«s135.245», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.436», "", none⟩], quote := "may meet the requirements of § 135.245" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩, rules := [{ kind := .permission, who := "authorized certificate holder", what := "comply with subparts N and O of part 121", refs := [⟨UsLaw.Cfr.T14.«s135.3», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.244», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.434», "", none⟩], quote := "may comply with the applicable sections of" },
        { kind := .permission, who := "second in command pilot", what := "meet requirements of § 135.245 instead of § 121.436", refs := [⟨UsLaw.Cfr.T14.«s135.245», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.436», "", none⟩], quote := "may meet the requirements of § 135.245 instead" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified ground instruction in upgrade ground training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c", some 37⟩], quote := "Each certificate holder must include in upgrade" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified flight training in upgrade flight training", refs := [⟨UsLaw.Cfr.T14.«s121.424», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.424», "b", some 3⟩], quote := "Each certificate holder must include in upgrade flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "include leadership, command, and mentoring training in single-pilot operations", refs := [⟨UsLaw.Cfr.T14.«s121.409», "b/2/ii/F", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.424», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.427», "d/1", some 28⟩], quote := "Certificate holders are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.3», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "certificate holder conducting single-pilot operations", what := "section 121.429 of this chapter", refs := [⟨UsLaw.Cfr.T14.«s121.429», "", none⟩], quote := "Section 121.429 of this chapter does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s135_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible on-demand operation", what := "on-demand operation meeting requirements of this section", refs := [⟨UsLaw.Cfr.T14.«s135.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.4», "a/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.4», "a/4", some 22⟩], quote := "An “eligible on-demand operation” is an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "flightcrew must consist of at least two qualified pilots", quote := "flightcrew must consist of at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "pilot in command", what := "minimum flight time is 1,500 hours", amt := "1500 hours", quote := "Pilot in command—A minimum of 1,500 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "second in command", what := "minimum flight time is 500 hours", amt := "500 hours", quote := "Second in command—A minimum of 500 hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "pilot in command of multi-engine turbine aircraft", what := "require airline transport pilot and type ratings", quote := "Airline transport pilot and applicable type ratings." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "second in command of multi-engine turbine aircraft", what := "require commercial pilot and instrument ratings", quote := "Commercial pilot and instrument ratings." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/iii/A", some 10⟩, rules := [{ kind := .effect, who := "pilot in command of other aircraft", what := "require commercial pilot and instrument ratings", quote := "Pilot in command—Commercial pilot and instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/2/iii/B", some 11⟩, rules := [{ kind := .effect, who := "second in command of other aircraft", what := "require commercial pilot and instrument ratings", quote := "Second in command—Commercial pilot and instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3", some 12⟩, rules := [{ kind := .duty, who := "pilot in command", what := "make all takeoffs and landings in specified situations", cond := ["SIC flight time under 100 hours", "PIC not check pilot"], refs := [⟨UsLaw.Cfr.T14.«s135.4», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii", some 14⟩], quote := "pilot in command shall make all takeoffs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/3/ii/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "a/4", some 22⟩, rules := [{ kind := .duty, who := "flightcrew", what := "either PIC or SIC must have 75 hours in aircraft", amt := "75 hours", quote := "either as pilot in command or second" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "b", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from flight time or pairing requirements", refs := [⟨UsLaw.Cfr.T14.«s135.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.4», "a/4", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.4», "b/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.4», "b/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.4», "b/3", some 26⟩], quote := "Administrator may authorize deviations from paragraphs" },
        { kind := .power, who := "Administrator", what := "terminate any grant of deviation authority at any time", quote := "may, at any time, terminate any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.4», "c", some 27⟩, rules := [{ kind := .permission, who := "eligible on-demand operation", what := "comply with alternative requirements in specified sections", refs := [⟨UsLaw.Cfr.T14.«s135.225», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.385», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.387», "b", some 1⟩], quote := "may comply with alternative requirements specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s135_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.41», "", none⟩, rules := [{ kind := .effect, who := "operation violating § 91.19(a)", what := "basis for suspending or revoking certificate", cond := ["certificate holder knowingly allows operation"], refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "that operation is a basis for suspending" }] }],
    worded := [none] }

noncomputable def c_s135_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.43», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate", what := "facilitate entry and clearance into ICAO contracting states", quote := "The purpose of the certificate is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.43», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder or employing air carrier", what := "surrender certificate for cancellation at responsible Flight Standards office", when := "termination of employment", quote := "shall surrender the certificate for cancellation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules applying to operations under this part", quote := "This subpart prescribes rules, in addition" }] }],
    worded := [none] }

noncomputable def c_s135_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep specified records and make available for inspection", refs := [⟨UsLaw.Cfr.T14.«s135.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/5", some 15⟩], quote := "Each certificate holder shall keep at its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/4/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "b", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep aircraft list record for at least 6 months", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T14.«s135.63», "a/3", some 3⟩], quote := "keep each record required by paragraph (a)(3)" },
        { kind := .duty, who := "certificate holder", what := "keep pilot and flight attendant records for at least 12 months", amt := ">= 12 months", refs := [⟨UsLaw.Cfr.T14.«s135.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/5", some 15⟩], quote := "keep each record required by paragraphs (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare duplicate load manifest before each takeoff", scope := "multiengine aircraft", refs := [⟨UsLaw.Cfr.T14.«s135.63», "c/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/5", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/6", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/7", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.63», "c/8", some 25⟩], quote := "responsible for the preparation and accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.63», "d", some 26⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry completed load manifest copy in aircraft to destination", quote := "shall carry a copy of the completed" },
        { kind := .duty, who := "certificate holder", what := "keep completed load manifest copies for at least 30 days", amt := ">= 30 days", quote := "shall keep copies of completed load manifests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s135_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.64», "", none⟩, rules := [{ kind := .duty, who := "commercial operator", what := "keep written contract copy for at least one year", cond := ["conducts intrastate operations for compensation or hire"], amt := ">= 1 year", quote := "shall keep a copy of each written" },
        { kind := .duty, who := "commercial operator", what := "keep memorandum of oral contract and amendments for one year", cond := ["conducts intrastate operations for compensation or hire"], amt := ">= 1 year", quote := "shall keep a memorandum stating its elements" }] }],
    worded := [none] }

noncomputable def c_s135_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.65», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide aircraft maintenance log carried on board each aircraft", quote := "Each certificate holder shall provide an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.65», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "enter each mechanical irregularity in aircraft maintenance log", when := "comes to attention during flight time", quote := "enter or have entered in the aircraft" },
        { kind := .duty, who := "pilot in command", what := "determine status of irregularities entered at end of preceding flight", when := "before each flight", quote := "determine the status of each irregularity entered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.65», "c", some 2⟩, rules := [{ kind := .duty, who := "person taking or deferring corrective action", what := "record action taken in aircraft maintenance log", quote := "shall record the action taken in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.65», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and include in manual procedure for keeping log copies", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "establish a procedure for keeping copies of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.67», "", none⟩, rules := [{ kind := .duty, who := "pilot", what := "notify appropriate ground radio station as soon as practicable", cond := ["encounters hazardous meteorological condition or ground facility irregularity"], quote := "the pilot shall notify an appropriate ground" }] }],
    worded := [none] }

noncomputable def c_s135_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.69», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or pilot in command", what := "restrict or suspend operations as necessary", cond := ["knows of conditions that are a hazard"], quote := "shall restrict or suspend operations as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "not allow flight toward airport with hazardous conditions", exc := ["conditions expected corrected by ETA", "no safer procedure"], refs := [⟨UsLaw.Cfr.T14.«s135.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.19», "", none⟩], quote := "No pilot in command may allow a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.7», "", none⟩, rules := [{ kind := .effect, who := "person engaging in part 135 operation without certificate", what := "part 135 rules applicable to certificated persons apply", quote := "also apply to a person who engages" }] }],
    worded := [none] }

noncomputable def c_s135_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.71», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "not begin flight without determining required airworthiness inspections made", refs := [⟨UsLaw.Cfr.T14.«s91.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.419», "", none⟩], quote := "The pilot in command may not begin" }] }],
    worded := [none] }

noncomputable def c_s135_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.73», "", none⟩, rules := [{ kind := .duty, who := "certificate holder and employees", what := "allow Administrator to make inspections or tests at any time", quote := "shall allow the Administrator, at any time" }] }],
    worded := [none] }

noncomputable def c_s135_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.75», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command and certificate holder", what := "give FAA inspector free and uninterrupted access to pilot compartment", exc := ["excluded under emergency authority for safety"], when := "inspector presents credential FAA Form 110A", quote := "the inspector must be given free and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.75», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward observer seat or forward passenger seat for Administrator", quote := "A forward observer's seat on the flight" },
        { kind := .power, who := "Administrator", what := "determine suitability of seat location and headset or speaker", quote := "is determined by the Administrator." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_76 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.76», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command and certificate holder", what := "give DOD evaluator free and uninterrupted access to pilot compartment", exc := ["excluded under emergency authority for safety"], when := "evaluator presents S&A Form 110B", quote := "the evaluator must be given free and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.76», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide forward observer seat or forward passenger seat for DOD evaluator", quote := "A forward observer's seat on the flight" },
        { kind := .power, who := "FAA", what := "determine suitability of seat location and headset or speaker", quote := "is determined by the FAA." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.77», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "be responsible for operational control", quote := "Each certificate holder is responsible for operational" },
        { kind := .duty, who := "certificate holder", what := "list names and titles authorized for operational control in manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "shall list, in the manual required" }] }],
    worded := [none] }

noncomputable def c_s135_78 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.78», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not make instrument approach except per IFR minimums and procedures", quote := "No person may make an instrument approach" }] }],
    worded := [none] }

noncomputable def c_s135_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish procedures for locating flights without FAA flight plan", refs := [⟨UsLaw.Cfr.T14.«s135.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.79», "a/3", some 3⟩], quote := "Each certificate holder must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain flight locating information until completion of flight", quote := "Flight locating information shall be retained at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.79», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish Administrator's representative with flight locating procedures and changes", exc := ["procedures included in manual under this part"], quote := "Each certificate holder shall furnish the representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inform employees of applicable operations specifications", quote := "shall inform each person in its employment" },
        { kind := .duty, who := "certificate holder", what := "make specified materials available in current form to each pilot", refs := [⟨UsLaw.Cfr.T14.«s135.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.81», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.81», "d", some 3⟩], quote := "shall make available to each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.81», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s135_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "provide specified materials in current form accessible to pilot", refs := [⟨UsLaw.Cfr.T14.«s135.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/5", some 5⟩], quote := "The operator of an aircraft must provide" },
        { kind := .duty, who := "pilot", what := "use required materials provided at pilot station", refs := [⟨UsLaw.Cfr.T14.«s135.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.83», "a/5", some 5⟩], quote := "and the pilot shall use them" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b", some 6⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "include specified procedures in cockpit checklist", refs := [⟨UsLaw.Cfr.T14.«s135.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.83», "b/6", some 12⟩], quote := "Each cockpit checklist required by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c", some 13⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "include specified procedures in emergency cockpit checklist", refs := [⟨UsLaw.Cfr.T14.«s135.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.83», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.83», "c/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.83», "c/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.83», "c/4", some 17⟩], quote := "Each emergency cockpit checklist required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.83», "c/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s135_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "", none⟩, rules := [{ kind := .exemption, who := "listed persons", what := "carry aboard aircraft without complying with passenger-carrying requirements", refs := [⟨UsLaw.Cfr.T14.«s135.85», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.85», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.85», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.85», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.85», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.85», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.85», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.85», "h", some 7⟩], quote := "may be carried aboard an aircraft without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.85», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry cargo or carry-on baggage", exc := ["carried in approved rack", "secured", "or complies with conditions"], refs := [⟨UsLaw.Cfr.T14.«s135.87», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.87», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.87», "c", some 2⟩], quote := "No person may carry cargo, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "cargo only operations", what := "paragraph (c)(4) exit obstruction rule does not apply", cond := ["at least one exit available unobstructed for occupants"], refs := [⟨UsLaw.Cfr.T14.«s135.87», "c/4", some 6⟩], quote := "paragraph (c)(4) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "d", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fit passenger seat with baggage restraint against crash impact", quote := "Each passenger seat under which baggage is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.87», "e", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "load cargo to allow crewmember physical access with extinguisher", when := "compartment requires entry to extinguish fire", quote := "the cargo must be loaded so as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s135_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot of an unpressurized aircraft", what := "use oxygen continuously", when := "flying >10000 to 12000 ft MSL >30 mins", amt := "> 30 minutes", quote := "shall use oxygen continuously when flying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot of an unpressurized aircraft", what := "use oxygen continuously", when := "flying above 12,000 feet MSL", quote := "Above 12,000 feet MSL." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/1", some 4⟩, rules := [{ kind := .duty, who := "pilot of a pressurized aircraft", what := "comply with paragraph (a)", when := "cabin pressure altitude >10,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s135.89», "a", some 0⟩], quote := "each pilot shall comply with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "pilot at controls of pressurized aircraft", what := "wear secured and sealed oxygen mask", exc := ["each pilot has approved quick-donning mask"], when := "operating >25,000 to 35,000 ft MSL", quote := "At least one pilot at the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "other pilot on flight deck duty", what := "have connected oxygen mask located for immediate placing", exc := ["each pilot has approved quick-donning mask"], when := "operating >25,000 to 35,000 ft MSL", quote := "each other pilot on flight deck duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/3", some 8⟩, rules := [{ kind := .duty, who := "pilot at controls of pressurized aircraft", what := "wear secured and sealed oxygen mask", when := "operating above 35,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s135.89», "b/2/i", some 6⟩], quote := "at least one pilot at the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.89», "b/4", some 9⟩, rules := [{ kind := .duty, who := "remaining pilot at controls", what := "put on and use approved oxygen mask", when := "one pilot leaves duty station above 25000 ft", quote := "remaining pilot at the controls shall put" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow carriage or operation of medical oxygen equipment", exc := ["conditions satisfied", "or under (d) or (e)"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.91», "e", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.91», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.91», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.91», "c", some 14⟩], quote := "no certificate holder may allow the carriage" },
        { kind := .permission, who := "certificate holder", what := "allow passenger to carry and operate portable oxygen concentrator", cond := ["conditions satisfied"], when := "beginning August 22, 2016", refs := [⟨UsLaw.Cfr.T14.«s135.91», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "a certificate holder may allow a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "equipment", what := "be of approved type or conform to hazardous materials requirements", quote := "Of an approved type or in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "equipment", what := "be maintained under certificate holder's approved maintenance program", cond := ["owned by certificate holder"], quote := "maintained under the certificate holder's approved maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "equipment", what := "be free of flammable contaminants on exterior surfaces", quote := "Free of flammable contaminants on all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "equipment", what := "be constructed with valves fittings gauges protected from damage", quote := "Constructed so that all valves, fittings, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "equipment", what := "be appropriately secured", quote := "Appropriately secured." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/2", some 7⟩, rules := [{ kind := .duty, who := "equipment", what := "have been under approved maintenance program since purchase or purge", cond := ["oxygen stored as liquid"], quote := "equipment must have been under the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "equipment", what := "be maintained under approved maintenance program", cond := ["oxygen stored as compressed gas", "owned by certificate holder"], refs := [⟨UsLaw.Cfr.T49.«s173.115», "b", some 3⟩], quote := "it must be maintained under its approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "equipment", what := "not exceed rated cylinder pressure", cond := ["oxygen stored as compressed gas"], refs := [⟨UsLaw.Cfr.T49.«s173.115», "b", some 3⟩], quote := "The pressure in any oxygen cylinder must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/4", some 11⟩, rules := [{ kind := .duty, who := "pilot in command", what := "be advised when equipment is onboard and intended for use", quote := "pilot in command must be advised when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "a/5", some 12⟩, rules := [{ kind := .duty, who := "equipment and person", what := "be stowed and seated without restricting exits or aisle", quote := "equipment must be stowed, and each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "b", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke or create open flame within 10 feet of equipment", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s135.91», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "No person may smoke or create an" },
        { kind := .prohibition, who := "certificate holder", what := "allow smoking or open flame within 10 feet of equipment", amt := "10 feet", refs := [⟨UsLaw.Cfr.T14.«s135.91», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "no certificate holder may allow any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "c", some 14⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow unqualified person to connect or disconnect oxygen bottles", cond := ["passenger aboard aircraft"], exc := ["trained in medical oxygen equipment"], quote := "No certificate holder may allow any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "d", some 15⟩, rules := [{ kind := .exemption, who := "/us/cfr/t14/s135.91/a/1/i", what := "not apply to medical oxygen equipment", cond := ["furnished by emergency service", "in medical emergency", "no other transport", "accompanied by trained person"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "a/1/i", some 2⟩], quote := "does not apply when that equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report deviation to Flight Standards office within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T14.«s135.91», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.91», "a/1/i", some 2⟩], quote := "send to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩, rules := [{ kind := .permission, who := "passenger", what := "carry or operate portable oxygen concentrator for personal use", cond := ["satisfies acceptance criteria in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "A passenger may carry or operate a" },
        { kind := .permission, who := "certificate holder", what := "allow passenger carriage or operation of portable oxygen concentrator", cond := ["satisfies acceptance criteria in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "f", some 17⟩], quote := "certificate holder may allow a passenger to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/i", some 18⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "be legally marketed in US under FDA requirements", quote := "Is legally marketed in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/ii", some 19⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "not radiate RF emissions that interfere with aircraft systems", quote := "Does not radiate radio frequency emissions that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/iii", some 20⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "generate maximum oxygen pressure under 200 kPa gauge", amt := "200 kPa", quote := "Generates a maximum oxygen pressure of less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/iv", some 21⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "contain no hazardous materials except allowed batteries", refs := [⟨UsLaw.Cfr.T49.«s175.10», "", none⟩], quote := "Does not contain any hazardous materials subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v", some 22⟩, rules := [{ kind := .duty, who := "portable oxygen concentrator", what := "bear permanently affixed label with specified red certification statement", exc := ["listed in (f)(1)(v)(A) through (X)"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "f/v/A", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/B", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/C", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/D", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/E", some 27⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/F", some 28⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/G", some 29⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/H", some 30⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/I", some 31⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/J", some 32⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/K", some 33⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/L", some 34⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/M", some 35⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/N", some 36⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/O", some 37⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/P", some 38⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/Q", some 39⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/R", some 40⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/S", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/T", some 42⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/U", some 43⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/V", some 44⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/W", some 45⟩, ⟨UsLaw.Cfr.T14.«s135.91», "f/v/X", some 46⟩], quote := "Bears a label on the exterior of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/J", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/K", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/L", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/M", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/N", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/O", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/P", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/Q", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/R", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/S", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/T", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/U", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/V", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/W", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "f/v/X", some 46⟩, rules := [{ kind := .permission, who := "passenger", what := "carry or operate portable oxygen concentrator satisfying acceptance criteria", cond := ["operator ensures conditions in (f)(2) satisfied"], refs := [⟨UsLaw.Cfr.T14.«s135.91», "i", some 47⟩, ⟨UsLaw.Cfr.T14.«s135.91», "ii", some 48⟩], quote := "Portable oxygen concentrators that satisfy the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "i", some 47⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy exit seat while operating portable oxygen concentrator", quote := "No person operating a portable oxygen concentrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.91», "ii", some 48⟩, rules := [{ kind := .duty, who := "user", what := "stow device under seat or approved location during movement", quote := "device must be stowed under the seat" },
        { kind := .duty, who := "user", what := "operate device only at seat not restricting exit or aisle", quote := "operated only at a seat location that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s135_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Altitudes for takeoff/initial climb and go-around/missed approach", what := "above the airport elevation", quote := "Altitudes for takeoff/initial climb and go-around/missed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Altitudes for enroute operations", what := "above terrain elevation", quote := "Altitudes for enroute operations are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Altitudes for approach", what := "above touchdown zone elevation or reference DA(H) or MDA", quote := "Altitudes for approach are defined as above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot for takeoff or initial climb below minimum altitude", exc := ["at minimum engagement altitude", "or altitude specified by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s135.93», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.93», "b/2", some 6⟩], quote := "No person may use an autopilot for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot enroute below greater of specified altitudes", refs := [⟨UsLaw.Cfr.T14.«s135.93», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.93», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.93», "c/3", some 10⟩], quote := "No person may use an autopilot enroute," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "use autopilot below 50 feet below DA(H) or MDA", exc := ["exception under (d)(1) through (d)(4) applies"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s135.93», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/3", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/4", some 29⟩], quote := "No person may use an autopilot at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at or above twice AFM specified altitude loss", cond := ["higher than 50 feet below MDA/DA(H)"], quote := "An altitude no lower than twice the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at or above 50 feet above AFM altitude loss", cond := ["weather below VFR", "visual references established", "coupled laterally and vertically"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s91.155», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.175», "", none⟩], quote := "An altitude no lower than 50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at or above higher of AFM loss or 50 feet TDZE", cond := ["weather VFR or better", "coupled laterally and vertically"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s91.155», "", none⟩], quote := "An altitude no lower than the higher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/1/iv", some 21⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot at greater altitude specified by Administrator", quote := "A greater altitude specified by the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/2", some 22⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot with approach limitations at greater of specified altitudes", refs := [⟨UsLaw.Cfr.T14.«s135.93», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/2/iii", some 25⟩], quote := "For autopilots with AFM specified approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/3", some 26⟩, rules := [{ kind := .permission, who := "any person", what := "use autopilot with zero loss at greater of specified altitudes", refs := [⟨UsLaw.Cfr.T14.«s135.93», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s135.93», "d/3/ii", some 28⟩], quote := "For autopilots with an AFM specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "d/4", some 29⟩, rules := [{ kind := .permission, who := "any person", what := "execute autopilot coupled go-around or missed approach", refs := [⟨UsLaw.Cfr.T14.«s135.93», "e", some 30⟩], quote := "If executing an autopilot coupled go-around or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "e", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage autopilot during go-around below takeoff minimum engagement altitude", refs := [⟨UsLaw.Cfr.T14.«s135.93», "b", some 4⟩], quote := "No person may engage an autopilot during" },
        { kind := .exemption, who := "/us/cfr/t14/s135.93", what := "not apply to go-around initiated with engaged autopilot", quote := "minimum use altitude does not apply to" },
        { kind := .duty, who := "any person", what := "ensure go-around with engaged autopilot does not affect obstacle clearance", quote := "must not adversely affect safe obstacle clearance." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "f", some 31⟩, rules := [{ kind := .exemption, who := "/us/cfr/t14/s135.93/d", what := "not apply when approved automatic landing system used", refs := [⟨UsLaw.Cfr.T14.«s135.93», "d", some 11⟩], quote := "autopilot minimum use altitudes do not apply" },
        { kind := .duty, who := "operator", what := "have automatic landing systems authorized in operations specifications", quote := "Automatic landing systems must be authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.93», "g", some 32⟩, rules := [{ kind := .exemption, who := "/us/cfr/t14/s135.93", what := "not apply to operations conducted in rotorcraft", quote := "This section does not apply to operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s135_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use services of person as airman", exc := ["holds current airman certificate", "and qualified for operation"], refs := [⟨UsLaw.Cfr.T14.«s135.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.95», "a/2", some 2⟩], quote := "No certificate holder may use the services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.95», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "obtain approval to provide temporary airman certificate verification document", cond := ["under approved plan in operations specifications"], quote := "A certificate holder may obtain approval to" },
        { kind := .permission, who := "flightcrew member", what := "carry temporary document as certificate up to 72 hours", amt := "72 hours", scope := "United States flights", quote := "document provided by the certificate holder may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.97», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide aircraft and facilities for pilots to maintain and demonstrate ability", quote := "Each certificate holder shall provide aircraft and" }] }],
    worded := [none] }

noncomputable def c_s135_98 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft in North Polar Area", exc := ["authorized by FAA", "operations specifications include items (a) through (h)"], when := "after August 13, 2008", scope := "north of 78° N latitude", refs := [⟨UsLaw.Cfr.T14.«s135.98», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.98», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.98», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.98», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.98», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.98», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.98», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.98», "h", some 7⟩], quote := "no certificate holder may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include designation and requirements of en-route diversion airports", quote := "The designation of airports that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include passenger recovery plan for diversion airports", exc := ["all-cargo operations"], quote := "a recovery plan for passengers at designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include fuel-freeze strategy and monitoring procedures", quote := "A fuel-freeze strategy and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include plan to ensure communication capability", quote := "A plan to ensure communication capability for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include MEL for North Polar Area operations", quote := "An MEL for operations in the North" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include training plan for North Polar Area operations", quote := "A training plan for operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "g", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include plan for mitigating crew solar flare radiation exposure", quote := "A plan for mitigating crew exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.98», "h", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include plan for at least two cold weather anti-exposure suits", amt := "2 suits", quote := "A plan for providing at least two" },
        { kind := .power, who := "FAA", what := "relieve certificate holder from anti-exposure suit requirement", cond := ["season makes equipment unnecessary"], quote := "FAA may relieve the certificate holder from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s135_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft with less than specified minimum flight crew", quote := "No certificate holder may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft without second in command", cond := ["passenger seating configuration is 10 or more"], amt := "10 seats", quote := "operate an aircraft without a second in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize second-in-command professional development program through operations specifications", exc := ["ineligible under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s135.99», "d", some 24⟩], quote := "receive authorization from the Administrator through its" },
        { kind := .permission, who := "pilot", what := "log SIC time in non-SIC operations under SIC PDP", cond := ["compliant with program conditions", "and requirements (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T14.«s135.99», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/4", some 21⟩], quote := "pilot employed by the certificate holder may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain SIC records consistent with § 135.63", refs := [⟨UsLaw.Cfr.T14.«s135.63», "", none⟩], quote := "Maintains records for each assigned second in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide requested SIC records within reasonable time", refs := [⟨UsLaw.Cfr.T14.«s135.63», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/4/x", some 14⟩], quote := "Provides a copy of the records required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain PDP data collection and analysis process", quote := "Establishes and maintains a data collection and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use multiengine or single-engine turbine airplane with required SIC equipment", refs := [⟨UsLaw.Cfr.T14.«s135.99», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/vi", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/vii", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/2/viii", some 15⟩], quote := "The aircraft is a multiengine airplane or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3", some 16⟩, rules := [{ kind := .duty, who := "assigned second in command", what := "satisfy qualifications, flight/duty limits, testing, and training", refs := [⟨UsLaw.Cfr.T14.«s135.245», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s135.99», "c/3/iv", some 20⟩], quote := "The pilot assigned to serve as second" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "assigned pilot in command", what := "be fully qualified as PIC for at least previous 6 months", amt := "6 months", quote := "Has been fully qualified to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "assigned pilot in command", what := "complete mentoring training within preceding 36 calendar months", amt := "36 calendar months", quote := "Has completed mentoring training, including techniques" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "d", some 24⟩, rules := [{ kind := .effect, who := "certificate holder", what := "ineligible for second-in-command professional development program", cond := ["uses only one pilot", "or deviates under listed sections"], refs := [⟨UsLaw.Cfr.T14.«s135.99», "d/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.99», "d/2", some 26⟩], quote := "certificate holders are not eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.99», "d/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p135_app_Appendix_A_to_Part_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "", none⟩, rules := [{ kind := .purpose, who := "this appendix", what := "prescribes additional airworthiness standards required by § 135.169", refs := [⟨UsLaw.Cfr.T14.«s135.169», "", none⟩], quote := "prescribes the additional airworthiness standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "b", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "match performance to propulsive thrust available under conditions", quote := "The performance must correspond to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "b/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deduct installation losses from approved power or thrust", quote := "Installation losses; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "b/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "deduct power absorbed by accessories and services", quote := "absorbed by the accessories and services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "c", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select takeoff, en route, and landing airplane configurations", exc := ["otherwise prescribed in this appendix"], quote := "applicant must select the take-off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "d", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "vary airplane configuration with weight, altitude, and temperature", cond := ["compatible with operating procedures under e"], refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "e", some 5⟩], quote := "configuration may vary with weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "e", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "determine critical engine inoperative takeoff performance under established procedures", exc := ["otherwise prescribed in this appendix"], refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g", some 7⟩], quote := "changes in the airplane's configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "f", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish balked landing procedures and include in Airplane Flight Manual", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g", some 7⟩], quote := "Procedures for the execution of balked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure procedures are consistently executable by average crew", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "e", some 5⟩, ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "f", some 6⟩], quote := "consistently executed in service by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use safe and reliable methods or devices", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "e", some 5⟩, ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "f", some 6⟩], quote := "methods or devices that are safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include allowance for reasonably expected time delays", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "e", some 5⟩, ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "f", some 6⟩], quote := "allowance for any time delays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff data for operating engine within limitations", quote := "operating engine within approved operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff data based on smooth, dry, hard runway", quote := "based on smooth, dry, hard-surface runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/5/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "select V1 not less than 1.10VS1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/5/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "select V1 not less than 1.10VMC", quote := "1.10VMC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/5/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "select V1 allowing acceleration and stop under (c)", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii", some 19⟩], quote := "A speed that allows acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "g/5/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "select V1 allowing safe takeoff rotation after engine failure", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d", some 23⟩], quote := "speed at which the airplane can" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "i", some 18⟩, rules := [{ kind := .definition, who := "accelerate-stop distance", what := "sum of distance to accelerate to V1 and stop", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii", some 19⟩], quote := "Accelerate the airplane from a standing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "use non-brake means for accelerate-stop distance if available and safe", quote := "Means other than wheel brakes may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure alternative accelerate-stop means is safe and reliable", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii", some 19⟩], quote := "Is safe and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure alternative accelerate-stop means gives consistent expected results", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii", some 19⟩], quote := "consistent results can be expected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure alternative accelerate-stop means requires no exceptional skill", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii", some 19⟩], quote := "exceptional skill is not required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "determine all engine takeoff distance, one-engine takeoff, and flight paths", quote := "all engine operating takeoff distance is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing climb weight with engine power after 8 seconds", quote := "power that is available 8 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing climb weight at specified climb speed", quote := "climb speed not greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain cruise stability at specified maximum cruising power", quote := "maximum cruising power as selected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain cruise stability at maximum takeoff weight", quote := "Maximum takeoff weight; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/5", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "trim airplane for level flight with specified power", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/3", some 26⟩], quote := "trimmed for level flight with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/6", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum qualified flight crew personnel considering workload and controls", quote := "accessibility and ease of operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/7", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire warning indicator for each turbopropeller engine", quote := "Fire warning indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/8", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide propeller blade angle indicator below low-pitch idle position", quote := "indicate when the propeller blade angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-A-to-Part-135», "ii/d/9", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ice protection functioning indicator for each turbopropeller engine", quote := "indicate the functioning of the ice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_p135_app_Appendix_B_to_Part_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p135/app-Appendix-B-to-Part-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-B-to-Part-135», "", none⟩, rules := [{ kind := .effect, who := "airplane flight recorder specifications", what := "specifications for airplane flight recorders meet table parameters", quote := "" }] }],
    worded := [none] }

noncomputable def c_p135_app_Appendix_C_to_Part_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p135/app-Appendix-C-to-Part-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-C-to-Part-135», "", none⟩, rules := [{ kind := .effect, who := "helicopter flight recorder specifications", what := "specifications for helicopter flight recorders meet table parameters", quote := "" }] }],
    worded := [none] }

noncomputable def c_p135_app_Appendix_D_to_Part_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p135/app-Appendix-D-to-Part-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-D-to-Part-135», "", none⟩, rules := [{ kind := .effect, who := "airplane flight recorder specifications", what := "specifications for airplane flight recorders meet table parameters", quote := "" }] }],
    worded := [none] }

noncomputable def c_p135_app_Appendix_E_to_Part_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p135/app-Appendix-E-to-Part-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-E-to-Part-135», "", none⟩, rules := [{ kind := .effect, who := "helicopter flight recorder specifications", what := "specifications for helicopter flight recorders meet table parameters", quote := "" }] }],
    worded := [none] }

noncomputable def c_p135_app_Appendix_F_to_Part_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p135/app-Appendix-F-to-Part-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-F-to-Part-135», "", none⟩, rules := [{ kind := .duty, who := "airplane flight recorder", what := "meet designated range, resolution, and accuracy requirements", quote := "recorded values must meet the designated" },
        { kind := .definition, who := "dynamic condition", what := "parameter experiencing change at maximum rate attainable", quote := "Dynamic condition means the parameter is" },
        { kind := .duty, who := "airplane flight recorder", what := "correlate all recorded data in time within one second", amt := "1 sec", quote := "data recorded must be correlated in" },
        { kind := .duty, who := "airplane flight recorder", what := "record parameters 1 through 88 per specifications", refs := [⟨UsLaw.Cfr.T14.«s135.152», "j", some 136⟩], quote := "Parameters Range Accuracy (sensor input) Seconds" },
        { kind := .duty, who := "operator", what := "record each input at 0.125 seconds interval without interleaving", when := "on or after December 6, 2010", amt := "0.125 sec", quote := "For all aircraft manufactured on or" }] }],
    worded := [none] }

noncomputable def c_p135_app_Appendix_G_to_Part_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "", none⟩, rules := [{ kind := .definition, who := "Adequate Airport", what := "airport meeting landing limitations or active operational military airport", refs := [⟨UsLaw.Cfr.T14.«s135.385», "", none⟩], quote := "" },
        { kind := .definition, who := "ETOPS Alternate Airport", what := "adequate airport designated for diversion during ETOPS", quote := "" },
        { kind := .definition, who := "ETOPS Entry Point", what := "first route point over 180 minutes from adequate airport", quote := "" },
        { kind := .definition, who := "ETOPS Qualified Person", what := "maintenance person who completed certificate holder's ETOPS training", quote := "" },
        { kind := .prohibition, who := "certificate holder", what := "operate airplane over 180 minutes from airport described", exc := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T14.«s135.364», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "receive ETOPS approval from the FAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct operation in multi-engine transport category turbine-powered airplane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "plan operation to be at most 240 minutes flying time", refs := [⟨UsLaw.Cfr.T14.«s135.364», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet requirements of this appendix", quote := "" },
        { kind := .duty, who := "certificate holder", what := "have at least 12 months international operation experience", when := "before applying for ETOPS approval", quote := "" },
        { kind := .permission, who := "certificate holder", what := "consider specified operations as international operations", quote := "" },
        { kind := .prohibition, who := "certificate holder", what := "conduct ETOPS in airplane manufactured after February 17, 2015", exc := ["airplane meets standards of § 25.1535"], refs := [⟨UsLaw.Cfr.T14.«s25.1535», "", none⟩], quote := "" },
        { kind := .duty, who := "certificate holder", what := "ensure flight crews have in-flight access to weather and operational info", refs := [⟨UsLaw.Cfr.T14.«s135.83», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.229», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "allow flight beyond ETOPS Entry Point", exc := ["d/1", "d/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "forecast weather at ETOPS Alternate Airport at or above minima", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "d/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "review ETOPS Alternate Airports within authorized maximum diversion time", quote := "" },
        { kind := .duty, who := "operator", what := "substitute another ETOPS Alternate Airport within maximum diversion time", cond := ["operator cannot comply with G135.2.5(a)(1)"], quote := "" },
        { kind := .duty, who := "pilot", what := "plan and conduct ETOPS under instrument flight rules", quote := "" },
        { kind := .prohibition, who := "certificate holder", what := "exceed time specified in AFM for limiting fire suppression minus 15 minutes", exc := ["paragraph G135.2.5(d)(3) applies"], quote := "" },
        { kind := .prohibition, who := "certificate holder", what := "exceed time specified in AFM for limiting system minus 15 minutes", exc := ["G135.2.5(d)(3) applies"], quote := "" },
        { kind := .permission, who := "certificate holder", what := "continue ETOPS without specified AFM information", when := "until February 17, 2015", quote := "" },
        { kind := .prohibition, who := "person", what := "conduct ETOPS flight without operational specified communications equipment", quote := "" },
        { kind := .duty, who := "person", what := "substitute communication using an alternative system", when := "voice communication facilities unavailable or poor", quote := "" },
        { kind := .prohibition, who := "person", what := "dispatch or release ETOPS flight without required fuel", quote := "" },
        { kind := .duty, who := "certificate holder", what := "increase forecast wind speed by 5 percent or carry 5 percent reserve", quote := "" },
        { kind := .duty, who := "certificate holder", what := "ensure airplane carries specified greater fuel amount for icing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "d/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "d/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "d/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "i", some 9⟩, rules := [{ kind := .effect, who := "fuel amount", what := "fuel burned from airframe icing during 10 percent of icing time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii", some 10⟩, rules := [{ kind := .effect, who := "fuel amount", what := "fuel used for engine and wing anti-ice for entire icing time", quote := "" },
        { kind := .duty, who := "certificate holder", what := "carry additional 5 percent fuel for engine deterioration", exc := ["program monitors airplane in-service deterioration"], quote := "" },
        { kind := .duty, who := "certificate holder", what := "carry fuel to hold at 1500 feet for 15 minutes and land", quote := "" },
        { kind := .duty, who := "certificate holder", what := "account for APU fuel consumption during appropriate flight phases", cond := ["APU is a required power source"], quote := "" },
        { kind := .duty, who := "certificate holder", what := "develop and comply with ETOPS maintenance program", refs := [⟨UsLaw.Cfr.T14.«s135.364», "", none⟩], quote := "" },
        { kind := .duty, who := "certificate holder", what := "have ETOPS maintenance document for use by involved persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/1", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list each ETOPS Significant System in maintenance document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "refer to or include all ETOPS maintenance elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/3", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "refer to or include all supportive programs and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/4", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "refer to or include all duties and responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state where referenced material is located in document system", quote := "" },
        { kind := .duty, who := "certificate holder", what := "complete pre-departure service check immediately before each ETOPS flight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/i", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "verify condition of all ETOPS Significant Systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/ii", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "verify overall status of airplane by reviewing maintenance records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/iii", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect interior and exterior including engine and APU oil levels", quote := "" },
        { kind := .duty, who := "maintenance person", what := "accomplish and certify by signature ETOPS specific tasks", quote := "" },
        { kind := .duty, who := "ETOPS PDSC Signatory Person", what := "certify by signature that ETOPS PDSC completed", when := "before an ETOPS flight may commence", quote := "" },
        { kind := .definition, who := "ETOPS qualified person", what := "person completing training program and authorized by certificate holder", quote := "" },
        { kind := .definition, who := "ETOPS PDSC Signatory Person", what := "ETOPS Qualified person satisfying specified employment, certification, or experience criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/iii/A", some 19⟩, rules := [{ kind := .duty, who := "ETOPS PDSC Signatory Person", what := "satisfy specified employment and certification requirements", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/iii/A/1", some 20⟩, ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/iii/A/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/iii/A/1", some 20⟩, rules := [{ kind := .duty, who := "ETOPS PDSC Signatory Person", what := "work for authorized part 135/121 operator or part 145 repair station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/iii/A/2", some 21⟩, rules := [{ kind := .duty, who := "ETOPS PDSC Signatory Person", what := "hold U.S. Mechanic's Certificate with airframe and powerplant ratings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/iii/B", some 22⟩, rules := [{ kind := .duty, who := "ETOPS PDSC Signatory Person", what := "hold certificate in accordance with § 43.17(c)(1)", scope := "outside U.S.", refs := [⟨UsLaw.Cfr.T14.«s43.17», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/iii/C", some 23⟩, rules := [{ kind := .duty, who := "ETOPS PDSC Signatory Person", what := "hold certificates, experience, or training to return aircraft to service", scope := "outside U.S.", quote := "" },
        { kind := .definition, who := "ETOPS maintenance entity", what := "entity authorized to perform ETOPS maintenance and pre-departure service checks", refs := [⟨UsLaw.Cfr.T14.«s43.17», "c/2", some 4⟩], quote := "" },
        { kind := .prohibition, who := "certificate holder", what := "perform scheduled or unscheduled dual maintenance on same system visit", exc := ["paragraph G135.2.8(c)(2) applies"], quote := "" },
        { kind := .permission, who := "certificate holder", what := "perform dual maintenance under specified technician, supervision, and test conditions", cond := ["dual maintenance cannot be avoided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/5/d", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop discrepancy resolution verification program for ETOPS Significant Systems", quote := "" },
        { kind := .duty, who := "certificate holder", what := "identify all ETOPS-specific tasks", quote := "" },
        { kind := .duty, who := "ETOPS qualified person", what := "accomplish and certify by signature ETOPS-specific task completion", quote := "" },
        { kind := .duty, who := "certificate holder", what := "develop procedures for centralized maintenance control for ETOPS", quote := "" },
        { kind := .duty, who := "certificate holder", what := "develop ETOPS parts control program", quote := "" },
        { kind := .duty, who := "certificate holder", what := "enhance existing CASS to include ETOPS maintenance elements", quote := "" },
        { kind := .duty, who := "certificate holder", what := "report specified significant events within 96 hours", refs := [⟨UsLaw.Cfr.T14.«s135.415», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/6", some 26⟩, rules := [{ kind := .effect, who := "significant event", what := "failures, malfunctions, or defects associated with ETOPS Significant Systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/7", some 27⟩, rules := [{ kind := .effect, who := "significant event", what := "any event jeopardizing safe flight and landing on ETOPS flight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/7/i", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish propulsion trend action criteria and submit common cause findings", refs := [⟨UsLaw.Cfr.T14.«s135.415», "", none⟩], quote := "" },
        { kind := .duty, who := "certificate holder", what := "establish engine-condition monitoring program", quote := "" },
        { kind := .duty, who := "certificate holder", what := "develop engine oil consumption monitoring program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/7/l", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain program acceptable to FAA for APU cold soak reliability", cond := ["APU required but not run during ETOPS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p135/app-Appendix-G-to-Part-135», "ii/7/m", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop maintenance training program for each airplane-engine combination", quote := "" },
        { kind := .duty, who := "certificate holder", what := "use system ensuring compliance with CMP document", quote := "" },
        { kind := .duty, who := "certificate holder", what := "report quarterly operating hours and cycles to Flight Standards and manufacturers", quote := "" },
        { kind := .exemption, who := "certificate holder", what := "comply with this appendix for any airplane", when := "until August 13, 2008", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_p141_app_Appendix_A_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "recreational pilot certification course", what := "minimum curriculum required for a recreational pilot certification course", quote := "prescribes the minimum curriculum required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "hold a student pilot certificate prior to flight portion enrollment", quote := "must hold a student pilot certificate" },
        { kind := .duty, who := "approved course", what := "include at least 20 hours ground training on specified areas", amt := ">= 20 hours", quote := "must include at least 20 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "l/1", some 12⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on obtaining runway, distance, weather, fuel data", quote := "How to obtain information on runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "l/2", some 13⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on alternative flight planning", quote := "How to plan for alternatives" },
        { kind := .duty, who := "approved course", what := "include at least 30 hours flight training with dual and solo", amt := ">= 30 hours", quote := "must include at least 30 hours" },
        { kind := .duty, who := "flight instructor assigned", what := "provide preflight briefing and postflight critique for each training flight", quote := "must include a preflight briefing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-A-to-Part-141», "ii", some 14⟩, rules := [{ kind := .duty, who := "approved course", what := "include listed approved areas of operation by aircraft category and class", quote := "" },
        { kind := .duty, who := "approved course", what := "include at least 3 hours solo flight training on approved areas", amt := ">= 3 hours", quote := "must include at least 3 hours" },
        { kind := .duty, who := "student enrolled", what := "satisfactorily accomplish stage checks and end-of-course tests", quote := "must satisfactorily accomplish the stage checks" },
        { kind := .duty, who := "student", what := "demonstrate satisfactory proficiency prior to solo flight endorsement", quote := "must demonstrate satisfactory proficiency prior to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p141_app_Appendix_B_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "pilot school", what := "prescribes minimum curriculum for private pilot certification course", quote := "prescribes the minimum curriculum for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "hold recreational, sport, or student pilot certificate before enrolling", when := "before enrolling in solo flight phase", quote := "A person must hold either a recreational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/1", some 8⟩, rules := [{ kind := .duty, who := "approved course", what := "include 35 hours ground training on aeronautical knowledge areas", cond := ["course is for airplane, rotorcraft, or powered-lift"], amt := "35 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/4", some 11⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/5", some 12⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/6", some 13⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/7", some 14⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/8", some 15⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/9", some 16⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/10", some 17⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/11", some 18⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/12", some 19⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/13", some 20⟩], quote := "35 hours of training if the course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/2", some 9⟩, rules := [{ kind := .duty, who := "approved course", what := "include 15 hours ground training on aeronautical knowledge areas", cond := ["course is for glider category rating"], amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/4", some 11⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/5", some 12⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/6", some 13⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/7", some 14⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/8", some 15⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/9", some 16⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/10", some 17⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/11", some 18⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/12", some 19⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/13", some 20⟩], quote := "15 hours of training if the course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/3", some 10⟩, rules := [{ kind := .duty, who := "approved course", what := "include 10 hours ground training on aeronautical knowledge areas", cond := ["course is for lighter-than-air balloon"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/4", some 11⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/5", some 12⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/6", some 13⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/7", some 14⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/8", some 15⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/9", some 16⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/10", some 17⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/11", some 18⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/12", some 19⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/13", some 20⟩], quote := "10 hours of training if the course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/4", some 11⟩, rules := [{ kind := .duty, who := "approved course", what := "include 35 hours ground training on aeronautical knowledge areas", cond := ["course is for lighter-than-air airship"], amt := "35 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/5", some 12⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/6", some 13⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/7", some 14⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/8", some 15⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/9", some 16⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/10", some 17⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/11", some 18⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/12", some 19⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/13", some 20⟩], quote := "35 hours of training if the course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/11", some 18⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on stall awareness, spin entry, spins, recovery", cond := ["course is for airplane or glider rating"], quote := "stall awareness, spin entry, spins, and spin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/13/i", some 21⟩, rules := [{ kind := .duty, who := "approved course", what := "include preflight action on runway lengths, takeoff/landing data, weather, fuel", quote := "How to obtain information on runway lengths" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "h/13/ii", some 22⟩, rules := [{ kind := .duty, who := "approved course", what := "include preflight action on planning alternatives for delays or incomplete flight; include specified flight training", quote := "How to plan for alternatives if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "i", some 23⟩, rules := [{ kind := .duty, who := "approved course", what := "include 3 hours single-engine cross-country flight training", exc := ["provided in § 61.111"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "3 hours of cross-country flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii", some 24⟩, rules := [{ kind := .duty, who := "approved course", what := "include 3 hours night flight training in single-engine airplane", amt := "3 hours", quote := "3 hours of night flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/A", some 25⟩, rules := [{ kind := .duty, who := "approved course", what := "include one cross-country flight over 100 nautical miles total distance", amt := "100 nautical miles", quote := "One cross-country flight of more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/B", some 26⟩, rules := [{ kind := .duty, who := "approved course", what := "include 10 full stop takeoffs and landings at airport; include specified flight training", amt := "10 takeoffs, 10 landings", quote := "10 takeoffs and 10 landings to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/B/i", some 27⟩, rules := [{ kind := .duty, who := "approved course", what := "include 3 hours multiengine cross-country flight training", exc := ["provided in § 61.111"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "3 hours of cross-country flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/B/ii", some 28⟩, rules := [{ kind := .duty, who := "approved course", what := "include 3 hours multiengine night flight training with specified flights", amt := "3 hours", quote := "3 hours of night flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/B/iii", some 29⟩, rules := [{ kind := .duty, who := "approved course", what := "include 3 hours multiengine flight training solely by reference to instruments", amt := "3 hours", quote := "Three hours of flight training in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/B/iv", some 30⟩, rules := [{ kind := .duty, who := "approved course", what := "include 3 hours multiengine flight training preparing for practical test; include specified flight training", when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours of flight training in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C", some 31⟩, rules := [{ kind := .duty, who := "approved course", what := "include practical test prep flights; include specified flight training", when := "within 60 days preceding test", amt := "2 flights", quote := "Two flights in preparation for the practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/1", some 32⟩, rules := [{ kind := .permission, who := "approved course", what := "include training in representative full flight simulator or flight training device", quote := "The course may include training in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/2", some 33⟩, rules := [{ kind := .effect, who := "approved course", what := "full flight simulator training creditable for up to 20 percent flight hours", amt := "20 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/3", some 34⟩, rules := [{ kind := .effect, who := "approved course", what := "flight training device training creditable for up to 15 percent flight hours", amt := "15 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "credited for a maximum of 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4", some 35⟩, rules := [{ kind := .effect, who := "approved course", what := "combined simulator and FTD training creditable up to 20 percent flight hours; include specified flight training", amt := "20 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/3", some 34⟩], quote := "credited for a maximum of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/i", some 36⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on preflight preparation", quote := "(i) Preflight preparation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/ii", some 37⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on preflight procedures", quote := "(ii) Preflight procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/iii", some 38⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on airport operations", quote := "(iii) Airport operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/iv", some 39⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on takeoffs, landings, and go-arounds", quote := "(iv) Takeoffs, landings, and go-arounds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/v", some 40⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on performance maneuvers", quote := "(v) Performance maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/vi", some 41⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on ground reference maneuvers", quote := "(vi) Ground reference maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/vii", some 42⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on navigation", quote := "(vii) Navigation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/viii", some 43⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on flight at slow airspeeds", quote := "(viii) Flight at slow airspeeds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/ix", some 44⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on emergency operations", quote := "(ix) Emergency operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/x", some 45⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on night operations", quote := "(x) Night operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/4/xi", some 46⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include flight training on postflight procedures", quote := "(xi) Postflight procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/i", some 48⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on preflight preparation", quote := "(i) Preflight preparation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/ii", some 49⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on preflight procedures", quote := "(ii) Preflight procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/iii", some 50⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on airport and heliport operations", quote := "(iii) Airport and heliport operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/iv", some 51⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on hovering maneuvers", quote := "(iv) Hovering maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/v", some 52⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on takeoffs, landings, and go-arounds", quote := "(v) Takeoffs, landings, and go-arounds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/vi", some 53⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on performance maneuvers", quote := "(vi) Performance maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/vii", some 54⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on ground reference maneuvers", quote := "(vii) Ground reference maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/viii", some 55⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on navigation", quote := "(viii) Navigation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/ix", some 56⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on slow flight and stalls", quote := "(ix) Slow flight and stalls;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/x", some 57⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on basic instrument maneuvers", quote := "(x) Basic instrument maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/xi", some 58⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on emergency operations", quote := "(xi) Emergency operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/xii", some 59⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on night operations", quote := "(xii) Night operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/5/xiii", some 60⟩, rules := [{ kind := .duty, who := "powered-lift course", what := "include flight training on postflight procedures", quote := "(xiii) Postflight procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/i", some 62⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on preflight preparation", quote := "(i) Preflight preparation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/ii", some 63⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on preflight procedures", quote := "(ii) Preflight procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/iii", some 64⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on airport and gliderport operations", quote := "(iii) Airport and gliderport operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/iv", some 65⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on launches/tows, as appropriate, and landings", quote := "(iv) Launches/tows, as appropriate, and landings;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/v", some 66⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on performance speeds", quote := "(v) Performance speeds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/vi", some 67⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on soaring techniques", quote := "(vi) Soaring techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/vii", some 68⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on performance maneuvers", quote := "(vii) Performance maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/viii", some 69⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on navigation", quote := "(viii) Navigation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/ix", some 70⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on slow flight and stalls", quote := "(ix) Slow flight and stalls;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/x", some 71⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on emergency operations", quote := "(x) Emergency operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/6/xi", some 72⟩, rules := [{ kind := .duty, who := "glider course", what := "include flight training on postflight procedures", quote := "(xi) Postflight procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/i", some 74⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on preflight preparation", quote := "(i) Preflight preparation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/ii", some 75⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on preflight procedures", quote := "(ii) Preflight procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/iii", some 76⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on airport operations", quote := "(iii) Airport operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/iv", some 77⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on takeoffs, landings, and go-arounds", quote := "(iv) Takeoffs, landings, and go-arounds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/v", some 78⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on performance maneuvers", quote := "(v) Performance maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/vi", some 79⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on ground reference maneuvers", quote := "(vi) Ground reference maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/vii", some 80⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on navigation", quote := "(vii) Navigation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/viii", some 81⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on emergency operations", quote := "(viii) Emergency operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/7/ix", some 82⟩, rules := [{ kind := .duty, who := "airship course", what := "include flight training on postflight procedures", quote := "(ix) Postflight procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/i", some 84⟩, rules := [{ kind := .duty, who := "balloon course", what := "include flight training on preflight preparation", quote := "(i) Preflight preparation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/ii", some 85⟩, rules := [{ kind := .duty, who := "balloon course", what := "include flight training on preflight procedures", quote := "(ii) Preflight procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/iii", some 86⟩, rules := [{ kind := .duty, who := "balloon course", what := "include flight training on airport operations", quote := "(iii) Airport operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/iv", some 87⟩, rules := [{ kind := .duty, who := "balloon course", what := "include flight training on launches and landings", quote := "(iv) Launches and landings;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/v", some 88⟩, rules := [{ kind := .duty, who := "balloon course", what := "include flight training on performance maneuvers", quote := "(v) Performance maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/vi", some 89⟩, rules := [{ kind := .duty, who := "balloon course", what := "include flight training on navigation", quote := "(vi) Navigation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/vii", some 90⟩, rules := [{ kind := .duty, who := "balloon course", what := "include flight training on emergency operations", quote := "(vii) Emergency operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/viii", some 91⟩, rules := [{ kind := .duty, who := "balloon course", what := "include flight training on postflight procedures; include specified solo training", quote := "(viii) Postflight procedures. 5. Solo flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/c", some 92⟩, rules := [{ kind := .duty, who := "helicopter course", what := "include 5 hours solo flight training with cross-country and pattern landings", amt := "5 hours", quote := "5 hours of solo flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-B-to-Part-141», "ii/C/8/d", some 93⟩, rules := [{ kind := .duty, who := "gyroplane course", what := "include 5 hours solo flight training; student must pass tests and demonstrate proficiency", amt := "5 hours", quote := "5 hours of solo flight training" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_p141_app_Appendix_C_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "Appendix C", what := "prescribe minimum curriculum for instrument rating courses", quote := "prescribes the minimum curriculum for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "a", some 0⟩, rules := [{ kind := .effect, who := "Appendix C", what := "apply to instrument airplane rating", quote := "Instrument—airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "b", some 1⟩, rules := [{ kind := .effect, who := "Appendix C", what := "apply to instrument helicopter rating", quote := "Instrument—helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "hold appropriate private pilot certificate prior to flight portion enrollment", quote := "A person must hold at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "approved course", what := "include 30 hours ground training", cond := ["course is for initial instrument rating"], amt := "30 hours", quote := "30 hours of training if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "approved course", what := "include 20 hours ground training", cond := ["course is for additional instrument rating"], amt := "20 hours", quote := "20 hours of training if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/3", some 5⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on ATC system and procedures", quote := "Air traffic control system and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/4", some 6⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on IFR navigation and approaches", quote := "IFR navigation and approaches by use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/5", some 7⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on IFR and approach charts", quote := "Use of IFR en route and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/6", some 8⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on aviation weather reports and forecasts", quote := "Procurement and use of aviation weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/7", some 9⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on safe operation under IFR", quote := "Safe and efficient operation of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/8", some 10⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on critical weather and windshear", quote := "Recognition of critical weather situations and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/9", some 11⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on aeronautical decision making", quote := "Aeronautical decision making and judgment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/10", some 12⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on crew resource management", quote := "Crew resource management, to include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/10/i", some 13⟩, rules := [{ kind := .duty, who := "instrument airplane course cross-country flight", what := "be in approved category and class and under IFR", quote := "Is in the category and class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/10/ii", some 14⟩, rules := [{ kind := .duty, who := "instrument airplane course cross-country flight", what := "span at least 250 nautical miles with 100 NM segment", amt := "250 nautical miles", quote := "Is a distance of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/10/iii", some 15⟩, rules := [{ kind := .duty, who := "instrument airplane course cross-country flight", what := "involve an instrument approach at each airport", quote := "Involves an instrument approach at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "c/10/iv", some 16⟩, rules := [{ kind := .duty, who := "instrument airplane course cross-country flight", what := "involve three different kinds of navigation approaches", amt := "3 approaches", quote := "Involves three different kinds of approaches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "i", some 17⟩, rules := [{ kind := .duty, who := "instrument helicopter course cross-country flight", what := "be in helicopter and performed under IFR", quote := "Is in a helicopter and is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii", some 18⟩, rules := [{ kind := .duty, who := "instrument helicopter course cross-country flight", what := "span at least 100 nautical miles with 50 NM segment", amt := "100 nautical miles", quote := "Is a distance of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/i", some 19⟩, rules := [{ kind := .duty, who := "instrument powered-lift course cross-country flight", what := "be in powered-lift and performed under IFR", quote := "Is in a powered-lift and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/ii", some 20⟩, rules := [{ kind := .duty, who := "instrument powered-lift course cross-country flight", what := "span at least 250 nautical miles with 100 NM segment", amt := "250 nautical miles", quote := "Is a distance of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/iii", some 21⟩, rules := [{ kind := .duty, who := "instrument powered-lift course cross-country flight", what := "involve an instrument approach at each airport", quote := "Involves an instrument approach at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/iv", some 22⟩, rules := [{ kind := .duty, who := "instrument powered-lift course cross-country flight", what := "involve three different kinds of navigation approaches", amt := "3 approaches", quote := "Involves three different kinds of approaches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d", some 23⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on specified areas of operation", quote := "Each course must include flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d/1", some 24⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on preflight preparation", quote := "Preflight preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d/2", some 25⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on preflight procedures", quote := "Preflight procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d/3", some 26⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on ATC clearances and procedures", quote := "Air traffic control clearances and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d/4", some 27⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on flight by reference to instruments", quote := "Flight by reference to instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d/5", some 28⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on navigation systems", quote := "Navigation systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d/6", some 29⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on instrument approach procedures", quote := "Instrument approach procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d/7", some 30⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on emergency operations", quote := "Emergency operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d/8", some 31⟩, rules := [{ kind := .duty, who := "student", what := "satisfactorily accomplish stage checks and end-of-course tests", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-C-to-Part-141», "ii/d", some 23⟩], quote := "Each student enrolled in an instrument" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_p141_app_Appendix_D_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "", none⟩, rules := [{ kind := .effect, who := "commercial pilot certification course", what := "minimum curriculum prescribed by this appendix", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h", some 7⟩], quote := "This appendix prescribes the minimum curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "hold private pilot certificate before flight enrollment", quote := "A person must hold the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "hold instrument rating appropriate to category rating", cond := ["course for airplane or powered-lift rating"], exc := ["h/2"], quote := "Hold an instrument rating in the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "enroll concurrently in instrument course and pass practical test", cond := ["course for airplane or powered-lift rating", "not holding instrument rating"], refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/1", some 8⟩], quote := "Be concurrently enrolled in an instrument rating" },
        { kind := .duty, who := "approved course", what := "include 35 ground training hours", cond := ["course for airplane or powered-lift rating"], amt := "35 hours", quote := "35 hours of training if the course" },
        { kind := .duty, who := "approved course", what := "include 65 ground training hours", cond := ["course for airship class rating"], amt := "65 hours", quote := "65 hours of training if the course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/3", some 10⟩, rules := [{ kind := .duty, who := "approved course", what := "include 30 ground training hours", cond := ["course for rotorcraft category rating"], amt := "30 hours", quote := "30 hours of training if the course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/4", some 11⟩, rules := [{ kind := .duty, who := "approved course", what := "include 20 ground training hours", cond := ["course for glider category rating"], amt := "20 hours", quote := "20 hours of training if the course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/5", some 12⟩, rules := [{ kind := .duty, who := "approved course", what := "include 20 ground training hours", cond := ["course for balloon class rating"], amt := "20 hours", quote := "20 hours of training if the course" },
        { kind := .duty, who := "approved course", what := "include listed aeronautical knowledge ground training", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/6", some 13⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/7", some 14⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/8", some 15⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/9", some 16⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/10", some 17⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/11", some 18⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/12", some 19⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/13", some 20⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/14", some 21⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/15", some 22⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16", some 23⟩], quote := "Ground training must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16", some 23⟩, rules := [{ kind := .duty, who := "approved course", what := "include 120 flight training hours", cond := ["course for airplane or powered-lift rating"], amt := "120 hours", quote := "120 hours of training if the course" },
        { kind := .duty, who := "approved course", what := "include 155 flight training hours", cond := ["course for airship rating"], amt := "155 hours", quote := "155 hours of training if the course" },
        { kind := .duty, who := "approved course", what := "include 115 flight training hours", cond := ["course for rotorcraft rating"], amt := "115 hours", quote := "115 hours of training if the course" },
        { kind := .duty, who := "approved course", what := "include 6 flight training hours", cond := ["course for glider rating"], amt := "6 hours", quote := "6 hours of training if the course" },
        { kind := .duty, who := "approved course", what := "include 10 flight training hours and 8 flights", cond := ["course for balloon rating"], amt := "10 hours, 8 flights", quote := "10 hours of training and 8 training flights" },
        { kind := .duty, who := "approved course", what := "include 55 flight training hours from flight instructor", cond := ["airplane single-engine course"], amt := "55 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/i", some 24⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/iii", some 26⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/iv", some 27⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/v", some 28⟩], quote := "55 hours of flight training from a certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/i", some 24⟩, rules := [{ kind := .duty, who := "approved course", what := "include 10 instrument training hours with 5 in single-engine", cond := ["airplane single-engine course"], amt := "10 hours", quote := "Ten hours of instrument training using a view-limiting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/ii", some 25⟩, rules := [{ kind := .duty, who := "approved course", what := "include 10 hours in complex, turbine, or advanced airplane", cond := ["airplane single-engine course"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "j", some 110⟩], quote := "Ten hours of training in a complex airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/iii", some 26⟩, rules := [{ kind := .duty, who := "approved course", what := "include one 2-hour day cross country flight over 100NM", cond := ["airplane single-engine course"], amt := "2 hours, 100 nautical miles", quote := "One 2-hour cross country flight in daytime conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/iv", some 27⟩, rules := [{ kind := .duty, who := "approved course", what := "include one 2-hour night cross country flight over 100NM", cond := ["airplane single-engine course"], amt := "2 hours, 100 nautical miles", quote := "One 2-hour cross country flight in nighttime conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "h/16/v", some 28⟩, rules := [{ kind := .duty, who := "approved course", what := "include 3 test-prep hours in single-engine within 60 days", cond := ["airplane single-engine course"], when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours in a single-engine airplane in preparation" },
        { kind := .duty, who := "approved course", what := "include 55 multiengine flight training hours from instructor", cond := ["airplane multiengine course"], amt := "55 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "i", some 29⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii", some 30⟩], quote := "55 hours of flight training from a certificated flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "i", some 29⟩, rules := [{ kind := .duty, who := "approved course", what := "include 10 instrument training hours with 5 in multiengine", cond := ["airplane multiengine course"], amt := "10 hours", quote := "Ten hours of instrument training using a view-limiting device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii", some 30⟩, rules := [{ kind := .duty, who := "approved course", what := "include 10 hours in multiengine complex or turbine airplane", cond := ["airplane multiengine course"], amt := "10 hours", quote := "10 hours of training in a multiengine complex" },
        { kind := .duty, who := "approved course", what := "include one 2-hour day cross country flight over 100NM", cond := ["airplane multiengine course"], amt := "2 hours, 100 nautical miles", quote := "One 2-hour cross country flight in daytime conditions in a multiengine" },
        { kind := .duty, who := "approved course", what := "include one 2-hour night cross country flight over 100NM", cond := ["airplane multiengine course"], amt := "2 hours, 100 nautical miles", quote := "One 2-hour cross country flight in nighttime conditions in a multiengine" },
        { kind := .duty, who := "approved course", what := "include 3 test-prep hours in multiengine within 60 days", cond := ["airplane multiengine course"], when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours in a multiengine airplane in preparation" },
        { kind := .duty, who := "approved course", what := "include 30 helicopter flight training hours from instructor", cond := ["rotorcraft helicopter course"], amt := "30 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/i", some 31⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/ii", some 32⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iii", some 33⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iv", some 34⟩], quote := "30 hours of flight training from a certificated flight instructor on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/i", some 31⟩, rules := [{ kind := .duty, who := "approved course", what := "include 5 instrument helicopter control and maneuvering hours", cond := ["rotorcraft helicopter course"], amt := "5 hours", quote := "Five hours on the control and maneuvering of" },
        { kind := .permission, who := "student", what := "perform instrument experience in aircraft, simulator, or training device", cond := ["rotorcraft helicopter course"], quote := "This aeronautical experience may be performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/ii", some 32⟩, rules := [{ kind := .duty, who := "approved course", what := "include one 2-hour day cross country flight over 50NM", cond := ["rotorcraft helicopter course"], amt := "2 hours, 50 nautical miles", quote := "One 2-hour cross country flight in daytime conditions in a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iii", some 33⟩, rules := [{ kind := .duty, who := "approved course", what := "include one 2-hour night cross country flight over 50NM", cond := ["rotorcraft helicopter course"], amt := "2 hours, 50 nautical miles", quote := "One 2-hour cross country flight in nighttime conditions in a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iv", some 34⟩, rules := [{ kind := .duty, who := "approved course", what := "include 3 test-prep hours in helicopter within 60 days", cond := ["rotorcraft helicopter course"], when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours in a helicopter in preparation for" },
        { kind := .duty, who := "approved course", what := "include 30 gyroplane flight training hours from instructor", cond := ["rotorcraft gyroplane course"], amt := "30 hours", quote := "30 hours of flight training from a certificated flight instructor on the approved areas of operation listed in paragraph (d)(4)" },
        { kind := .duty, who := "approved course", what := "include 2.5 instrument gyroplane maneuvering hours", cond := ["rotorcraft gyroplane course"], amt := "2.5 hours", quote := "2.5 hours on the control and maneuvering" },
        { kind := .permission, who := "student", what := "perform gyroplane instrument experience in aircraft, simulator, or device", cond := ["rotorcraft gyroplane course"], quote := "This aeronautical experience may be performed in an aircraft, full flight" },
        { kind := .duty, who := "approved course", what := "include one 2-hour day cross country flight over 50NM", cond := ["rotorcraft gyroplane course"], amt := "2 hours, 50 nautical miles", quote := "One 2-hour cross country flight in daytime conditions in a gyroplane" },
        { kind := .duty, who := "approved course", what := "include 2 night hours with 10 pattern takeoffs/landings", cond := ["rotorcraft gyroplane course"], amt := "2 hours, 10 takeoffs, 10 landings", quote := "Two hours of flight training in nighttime conditions" },
        { kind := .duty, who := "approved course", what := "include 3 test-prep hours in gyroplane within 60 days", cond := ["rotorcraft gyroplane course"], when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours in a gyroplane in preparation for" },
        { kind := .duty, who := "approved course", what := "include 55 powered-lift flight training hours from instructor", cond := ["powered-lift course"], amt := "55 hours", quote := "55 hours of flight training from a certificated flight instructor on the approved areas of operation listed in paragraph (d)(5)" },
        { kind := .duty, who := "approved course", what := "include 10 instrument training hours with 5 in powered-lift", cond := ["powered-lift course"], amt := "10 hours", quote := "Ten hours of instrument training using a view-limiting device including attitude instrument flying, partial panel skills, recovery from unusual flight attitudes, and intercepting and tracking navigational systems. Five hours of the 10 hours required on instrument training must be in a powered-lift" },
        { kind := .duty, who := "approved course", what := "include one 2-hour day cross country flight over 100NM", cond := ["powered-lift course"], amt := "2 hours, 100 nautical miles", quote := "One 2-hour cross country flight in daytime conditions in a powered-lift" },
        { kind := .duty, who := "approved course", what := "include one 2-hour night cross country flight over 100NM", cond := ["powered-lift course"], amt := "2 hours, 100 nautical miles", quote := "One 2-hour cross country flight in nighttime conditions in a powered-lift" },
        { kind := .duty, who := "approved course", what := "include 3 test-prep hours in powered-lift within 60 days", cond := ["powered-lift course"], when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours in a powered-lift in preparation for" },
        { kind := .duty, who := "approved course", what := "include 4 glider flight training hours from instructor", cond := ["glider course"], amt := "4 hours", quote := "4 hours of flight training from a certificated" },
        { kind := .duty, who := "approved course", what := "include 5 launch/tow and operation glider training flights", cond := ["glider course"], amt := "5 flights", quote := "Five training flights in a glider with a" },
        { kind := .duty, who := "approved course", what := "include 3 glider test-prep flights within 60 days", cond := ["glider course"], when := "within 60 days preceding test", amt := "3 flights", quote := "Three training flights in a glider with a" },
        { kind := .duty, who := "approved course", what := "include 55 airship flight training hours from commercial pilot", cond := ["lighter-than-air airship course"], amt := "55 hours", quote := "55 hours of flight training in airships from" },
        { kind := .duty, who := "approved course", what := "include 3 instrument training hours in airship", cond := ["lighter-than-air airship course"], amt := "3 hours", quote := "Three hours of instrument training in an airship" },
        { kind := .duty, who := "approved course", what := "include one 1-hour day cross country flight over 25NM", cond := ["lighter-than-air airship course"], amt := "1 hour, 25 nautical miles", quote := "One hour cross country flight in daytime conditions" },
        { kind := .duty, who := "approved course", what := "include one 1-hour night cross country flight over 25NM", cond := ["lighter-than-air airship course"], amt := "1 hour, 25 nautical miles", quote := "One hour cross country flight in nighttime conditions" },
        { kind := .duty, who := "approved course", what := "include 3 test-prep hours in airship within 60 days", cond := ["lighter-than-air airship course"], when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours in an airship, in preparation for" },
        { kind := .duty, who := "approved course", what := "include flight training from commercial pilot with balloon rating", cond := ["lighter-than-air balloon course"], refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iv/A", some 35⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iv/B", some 36⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iv/C", some 37⟩], quote := "Flight training from a commercial pilot with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iv/A", some 35⟩, rules := [{ kind := .duty, who := "approved course", what := "include two 1-hour gas balloon flights", cond := ["course involves gas balloon training"], amt := "2 flights, 1 hour each", quote := "Two flights of 1 hour each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iv/B", some 36⟩, rules := [{ kind := .duty, who := "approved course", what := "include one gas balloon ascent to 5000 feet above launch", cond := ["course involves gas balloon training"], amt := "1 flight, 5000 feet", quote := "One flight involving a controlled ascent to at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/iv/C", some 37⟩, rules := [{ kind := .duty, who := "approved course", what := "include two gas balloon test-prep flights within 60 days", cond := ["course involves gas balloon training"], when := "within 60 days preceding test", amt := "2 flights", quote := "Two flights in preparation for the practical test" },
        { kind := .duty, who := "approved course", what := "include two 30-minute heated balloon flights", cond := ["course involves balloon with airborne heater"], amt := "2 flights, 30 minutes each", quote := "Two flights of 30 minutes each" },
        { kind := .duty, who := "approved course", what := "include one heated balloon ascent to 3000 feet above launch", cond := ["course involves balloon with airborne heater"], amt := "1 flight, 3000 feet", quote := "One flight involving a controlled ascent to at least 3,000 feet" },
        { kind := .duty, who := "approved course", what := "include two heated balloon test-prep flights within 60 days", cond := ["course involves balloon with airborne heater"], when := "within 60 days preceding test", amt := "2 flights", quote := "Two flights in preparation for the practical test within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/c/1", some 39⟩, rules := [{ kind := .permission, who := "approved course", what := "include training in simulator or flight training device", cond := ["representative of aircraft", "meets requirements", "given by authorized instructor"], quote := "The course may include training in a full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/c/2", some 40⟩, rules := [{ kind := .permission, who := "approved course", what := "credit flight simulator training for maximum 30 percent flight hours", amt := "max 30 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/c/3", some 41⟩, rules := [{ kind := .permission, who := "approved course", what := "credit flight training device for maximum 20 percent flight hours", amt := "max 20 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/c/4", some 42⟩, rules := [{ kind := .permission, who := "approved course", what := "credit combined simulator and device training for maximum 30 percent", amt := "max 30 percent", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/c/2", some 40⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/c/3", some 41⟩, ⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 30 percent of the total flight training hour requirements of the approved course, or of this section, whichever is less. However, credit for training in a flight training device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-D-to-Part-141», "ii/d", some 43⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on listed areas of operation", quote := "Each approved course must include the flight training" },
        { kind := .duty, who := "approved course", what := "include 10 solo or PIC-supervised flight hours", cond := ["airplane single-engine course"], amt := "10 hours", quote := "Ten hours of solo flight time in a single engine airplane, or 10 hours of flight time while performing the duties of pilot in command in a single engine airplane" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 150NM segment", cond := ["airplane single-engine course", "training performed in Hawaii"], amt := "150 nautical miles", quote := "One cross-country flight, if the training is being performed in the State of Hawaii, with landings at a minimum of three points, and one of the segments consisting of a straight-line distance of at least 150 nautical miles" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 250NM segment", cond := ["airplane single-engine course", "training performed outside Hawaii"], amt := "250 nautical miles", quote := "One cross-country flight, if the training is being performed in a State other than Hawaii, with landings at a minimum of three points, and one segment of the flight consisting of a straight-line distance of at least 250 nautical miles" },
        { kind := .duty, who := "approved course", what := "include 5 night VFR hours with 10 towered takeoffs/landings", cond := ["airplane single-engine course"], amt := "5 hours, 10 takeoffs, 10 landings", quote := "5 hours in night VFR conditions with 10 takeoffs and 10 landings (with each landing involving a flight with a traffic pattern) at an airport with an operating control tower" },
        { kind := .duty, who := "approved course", what := "include 10 solo or PIC-supervised flight hours", cond := ["airplane multiengine course"], amt := "10 hours", quote := "Ten hours of solo flight time in a multiengine airplane, or 10 hours of flight time while performing the duties of pilot in command in a multiengine airplane" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 150NM segment", cond := ["airplane multiengine course", "training performed in Hawaii"], amt := "150 nautical miles", quote := "One cross-country flight, if the training is being performed in the State of Hawaii, with landings at a minimum of three points, and one of the segments consisting of a straight-line distance of at least 150 nautical miles; (2)" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 250NM segment", cond := ["airplane multiengine course", "training performed outside Hawaii"], amt := "250 nautical miles", quote := "One cross-country flight, if the training is being performed in a State other than Hawaii, with landings at a minimum of three points and one segment of the flight consisting of straight-line distance of at least 250 nautical miles" },
        { kind := .duty, who := "approved course", what := "include 5 night VFR hours with 10 towered takeoffs/landings", cond := ["airplane multiengine course"], amt := "5 hours, 10 takeoffs, 10 landings", quote := "5 hours in night VFR conditions with 10 takeoffs and 10 landings (with each landing involving a flight with a traffic pattern) at an airport with an operating control tower. (c)" },
        { kind := .duty, who := "approved course", what := "include 10 solo or PIC-supervised flight hours", cond := ["rotorcraft helicopter course"], amt := "10 hours", quote := "Ten hours of solo flight time in a helicopter, or 10 hours of flight time while performing the duties of pilot in command in a helicopter" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 50NM segment", cond := ["rotorcraft helicopter course"], amt := "50 nautical miles", quote := "One cross-country flight with landings at a minimum of three points and one segment of the flight consisting of a straight-line distance of at least 50 nautical miles from the original point of departure; and (2)" },
        { kind := .duty, who := "approved course", what := "include 5 night VFR hours with 10 towered takeoffs/landings", cond := ["rotorcraft helicopter course"], amt := "5 hours, 10 takeoffs, 10 landings", quote := "5 hours in night VFR conditions with 10 takeoffs and 10 landings (with each landing involving a flight with a traffic pattern) at an airport with an operating control tower. (d)" },
        { kind := .duty, who := "approved course", what := "include 10 solo or PIC-supervised flight hours", cond := ["rotorcraft gyroplane course"], amt := "10 hours", quote := "Ten hours of solo flight time in a gyroplane, or 10 hours of flight time while performing the duties of pilot in command in a gyroplane" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 50NM segment", cond := ["rotorcraft gyroplane course"], amt := "50 nautical miles", quote := "One cross-country flight with landings at a minimum of three points, and one segment of the flight consisting of a straight-line distance of at least 50 nautical miles from the original point of departure; and (2)" },
        { kind := .duty, who := "approved course", what := "include 5 night VFR hours with 10 towered takeoffs/landings", cond := ["rotorcraft gyroplane course"], amt := "5 hours, 10 takeoffs, 10 landings", quote := "5 hours in night VFR conditions with 10 takeoffs and 10 landings (with each landing involving a flight with a traffic pattern) at an airport with an operating control tower. (e)" },
        { kind := .duty, who := "approved course", what := "include 10 solo or PIC-supervised flight hours", cond := ["powered-lift course"], amt := "10 hours", quote := "Ten hours of solo flight time in a powered-lift, or 10 hours of flight time while performing the duties of pilot in command in a powered-lift" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 150NM segment", cond := ["powered-lift course", "training performed in Hawaii"], amt := "150 nautical miles", quote := "One cross-country flight, if the training is being performed in the State of Hawaii, with landings at a minimum of three points, and one segment of the flight consisting of a straight-line distance of at least 150 nautical miles" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 250NM segment", cond := ["powered-lift course", "training performed outside Hawaii"], amt := "250 nautical miles", quote := "One cross-country flight, if the training is being performed in a State other than Hawaii, with landings at a minimum of three points, and one segment of the flight consisting of a straight-line distance of at least 250 nautical miles" },
        { kind := .duty, who := "approved course", what := "include 5 night VFR hours with 10 towered takeoffs/landings", cond := ["powered-lift course"], amt := "5 hours, 10 takeoffs, 10 landings", quote := "5 hours in night VFR conditions with 10 takeoffs and 10 landings (with each landing involving a flight with a traffic pattern) at an airport with an operating control tower. (f)" },
        { kind := .duty, who := "approved course", what := "include 5 glider solo flights on approved operations", cond := ["glider course"], amt := "5 flights", quote := "5 solo flights in a glider on the" },
        { kind := .duty, who := "approved course", what := "include 10 PIC airship flight training hours under supervision", cond := ["lighter-than-air airship course"], amt := "10 hours", quote := "10 hours of flight training in an airship" },
        { kind := .duty, who := "approved course", what := "include one 3-point cross-country with 25NM segment", cond := ["lighter-than-air airship course"], amt := "25 nautical miles", quote := "One cross-country flight with landings at a" },
        { kind := .duty, who := "approved course", what := "include 5 night VFR hours with 10 pattern takeoffs/landings", cond := ["lighter-than-air airship course"], amt := "5 hours, 10 takeoffs, 10 landings", quote := "5 hours in night VFR conditions with 10" },
        { kind := .duty, who := "approved course", what := "include two solo flights or two supervised PIC flights", cond := ["lighter-than-air balloon course"], amt := "2 flights", quote := "Two solo flights if the course is for" },
        { kind := .duty, who := "student", what := "accomplish stage checks and end-of-course tests", quote := "Each student enrolled in a commercial pilot" },
        { kind := .duty, who := "student", what := "demonstrate satisfactory proficiency prior to solo endorsement", quote := "Each student must demonstrate satisfactory proficiency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_p141_app_Appendix_E_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe minimum curriculum for airline transport pilot certification course", scope := "airline transport pilot certification course", quote := "This appendix prescribes the minimum curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "meet aeronautical experience and certificate requirements before completing flight training", when := "before completing the flight portion", refs := [⟨UsLaw.Cfr.T14.«s61.73», "", none⟩], quote := "Before completing the flight portion of" },
        { kind := .duty, who := "approved course", what := "include at least 40 hours of ground training", amt := ">= 40 hours", quote := "Each approved course must include at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/1", some 4⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in applicable Federal Aviation Regulations", quote := "Ground training must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/2", some 5⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in meteorology and upper-air data", quote := "Meteorology, including knowledge of and effects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/3", some 6⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in weather and NOTAM collection and use", quote := "General system of weather and NOTAM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/4", some 7⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in interpretation of weather charts and forecasts", quote := "Interpretation and use of weather charts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/5", some 8⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in National Weather Service functions", quote := "National Weather Service functions as they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/6", some 9⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in windshear and microburst awareness", quote := "Windshear and microburst awareness, identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/7", some 10⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in principles of air navigation under IMC", quote := "Principles of air navigation under instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/8", some 11⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in ATC procedures and pilot responsibilities", quote := "Air traffic control procedures and pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/9", some 12⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in aircraft loading and performance", quote := "Aircraft loading; weight and balance; use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/10", some 13⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in aerodynamics and flight regimes", quote := "Aerodynamics relating to an aircraft's flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/11", some 14⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in human factors", quote := "Human factors;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/12", some 15⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in aeronautical decision making and judgment", quote := "Aeronautical decision making and judgment;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-E-to-Part-141», "d/13", some 16⟩, rules := [{ kind := .duty, who := "approved course", what := "include at least 25 hours flight training including 15 instrument hours", amt := ">= 25 hours", quote := "Each approved course must include at" },
        { kind := .permission, who := "approved course", what := "include training in full flight simulator or flight training device", quote := "The course may include training in" },
        { kind := .effect, who := "student", what := "credit full flight simulator training up to 50 percent flight training", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum" },
        { kind := .effect, who := "student", what := "credit flight training device training up to 25 percent flight training", amt := "<= 25 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 25 percent" },
        { kind := .effect, who := "student", what := "credit combined simulator and training device up to 50 percent flight training", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "if used in combination, may be credited" },
        { kind := .duty, who := "approved course", what := "include flight training on specified approved areas of operation", quote := "Each approved course must include flight" },
        { kind := .duty, who := "student", what := "satisfactorily accomplish stage checks and end-of-course tests", quote := "Each student enrolled in an airline" },
        { kind := .duty, who := "student", what := "demonstrate satisfactory proficiency prior to receiving solo flight endorsement", when := "prior to solo flight endorsement", quote := "Each student must demonstrate satisfactory proficiency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p141_app_Appendix_F_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe minimum curriculum for flight instructor certification courses", scope := "flight instructor certification courses", quote := "This appendix prescribes the minimum curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "hold specified pilot certificate and instrument rating prior to flight enrollment", when := "prior to enrolling in the flight portion", quote := "A person must hold the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f/1", some 6⟩, rules := [{ kind := .duty, who := "approved course", what := "include at least 40 hours ground training for initial certificate", amt := ">= 40 hours", quote := "40 hours of training if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f/2", some 7⟩, rules := [{ kind := .duty, who := "approved course", what := "include at least 20 hours ground training for additional rating", amt := ">= 20 hours", quote := "20 hours of training if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on learning process", quote := "The learning process;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on elements of effective teaching", quote := "Elements of effective teaching;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on student evaluation and testing", quote := "Student evaluation and testing;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f/2/iv", some 11⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on course development", quote := "Course development;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f/2/v", some 12⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on lesson planning", quote := "Lesson planning; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "f/2/vi", some 13⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on classroom training techniques", quote := "Classroom training techniques." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "i", some 14⟩, rules := [{ kind := .duty, who := "approved course", what := "include knowledge areas required for recreational, private, and commercial certificates", quote := "A recreational, private, and commercial pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii", some 15⟩, rules := [{ kind := .duty, who := "approved course", what := "include knowledge areas required for instrument rating if applicable", cond := ["course is for airplane or powered-lift"], quote := "An instrument rating that is appropriate" },
        { kind := .effect, who := "student", what := "credit up to 20 hours ground training for education study", amt := "<= 20 hours", quote := "credited with no more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "approved course", what := "include at least 25 hours flight training for airplane, rotorcraft, powered-lift", cond := ["airplane, rotorcraft, or powered-lift rating"], amt := ">= 25 hours", quote := "25 hours, if the course is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/2", some 17⟩, rules := [{ kind := .duty, who := "approved course", what := "include at least 10 hours and 10 flights for glider", cond := ["course is for glider rating"], amt := ">= 10 hours", quote := "10 hours, which must include 10" },
        { kind := .permission, who := "approved course", what := "include training in full flight simulator or flight training device", quote := "The course may include training in" },
        { kind := .effect, who := "student", what := "credit full flight simulator training up to 10 percent flight training", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/3", some 18⟩, rules := [{ kind := .effect, who := "student", what := "credit flight training device training up to 5 percent flight training", amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/4", some 19⟩, rules := [{ kind := .effect, who := "student", what := "credit combined simulator and training device up to 10 percent flight training", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "if used in combination, may be credited" },
        { kind := .duty, who := "approved course", what := "include flight training on specified areas for airplane single-engine course", cond := ["airplane single-engine course"], quote := "Each approved course must include flight" },
        { kind := .duty, who := "approved course", what := "include flight training on specified areas for airplane multiengine course", cond := ["airplane multiengine course"], quote := "For an airplane—multiengine course:" },
        { kind := .duty, who := "approved course", what := "include flight training on specified areas for rotorcraft helicopter course", cond := ["rotorcraft helicopter course"], quote := "For a rotorcraft—helicopter course:" },
        { kind := .duty, who := "approved course", what := "include flight training on specified areas for rotorcraft gyroplane course", cond := ["rotorcraft gyroplane course"], quote := "For a rotorcraft—gyroplane course:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/i", some 21⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on fundamentals of instructing", cond := ["powered-lift course"], quote := "Fundamentals of instructing;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/ii", some 22⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on technical subject areas", cond := ["powered-lift course"], quote := "Technical subject areas;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/iii", some 23⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on preflight preparation", cond := ["powered-lift course"], quote := "Preflight preparation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/iv", some 24⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on preflight maneuver lesson", cond := ["powered-lift course"], quote := "Preflight lesson on a maneuver to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/v", some 25⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on preflight procedures", cond := ["powered-lift course"], quote := "Preflight procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/vi", some 26⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on airport and heliport operations", cond := ["powered-lift course"], quote := "Airport and heliport operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/vii", some 27⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on hovering maneuvers", cond := ["powered-lift course"], quote := "Hovering maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/viii", some 28⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on takeoffs, landings, and go-arounds", cond := ["powered-lift course"], quote := "Takeoffs, landings, and go-arounds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/ix", some 29⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on fundamentals of flight", cond := ["powered-lift course"], quote := "Fundamentals of flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/x", some 30⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on performance maneuvers", cond := ["powered-lift course"], quote := "Performance maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/xi", some 31⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on ground reference maneuvers", cond := ["powered-lift course"], quote := "Ground reference maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/xii", some 32⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on slow flight and stalls", cond := ["powered-lift course"], quote := "Slow flight and stalls;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/xiii", some 33⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on basic instrument maneuvers", cond := ["powered-lift course"], quote := "Basic instrument maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/xiv", some 34⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on emergency operations", cond := ["powered-lift course"], quote := "Emergency operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/xv", some 35⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on special operations", cond := ["powered-lift course"], quote := "Special operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/5/xvi", some 36⟩, rules := [{ kind := .duty, who := "approved course", what := "include powered-lift flight training on postflight procedures", cond := ["powered-lift course"], quote := "Postflight procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/i", some 38⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on fundamentals of instructing", cond := ["glider course"], quote := "Fundamentals of instructing;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/ii", some 39⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on technical subject areas", cond := ["glider course"], quote := "Technical subject areas;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/iii", some 40⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on preflight preparation", cond := ["glider course"], quote := "Preflight preparation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/iv", some 41⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on preflight maneuver lesson", cond := ["glider course"], quote := "Preflight lesson on a maneuver to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/v", some 42⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on preflight procedures", cond := ["glider course"], quote := "Preflight procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/vi", some 43⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on airport and gliderport operations", cond := ["glider course"], quote := "Airport and gliderport operations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/vii", some 44⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on tows, launches, landings, go-arounds", cond := ["glider course"], quote := "Tows or launches, landings, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/viii", some 45⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on fundamentals of flight", cond := ["glider course"], quote := "Fundamentals of flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/ix", some 46⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on performance speeds", cond := ["glider course"], quote := "Performance speeds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/x", some 47⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on soaring techniques", cond := ["glider course"], quote := "Soaring techniques;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/xi", some 48⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on performance maneuvers", cond := ["glider course"], quote := "Performance maneuvers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/xii", some 49⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on slow flight, stalls, and spins", cond := ["glider course"], quote := "Slow flight, stalls, and spins;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/xiii", some 50⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on emergency operations", cond := ["glider course"], quote := "Emergency operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-F-to-Part-141», "ii/6/xiv", some 51⟩, rules := [{ kind := .duty, who := "approved course", what := "include glider flight training on postflight procedures", cond := ["glider course"], quote := "Postflight procedures. 5. Stage checks" },
        { kind := .duty, who := "student", what := "satisfactorily accomplish stage checks and end-of-course tests", quote := "Each student enrolled in a flight" },
        { kind := .duty, who := "student", what := "receive logbook endorsement for stall and spin training", cond := ["flight instructor airplane or glider rating"], quote := "Received a logbook endorsement from a" },
        { kind := .duty, who := "student", what := "demonstrate instructional proficiency in stall and spin procedures", cond := ["flight instructor airplane or glider rating"], quote := "Demonstrated instructional proficiency in stall awareness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_p141_app_Appendix_G_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe minimum curriculum for flight instructor instrument certification course", scope := "flight instructor instrument certification course", quote := "This appendix prescribes the minimum curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "hold specified pilot certificate and instrument rating prior to flight enrollment", when := "prior to enrolling in flight portion", quote := "A person must hold the following" },
        { kind := .duty, who := "approved course", what := "include at least 15 hours ground training", amt := ">= 15 hours", quote := "Each approved course must include at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on learning process", quote := "The learning process;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on elements of effective teaching", quote := "Elements of effective teaching;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on student evaluation and testing", quote := "Student evaluation and testing;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on course development", quote := "Course development;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on lesson planning", quote := "Lesson planning; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on classroom training techniques", quote := "Classroom training techniques." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/2", some 10⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training in instrument rating aeronautical knowledge areas", quote := "The aeronautical knowledge areas in which" },
        { kind := .duty, who := "approved course", what := "include at least 15 hours flight training", amt := ">= 15 hours", quote := "Each approved course must include at" },
        { kind := .permission, who := "approved course", what := "include training in full flight simulator or flight training device", quote := "The course may include training in" },
        { kind := .effect, who := "student", what := "credit full flight simulator training up to 10 percent flight training", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/3", some 11⟩, rules := [{ kind := .effect, who := "student", what := "credit flight training device training up to 5 percent flight training", amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/4", some 12⟩, rules := [{ kind := .effect, who := "student", what := "credit combined simulator and training device up to 10 percent flight training", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.41», "b", some 3⟩], quote := "if used in combination, may be credited" },
        { kind := .duty, who := "approved course", what := "include flight training in fundamentals of instructing, technical subjects, preflight", quote := "An approved course for the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/5", some 13⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on ATC clearances and procedures", quote := "Air traffic control clearances and procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/6", some 14⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on flight by reference to instruments", quote := "Flight by reference to instruments;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/7", some 15⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on navigation systems", quote := "Navigation systems;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/8", some 16⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on instrument approach procedures", quote := "Instrument approach procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/9", some 17⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on emergency operations", quote := "Emergency operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-G-to-Part-141», "c/10", some 18⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on postflight procedures", quote := "Postflight procedures. 5. Stage checks" },
        { kind := .duty, who := "student", what := "satisfactorily accomplish stage checks and end-of-course tests", quote := "Each student enrolled in a flight" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p141_app_Appendix_H_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe minimum curriculum for ground instructor certification course", scope := "ground instructor certification course", quote := "This appendix prescribes the minimum curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "approved course", what := "include at least 20 hours ground training for initial certificate", amt := ">= 20 hours", quote := "20 hours of training if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "approved course", what := "include at least 10 hours ground training for additional rating", amt := ">= 10 hours", quote := "10 hours of training if the" },
        { kind := .duty, who := "approved course", what := "include ground training on learning process and effective teaching", quote := "Learning process; (2) Elements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "c/3", some 5⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on student evaluation and testing", quote := "Student evaluation and testing;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "c/4", some 6⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on course development", quote := "Course development;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "c/5", some 7⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on lesson planning", quote := "Lesson planning; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "c/6", some 8⟩, rules := [{ kind := .duty, who := "approved course", what := "include ground training on classroom training techniques", quote := "Classroom training techniques." },
        { kind := .duty, who := "approved course", what := "include knowledge areas applicable to recreational and private pilot", cond := ["basic ground instructor certificate"], quote := "Ground training for a basic ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "d", some 9⟩, rules := [{ kind := .duty, who := "approved course", what := "include knowledge areas for recreational, private, commercial, airline transport pilot", cond := ["advanced ground instructor rating"], quote := "Ground training for an advanced ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "e", some 10⟩, rules := [{ kind := .duty, who := "approved course", what := "include knowledge areas applicable to an instrument rating", cond := ["instrument ground instructor rating"], quote := "Ground training for an instrument ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-H-to-Part-141», "f", some 11⟩, rules := [{ kind := .effect, who := "student", what := "credit up to 10 hours ground training for education study", amt := "<= 10 hours", quote := "credited with 10 hours of the" },
        { kind := .duty, who := "student", what := "satisfactorily accomplish stage checks and end-of-course tests", quote := "Each student enrolled in a ground" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p141_app_Appendix_I_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe minimum curriculum for additional category or class rating courses", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h", some 7⟩], quote := "prescribes the minimum curriculum for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h", some 7⟩, rules := [{ kind := .duty, who := "student", what := "hold applicable pilot certificate level before enrolling in flight training portion", when := "prior to enrolling in flight portion", quote := "must hold the level of pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/1", some 8⟩, rules := [{ kind := .duty, who := "course provider", what := "include FAA recreational pilot regulations in 10-hour ground training course", amt := "10 hours", quote := "regulations issued by the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/2", some 9⟩, rules := [{ kind := .duty, who := "course provider", what := "include safe and efficient aircraft operation in 10-hour ground training course", amt := "10 hours", quote := "Safe and efficient operation of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/3", some 10⟩, rules := [{ kind := .duty, who := "course provider", what := "include density altitude effects in 10-hour ground training course", amt := "10 hours", quote := "Effects of density altitude on takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/4", some 11⟩, rules := [{ kind := .duty, who := "course provider", what := "include weight and balance computations in 10-hour ground training course", amt := "10 hours", quote := "Weight and balance computations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/5", some 12⟩, rules := [{ kind := .duty, who := "course provider", what := "include aerodynamics, powerplants, and systems in 10-hour ground training course", amt := "10 hours", quote := "Principles of aerodynamics, powerplants, and aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/6", some 13⟩, rules := [{ kind := .duty, who := "course provider", what := "include stall and spin awareness in 10-hour ground training course", cond := ["applying for airplane single engine rating"], amt := "10 hours", quote := "Stall awareness, spin entry, spins" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/7", some 14⟩, rules := [{ kind := .duty, who := "course provider", what := "include preflight action and listed commercial/private pilot knowledge areas", quote := "Preflight action that includes how to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/8", some 15⟩, rules := [{ kind := .duty, who := "course provider", what := "include aircraft maneuvers, procedures, and emergency operations", quote := "Maneuvers, procedures, and emergency operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/9", some 16⟩, rules := [{ kind := .duty, who := "course provider", what := "include nighttime and high-altitude operations", quote := "Nighttime and high-altitude operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/10", some 17⟩, rules := [{ kind := .duty, who := "course provider", what := "include lighter-than-air flight and ground training procedures and ATP topics", quote := "Procedures for flight and ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/11", some 18⟩, rules := [{ kind := .duty, who := "course provider", what := "include human factors in 25-hour ground training course", amt := "25 hours", quote := "Human factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/12", some 19⟩, rules := [{ kind := .duty, who := "course provider", what := "include aeronautical decision making and judgment in 25-hour ground training course", amt := "25 hours", quote := "Aeronautical decision making and judgment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/13", some 20⟩, rules := [{ kind := .duty, who := "course provider", what := "include crew resource management, communication, coordination in ground course", amt := "25 hours", quote := "Crew resource management to include crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/13/i", some 21⟩, rules := [{ kind := .duty, who := "course provider", what := "include 2 hours airport flight training over 25 NM away", exc := ["provided under § 61.100"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s61.100», "", none⟩], quote := "Two hours of flight training to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "h/13/ii", some 22⟩, rules := [{ kind := .duty, who := "course provider", what := "include 3 hours category/class flight training and 20-hour private requirements", when := "within 2 months before practical test", amt := "3 hours", quote := "Three hours of flight training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "i", some 23⟩, rules := [{ kind := .duty, who := "course provider", what := "include 3 hours single-engine airplane cross-country training", exc := ["provided under § 61.111"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "Three hours of cross country training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii", some 24⟩, rules := [{ kind := .duty, who := "course provider", what := "include 3 hours nighttime, instrument, and practical test preparation flight training", amt := "3 hours", quote := "Three hours of nighttime flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/i", some 25⟩, rules := [{ kind := .duty, who := "course provider", what := "include 5 hours single-engine instrument flight training", amt := "5 hours", quote := "Five hours of instrument training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/ii", some 26⟩, rules := [{ kind := .duty, who := "course provider", what := "include 10 hours training in complex, turbine-powered, or technically advanced airplane", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "j", some 110⟩], quote := "Ten hours of training in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/iii", some 27⟩, rules := [{ kind := .duty, who := "course provider", what := "include one 2-hour daytime cross-country flight over 100 NM", amt := "2 hours", quote := "One 2-hour cross country flight during daytime" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/iv", some 28⟩, rules := [{ kind := .duty, who := "course provider", what := "include one 2-hour nighttime cross-country flight over 100 NM", amt := "2 hours", quote := "One 2-hour cross country flight during nighttime" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/v", some 29⟩, rules := [{ kind := .duty, who := "course provider", what := "include 3 hours single-engine airplane flight training and ATP requirements", when := "within 2 months before practical test", amt := "3 hours", quote := "Three hours in a single engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/v/1", some 30⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 20 hours multiengine category flight training for private pilot certificate", amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "course requires 20 hours flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/v/2", some 31⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 55 hours multiengine category flight training for commercial pilot certificate", amt := "55 hours", quote := "course requires 55 hours flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/v/3", some 32⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 25 hours multiengine category flight training for ATP certificate", amt := "25 hours", quote := "course requires 25 hours of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/c/1", some 34⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 15 hours helicopter category flight training for recreational pilot certificate", amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.100», "", none⟩], quote := "course requires 15 hours of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/c/2", some 35⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 20 hours helicopter category flight training for private pilot certificate", amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "course requires 20 hours flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/c/3", some 36⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 30 hours helicopter category flight training for commercial pilot certificate", amt := "30 hours", quote := "commercial pilot certificate level requires 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/c/4", some 37⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 25 hours helicopter category flight training for ATP certificate", amt := "25 hours", quote := "course requires 25 hours of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/d/1", some 39⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 15 hours gyroplane category flight training for recreational pilot certificate", amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.100», "", none⟩], quote := "course requires 15 hours flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/d/2", some 40⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 20 hours gyroplane category flight training for private pilot certificate", amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "course requires 20 hours flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/d/3", some 41⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 30 hours gyroplane category flight training for commercial pilot certificate", amt := "30 hours", quote := "course requires 30 hours flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/d/4", some 42⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 25 hours helicopter class flight training for ATP certificate", amt := "25 hours", quote := "course requires 25 hours of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/m", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/m/1", some 44⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 3 hours gyroplane class flight training for recreational pilot certificate", amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.100», "", none⟩], quote := "course requires 3 hours flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/m/2", some 45⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 3 hours gyroplane class flight training for private pilot certificate", amt := "3 hours", quote := "course requires 3 hours flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-I-to-Part-141», "ii/m/3", some 46⟩, rules := [{ kind := .duty, who := "course provider", what := "provide 5 hours gyroplane class flight training and remaining class ratings", amt := "5 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "course requires 5 hours flight training" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_p141_app_Appendix_J_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "prescribe minimum curriculum for type rating course", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e", some 4⟩], quote := "This appendix prescribes the minimum curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "a", some 0⟩, rules := [{ kind := .effect, who := "course", what := "cover airplane category single-engine class type rating", quote := "A type rating in an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "b", some 1⟩, rules := [{ kind := .effect, who := "course", what := "cover airplane category multiengine class type rating", quote := "A type rating in an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "c", some 2⟩, rules := [{ kind := .effect, who := "course", what := "cover rotorcraft category helicopter class type rating", quote := "A type rating in a rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "d", some 3⟩, rules := [{ kind := .effect, who := "course", what := "cover powered-lift category type rating", quote := "A type rating in a powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "specify other aircraft type ratings through procedures", quote := "Other aircraft type ratings specified by" },
        { kind := .duty, who := "enrollee", what := "hold at least private pilot certificate and rating", when := "prior to enrolling in flight portion", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e", some 4⟩], quote := "Prior to enrolling in the flight" },
        { kind := .duty, who := "approved course", what := "include at least 10 hours ground training", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/3", some 7⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/4", some 8⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/5", some 9⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/6", some 10⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/7", some 11⟩], quote := "Each approved course must include at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ground training", what := "include proper control of airspeed and configuration", quote := "Proper control of airspeed, configuration, direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ground training", what := "include compliance with approved procedures applying to type", quote := "Compliance with approved en route, instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/3", some 7⟩, rules := [{ kind := .duty, who := "ground training", what := "include practical knowledge of type systems and factors", quote := "Subjects requiring a practical knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/4", some 8⟩, rules := [{ kind := .duty, who := "ground training", what := "include normal, abnormal, and emergency procedures", quote := "The aircraft's normal, abnormal, and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/5", some 9⟩, rules := [{ kind := .duty, who := "ground training", what := "include appropriate provisions of approved flight manual", quote := "Appropriate provisions of the approved aircraft's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/6", some 10⟩, rules := [{ kind := .duty, who := "ground training", what := "include checklist items for exterior and interior preflight", quote := "Location of and purpose for inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "e/7", some 11⟩, rules := [{ kind := .duty, who := "ground training", what := "include prestart checklist, checks, procedures, and facilities", quote := "Use of the aircraft's prestart checklist" },
        { kind := .duty, who := "approved course", what := "include approved flight training and 10 hours", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "ii", some 12⟩], quote := "Each approved course must include at" },
        { kind := .permission, who := "course", what := "include simulator or flight training device training", cond := ["representative and meets paragraph and authorized instructor"], quote := "The course may include training in" },
        { kind := .effect, who := "full flight simulator training", what := "credited maximum 50 percent total flight training", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "may be credited for a maximum" },
        { kind := .effect, who := "flight training device training", what := "credited maximum 25 percent total flight training", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "credited for a maximum of 25" },
        { kind := .effect, who := "combined simulator and device training", what := "credited maximum 50 percent total flight training", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "credited for a maximum of 50" },
        { kind := .duty, who := "approved course", what := "include flight training on specified areas", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "ii", some 12⟩], quote := "Each approved course must include the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-J-to-Part-141», "ii", some 12⟩, rules := [{ kind := .duty, who := "approved course", what := "include preflight through postflight operational areas", quote := "Preflight procedures; (iii) Takeoff and" },
        { kind := .duty, who := "student", what := "accomplish stage checks and end-of-course tests", quote := "Each student enrolled in an aircraft" },
        { kind := .duty, who := "student", what := "demonstrate proficiency prior to solo endorsement", when := "prior to receiving endorsement for solo", quote := "Each student must demonstrate satisfactory proficiency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p141_app_Appendix_K_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "prescribe minimum curriculum for special preparation courses", refs := [⟨UsLaw.Cfr.T14.«s141.11», "", none⟩], quote := "This appendix prescribes the minimum curriculum" },
        { kind := .duty, who := "enrollee", what := "hold pilot or instructor certificate appropriate to privileges", when := "prior to enrolling in flight portion", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "1", some 0⟩], quote := "Prior to enrolling in the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "1", some 0⟩, rules := [{ kind := .duty, who := "special preparation course", what := "meet appropriate requirements of this appendix", cond := ["to be approved"], refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "", none⟩], quote := "Meet the appropriate requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "2", some 1⟩, rules := [{ kind := .duty, who := "special preparation course", what := "prepare graduate with necessary skills and proficiency", cond := ["to be approved"], quote := "Prepare the graduate with the necessary" },
        { kind := .duty, who := "special preparation course", what := "include ground and flight training on privileges", quote := "An approved special preparation course must" },
        { kind := .permission, who := "special preparation course", what := "include training in simulator or training device", cond := ["representative and meets paragraph and authorized instructor"], quote := "The approved special preparation course may" },
        { kind := .permission, who := "flight instructor program", what := "include training in advanced aviation training device", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/d", some 10⟩], quote := "A flight instructor enhanced qualification training" },
        { kind := .effect, who := "full flight simulator training", what := "credited maximum 10 percent flight training hours", exc := ["paragraph 13 or paragraph 14"], refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/d", some 10⟩], quote := "credited for a maximum of 10" },
        { kind := .effect, who := "flight training device training", what := "credited maximum 5 percent flight training hours", exc := ["paragraph 13 or paragraph 14"], refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/d", some 10⟩], quote := "credited for a maximum of 5" },
        { kind := .effect, who := "combined simulator and device training", what := "credited maximum 10 percent flight training hours", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "credited for a maximum of 10" },
        { kind := .duty, who := "enrollee", what := "accomplish stage checks and end-of-course tests", quote := "Each person enrolled in a special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "2/a", some 2⟩, rules := [{ kind := .duty, who := "agricultural aircraft operations course", what := "include 25 hours training on operations", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "3", some 3⟩], quote := "25 hours of training on: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "3", some 3⟩, rules := [{ kind := .duty, who := "agricultural aircraft operations course", what := "include 15 hours flight training", amt := "15 hours", quote := "15 hours of flight training on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "3/a", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft external-load operations course", what := "include 10 hours training on operations", amt := "10 hours", quote := "10 hours of training on: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "3/b", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft external-load operations course", what := "include 15 hours flight training", amt := "15 hours", quote := "15 hours of flight training on" },
        { kind := .duty, who := "test pilot course", what := "include aeronautical knowledge training on test operations", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4", some 6⟩], quote := "Aeronautical knowledge training on: (1) Performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4", some 6⟩, rules := [{ kind := .duty, who := "test pilot course", what := "include 15 hours flight training on duties", amt := "15 hours", quote := "15 hours of flight training on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/a", some 7⟩, rules := [{ kind := .duty, who := "special operations course", what := "include aeronautical knowledge training on special operation", quote := "Aeronautical knowledge training on: (1) Performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/b", some 8⟩, rules := [{ kind := .duty, who := "special operations course", what := "include flight training on special flight operation", quote := "Flight training: (1) On that special" },
        { kind := .duty, who := "pilot refresher course", what := "include 4 hours knowledge and 6 hours flight", amt := "10 hours", quote := "4 hours of aeronautical knowledge training" },
        { kind := .duty, who := "flight instructor refresher course", what := "include total 16 hours knowledge or flight", amt := "16 hours", quote := "combined total of 16 hours of" },
        { kind := .duty, who := "ground instructor refresher course", what := "include at least 16 hours knowledge training", amt := "16 hours", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/c", some 9⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/d", some 10⟩], quote := "at least 16 hours of aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/c", some 9⟩, rules := [{ kind := .duty, who := "ground instructor refresher course", what := "include safe piloting operating practices and procedures", quote := "Safe piloting operating practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-K-to-Part-141», "4/d", some 10⟩, rules := [{ kind := .duty, who := "ground instructor refresher course", what := "include applicable provisions of parts 61 and 91", quote := "Applicable provisions of parts 61 and" },
        { kind := .duty, who := "airline transport pilot training program", what := "include academic and FSTD training", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "include the academic and FSTD training" },
        { kind := .prohibition, who := "FAA", what := "approve course with fewer hours than § 61.156", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "The FAA will not approve a" },
        { kind := .duty, who := "flight instructor enhanced training program", what := "include ground and flight training", quote := "include the ground and flight training" },
        { kind := .prohibition, who := "FAA", what := "approve course with fewer hours than § 61.195(h)(3)", quote := "will not approve a course with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p141_app_Appendix_L_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-L-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-L-to-Part-141», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "prescribe minimum curriculum for pilot ground school course", quote := "This appendix prescribes the minimum curriculum" },
        { kind := .duty, who := "pilot ground school course", what := "include knowledge areas to exercise privileges and develop competency", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-L-to-Part-141», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-L-to-Part-141», "b", some 1⟩], quote := "An approved course of training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-L-to-Part-141», "a", some 0⟩, rules := [{ kind := .duty, who := "ground school training", what := "cover areas needed to safely exercise privileges", quote := "Needed to safely exercise the privileges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-L-to-Part-141», "b", some 1⟩, rules := [{ kind := .duty, who := "ground school training", what := "develop competency, proficiency, resourcefulness, self-confidence, self-reliance", quote := "Conducted to develop competency, proficiency, resourcefulness" },
        { kind := .duty, who := "pilot ground school course", what := "include appropriate aeronautical knowledge training and hours", quote := "Each approved pilot ground school course" },
        { kind := .duty, who := "enrollee", what := "accomplish stage checks and end-of-course tests", quote := "Each person enrolled in a pilot" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s135_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft unless aircraft and equipment meet applicable regulations", scope := "under this part", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft unless required instruments approved and operable", exc := ["/us/cfr/t14/s135.179"], scope := "under this part", refs := [⟨UsLaw.Cfr.T14.«s135.179», "", none⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "ATC transponder equipment", what := "meet performance and environmental requirements of TSO-C74b or TSO-C74c", cond := ["installed through January 1, 1992", "manufactured before January 1, 1990"], quote := "must meet the performance and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "ATC transponder equipment", what := "meet performance and environmental requirements of TSO-C112 Mode S", cond := ["installed through January 1, 1992"], quote := "must meet the performance and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ATC transponder equipment", what := "meet performance and environmental requirements of TSO-C112 Mode S", cond := ["installed after January 1, 1992"], quote := "After January 1, 1992: The" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "installation", what := "does not include temporary maintenance installation of substitute equipment", scope := "c/2", refs := [⟨UsLaw.Cfr.T14.«s135.143», "c/2", some 6⟩], quote := "“installation” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "installation", what := "does not include reinstallation of equipment after temporary maintenance removal", scope := "c/2", refs := [⟨UsLaw.Cfr.T14.«s135.143», "c/2", some 6⟩], quote := "“installation” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.143», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "installation", what := "does not include fleet maintenance swap installation", scope := "c/2", refs := [⟨UsLaw.Cfr.T14.«s135.143», "c/2", some 6⟩], quote := "“installation” does not include" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_144 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate portable electronic device on US-registered civil aircraft", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s135.144», "b", some 1⟩], quote := "no person may operate, nor may any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "portable voice recorders", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩], quote := "Portable voice recorders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "hearing aids", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩], quote := "Hearing aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "heart pacemakers", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩], quote := "Heart pacemakers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "electric shavers", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩], quote := "Electric shavers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "portable oxygen concentrators complying with § 135.91", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.91», "", none⟩], quote := "Portable oxygen concentrators that comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "portable electronic device determined not to cause interference", refs := [⟨UsLaw.Cfr.T14.«s135.144», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.144», "c", some 8⟩], quote := "Any other portable electronic device that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.144», "c", some 8⟩, rules := [{ kind := .duty, who := "part 119 certificate holder operating the aircraft", what := "make non-interference determination for device", refs := [⟨UsLaw.Cfr.T14.«s135.144», "b/6", some 7⟩], quote := "The determination required by paragraph (b)(6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate two-pilot non-turbojet aircraft without proving in 25 hours", refs := [⟨UsLaw.Cfr.T14.«s135.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.145», "a/3", some 3⟩], quote := "No certificate holder may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "a/1", some 1⟩, rules := [{ kind := .other, who := "certificate holder", what := "include five hours of night time if authorized", refs := [⟨UsLaw.Cfr.T14.«s135.145», "a", some 0⟩], quote := "Five hours of night time, if night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "a/2", some 2⟩, rules := [{ kind := .other, who := "certificate holder", what := "include five instrument approach procedures under simulated or actual conditions", refs := [⟨UsLaw.Cfr.T14.«s135.145», "a", some 0⟩], quote := "Five instrument approach procedures under simulated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "a/3", some 3⟩, rules := [{ kind := .other, who := "certificate holder", what := "include entry into representative number of en route airports", refs := [⟨UsLaw.Cfr.T14.«s135.145», "a", some 0⟩], quote := "Entry into a representative number of en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate turbojet airplane without proving in 25 hours", refs := [⟨UsLaw.Cfr.T14.«s135.145», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.145», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.145», "b/3", some 7⟩], quote := "No certificate holder may operate a turbojet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "b/1", some 5⟩, rules := [{ kind := .other, who := "certificate holder", what := "include five hours of night time if authorized", refs := [⟨UsLaw.Cfr.T14.«s135.145», "b", some 4⟩], quote := "Five hours of night time, if night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "b/2", some 6⟩, rules := [{ kind := .other, who := "certificate holder", what := "include five instrument approach procedures under simulated or actual conditions", refs := [⟨UsLaw.Cfr.T14.«s135.145», "b", some 4⟩], quote := "Five instrument approach procedures under simulated or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "b/3", some 7⟩, rules := [{ kind := .other, who := "certificate holder", what := "include entry into representative number of en route airports", refs := [⟨UsLaw.Cfr.T14.«s135.145», "b", some 4⟩], quote := "Entry into a representative number of en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "c", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "carry passengers during proving tests", exc := ["needed for tests", "designated observers"], quote := "No certificate holder may carry passengers in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩, rules := [{ kind := .effect, who := "certificate holder", what := "validation testing is required for specified authorizations", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s135.145», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.145», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s135.145», "d/4", some 13⟩], quote := "Validation testing is required to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d/1", some 10⟩, rules := [{ kind := .other, who := "certificate holder", what := "addition of aircraft requiring two pilots or turbojet airplane", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩], quote := "The addition of an aircraft for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d/2", some 11⟩, rules := [{ kind := .other, who := "certificate holder", what := "operations outside U.S. airspace", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩], quote := "Operations outside U.S. airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d/3", some 12⟩, rules := [{ kind := .other, who := "certificate holder", what := "Class II navigation authorizations", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩], quote := "Class II navigation authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "d/4", some 13⟩, rules := [{ kind := .other, who := "certificate holder", what := "special performance or operational authorizations", refs := [⟨UsLaw.Cfr.T14.«s135.145», "d", some 9⟩], quote := "Special performance or operational authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "e", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "accomplish validation tests by acceptable test methods", quote := "Validation tests must be accomplished by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "f", some 15⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct proving tests and validation tests simultaneously", quote := "Proving tests and validation tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.145», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from section for special circumstances", quote := "The Administrator may authorize deviations from this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.147», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate two-pilot operation aircraft unless equipped with functioning dual controls", quote := "No person may operate an aircraft in" }] }],
    worded := [none] }

noncomputable def c_s135_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without adjustable sensitive altimeter", refs := [⟨UsLaw.Cfr.T14.«s135.149», "", none⟩], quote := "sensitive altimeter that is adjustable for barometric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without carburetor heating, deicing, or alternate air", refs := [⟨UsLaw.Cfr.T14.«s135.149», "", none⟩], quote := "Heating or deicing equipment for each carburetor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbojet airplane without third gyroscopic bank-and-pitch indicator", refs := [⟨UsLaw.Cfr.T14.«s135.149», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "For turbojet airplanes, in addition to two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.149», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine powered aircraft without required equipment", refs := [⟨UsLaw.Cfr.T14.«s135.149», "", none⟩], quote := "For turbine powered aircraft, any other equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s135_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without independent public address system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b", some 8⟩], quote := "Is capable of operation independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without approved public address system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.305», "", none⟩], quote := "Is approved in accordance with § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without compartment-accessible public address system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is accessible for immediate use from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without flight-attendant-accessible exit microphone", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "has a microphone which is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without public address operable within 10 seconds", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is capable of operation within 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without public address audible at seats and stations", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is audible at all passenger seats, lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport category airplane not meeting § 25.1423", when := "manufactured on or after November 27, 1990", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1423», "", none⟩], quote := "meets the requirements of § 25.1423 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without independent interphone system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "a", some 0⟩], quote := "Is capable of operation independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft exceeding 19 seats without approved interphone system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.305», "", none⟩], quote := "Is approved in accordance with § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without two-way interphone between pilot and passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/3", some 11⟩], quote := "Each passenger compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without two-way interphone between pilot and galley", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/3", some 11⟩], quote := "Each galley located on other than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without pilot-compartment-accessible interphone", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is accessible for immediate use from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without passenger-compartment-accessible interphone", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is accessible for use from at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without interphone operable within 10 seconds", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩], quote := "Is capable of operation within 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7/i", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large turbojet without interphone observing all floor-level exits", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩], quote := "so that all floor-level emergency exits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7/ii", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large turbojet without interphone aural/visual alerting system", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩], quote := "Has an alerting system incorporating aural or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7/iii", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large turbojet without interphone normal/emergency call distinction", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7/ii", some 19⟩], quote := "has a means for the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.150», "b/7/iv", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large turbojet without two-way ground-pilot interphone", when := "airplane is on the ground", refs := [⟨UsLaw.Cfr.T14.«s135.150», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.150», "b/7", some 17⟩], quote := "provides a means of two-way communication" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s135_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate covered aircraft without approved CVR", exc := ["equipped per (a)(1) and (2)"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.151», "a/2", some 2⟩], quote := "No person may operate a multiengine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "install CVR complying with specified airworthiness standards", refs := [⟨UsLaw.Cfr.T14.«s135.151», "a", some 0⟩], quote := "Is installed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "operate CVR continuously check list to check list", refs := [⟨UsLaw.Cfr.T14.«s135.151», "a", some 0⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate 20+ seat aircraft without approved CVR", exc := ["equipped per (b)(1) and (2)"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.151», "b/2", some 5⟩], quote := "No person may operate a multiengine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "install CVR complying with specified airworthiness standards", refs := [⟨UsLaw.Cfr.T14.«s135.151», "b", some 3⟩], quote := "Is installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "operate CVR continuously check list to check list", refs := [⟨UsLaw.Cfr.T14.«s135.151», "b", some 3⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded information for at least 60 days", cond := ["accident or occurrence terminates flight"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "c", some 6⟩], quote := "certificate holder shall keep the recorded" },
        { kind := .permission, who := "person", what := "use record to assist in accident investigation", refs := [⟨UsLaw.Cfr.T14.«s135.151», "c", some 6⟩], quote := "Information obtained from the record may" },
        { kind := .prohibition, who := "Administrator", what := "not use record in penalty or certificate action", refs := [⟨UsLaw.Cfr.T14.«s135.151», "c", some 6⟩], quote := "Administrator does not use the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "d", some 7⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "use boom microphone below 18,000 feet MSL", cond := ["aircraft equipped to record uninterrupted audio"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "d", some 7⟩], quote := "flight crewmembers are required to use" },
        { kind := .prohibition, who := "person", what := "not operate large turbine airplane without boom/mask recording", exc := ["equipped per 25.1457(c)(5)"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "d", some 7⟩], quote := "No person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "e", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use approved CVR having erasure feature", refs := [⟨UsLaw.Cfr.T14.«s135.151», "e/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s135.151», "e/2", some 10⟩], quote := "approved cockpit voice recorder having an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "e/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "erase recorder information recorded over 15 minutes earlier", refs := [⟨UsLaw.Cfr.T14.«s135.151», "a", some 0⟩], quote := "Recorded in accordance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "e/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "erase recorder information recorded over 30 minutes earlier", refs := [⟨UsLaw.Cfr.T14.«s135.151», "b", some 3⟩], quote := "Recorded in accordance with paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "f/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "equip CVR meeting 23.1457(d)(6) or 25.1457(d)(6)", when := "by April 7, 2012", refs := [⟨UsLaw.Cfr.T14.«s135.151», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.151», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.152», "", none⟩], quote := "Meets the requirements in § 23.1457(d)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "f/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "meet 25.1457(a)(3), (4), (5) for transport category", when := "by April 7, 2012", refs := [⟨UsLaw.Cfr.T14.«s135.151», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.151», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.152», "", none⟩], quote := "If transport category, meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "install CVR per 23, 25, 27, 29.1457", refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/1", some 15⟩], quote := "Is installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "operate CVR continuously check list to check list", refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/1", some 15⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iii/A/1", some 20⟩, rules := [{ kind := .duty, who := "person", what := "retain last 25 hours CVR under TSO-C123c", cond := ["30+ seats, manufactured on/after 2025-05-16"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/1", some 15⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iii/A/2", some 21⟩, rules := [{ kind := .duty, who := "person", what := "retain last 25 hours CVR under TSO-C123c", cond := ["59,525+ lbs, 29- seats, 2027-02-02+"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/1", some 15⟩], quote := "Manufactured on or after February 2," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iii/A/3", some 22⟩, rules := [{ kind := .duty, who := "person", what := "retain last 25 hours CVR under TSO-C123c", cond := ["59,524- lbs, 2029-02-02+"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/1", some 15⟩], quote := "Manufactured on or after February 2," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iii/B", some 23⟩, rules := [{ kind := .duty, who := "person", what := "retain last 2 hours CVR under TSO-C123a", exc := ["covered by paragraph (g)(1)(iii)(A)"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/1/iii/A", some 19⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/1/iv", some 24⟩, rules := [{ kind := .duty, who := "person", what := "meet 23, 25, 27, or 29.1457(a)(6)", cond := ["manufactured on or after December 6, 2010"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/1", some 15⟩], quote := "also meets the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/i", some 26⟩, rules := [{ kind := .duty, who := "person", what := "install CVR per 23, 25, 27, 29.1457", refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/2", some 25⟩], quote := "Is installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/ii", some 27⟩, rules := [{ kind := .duty, who := "person", what := "operate CVR continuously check list to check list", refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/2", some 25⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iii/A/1", some 30⟩, rules := [{ kind := .duty, who := "person", what := "retain last 25 hours CVR under TSO-C123c", cond := ["30+ seats, manufactured on/after 2025-05-16"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/2", some 25⟩], quote := "Manufactured on or after May 16," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iii/A/2", some 31⟩, rules := [{ kind := .duty, who := "person", what := "retain last 25 hours CVR under TSO-C123c", cond := ["59,525+ lbs, 29- seats, 2027-02-02+"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/2", some 25⟩], quote := "Manufactured on or after February 2," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iii/A/3", some 32⟩, rules := [{ kind := .duty, who := "person", what := "retain last 25 hours CVR under TSO-C123c", cond := ["59,524- lbs, 2029-02-02+"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/2", some 25⟩], quote := "Manufactured on or after February 2," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iii/B", some 33⟩, rules := [{ kind := .duty, who := "person", what := "retain last 2 hours CVR under TSO-C123a", exc := ["covered by paragraph (g)(2)(iii)(A)"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/2/iii/A", some 29⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "g/2/iv", some 34⟩, rules := [{ kind := .duty, who := "person", what := "meet 23, 25, 27, or 29.1457(a)(6)", cond := ["manufactured on or after December 6, 2010"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "g/2", some 25⟩], quote := "also meets the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.151», "h", some 35⟩, rules := [{ kind := .duty, who := "person", what := "record all datalink messages required by aircraft certification", cond := ["datalink installed on/after December 6, 2010"], refs := [⟨UsLaw.Cfr.T14.«s135.151», "h", some 35⟩], quote := "must record all datalink messages as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s135_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate 10-19 seat aircraft without approved FDR", exc := ["equipped per (a)", "under (k)"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.152», "k", some 137⟩], quote := "no person may operate under this" },
        { kind := .duty, who := "person", what := "record specified parameters in range, accuracy, resolution, intervals", refs := [⟨UsLaw.Cfr.T14.«s135.152», "a", some 0⟩], quote := "parameters specified in either Appendix B" },
        { kind := .duty, who := "person", what := "retain at least 25 hours aircraft operation", refs := [⟨UsLaw.Cfr.T14.«s135.152», "a", some 0⟩], quote := "recorder shall retain no less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate 20+ seat aircraft without approved FDR", refs := [⟨UsLaw.Cfr.T14.«s135.152», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.152», "b/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s135.152», "b/3", some 32⟩], quote := "no person may operate a multiengine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "record specified 11 parameters", cond := ["certificated before October 1, 1969"], exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s135.152», "b/1/xi", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.152», "b/3", some 32⟩], quote := "the following parameters must be recorded:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "record specified 17 parameters", cond := ["certificated after September 30, 1969"], exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.152», "b/2/xvii", some 31⟩, ⟨UsLaw.Cfr.T14.«s135.152», "b/3", some 32⟩], quote := "the following parameters must be recorded:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/xiv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/xv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/xvi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/2/xvii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "b/3", some 32⟩, rules := [{ kind := .duty, who := "person", what := "record all parameters in appendix D or E", cond := ["manufactured after October 11, 1991"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "b", some 1⟩], quote := "all of the parameters listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "c", some 33⟩, rules := [{ kind := .duty, who := "person", what := "operate FDR continuously takeoff roll to landing completion", refs := [⟨UsLaw.Cfr.T14.«s135.152», "c", some 33⟩], quote := "must be operated continuously from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "d", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep paragraph (a) recorded data for 25 operating hours", refs := [⟨UsLaw.Cfr.T14.«s135.152», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.152», "c", some 33⟩], quote := "keep the recorded data prescribed in" },
        { kind := .duty, who := "certificate holder", what := "keep paragraph (b) recorded data for 25 or 10 hours", refs := [⟨UsLaw.Cfr.T14.«s135.152», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.152», "c", some 33⟩], quote := "keep the recorded data prescribed in" },
        { kind := .permission, who := "certificate holder", what := "erase 1 hour of oldest data for recorder testing", refs := [⟨UsLaw.Cfr.T14.«s135.152», "d", some 34⟩], quote := "total of 1 hour of recorded" },
        { kind := .exemption, who := "certificate holder", what := "need not keep records beyond 60 days", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "c", some 33⟩], quote := "no record need be kept more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "e", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove media and keep data at least 60 days", cond := ["flight-terminating accident or notification-required occurrence"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.152», "b", some 1⟩], quote := "certificate holder shall remove the recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "f/1", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install FDR per specified 23, 25, 27, 29.1459 standards", cond := ["manufactured on or before August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "f/1/i", some 38⟩, ⟨UsLaw.Cfr.T14.«s135.152», "f/1/iii", some 40⟩], quote := "each flight recorder required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "f/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "f/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "f/1/iii", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain most recent instrument calibration and recorder correlation", refs := [⟨UsLaw.Cfr.T14.«s135.152», "f/1", some 37⟩], quote := "recorder correlation must be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "f/2", some 41⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install FDR per specified 23, 25.1459 standards", cond := ["airplanes manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "f/2/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s135.152», "f/2/iii", some 44⟩], quote := "each flight data recorder system required" },
        { kind := .duty, who := "certificate holder", what := "establish correlation between recorded values and measured values", refs := [⟨UsLaw.Cfr.T14.«s135.152», "f/2", some 41⟩], quote := "A correlation must be established between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "f/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "f/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "f/2/iii", some 44⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation sufficient to convert recorded data", refs := [⟨UsLaw.Cfr.T14.«s135.152», "f/2", some 41⟩], quote := "Documentation sufficient to convert recorded data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "g", some 45⟩, rules := [{ kind := .duty, who := "person", what := "equip underwater locating device on FDR recording (a)/(b) data", refs := [⟨UsLaw.Cfr.T14.«s135.152», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.152», "b", some 1⟩], quote := "Each flight recorder required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/9", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/10", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/11", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/12", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/13", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/14", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/15", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/16", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/17", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/18", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/19", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/20", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/21", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/22", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/23", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/24", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/25", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/26", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/27", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/28", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/29", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/30", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/31", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/32", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/33", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/34", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/35", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/36", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/37", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/38", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/39", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/40", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/41", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/42", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/43", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/44", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/45", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/46", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/47", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/48", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/49", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/50", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/51", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/52", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/53", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/54", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/55", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/56", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/57", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/58", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/59", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/60", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/61", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/62", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/63", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/64", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/65", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/66", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/67", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/68", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/69", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/70", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/71", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/72", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/73", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/74", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/75", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/76", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/77", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/78", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/79", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/80", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/81", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/82", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/83", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/84", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/85", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/86", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/87", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/88", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "h/88/i", some 135⟩, rules := [{ kind := .duty, who := "person", what := "record parameters (h)(1)-(57) within Appendix F specifications", cond := ["10-30 seats, manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "h/1", some 47⟩, ⟨UsLaw.Cfr.T14.«s135.152», "h/57", some 103⟩], quote := "The parameters listed in paragraphs (h)(1)" },
        { kind := .duty, who := "person", what := "record additional installed parameters commensurate with system capacity", cond := ["10-30 seats, manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "h/88/i", some 135⟩], quote := "Commensurate with the capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "j", some 136⟩, rules := [{ kind := .duty, who := "person", what := "record parameters (h)(1)-(88) within Appendix F specifications", cond := ["10-30 seats, manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "h/1", some 47⟩, ⟨UsLaw.Cfr.T14.«s135.152», "h/88", some 134⟩], quote := "the parameters listed in paragraphs (h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "k", some 137⟩, rules := [{ kind := .exemption, who := "specified aircraft types", what := "exempt from complying with § 135.152", cond := ["manufactured before August 18, 1997"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "", none⟩], quote := "following aircraft types need not comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "l", some 138⟩, rules := [{ kind := .duty, who := "person", what := "meet 23.1459(a)(7), 25.1459(a)(8), 27.1459(e), or 29.1459(e)", cond := ["manufactured before April 7, 2010"], when := "by April 7, 2012", refs := [⟨UsLaw.Cfr.T14.«s135.152», "l", some 138⟩], quote := "By April 7, 2012, all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "m", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "m/1", some 140⟩, rules := [{ kind := .duty, who := "person", what := "meet specified installation requirements in 23, 25, 27, 29.1459", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "m", some 139⟩], quote := "Meets the requirements of § 23.1459(a)(3)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.152», "m/2", some 141⟩, rules := [{ kind := .duty, who := "person", what := "retain 25 hours recorded info using TSO-C124a recorder", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "d", some 34⟩, ⟨UsLaw.Cfr.T14.«s135.152», "m", some 139⟩], quote := "Retains the 25 hours of recorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s135_154 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without Class A TAWS and display", cond := ["manufactured after March 29, 2002", "turbine-powered", "configured with 10+ passenger seats"], quote := "No person may operate a turbine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without Class B TAWS", cond := ["manufactured after March 29, 2002", "turbine-powered", "configured with 6 to 9 passenger seats"], quote := "No person may operate a turbine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without Class A TAWS and display", cond := ["manufactured on or before March 29, 2002", "turbine-powered", "configured with 10+ passenger seats"], when := "after March 29, 2005", quote := "No person may operate a turbine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without Class B TAWS", cond := ["manufactured on or before March 29, 2002", "turbine-powered", "configured with 6 to 9 passenger seats"], when := "after March 29, 2005", quote := "No person may operate a turbine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "c/1", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include TAWS use procedures in Airplane Flight Manual", quote := "The Airplane Flight Manual shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.154», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include crew reaction procedures in Airplane Flight Manual", quote := "Proper flight crew reaction in response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s135_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.155», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide suitable fire extinguishing agent type and quantity", cond := ["operating passenger-carrying aircraft"], quote := "The type and quantity of extinguishing agent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.155», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide convenient flight deck hand fire extinguisher", cond := ["operating passenger-carrying aircraft"], amt := "at least 1", quote := "At least one hand fire extinguisher must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.155», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide convenient passenger compartment hand fire extinguisher", cond := ["passenger seating configuration is 10 to 30"], amt := "at least 1", quote := "At least one hand fire extinguisher must" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s135_156 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "a", some 0⟩, rules := [{ kind := .definition, who := "filtered flight data signal", what := "changed sensor signal except for specified conversions and filtering", refs := [⟨UsLaw.Cfr.T14.«s135.156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.156», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.156», "a/3", some 3⟩], quote := "A flight data signal is filtered when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "b", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "filter sensor signal if recorded value meets Appendices D/F", refs := [⟨UsLaw.Cfr.T14.«s135.152», "", none⟩], quote := "An original sensor signal for any flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove filtering and meet Appendix D or F requirements", cond := ["parameter filtered and fails Appendix D/F"], refs := [⟨UsLaw.Cfr.T14.«s135.156», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.156», "c/2", some 7⟩], quote := "Remove the filtering and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "c/2", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "demonstrate sensor signal reconstructible from recorded data", cond := ["parameter filtered and fails Appendix D/F"], refs := [⟨UsLaw.Cfr.T14.«s135.156», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.156», "c/1", some 6⟩], quote := "Demonstrate by test and analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "determine compliance procedure and test results are repeatable", quote := "The FAA determine that the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation of signal reconstruction procedure", refs := [⟨UsLaw.Cfr.T14.«s135.152», "e", some 35⟩], quote := "The certificate holder maintains documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "determine and record DFDR filtering for listed parameters", when := "no later than October 20, 2011", refs := [⟨UsLaw.Cfr.T14.«s135.156», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.152», "f/1/iii", some 40⟩, ⟨UsLaw.Cfr.T14.«s135.152», "f/2/iii", some 44⟩], quote := "No later than October 20, 2011" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "no further action required for non-filtering aircraft", exc := ["DFDR modified to filter listed parameter"], quote := "no further action is required unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "remove filtering for aircraft filtering listed parameter", when := "no later than April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s135.156», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.156», "d/3/ii", some 15⟩], quote := "No later than April 21, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit procedure and test results under paragraph (c)(2)", when := "no later than April 22, 2013", refs := [⟨UsLaw.Cfr.T14.«s135.156», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s135.156», "d/3/i", some 14⟩], quote := "No later than April 22, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.156», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "operator", what := "filter noncompliant listed parameter without approved procedures and results", when := "after April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s135.156», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.152», "f/1/iii", some 40⟩, ⟨UsLaw.Cfr.T14.«s135.152», "f/2/iii", some 44⟩], quote := "After April 21, 2014, no aircraft flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s135_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate unpressurized aircraft without 10% passenger oxygen supply", cond := ["flying above 10,000 through 15,000 feet MSL > 30 minutes"], refs := [⟨UsLaw.Cfr.T14.«s135.157», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.89», "a", some 0⟩], quote := "At altitudes above 10,000 feet through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate unpressurized aircraft without occupant oxygen supply", cond := ["flying above 15,000 feet MSL"], refs := [⟨UsLaw.Cfr.T14.«s135.157», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.89», "a", some 0⟩], quote := "Above 15,000 feet MSL, oxygen to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pressurized aircraft without 10-minute supplemental oxygen supply", cond := ["operating at altitudes above 25,000 feet MSL"], quote := "At altitudes above 25,000 feet MSL" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pressurized aircraft without 10% passenger oxygen supply", cond := ["cabin pressure altitude exceeds 10,000 MSL", "flying >30 minutes at 10,000-15,000 MSL"], refs := [⟨UsLaw.Cfr.T14.«s135.157», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.89», "a", some 0⟩], quote := "At altitudes above 10,000 feet through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pressurized aircraft without passenger oxygen supply", cond := ["cabin pressure altitude exceeds 10,000 MSL", "flying above 15,000 feet MSL"], exc := ["safe descent to 15,000 within 4 minutes"], refs := [⟨UsLaw.Cfr.T14.«s135.157», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.89», "a", some 0⟩], quote := "Above 15,000 feet MSL, oxygen to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "c/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip oxygen system with pilot supply determination means", refs := [⟨UsLaw.Cfr.T14.«s135.157», "c/2", some 10⟩], quote := "To enable the pilots to readily determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "c/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip individual units with user supply determination means", refs := [⟨UsLaw.Cfr.T14.«s135.157», "c/1", some 9⟩], quote := "In the case of individual dispensing units" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.157», "c/3", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip oxygen system allowing pilots undiluted oxygen", cond := ["at altitudes above 25,000 feet MSL"], quote := "To allow the pilots to use undiluted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s135_158 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport category airplane without operable pitot heat indicator", exc := ["extension obtained under paragraph (b)"], when := "after April 12, 1981", refs := [⟨UsLaw.Cfr.T14.«s135.158», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1326», "", none⟩], quote := "after April 12, 1981, no person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.158», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director, Flight Standards Service", what := "extend compliance date up to April 12, 1983", cond := ["conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T14.«s135.158», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.158», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.158», "b/2", some 3⟩], quote := "A certificate holder may obtain an extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.158», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.158», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s135_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s135.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with gyroscopic rate-of-turn indicator", cond := ["carrying passengers under VFR night or over-the-top"], exc := ["meeting exceptions in (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T14.«s135.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.159», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.159», "a/3", some 3⟩], quote := "A gyroscopic rate-of-turn indicator except on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with slip skid indicator", cond := ["carrying passengers under VFR night or over-the-top"], quote := "A slip skid indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with gyroscopic bank-and-pitch indicator", cond := ["carrying passengers under VFR night or over-the-top"], quote := "A gyroscopic bank-and-pitch indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with gyroscopic direction indicator", cond := ["carrying passengers under VFR night or over-the-top"], quote := "A gyroscopic direction indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "e", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with generators capable of continuous electrical loads", cond := ["carrying passengers under VFR night or over-the-top"], refs := [⟨UsLaw.Cfr.T14.«s135.159», "g", some 12⟩], quote := "A generator or generators able to supply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "f/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with anticollision light system", cond := ["carrying passengers under VFR at night"], quote := "An anticollision light system;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "f/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with shielded instrument lights", cond := ["carrying passengers under VFR at night"], quote := "Instrument lights to make all instruments, switches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "f/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "equip aircraft with flashlight of 2 D cells", cond := ["carrying passengers under VFR at night"], quote := "A flashlight having at least two size" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "g", some 12⟩, rules := [{ kind := .definition, who := "continuous in-flight electrical load", what := "load drawing current continuously during flight excluding occasional intermittent loads", refs := [⟨UsLaw.Cfr.T14.«s135.159», "e", some 7⟩], quote := "a continuous in-flight electrical load includes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s135.159», "h", some 13⟩, rules := [{ kind := .permission, who := "person", what := "operate rotorcraft under 6,001 pounds without specified indicators", when := "until January 6, 1988", refs := [⟨UsLaw.Cfr.T14.«s135.159», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.159», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.159», "d", some 6⟩], quote := "helicopters having a maximum certificated takeoff weight" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s129_22, c_s129_23, c_s129_24, c_s129_25, c_s129_28, c_s129_29, c_s129_5, c_s129_7, c_s129_9, c_s133_1, c_s133_11, c_s133_13, c_s133_14, c_s133_15, c_s133_17, c_s133_19, c_s133_21, c_s133_22, c_s133_23, c_s133_25, c_s133_27, c_s133_31, c_s133_33, c_s133_35, c_s133_37, c_s133_39, c_s133_41, c_s133_43, c_s133_45, c_s133_47, c_s133_49, c_s133_51, c_s135_1, c_s135_100, c_s135_101, c_s135_105, c_s135_107, c_s135_109, c_s135_111, c_s135_113, c_s135_115, c_s135_117, c_s135_119, c_s135_12, c_s135_120, c_s135_121, c_s135_122, c_s135_123, c_s135_125, c_s135_127, c_s135_128, c_s135_129, c_s135_141, c_s135_19, c_s135_2, c_s135_21, c_s135_23, c_s135_25, c_s135_3, c_s135_4, c_s135_41, c_s135_43, c_s135_61, c_s135_63, c_s135_64, c_s135_65, c_s135_67, c_s135_69, c_s135_7, c_s135_71, c_s135_73, c_s135_75, c_s135_76, c_s135_77, c_s135_78, c_s135_79, c_s135_81, c_s135_83, c_s135_85, c_s135_87, c_s135_89, c_s135_91, c_s135_93, c_s135_95, c_s135_97, c_s135_98, c_s135_99, c_p135_app_Appendix_A_to_Part_135, c_p135_app_Appendix_B_to_Part_135, c_p135_app_Appendix_C_to_Part_135, c_p135_app_Appendix_D_to_Part_135, c_p135_app_Appendix_E_to_Part_135, c_p135_app_Appendix_F_to_Part_135, c_p135_app_Appendix_G_to_Part_135, c_p141_app_Appendix_A_to_Part_141, c_p141_app_Appendix_B_to_Part_141, c_p141_app_Appendix_C_to_Part_141, c_p141_app_Appendix_D_to_Part_141, c_p141_app_Appendix_E_to_Part_141, c_p141_app_Appendix_F_to_Part_141, c_p141_app_Appendix_G_to_Part_141, c_p141_app_Appendix_H_to_Part_141, c_p141_app_Appendix_I_to_Part_141, c_p141_app_Appendix_J_to_Part_141, c_p141_app_Appendix_K_to_Part_141, c_p141_app_Appendix_L_to_Part_141, c_s135_143, c_s135_144, c_s135_145, c_s135_147, c_s135_149, c_s135_150, c_s135_151, c_s135_152, c_s135_154, c_s135_155, c_s135_156, c_s135_157, c_s135_158, c_s135_159]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s129_22, c_s129_23, c_s129_24, c_s129_25, c_s129_28, c_s129_29, c_s129_5, c_s129_7, c_s129_9, c_s133_1, c_s133_11, c_s133_13, c_s133_14, c_s133_15, c_s133_17, c_s133_19, c_s133_21, c_s133_22, c_s133_23, c_s133_25, c_s133_27, c_s133_31, c_s133_33, c_s133_35, c_s133_37, c_s133_39, c_s133_41, c_s133_43, c_s133_45, c_s133_47, c_s133_49, c_s133_51, c_s135_1, c_s135_100, c_s135_101, c_s135_105, c_s135_107, c_s135_109, c_s135_111, c_s135_113, c_s135_115, c_s135_117, c_s135_119, c_s135_12, c_s135_120, c_s135_121, c_s135_122, c_s135_123, c_s135_125, c_s135_127, c_s135_128].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s135_129, c_s135_141, c_s135_19, c_s135_2, c_s135_21, c_s135_23, c_s135_25, c_s135_3, c_s135_4, c_s135_41, c_s135_43, c_s135_61, c_s135_63, c_s135_64, c_s135_65, c_s135_67, c_s135_69, c_s135_7, c_s135_71, c_s135_73, c_s135_75, c_s135_76, c_s135_77, c_s135_78, c_s135_79, c_s135_81, c_s135_83, c_s135_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s135_87, c_s135_89, c_s135_91, c_s135_93, c_s135_95, c_s135_97, c_s135_98, c_s135_99, c_p135_app_Appendix_A_to_Part_135, c_p135_app_Appendix_B_to_Part_135, c_p135_app_Appendix_C_to_Part_135, c_p135_app_Appendix_D_to_Part_135, c_p135_app_Appendix_E_to_Part_135, c_p135_app_Appendix_F_to_Part_135, c_p135_app_Appendix_G_to_Part_135, c_p141_app_Appendix_A_to_Part_141, c_p141_app_Appendix_B_to_Part_141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p141_app_Appendix_C_to_Part_141, c_p141_app_Appendix_D_to_Part_141, c_p141_app_Appendix_E_to_Part_141, c_p141_app_Appendix_F_to_Part_141, c_p141_app_Appendix_G_to_Part_141, c_p141_app_Appendix_H_to_Part_141, c_p141_app_Appendix_I_to_Part_141, c_p141_app_Appendix_J_to_Part_141, c_p141_app_Appendix_K_to_Part_141, c_p141_app_Appendix_L_to_Part_141, c_s135_143, c_s135_144, c_s135_145, c_s135_147, c_s135_149, c_s135_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s135_151, c_s135_152, c_s135_154, c_s135_155, c_s135_156, c_s135_157, c_s135_158, c_s135_159].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N9
