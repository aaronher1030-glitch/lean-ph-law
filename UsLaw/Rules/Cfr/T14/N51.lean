import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N51
open UsLaw

noncomputable def c_s107_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.25", exc := ["carriage of property of another for compensation"], refs := [⟨UsLaw.Cfr.T14.«s107.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.25—Operation from a moving vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.29(a)(2) and (b)", refs := [⟨UsLaw.Cfr.T14.«s107.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.29», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.29(a)(2) and (b)—Anti-collision light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.31", exc := ["carriage of property of another for compensation"], refs := [⟨UsLaw.Cfr.T14.«s107.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.31—Visual line of sight aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.33", refs := [⟨UsLaw.Cfr.T14.«s107.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.33—Visual observer." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "e", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.35", refs := [⟨UsLaw.Cfr.T14.«s107.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.35—Operation of multiple small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "f", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.37(a)", refs := [⟨UsLaw.Cfr.T14.«s107.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.37(a)—Yielding the right of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "g", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.39", refs := [⟨UsLaw.Cfr.T14.«s107.39», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.39—Operation over people." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "h", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.41", refs := [⟨UsLaw.Cfr.T14.«s107.41», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.41—Operation in certain airspace." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "i", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.51", refs := [⟨UsLaw.Cfr.T14.«s107.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.51—Operating limitations for small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.205», "j", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "authorize deviation from § 107.145", refs := [⟨UsLaw.Cfr.T14.«s107.145», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "Section 107.145—Operations over moving vehicles." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.21», "a", some 0⟩, rules := [{ kind := .permission, who := "remote pilot in command", what := "deviate from part 107 rules", cond := ["in-flight emergency requires immediate action"], quote := "the remote pilot in command may deviate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.21», "b", some 1⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "send written deviation report to Administrator upon request", refs := [⟨UsLaw.Cfr.T14.«s107.21», "a", some 0⟩], quote := "Each remote pilot in command who deviates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS carelessly or recklessly endangering life or property", quote := "Operate a small unmanned aircraft system in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not allow object dropped to create undue hazard to persons property", quote := "Allow an object to be dropped from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS from moving aircraft", quote := "From a moving aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS from moving land or water vehicle", exc := ["over sparsely populated area and not carrying property for hire"], quote := "From a moving land or water-borne vehicle" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.27», "", none⟩, rules := [{ kind := .duty, who := "manipulator remote PIC or visual observer", what := "comply with §§ 91.17 and 91.19", refs := [⟨UsLaw.Cfr.T14.«s91.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.19», "", none⟩], quote := "A person manipulating the flight controls of" }] }],
    worded := [none] }

noncomputable def c_s107_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS at night without PIC knowledge/training update", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s107.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.29», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.65», "", none⟩], quote := "The remote pilot in command of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating small UAS", what := "operate at night only with anti-collision lighting visible 3 miles", amt := "3 statute miles", refs := [⟨UsLaw.Cfr.T14.«s107.29», "d", some 8⟩], quote := "The small unmanned aircraft has lighted anti-collision" },
        { kind := .permission, who := "remote pilot in command", what := "reduce intensity of anti-collision lighting for safety", quote := "The remote pilot in command may reduce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "b", some 3⟩, rules := [{ kind := .duty, who := "person operating small UAS", what := "operate in civil twilight only with anti-collision lighting", amt := "3 statute miles", refs := [⟨UsLaw.Cfr.T14.«s107.29», "c", some 4⟩], quote := "No person may operate a small unmanned" },
        { kind := .permission, who := "remote pilot in command", what := "reduce intensity of anti-collision lighting for safety during twilight", quote := "remote pilot in command may reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "c/1", some 5⟩, rules := [{ kind := .definition, who := "civil twilight", what := "period 30 minutes before official sunrise until sunrise", amt := "30 minutes", scope := "outside Alaska", refs := [⟨UsLaw.Cfr.T14.«s107.29», "b", some 3⟩], quote := "Except for Alaska, a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "c/2", some 6⟩, rules := [{ kind := .definition, who := "civil twilight", what := "period official sunset until 30 minutes after sunset", amt := "30 minutes", scope := "outside Alaska", refs := [⟨UsLaw.Cfr.T14.«s107.29», "b", some 3⟩], quote := "Except for Alaska, a period of time that begins at official sunset" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "c/3", some 7⟩, rules := [{ kind := .definition, who := "civil twilight", what := "period defined in Air Almanac", scope := "Alaska", refs := [⟨UsLaw.Cfr.T14.«s107.29», "b", some 3⟩], quote := "In Alaska, the period of civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.29», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate at night under waiver issued prior to April 21 2021", when := "after May 17 2021", refs := [⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "After May 17, 2021, no person" },
        { kind := .effect, who := "certificates of waiver", what := "waivers issued prior to March 16 2021 terminate", when := "on May 17 2021", refs := [⟨UsLaw.Cfr.T14.«s107.200», "", none⟩], quote := "The certificates of waiver issued prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.3», "", none⟩, rules := [{ kind := .definition, who := "Control station", what := "interface used by remote pilot to control flight path", quote := "Control station means an interface used" },
        { kind := .definition, who := "Corrective lenses", what := "spectacles or contact lenses", quote := "Corrective lenses means spectacles or contact lenses" },
        { kind := .definition, who := "Declaration of compliance", what := "record submitted certifying small UAS Category 2 or 3 compliance", quote := "Declaration of compliance means a record submitted" },
        { kind := .definition, who := "Small unmanned aircraft", what := "unmanned aircraft weighing less than 55 pounds on takeoff", amt := "< 55 pounds", quote := "Small unmanned aircraft means an unmanned aircraft" },
        { kind := .definition, who := "Small unmanned aircraft system (small UAS)", what := "small unmanned aircraft and associated safe operation elements", quote := "Small unmanned aircraft system (small UAS) means" },
        { kind := .definition, who := "Unmanned aircraft", what := "aircraft operated without direct human intervention from or on aircraft", quote := "Unmanned aircraft means an aircraft operated" },
        { kind := .definition, who := "Visual observer", what := "person designated to assist remote PIC and flight controls manipulator", quote := "Visual observer means a person who is" }] }],
    worded := [none] }

noncomputable def c_s107_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.31», "a", some 0⟩, rules := [{ kind := .duty, who := "remote PIC observer and manipulator", what := "be able to see unmanned aircraft unaided except corrective lenses", refs := [⟨UsLaw.Cfr.T14.«s107.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.31», "a/4", some 4⟩], quote := "With vision that is unaided by any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.31», "b", some 5⟩, rules := [{ kind := .duty, who := "remote PIC and manipulator or visual observer", what := "exercise visual line of sight ability throughout entire flight", refs := [⟨UsLaw.Cfr.T14.«s107.31», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.31», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s107.31», "b/2", some 7⟩], quote := "Throughout the entire flight of the small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.31», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.31», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.33», "a", some 0⟩, rules := [{ kind := .duty, who := "remote PIC manipulator and visual observer", what := "maintain effective communication with each other at all times", cond := ["visual observer is used"], quote := "maintain effective communication with each other at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.33», "b", some 1⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure visual observer is able to see aircraft per § 107.31", cond := ["visual observer is used"], refs := [⟨UsLaw.Cfr.T14.«s107.31», "", none⟩], quote := "ensure that the visual observer is able" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.33», "c", some 2⟩, rules := [{ kind := .duty, who := "remote PIC manipulator and visual observer", what := "coordinate scanning airspace and maintaining positional awareness", cond := ["visual observer is used"], refs := [⟨UsLaw.Cfr.T14.«s107.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.33», "c/2", some 4⟩], quote := "coordinate to do the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.33», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.35», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls act as PIC or observer for multiple UAS simultaneously", quote := "A person may not manipulate flight controls" }] }],
    worded := [none] }

noncomputable def c_s107_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.36», "", none⟩, rules := [{ kind := .prohibition, who := "small unmanned aircraft", what := "may not carry hazardous material", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "A small unmanned aircraft may not carry" }] }],
    worded := [none] }

noncomputable def c_s107_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.37», "a", some 0⟩, rules := [{ kind := .duty, who := "small unmanned aircraft", what := "yield right of way to all aircraft and vehicles", quote := "Each small unmanned aircraft must yield the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS so close to aircraft as collision hazard", quote := "No person may operate a small unmanned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.39», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small unmanned aircraft over a human being", exc := ["participant covered/stationary vehicle or subpart D category met"], refs := [⟨UsLaw.Cfr.T14.«s107.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.39», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.39», "c", some 2⟩], quote := "No person may operate a small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.39», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.41», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS in controlled airspace without ATC authorization", quote := "No person may operate a small unmanned" }] }],
    worded := [none] }

noncomputable def c_s107_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.43», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS interfering with airport operations and traffic patterns", quote := "No person may operate a small unmanned" }] }],
    worded := [none] }

noncomputable def c_s107_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.45», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS in prohibited or restricted areas", exc := ["permission obtained from using or controlling agency"], quote := "No person may operate a small unmanned" }] }],
    worded := [none] }

noncomputable def c_s107_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.47», "", none⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "comply with §§ 91.137 through 91.145 and 99.7", refs := [⟨UsLaw.Cfr.T14.«s91.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.145», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.7», "", none⟩], quote := "A person acting as a remote pilot" }] }],
    worded := [none] }

noncomputable def c_s107_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "a", some 0⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "assess operating environment and risks prior to flight", when := "prior to flight", refs := [⟨UsLaw.Cfr.T14.«s107.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.49», "a/4", some 4⟩], quote := "Assess the operating environment, considering risks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "b", some 5⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "inform direct participants of conditions procedures roles and hazards", when := "prior to flight", quote := "Ensure that all persons directly participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "c", some 6⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure control links work properly", when := "prior to flight", quote := "Ensure that all control links between ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "d", some 7⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure enough available power for intended flight time", cond := ["small unmanned aircraft is powered"], when := "prior to flight", quote := "ensure that there is enough available power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "e", some 8⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure attached objects are secure and do not affect flight", when := "prior to flight", quote := "Ensure that any object attached or carried" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.49», "f", some 9⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "ensure aircraft meets subpart D requirements for operations over humans", cond := ["operating over human beings"], when := "prior to flight", refs := [⟨UsLaw.Cfr.T14.«s107.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.140», "", none⟩], quote := "ensure that the aircraft meets the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "remote PIC and controls manipulator", what := "not exceed groundspeed of 87 knots (100 mph)", amt := "87 knots", quote := "The groundspeed of the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "remote PIC and controls manipulator", what := "not fly higher than 400 feet AGL", exc := ["within 400 feet of structure and <= 400 feet above"], amt := "400 feet", refs := [⟨UsLaw.Cfr.T14.«s107.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.51», "b/2", some 3⟩], quote := "The altitude of the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "c", some 4⟩, rules := [{ kind := .duty, who := "remote PIC and controls manipulator", what := "maintain minimum flight visibility of at least 3 statute miles", amt := "3 statute miles", quote := "The minimum flight visibility, as observed from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "d", some 5⟩, rules := [{ kind := .duty, who := "remote PIC and controls manipulator", what := "maintain cloud clearance 500 feet below and 2000 feet horizontally", amt := "500 feet below; 2,000 feet horizontal", refs := [⟨UsLaw.Cfr.T14.«s107.51», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s107.51», "d/2", some 7⟩], quote := "The minimum distance of the small unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.51», "d/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_52 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.52», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS with transponder on", exc := ["authorized by Administrator"], quote := "Unless otherwise authorized by the Administrator, no" }] }],
    worded := [none] }

noncomputable def c_s107_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.53», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small UAS with ADS-B Out transmitting", exc := ["authorized by Administrator"], quote := "Unless otherwise authorized by the Administrator, no" }] }],
    worded := [none] }

noncomputable def c_s107_56 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.56», "", none⟩, rules := [{ kind := .purpose, who := "subpart C of part 107", what := "prescribes requirements for issuing remote pilot certificate", quote := "This subpart prescribes the requirements for issuing" }] }],
    worded := [none] }

noncomputable def c_s107_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug statute conviction", what := "grounds for denial of remote pilot certificate application for 1 year", amt := "up to 1 year", quote := "Denial of an application for a remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "drug statute conviction", what := "grounds for suspension or revocation of remote pilot certificate", quote := "Suspension or revocation of a remote pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.57», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.57», "b/1", some 4⟩, rules := [{ kind := .effect, who := "committing act prohibited by § 91.17(a) or § 91.19(a)", what := "grounds for certificate application denial up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s91.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "Denial of an application for a remote pilot certificate with a small UAS rating for a period of up to 1 year after the date of that act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.57», "b/2", some 5⟩, rules := [{ kind := .effect, who := "committing act prohibited by § 91.17(a) or § 91.19(a)", what := "grounds for suspension or revocation of certificate", refs := [⟨UsLaw.Cfr.T14.«s91.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "Suspension or revocation of a remote pilot certificate with a small UAS rating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.59», "a", some 0⟩, rules := [{ kind := .effect, who := "refusal of alcohol test or test results release", what := "grounds for certificate application denial up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩], quote := "Denial of an application for a remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.59», "b", some 1⟩, rules := [{ kind := .effect, who := "refusal of alcohol test or test results release", what := "grounds for suspension or revocation of certificate", refs := [⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩], quote := "Suspension or revocation of a remote pilot" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.61», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must be at least 16 years of age", amt := "16 years", refs := [⟨UsLaw.Cfr.T14.«s107.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.59», "", none⟩], quote := "Be at least 16 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.61», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must be able to read speak write and understand English", refs := [⟨UsLaw.Cfr.T14.«s107.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.59», "", none⟩], quote := "Be able to read, speak, write" },
        { kind := .power, who := "FAA", what := "place safe operation limitations on certificate for applicant medical reasons", quote := "the FAA may place such operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.61», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must not know or suspect interfering physical or mental condition", refs := [⟨UsLaw.Cfr.T14.«s107.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.59», "", none⟩], quote := "Not know or have reason to know" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.61», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must demonstrate aeronautical knowledge by test or training", refs := [⟨UsLaw.Cfr.T14.«s107.61», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.61», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s107.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.73», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.74», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "Demonstrate aeronautical knowledge by satisfying one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.61», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.61», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.63», "", none⟩, rules := [{ kind := .duty, who := "applicant for a remote pilot certificate", what := "make application in form and manner acceptable to Administrator", quote := "must make the application in a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for a remote pilot certificate", what := "include evidence showing applicant passed initial aeronautical knowledge test", refs := [⟨UsLaw.Cfr.T14.«s107.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for a remote pilot certificate", what := "include certificate of completion of specified initial training course", cond := ["applicant holds part 61 certificate and meets flight review", "/us/cfr/t14/s61.56", "/us/cfr/t14/s107.74"], refs := [⟨UsLaw.Cfr.T14.«s107.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.63», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.63», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for a remote pilot certificate", what := "submit application to authorized office, examiner, representative, or instructor", cond := ["application is made under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s107.63», "a/2", some 2⟩], quote := "The application must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.63», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person accepting the application submission", what := "verify identity of applicant in manner acceptable to Administrator", cond := ["application is made under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s107.63», "a/2", some 2⟩], quote := "The person accepting the application submission must verify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.63», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person making the application", what := "show applicant meets flight review requirements specified in § 61.56", cond := ["application is made under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s107.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "The person making the application must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.64», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary remote pilot certificate", what := "issued for up to 120 calendar days until permanent issuance", quote := "issued for up to 120 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.64», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary remote pilot certificate", what := "expires on expiration date shown on certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.64», "b/2", some 3⟩, rules := [{ kind := .effect, who := "temporary remote pilot certificate", what := "expires upon receipt of permanent certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.64», "b/3", some 4⟩, rules := [{ kind := .effect, who := "temporary remote pilot certificate", what := "expires upon receipt of notice certificate sought is denied or revoked", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "exercise privileges of remote pilot in command unless knowledge recency met", exc := ["passed initial knowledge test within previous 24 calendar months", "/us/cfr/t14/s107.73"], refs := [⟨UsLaw.Cfr.T14.«s107.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.73», "", none⟩], quote := "may not exercise the privileges of a remote pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "exercise privileges of remote pilot in command unless knowledge recency met", exc := ["completed recurrent training within previous 24 calendar months", "/us/cfr/t14/s107.73"], refs := [⟨UsLaw.Cfr.T14.«s107.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.73», "", none⟩], quote := "may not exercise the privileges of a remote pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exercise privileges of remote pilot in command unless knowledge recency met", cond := ["holds part 61 certificate and meets flight review", "/us/cfr/t14/s61.56"], exc := ["completed training under § 107.74 within 24 calendar months", "/us/cfr/t14/s107.74"], refs := [⟨UsLaw.Cfr.T14.«s107.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.56», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.74», "", none⟩], quote := "may not exercise the privileges of a remote pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.65», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "considered in compliance with paragraph (b) or (c) requirement", cond := ["passed recurrent test or satisfied (c) prior to April 6, 2021"], when := "within previous 24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s107.65», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.65», "c", some 2⟩], quote := "is considered to be in compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s107_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "knowledge tests given by persons and in manner designated by Administrator", quote := "are given by persons and in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.67», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for a knowledge test", what := "have proper identification containing specified photograph, signature, birthdate, address", refs := [⟨UsLaw.Cfr.T14.«s107.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.67», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.67», "b/4", some 5⟩], quote := "must have proper identification at the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.67», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.67», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.67», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.67», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.67», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "specify minimum passing grade for knowledge test", quote := "minimum passing grade for the knowledge test will be specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant for a knowledge test", what := "copy or intentionally remove any knowledge test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant for a knowledge test", what := "give to or receive from another applicant any knowledge test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant for a knowledge test", what := "give or receive assistance on test during test period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant for a knowledge test", what := "take any part of knowledge test on behalf of another person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "applicant for a knowledge test", what := "be represented by or represent another person for knowledge test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "applicant for a knowledge test", what := "use any material or aid during test period", exc := ["specifically authorized by Administrator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "applicant for a knowledge test", what := "intentionally cause, assist, or participate in prohibited acts", refs := [⟨UsLaw.Cfr.T14.«s107.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s107.69», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "applicant found committing prohibited act", what := "apply for any certificate, rating, or authorization under this chapter", when := "for 1 year after date of committing act", refs := [⟨UsLaw.Cfr.T14.«s107.69», "a", some 0⟩], quote := "is prohibited, for 1 year after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "applicant found committing prohibited act", what := "apply for and take any test under this chapter", when := "for 1 year after date of committing act", refs := [⟨UsLaw.Cfr.T14.«s107.69», "a", some 0⟩], quote := "is prohibited, for 1 year after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.69», "c", some 11⟩, rules := [{ kind := .penalty, who := "applicant found committing prohibited act", what := "certificate or rating held may be suspended or revoked", refs := [⟨UsLaw.Cfr.T14.«s107.69», "a", some 0⟩], quote := "may be suspended or revoked if the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "remote PIC owner or controls manipulator", what := "have remote pilot certificate and identification physically possessed readily accessible", when := "exercising privileges", refs := [⟨UsLaw.Cfr.T14.«s107.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.67», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.67», "b/3", some 4⟩], quote := "Have in that person's physical possession" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "remote PIC owner or controls manipulator", what := "present remote pilot certificate and identification upon request", refs := [⟨UsLaw.Cfr.T14.«s107.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.7», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s107.7», "a/2/iv", some 6⟩], quote := "Present his or her remote pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "a/3", some 7⟩, rules := [{ kind := .duty, who := "remote PIC owner or controls manipulator", what := "make available upon request required documents to Administrator", quote := "Make available, upon request, to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "b", some 8⟩, rules := [{ kind := .duty, who := "remote PIC visual observer owner operator or manipulator", what := "allow Administrator tests and inspections upon request", quote := "allow the Administrator to make any test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "c", some 9⟩, rules := [{ kind := .duty, who := "holder of FAA-accepted declaration of compliance", what := "make available declaration and required records upon request", refs := [⟨UsLaw.Cfr.T14.«s107.7», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s107.7», "c/2", some 11⟩], quote := "make available to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.7», "d", some 12⟩, rules := [{ kind := .duty, who := "holder of FAA-accepted declaration of compliance", what := "allow Administrator to inspect facilities data UAS and witness tests", quote := "allow the Administrator to inspect its facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.71», "", none⟩, rules := [{ kind := .prohibition, who := "applicant for a knowledge test", what := "reapply for test for 14 calendar days after failure", cond := ["applicant fails knowledge test"], amt := "14 calendar days", quote := "may not reapply for the test for 14" }] }],
    worded := [none] }

noncomputable def c_s107_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "", none⟩, rules := [{ kind := .effect, who := "initial aeronautical knowledge test and recurrent training", what := "covers specified areas of small UAS knowledge", refs := [⟨UsLaw.Cfr.T14.«s107.73», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.73», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.73», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.73», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.73», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.73», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s107.73», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s107.73», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s107.73», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s107.73», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s107.73», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«s107.73», "l", some 11⟩, ⟨UsLaw.Cfr.T14.«s107.73», "m", some 12⟩], quote := "covers the following areas of knowledge:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.73», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_74 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "", none⟩, rules := [{ kind := .effect, who := "small unmanned aircraft system training", what := "covers specified areas of knowledge for qualified part 61 pilots", cond := ["holds part 61 certificate and meets § 61.56 flight review", "/us/cfr/t14/s61.56"], refs := [⟨UsLaw.Cfr.T14.«s107.74», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.74», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.74», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.74», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s107.74», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s107.74», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s107.74», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s107.74», "h", some 7⟩], quote := "covers the following areas of knowledge:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.74», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.77», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for change of name", what := "accompany application with certificate and document verifying name change", refs := [⟨UsLaw.Cfr.T14.«s107.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s107.77», "a/2", some 2⟩], quote := "must be accompanied by the applicant's:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.77», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "return inspected change of name documents to applicant", refs := [⟨UsLaw.Cfr.T14.«s107.77», "a", some 0⟩], quote := "will be returned to the applicant after inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.77», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder changing permanent mailing address", what := "exercise certificate privileges after 30 days without notifying FAA", exc := ["notified FAA of address change by letter or Web portal"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s107.77», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s107.77», "c/2", some 6⟩], quote := "may not, after 30 days from that date, exercise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.77», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.77», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.79», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of a certificate", what := "voluntarily surrender certificate for cancellation", quote := "may voluntarily surrender it for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.79», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting surrender", what := "include specified signed surrender statement or equivalent", refs := [⟨UsLaw.Cfr.T14.«s107.79», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.63», "", none⟩], quote := "must include the following signed statement or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s107.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s107.9», "", none⟩, rules := [{ kind := .duty, who := "remote pilot in command", what := "report qualifying safety events to FAA", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T14.«s107.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s107.9», "b", some 1⟩], quote := "No later than 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.9», "a", some 0⟩, rules := [{ kind := .effect, who := "operation", what := "constitutes reportable event", cond := ["serious injury or loss of consciousness occurs"], quote := "Serious injury to any person or any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.9», "b", some 1⟩, rules := [{ kind := .effect, who := "operation", what := "constitutes reportable event", cond := ["property damage over $500 occurs"], exc := ["repair cost <= $500 or FMV <= $500"], amt := "$500", refs := [⟨UsLaw.Cfr.T14.«s107.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s107.9», "b/2", some 3⟩], quote := "Damage to any property, other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s107.9», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s110.1», "", none⟩, rules := [{ kind := .effect, who := "part 110", what := "governs all operations conducted under subchapter G", scope := "subchapter G", quote := "This part governs all operations conducted under" }] }],
    worded := [none] }

noncomputable def c_s110_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "", none⟩, rules := [{ kind := .definition, who := "All-cargo operation", what := "non-passenger operation or specified passenger operation for compensation or hire", refs := [⟨UsLaw.Cfr.T14.«s121.583», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.85», "", none⟩], quote := "All-cargo operation means any operation for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial air tour", what := "sightseeing flight factors including public holding out", quote := "Commercial air tour means a flight conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Commuter operation", what := "scheduled rotorcraft, airplane, or powered-lift operations meeting criteria", amt := "5 round trips per week", quote := "Commuter operation means any scheduled operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/i", some 8⟩, rules := [{ kind := .definition, who := "Direct air carrier", what := "person providing air transportation with operational control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/ii", some 9⟩, rules := [{ kind := .definition, who := "DOD commercial air carrier evaluator", what := "qualified AMC Survey and Analysis Office cockpit evaluator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/iii", some 10⟩, rules := [{ kind := .definition, who := "Domestic operation", what := "scheduled operation with specified aircraft at specified locations", quote := "Domestic operation means any scheduled operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/iv", some 11⟩, rules := [{ kind := .definition, who := "Empty weight", what := "weight of airframe, engines, propellers, rotors, and fixed equipment", quote := "Empty weight means the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/iv/A", some 12⟩, rules := [{ kind := .definition, who := "Flag operation", what := "scheduled operations with specified aircraft at specified international/territorial locations", quote := "Flag operation means any scheduled operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/iv/B", some 13⟩, rules := [{ kind := .definition, who := "Justifiable aircraft equipment", what := "equipment necessary for operation of the aircraft excluding weight-altering ballast", quote := "Justifiable aircraft equipment means any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/iv/C", some 14⟩, rules := [{ kind := .definition, who := "Kind of operation", what := "operation category authorized in operations specifications", quote := "Kind of operation means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/iv/D", some 15⟩, rules := [{ kind := .definition, who := "Maximum payload capacity", what := "maximum payload formulas using zero fuel or certificated takeoff weight", quote := "Maximum payload capacity means: (1) For" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s110.2», "8/iv/E", some 16⟩, rules := [{ kind := .definition, who := "Maximum zero fuel weight", what := "maximum permissible aircraft weight without disposable fuel or oil", quote := "Maximum zero fuel weight means the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "prescribe rules governing Pilot Records Database use", scope := "/us/cfr/t14/pt111", quote := "prescribes rules governing the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "part 111 applies to operator", exc := ["/us/cfr/t14/s111.1/c"], refs := [⟨UsLaw.Cfr.T14.«s111.1», "c", some 15⟩], quote := "holds an air carrier or operating certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "part 111 applies to operator", exc := ["/us/cfr/t14/s111.1/c"], refs := [⟨UsLaw.Cfr.T14.«s111.1», "c", some 15⟩], quote := "holds management specifications for a fractional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "part 111 applies to operator", exc := ["/us/cfr/t14/s111.1/c"], refs := [⟨UsLaw.Cfr.T14.«s111.1», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "holds a letter of authorization issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "operator", what := "part 111 applies to operator", exc := ["/us/cfr/t14/s111.1/c"], refs := [⟨UsLaw.Cfr.T14.«s111.1», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s111.1», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s111.1», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s111.1», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.3», "", none⟩], quote := "operates two or more aircraft described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/5", some 9⟩, rules := [{ kind := .effect, who := "entity", what := "part 111 applies to entity", exc := ["/us/cfr/t14/s111.1/c", "any branch of United States Armed Forces"], refs := [⟨UsLaw.Cfr.T14.«s111.1», "c", some 15⟩, ⟨UsLaw.Usc.T49.«s40102», "a/41", some 76⟩, ⟨UsLaw.Usc.T49.«s40125», "", none⟩], quote := "conducts public aircraft operations as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "trustee in bankruptcy", what := "comply with subparts A and C", cond := ["operator files bankruptcy petition"], scope := "/us/cfr/t14/pt111/sA, /us/cfr/t14/pt111/sC", quote := "trustee appointed by the bankruptcy court must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/6/ii", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "delegate PRD access authority to bankruptcy trustee", refs := [⟨UsLaw.Cfr.T14.«s111.20», "", none⟩], quote := "operator may delegate its authority to" },
        { kind := .permission, who := "trustee in bankruptcy", what := "submit application to FAA requesting PRD access", refs := [⟨UsLaw.Cfr.T14.«s111.15», "", none⟩], quote := "trustee may submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/7", some 13⟩, rules := [{ kind := .effect, who := "person", what := "part 111 applies to approved person", exc := ["/us/cfr/t14/s111.1/c"], refs := [⟨UsLaw.Cfr.T14.«s111.1», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s111.15», "", none⟩], quote := "submits or is identified on the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "b/8", some 14⟩, rules := [{ kind := .effect, who := "person", what := "part 111 applies to employed or applicant pilot", exc := ["/us/cfr/t14/s111.1/c"], refs := [⟨UsLaw.Cfr.T14.«s111.1», "c", some 15⟩], quote := "employed as a pilot by, or is seeking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.1», "c", some 15⟩, rules := [{ kind := .exemption, who := "foreign air carrier or operator", what := "part 111 does not apply", scope := "/us/cfr/t14/pt111", quote := "does not apply to foreign air carriers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s111_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.10», "", none⟩, rules := [{ kind := .definition, who := "Authorized user", what := "individual designated to access PRD on employer's behalf", quote := "Authorized user means an individual who" },
        { kind := .definition, who := "Begin service as a pilot", what := "earliest date pilot serves or assigned flight duties", quote := "Begin service as a pilot means" },
        { kind := .definition, who := "Final disciplinary action record", what := "last-in-time record of corrective or punitive action", quote := "Final disciplinary action record means a" },
        { kind := .definition, who := "Final separation from employment record", what := "last-in-time record ending employment relationship", quote := "Final separation from employment record means" },
        { kind := .definition, who := "Historical record", what := "record operator must maintain and report to PRD", refs := [⟨UsLaw.Usc.T49.«s44703», "h/4", some 56⟩, ⟨UsLaw.Usc.T49.«s44703», "i/15/C/iii", some 161⟩], quote := "Historical record means a record that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.10», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.10», "1/i", some 1⟩, rules := [{ kind := .definition, who := "PRD Date of Hire", what := "earliest date individual begins required training", quote := "Begins any form of required training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.10», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "PRD Date of Hire", what := "earliest date individual performs pilot duty", quote := "Performs any duty as a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.10», "2", some 3⟩, rules := [{ kind := .definition, who := "PRD Date of Hire", what := "direct employment and contract basis employment included", quote := "includes both direct employment and employment" },
        { kind := .definition, who := "Proxy", what := "person designated to access PRD for reporting/retrieving", quote := "Proxy means a person who is designated" },
        { kind := .definition, who := "Record pertaining to pilot performance", what := "record of activity directly related to pilot responsibilities", quote := "Record pertaining to pilot performance means" },
        { kind := .definition, who := "Reporting entity", what := "operator, entity, or trustee subject to subpart C", quote := "Reporting entity means an operator, entity," },
        { kind := .definition, who := "Responsible person", what := "individual identified on application meeting criteria", refs := [⟨UsLaw.Cfr.T14.«s111.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.15», "e", some 19⟩], quote := "Responsible person means the individual identified" },
        { kind := .definition, who := "Reviewing entity", what := "operator subject to subpart B", quote := "Reviewing entity means operator that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "subpart B applies to operator", quote := "holds an air carrier or operating certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "subpart B applies to operator", quote := "holds management specifications to operate in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "subpart B applies to operator", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "holds a letter of authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.100», "b", some 4⟩, rules := [{ kind := .duty, who := "operator or entity", what := "comply with § 111.120 when reviewing records", cond := ["accessing PRD to review records under subpart B"], refs := [⟨UsLaw.Cfr.T14.«s111.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s111.1», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s111.120», "", none⟩], quote := "must comply with § 111.120" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reviewing entity", what := "permit pilot service before evaluating PRD information", exc := ["/us/cfr/t14/s111.115"], refs := [⟨UsLaw.Cfr.T14.«s111.115», "", none⟩], quote := "no reviewing entity may permit an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "evaluate all FAA records in PRD", refs := [⟨UsLaw.Cfr.T14.«s111.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.135», "", none⟩], quote := "All FAA records in the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "evaluate all PRD records submitted by reporting entity", refs := [⟨UsLaw.Cfr.T14.«s111.105», "a", some 0⟩], quote := "All records in the PRD submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "evaluate all obtained motor vehicle driving records", refs := [⟨UsLaw.Cfr.T14.«s111.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.110», "", none⟩], quote := "All motor vehicle driving records obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "evaluate pilot employment history provided under subpart D", refs := [⟨UsLaw.Cfr.T14.«s111.105», "a", some 0⟩], quote := "The employment history the pilot provides" },
        { kind := .duty, who := "reviewing entity", what := "request previous employers report records through PRD", cond := ["determining previous employer records might be available"], refs := [⟨UsLaw.Cfr.T14.«s111.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "reviewing entity must submit a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reviewing entity", what := "permit pilot service without NDR search evaluation", exc := ["/us/cfr/t14/s111.110/d"], refs := [⟨UsLaw.Cfr.T14.«s111.110», "d", some 6⟩], quote := "no reviewing entity may permit an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "obtain individual written consent before NDR search", refs := [⟨UsLaw.Cfr.T14.«s111.310», "", none⟩], quote := "must obtain the written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "submit request to NDR for State records", when := "after obtaining written consent", quote := "must submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "request driving records from each identified State official", cond := ["NDR search indicates records exist"], when := "when NDR search result is returned", quote := "must submit a request for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.110», "b", some 4⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "document NDR compliance in PRD", refs := [⟨UsLaw.Cfr.T14.«s111.240», "", none⟩], quote := "must document in the PRD that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.110», "c", some 5⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "provide NDR search documentation to Administrator", when := "upon Administrator request", quote := "provide documentation showing the reviewing entity" },
        { kind := .duty, who := "reviewing entity", what := "retain NDR search documentation for five years", amt := "5 years", quote := "must retain this documentation for five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.110», "d", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "section 111.110 does not apply", refs := [⟨UsLaw.Cfr.T14.«s111.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s111.100», "a/3", some 3⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.115», "", none⟩, rules := [{ kind := .permission, who := "reviewing entity", what := "allow pilot service without § 111.105 record evaluation", cond := ["documented good faith attempt made", "notice received missing PRD history"], refs := [⟨UsLaw.Cfr.T14.«s111.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.115», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s111.105», "", none⟩], quote := "allow an individual to begin service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reviewing entity", what := "retrieve PRD records prior to written consent", refs := [⟨UsLaw.Cfr.T14.«s111.120», "b", some 1⟩], quote := "No reviewing entity may retrieve records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.120», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "document written consent under § 111.310", refs := [⟨UsLaw.Cfr.T14.«s111.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.310», "", none⟩], quote := "consent required in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.120», "c", some 2⟩, rules := [{ kind := .right, who := "pilot", what := "request copy of obtained State driving records", cond := ["written consent submitted under § 111.310(c)"], refs := [⟨UsLaw.Cfr.T14.«s111.310», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s111.110», "", none⟩], quote := "may request a copy of any" },
        { kind := .duty, who := "reviewing entity", what := "provide copies of driving records to pilot", when := "within 30 days of request", amt := "30 days", quote := "reviewing entity must provide to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "", none⟩, rules := [{ kind := .prohibition, who := "reviewing entity", what := "permit pilot service without PRD FAA record evaluation", refs := [⟨UsLaw.Cfr.T14.«s111.135», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.135», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s111.135», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s111.135», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s111.135», "e", some 4⟩], quote := "No reviewing entity may permit an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.135», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator or entity", what := "submit access application to FAA", cond := ["planning to initiate operations after September 8, 2021"], when := "at least 30 days before initiating", quote := "must submit the application required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trustee in bankruptcy", what := "submit access application or receive delegated access", when := "within 30 days of appointment", refs := [⟨UsLaw.Cfr.T14.«s111.1», "b/6/i", some 11⟩], quote := "must submit the application required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible person full name and contact information", refs := [⟨UsLaw.Cfr.T14.«s111.15», "d", some 16⟩], quote := "application required by this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of operator, entity, or trustee", quote := "The name of the operator, entity," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include FAA air carrier or operating certificate number", quote := "The FAA air carrier or operating certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include other items Administrator determines necessary", quote := "Any other item the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit application by required management position holder", exc := ["otherwise approved by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩], quote := "person serving in a management position required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "c/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit application by required management position holder", exc := ["otherwise approved by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s125.25», "a", some 0⟩], quote := "person serving in a management position required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "c/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit application by required management position holder", exc := ["otherwise approved by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "person serving in a management position required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "c/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit application by pilot named in operations specifications", exc := ["otherwise approved by Administrator"], quote := "pilot named in that certificate holder's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "c/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit application by responsible person designated on LOA", exc := ["otherwise approved by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "individual designated as the responsible person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "c/6", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit application by authorized designated employed individual", exc := ["otherwise approved by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b", some 4⟩], quote := "authorized individual designated by the fractional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "c/7", some 15⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "submit application by authorized employed individual", exc := ["otherwise approved by Administrator"], quote := "individual authorized to sign and submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "d/1", some 17⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "submit amended application for database access", exc := ["change pertains to responsible person designation"], when := "no later than 30 days after change", quote := "amended application for database access no later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "d/2", some 18⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "submit amended application identifying another responsible person", when := "immediately upon awareness of disqualifying info", quote := "immediately when the operator, entity, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "e/1", some 20⟩, rules := [{ kind := .permission, who := "approved person", what := "access database for purposes consistent with part 111", scope := "/us/cfr/t14/pt111", quote := "Access the database for purposes consistent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.15», "e/2", some 21⟩, rules := [{ kind := .permission, who := "approved person", what := "delegate PRD access to authorized users and proxies", refs := [⟨UsLaw.Cfr.T14.«s111.20», "", none⟩], quote := "Delegate PRD access to authorized users" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s111_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.20», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible person", what := "delegate PRD access to authorized users or proxies", scope := "/us/cfr/t14/pt111/sB, /us/cfr/t14/pt111/sC", quote := "may delegate PRD access to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use PRD for non-hiring or non-reporting purpose", quote := "No person may use the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.20», "c", some 2⟩, rules := [{ kind := .effect, who := "authorized user or proxy", what := "access cancelled upon responsible person electronic access cancellation", exc := ["amended application submitted and FAA-approved"], refs := [⟨UsLaw.Cfr.T14.«s111.15», "", none⟩], quote := "database access of authorized users and proxies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "subpart C reporting applies to operator", quote := "holds an air carrier or operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "subpart C reporting applies to operator", quote := "holds management specifications to operate in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "subpart C reporting applies to operator", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "holds a letter of authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "a/4", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "subpart C reporting applies to operator", refs := [⟨UsLaw.Cfr.T14.«s111.1», "b/4", some 5⟩], quote := "Each operator described in § 111.1(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "a/5", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "subpart C reporting applies to entity", refs := [⟨UsLaw.Cfr.T14.«s111.1», "b/5", some 9⟩], quote := "entity that conducts public aircraft operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "a/6", some 6⟩, rules := [{ kind := .effect, who := "trustee in bankruptcy", what := "subpart C reporting applies to operator trustee", quote := "trustee in bankruptcy of any operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "b/1", some 8⟩, rules := [{ kind := .duty, who := "reporting entity", what := "comply with subpart C", when := "within 30 days of commencing operations", scope := "/us/cfr/t14/pt111/sC", quote := "Compliance with this subpart is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.200», "b/2", some 9⟩, rules := [{ kind := .effect, who := "reporting entity", what := "compliance dates for § 111.205(b)(2) set in § 111.255", refs := [⟨UsLaw.Cfr.T14.«s111.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s111.255», "", none⟩], quote := "Specific compliance dates for records described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s111_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.205», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide § 111.205(b) information for employed pilot", when := "beginning on PRD date of hire", refs := [⟨UsLaw.Cfr.T14.«s111.205», "b", some 1⟩], quote := "must provide the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report specified records generated on/after June 10, 2022", refs := [⟨UsLaw.Cfr.T14.«s111.205», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.220», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.240», "", none⟩], quote := "All records described in §§ 111.220" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report PRD date of hire", refs := [⟨UsLaw.Cfr.T14.«s111.205», "a", some 0⟩], quote := "The PRD date of hire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.205», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enter information described in § 111.245 into PRD", refs := [⟨UsLaw.Cfr.T14.«s111.245», "", none⟩], quote := "No person may enter or cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.210», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report subpart C records in Administrator-prescribed format", scope := "/us/cfr/t14/pt111/sC", quote := "must report to the PRD all" }] }],
    worded := [none] }

noncomputable def c_s111_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report records to PRD within 30 days", exc := ["paragraph (b) applies"], when := "within 30 days of effective/final date", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "must be reported within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "comply with paragraph (a) or paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s111.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s111.215», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s111.215», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s111.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "must either comply with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "report requested record within 14 days of request", exc := ["record is disciplinary removal or termination separation"], when := "within 14 days of request", amt := "14 days", refs := [⟨UsLaw.Cfr.T14.«s111.215», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s111.215», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s111.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.230», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.235», "", none⟩], quote := "must report a record described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "report disciplinary removal record under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s111.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.230», "", none⟩], quote := "must be reported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "report termination separation record under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s111.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.235», "", none⟩], quote := "must be reported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "report written confirmation of no available records", cond := ["no records available at request time"], when := "within 14 days of request", amt := "14 days", quote := "provide written confirmation within 14 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "retain paragraph (b)(1) record for five years", exc := ["record already reported to PRD"], amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s111.215», "b/1", some 2⟩], quote := "retain a record eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.215», "c", some 7⟩, rules := [{ kind := .duty, who := "operator, entity, or trustee", what := "maintain PRIA records for five years and report", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "must continue to maintain all records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report retained positive drug test results to PRD", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T14.«s120.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s40.333», "a/1/ii", some 3⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report retained drug test refusals or alterations to PRD", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T49.«s40.333», "a/1/iii", some 4⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report retained verified return-to-duty drug test results", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T49.«s40.333», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s40.333», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.333», "a/4", some 9⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report retained verified follow-up drug test results", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T49.«s40.333», "a/1/v", some 6⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report confirmed alcohol concentration test results >= 0.04", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/B", some 5⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report records of prohibited on-duty/pre-duty/post-accident alcohol use", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/D", some 7⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report retained refusals to submit to alcohol testing", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T49.«s40.333», "a/1/iii", some 4⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report retained return-to-duty alcohol test results", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T49.«s40.333», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s40.333», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s40.333», "a/4", some 9⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "report retained follow-up alcohol test results", scope := "pilot employees", refs := [⟨UsLaw.Cfr.T49.«s40.333», "a/1/v", some 6⟩], quote := "must report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include type of test administered in reported test record", refs := [⟨UsLaw.Cfr.T14.«s111.220», "a", some 0⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include date test administered in reported test record", refs := [⟨UsLaw.Cfr.T14.«s111.220», "a", some 0⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include test result in reported test record", refs := [⟨UsLaw.Cfr.T14.«s111.220», "a", some 0⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include type of alcohol misuse violation in reported record", refs := [⟨UsLaw.Cfr.T14.«s111.220», "a/2/ii", some 8⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include date of alcohol misuse violation in reported record", refs := [⟨UsLaw.Cfr.T14.«s111.220», "a/2/ii", some 8⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "c", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "report records to PRD within 30 days of occurrence", refs := [⟨UsLaw.Cfr.T14.«s120.113», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.221», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s111.220», "c/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s111.220», "c/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s111.220», "c/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s111.220», "c/4", some 24⟩], quote := "must report records within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.220», "c/4", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s111_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide pilot FAA-mandated training and qualification records to PRD", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.683», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.401», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/4", some 4⟩], quote := "must provide to the PRD the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide other pilot training qualification and proficiency records to PRD", exc := ["b"], quote := "must provide to the PRD the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "report flight duty and rest time records to PRD", quote := "No person may report any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "report physical examination compliance or protected medical records to PRD", quote := "No person may report any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "report records documenting recent flight experience to PRD", quote := "No person may report any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "report records identified in § 111.245 to PRD", refs := [⟨UsLaw.Cfr.T14.«s111.245», "", none⟩], quote := "No person may report any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "c/1", some 9⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include date of event in reported training record", refs := [⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩], quote := "Each record reported to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "c/2", some 10⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include aircraft type in reported training record", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩], quote := "Each record reported to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "c/3", some 11⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include pilot duty position in reported training record", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩], quote := "Each record reported to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "c/4", some 12⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include training program approval part and subpart in reported record", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩], quote := "Each record reported to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "c/5", some 13⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include curriculum and category of training in reported record", refs := [⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩], quote := "Each record reported to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "c/6", some 14⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include result of event in reported training record", refs := [⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩], quote := "Each record reported to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "c/7", some 15⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include evaluator comments and tasks considered unsatisfactory", cond := ["applicable under part 91 121 125 135"], refs := [⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩], quote := "Each record reported to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "d", some 16⟩, rules := [{ kind := .duty, who := "operator entity or trustee", what := "report training records upon request if possessed", cond := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s111.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.225», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s111.225», "c", some 8⟩], quote := "must report records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "e/1", some 18⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide record within 30 days of creation", exc := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "must provide a record within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.225», "e/2", some 19⟩, rules := [{ kind := .duty, who := "operator entity or trustee", what := "provide records or nonexistence statement within 14 days of request", cond := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "must provide records described in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s111_230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide final disciplinary action records on pilot performance to PRD", exc := ["b"], quote := "must provide to the PRD any final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "report overturned disciplinary action record to PRD", cond := ["overturned per b/1 or b/2"], refs := [⟨UsLaw.Cfr.T14.«s111.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s111.230», "b/2", some 3⟩], quote := "No person may report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "c", some 4⟩, rules := [{ kind := .duty, who := "reporting entity", what := "correct pilot PRD record within 10 days of notice", cond := ["record was overturned under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s111.250», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.230», "b", some 1⟩], quote := "must correct the pilot's PRD record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "d/1", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include type of disciplinary action taken in reported record", refs := [⟨UsLaw.Cfr.T14.«s111.230», "a", some 0⟩], quote := "Each final disciplinary action record that must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "d/2", some 7⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include whether action resulted in operational removal of pilot", refs := [⟨UsLaw.Cfr.T14.«s111.230», "a", some 0⟩], quote := "Each final disciplinary action record that must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "d/3", some 8⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include date disciplinary action occurred in reported record", refs := [⟨UsLaw.Cfr.T14.«s111.230», "a", some 0⟩], quote := "Each final disciplinary action record that must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "d/4", some 9⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include whether additional relevant documents are available", refs := [⟨UsLaw.Cfr.T14.«s111.230», "a", some 0⟩], quote := "Each final disciplinary action record that must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "e", some 10⟩, rules := [{ kind := .duty, who := "operator entity or trustee", what := "report disciplinary records upon request unless removal resulted", cond := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s111.230», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.230», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s111.230», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s111.230», "d", some 5⟩], quote := "must report records described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "f/1", some 12⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide final disciplinary action records within 30 days", exc := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "must provide records of final disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "f/2", some 13⟩, rules := [{ kind := .duty, who := "operator entity or trustee", what := "report records or state none within 14 days of request", cond := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "must report records described in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "g/1", some 15⟩, rules := [{ kind := .duty, who := "reporting entity", what := "retain documents relevant to reported record for five years", cond := ["available"], refs := [⟨UsLaw.Cfr.T14.«s111.230», "a", some 0⟩], quote := "Retain documents relevant to the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "g/2", some 16⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide retained relevant documents within 14 days of request", refs := [⟨UsLaw.Cfr.T14.«s111.230», "g/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s111.230», "g/2/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s111.230», "g/2/ii", some 18⟩], quote := "Provide such documents upon request within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.230», "g/2/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s111_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide pilot separation from employment records to PRD", exc := ["b"], refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.683», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.401», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.63», "a/4", some 4⟩], quote := "must provide to the PRD the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide performance-related employment separation records to PRD", exc := ["b"], quote := "must provide to the PRD the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "report overturned separation from employment record to PRD", cond := ["overturned per b/1 or b/2"], refs := [⟨UsLaw.Cfr.T14.«s111.235», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s111.235», "b/2", some 5⟩], quote := "No person may report to the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "c", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "correct pilot PRD record within 10 days of notice", cond := ["record was overturned under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s111.250», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.235», "b", some 3⟩], quote := "must correct the pilot's PRD record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "d/1", some 8⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include whether separation was termination for pilot performance", refs := [⟨UsLaw.Cfr.T14.«s111.235», "a", some 0⟩], quote := "Each separation from employment action record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "d/2", some 9⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include whether separation was based on other specified reasons", refs := [⟨UsLaw.Cfr.T14.«s111.235», "a", some 0⟩], quote := "Each separation from employment action record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "d/3", some 10⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include date of separation from employment in reported record", refs := [⟨UsLaw.Cfr.T14.«s111.235», "a", some 0⟩], quote := "Each separation from employment action record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "d/4", some 11⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include whether additional relevant documents are available", refs := [⟨UsLaw.Cfr.T14.«s111.235», "a", some 0⟩], quote := "Each separation from employment action record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "e", some 12⟩, rules := [{ kind := .duty, who := "operator entity or trustee", what := "report separation records upon request unless resulting from termination", cond := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s111.235», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.235», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s111.235», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s111.235», "d", some 7⟩], quote := "must report the records described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "f/1", some 14⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide separation records within 30 days of final separation", exc := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "must provide any records of separation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "f/2", some 15⟩, rules := [{ kind := .duty, who := "operator entity or trustee", what := "report records or state none within 14 days of request", cond := ["complying with § 111.215(b)"], refs := [⟨UsLaw.Cfr.T14.«s111.215», "b", some 1⟩], quote := "must report records described in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "g/1", some 17⟩, rules := [{ kind := .duty, who := "reporting entity", what := "retain documents relevant to reported record for five years", cond := ["available"], refs := [⟨UsLaw.Cfr.T14.«s111.235», "a", some 0⟩], quote := "Retain documents relevant to the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "g/2", some 18⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide retained relevant documents within 14 days of request", refs := [⟨UsLaw.Cfr.T14.«s111.235», "g/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s111.235», "g/2/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s111.235», "g/2/ii", some 20⟩], quote := "Provide such documents upon request within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "g/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.235», "g/2/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s111_240 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.240», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "document compliance with § 111.110 in PRD within 45 days of hire", refs := [⟨UsLaw.Cfr.T14.«s111.110», "", none⟩], quote := "must document in the PRD within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.240», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "report substantive State motor vehicle driving records to PRD", refs := [⟨UsLaw.Cfr.T14.«s111.110», "", none⟩], quote := "No operator may report any substantive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.245», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "report protected Voluntary Safety Reporting Program pilot records to PRD", quote := "No person may report any pilot" }] }],
    worded := [none] }

noncomputable def c_s111_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.25», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny PRD access for noncompliance or integrity preservation", scope := "/us/cfr/t14/pt111", refs := [⟨UsLaw.Cfr.T14.«s111.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s111.25», "a/2", some 2⟩], quote := "may deny PRD access to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "making fraudulent report grounds for PRD access denial", quote := "Making a fraudulent or intentionally false" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "misusing user rights grounds for access denial", quote := "Misusing or misappropriating user rights or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.25», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "deny PRD access upon certificate revocation or suspension", quote := "may deny any operator or entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.25», "c", some 4⟩, rules := [{ kind := .right, who := "person denied PRD access", what := "submit request for reconsideration to Administrator", quote := "may submit a request for reconsideration" },
        { kind := .prohibition, who := "person denied PRD access", what := "access PRD pending reconsideration", quote := "Database access will not be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_250 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.250», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "correct PRD error within 10 days or initiate dispute resolution", refs := [⟨UsLaw.Cfr.T14.«s111.250», "b", some 1⟩], quote := "must correct that record in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "initiate investigation of dispute within 30 days of disagreement", quote := "Initiate investigation of any dispute within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "provide final disposition to PRD dispute request within reasonable time", quote := "Provide final disposition within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporting entity", what := "document final disposition of pilot dispute in PRD", refs := [⟨UsLaw.Cfr.T14.«s111.320», "", none⟩], quote := "Document in the PRD the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "a", some 0⟩, rules := [{ kind := .duty, who := "part 121 or 135 air carrier certificate holder", what := "report PRIA historical records from August 1 2005 to PRD", quote := "must report to the PRD all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "b", some 1⟩, rules := [{ kind := .duty, who := "specified operating certificate or management specification holder", what := "report PRIA historical records from August 1 2010 to PRD", quote := "must report to the PRD all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "c", some 2⟩, rules := [{ kind := .duty, who := "bankruptcy trustee", what := "report operator historical records if appointed in bankruptcy", refs := [⟨UsLaw.Cfr.T14.«s111.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.255», "b", some 1⟩], quote := "the trustee must report the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "d", some 3⟩, rules := [{ kind := .procedure, who := "operator or trustee", what := "meet PRIA historical records reporting compliance dates", amt := "June 12 2023; September 9 2024", quote := "Compliance for reporting historical records that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "e", some 4⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "maintain reported historical records for at least five years", refs := [⟨UsLaw.Cfr.T14.«s111.255», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s111.255», "b", some 1⟩], quote := "must maintain all historical records reported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "f", some 5⟩, rules := [{ kind := .exemption, who := "operator or trustee", what := "reporting historical records for individual age 99 or older", when := "June 10 2022", quote := "is not required to report historical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/1", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize request for deviation from compliance deadlines in paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s111.255», "d", some 3⟩], quote := "The Administrator may authorize a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "operator or trustee", what := "include required items in request for deviation from paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s111.255», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s111.255», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s111.255», "g/2/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s111.255», "g/2/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s111.255», "g/2/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s111.255», "g/2/v", some 13⟩, ⟨UsLaw.Cfr.T14.«s111.255», "g/2/vi", some 14⟩], quote := "A request for deviation from paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/3", some 15⟩, rules := [{ kind := .duty, who := "operator or trustee", what := "retain and respond to historical records requests during deviation", quote := "Operators and trustees granted deviation in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.255», "g/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation at any time", refs := [⟨UsLaw.Cfr.T14.«s111.255», "g/1", some 7⟩], quote := "The Administrator may, at any time," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s111_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "access database for unauthorized purpose", scope := "/us/cfr/t14/pt111", quote := "No person may access the database" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "release PRD record to non-hiring personnel", exc := ["authorized by law", "person sharing is record subject"], quote := "No person may share, distribute, publish," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.30», "c", some 2⟩, rules := [{ kind := .duty, who := "person accessing PRD", what := "protect pilot confidentiality and privacy", quote := "must protect the confidentiality of those records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.300», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "subpart applies to employed pilots or pilot job applicants", refs := [⟨UsLaw.Cfr.T14.«s111.1», "", none⟩], quote := "This subpart applies to each individual" }] }],
    worded := [none] }

noncomputable def c_s111_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "submit application requesting electronic access to PRD", exc := ["/us/cfr/t14/s111.315/c"], refs := [⟨UsLaw.Cfr.T14.«s111.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s111.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s111.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s111.315», "c", some 2⟩], quote := "A pilot must request electronic access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "b", some 4⟩, rules := [{ kind := .procedure, who := "pilot", what := "include minimum required information in database access application", refs := [⟨UsLaw.Cfr.T14.«s111.305», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s111.305», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s111.305», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s111.305», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s111.305», "b/5", some 9⟩], quote := "The application required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.305», "c", some 10⟩, rules := [{ kind := .duty, who := "pilot", what := "submit PRD access application at least 7 days before access", refs := [⟨UsLaw.Cfr.T14.«s111.305», "a", some 0⟩], quote := "must be submitted at least 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.310», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "apply for access and provide written consent before operator access", refs := [⟨UsLaw.Cfr.T14.«s111.305», "", none⟩], quote := "that pilot must apply for access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.310», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "affirm employment history accuracy and update complete employer list", quote := "Provision of consent must include an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.310», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "provide written consent specific to NDR search before operator request", refs := [⟨UsLaw.Cfr.T14.«s111.110», "", none⟩], quote := "the individual must provide written consent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.315», "a", some 0⟩, rules := [{ kind := .permission, who := "pilot", what := "access PRD to review own records after obtaining electronic access", refs := [⟨UsLaw.Cfr.T14.«s111.305», "", none⟩], quote := "the pilot may access the PRD" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.315», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot", what := "request copy of State motor vehicle driving records from entity", refs := [⟨UsLaw.Cfr.T14.«s111.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.310», "c", some 2⟩], quote := "may request a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.315», "c", some 2⟩, rules := [{ kind := .permission, who := "pilot", what := "review PRD records without electronic access upon identity form submission", refs := [⟨UsLaw.Cfr.T14.«s111.305», "", none⟩], quote := "A pilot may review all records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_320 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.320», "", none⟩, rules := [{ kind := .duty, who := "pilot", what := "report identified PRD record error or inaccuracy to PRD", quote := "A pilot who identifies an error" }] }],
    worded := [none] }

noncomputable def c_s111_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain pilot records in PRD for pilot life", quote := "Administrator will maintain a pilot's records" },
        { kind := .duty, who := "person requesting record removal", what := "notify FAA of pilot death", quote := "must notify the FAA of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person notifying FAA of death", what := "include pilot full name as on certificate", refs := [⟨UsLaw.Cfr.T14.«s111.40», "a", some 0⟩], quote := "full name of the pilot as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person notifying FAA of death", what := "include pilot FAA-issued certificate number", refs := [⟨UsLaw.Cfr.T14.«s111.40», "a", some 0⟩], quote := "pilot's FAA-issued certificate number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person notifying FAA of death", what := "include certified copy of certificate of death", refs := [⟨UsLaw.Cfr.T14.«s111.40», "a", some 0⟩], quote := "certified copy of the individual's certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s111.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with this part", exc := ["as provided in referenced sections"], when := "by September 9, 2024", scope := "/us/cfr/t14/pt111", refs := [⟨UsLaw.Cfr.T14.«s111.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.100», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.200», "", none⟩, ⟨UsLaw.Cfr.T14.«s111.255», "", none⟩], quote := "Compliance with this part is required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s111.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Pilot Records Improvement Act", what := "ceases to be effective and unavailable as PRD alternative", when := "beginning on September 9, 2024", quote := "ceases to be effective and will not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 117", what := "prescribes flight and duty limitations and rest requirements", scope := "part 121 passenger operations", quote := "This part prescribes flight and duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 117", what := "applies to directed part 91 passenger operations", scope := "directed by part 121 certificate holders", quote := "This part applies to all operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 117", what := "applies to flightcrew members participating in part 91 passenger operations", quote := "This part applies to all flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.1», "d", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct part 121 operations under part 117 pursuant to regulations", refs := [⟨UsLaw.Cfr.T14.«s121.470», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.480», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.500», "", none⟩, ⟨UsLaw.Cfr.T14.«s117.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s117.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s117.1», "c", some 2⟩], quote := "a certificate holder may conduct under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight duty period exceeding Table A flight time limits", cond := ["operation conducted with minimum required flightcrew"], quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment or continue FDP exceeding Table A limits", cond := ["operation conducted with minimum required flightcrew"], quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight duty period exceeding 13 hours total flight time", cond := ["operation conducted with 3-pilot flightcrew"], amt := "13 hours", quote := "Will exceed 13 hours if" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment or continue FDP exceeding 13 hours flight time", cond := ["operation conducted with 3-pilot flightcrew"], amt := "13 hours", quote := "Will exceed 13 hours if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule flight duty period exceeding 17 hours total flight time", cond := ["operation conducted with 4-pilot flightcrew"], amt := "17 hours", quote := "Will exceed 17 hours if" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment or continue FDP exceeding 17 hours flight time", cond := ["operation conducted with 4-pilot flightcrew"], amt := "17 hours", quote := "Will exceed 17 hours if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.11», "b", some 4⟩, rules := [{ kind := .permission, who := "flightcrew member", what := "exceed maximum and cumulative flight time limits to land safely", cond := ["unforeseen operational circumstances arise after takeoff"], refs := [⟨UsLaw.Cfr.T14.«s117.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s117.23», "b", some 1⟩], quote := "may exceed the maximum flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.11», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report exceeding maximum flight time limits to Administrator", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s117.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s117.23», "b", some 1⟩], quote := "must report to the Administrator within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign unaugmented flight operation exceeding Table B FDP limits", exc := ["provided for in § 117.15"], refs := [⟨UsLaw.Cfr.T14.«s117.15», "", none⟩], quote := "no certificate holder may assign and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment for unaugmented flight operation exceeding Table B limits", exc := ["provided for in § 117.15"], refs := [⟨UsLaw.Cfr.T14.«s117.15», "", none⟩], quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum flight duty period in Table B", what := "reduced by 30 minutes", cond := ["flightcrew member is not acclimated"], amt := "30 minutes", quote := "Table B of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicable flight duty period", what := "based on local time at last acclimated theater", cond := ["flightcrew member is not acclimated"], quote := "based on the local time at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.15», "", none⟩, rules := [{ kind := .effect, who := "time in suitable accommodation", what := "excluded from flightcrew member's flight duty period", cond := ["unaugmented operation", "conditions (a) through (f) are met"], refs := [⟨UsLaw.Cfr.T14.«s117.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s117.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s117.15», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s117.15», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s117.15», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s117.15», "f", some 5⟩], quote := "is not part of that flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.15», "a", some 0⟩, rules := [{ kind := .other, who := "certificate holder", what := "rest opportunity must be provided between 22:00 and 05:00 local time", quote := "provided between the hours of 22:00" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.15», "b", some 1⟩, rules := [{ kind := .other, who := "certificate holder", what := "time spent in suitable accommodation must be at least 3 hours", amt := ">= 3 hours", quote := "accommodation is at least 3 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.15», "c", some 2⟩, rules := [{ kind := .other, who := "certificate holder", what := "rest opportunity must be scheduled before flight duty period begins", quote := "scheduled before the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.15», "d", some 3⟩, rules := [{ kind := .other, who := "certificate holder", what := "actual rest opportunity provided may not be less than scheduled", quote := "actually provided may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.15», "e", some 4⟩, rules := [{ kind := .other, who := "certificate holder", what := "rest opportunity cannot be provided until first flight segment completed", quote := "not provided until the first segment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.15», "f", some 5⟩, rules := [{ kind := .other, who := "certificate holder", what := "combined FDP and rest opportunity time must not exceed 14 hours", amt := "<= 14 hours", quote := "section does not exceed 14 hours" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign acclimated augmented operation if scheduled FDP exceeds Table C", quote := "no certificate holder may assign and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment for acclimated augmented operation if FDP exceeds Table C", quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum flight duty period in Table C", what := "reduced by 30 minutes", cond := ["flightcrew member is not acclimated"], amt := "30 minutes", quote := "Table C of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicable flight duty period", what := "based on local time at last acclimated theater", cond := ["flightcrew member is not acclimated"], quote := "based on the local time at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign augmented operation unless 2 consecutive hours in-flight rest available", amt := "2 consecutive hours", quote := "Two consecutive hours in the second" },
        { kind := .prohibition, who := "flightcrew member", what := "accept augmented assignment unless 2 consecutive hours in-flight rest available", amt := "2 consecutive hours", quote := "Two consecutive hours in the second" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign augmented operation unless 90 consecutive minutes in-flight rest available", amt := "90 consecutive minutes", quote := "Ninety consecutive minutes are available for" },
        { kind := .prohibition, who := "flightcrew member", what := "accept augmented assignment unless 90 consecutive minutes in-flight rest available", amt := "90 consecutive minutes", quote := "Ninety consecutive minutes are available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "d", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign operation involving more than three flight segments", amt := "<= 3 flight segments", quote := "No certificate holder may assign and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment involving more than three flight segments", amt := "<= 3 flight segments", quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.17», "e", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure qualified flightcrew member is at flight controls at all times", refs := [⟨UsLaw.Cfr.T14.«s121.543», "b/3/i", some 5⟩], quote := "must be at the flight controls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "pilot in command and certificate holder", what := "extend maximum FDP in Tables B or C up to 2 hours", cond := ["unforeseen operational circumstances arise prior to takeoff"], amt := "up to 2 hours", quote := "may extend the maximum flight duty" },
        { kind := .power, who := "pilot in command and certificate holder", what := "extend combined FDP and reserve availability period up to 2 hours", cond := ["unforeseen operational circumstances arise prior to takeoff"], amt := "up to 2 hours", refs := [⟨UsLaw.Cfr.T14.«s117.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s117.21», "c/4", some 6⟩], quote := "may also extend the maximum combined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder and pilot in command", what := "extend FDP under (a)(1) by > 30 minutes more than once", when := "prior to receiving § 117.25(b) rest", refs := [⟨UsLaw.Cfr.T14.«s117.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s117.25», "b", some 1⟩], quote := "may occur only once prior to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder and pilot in command", what := "extend FDP under (a)(1) causing cumulative FDP limit violation", refs := [⟨UsLaw.Cfr.T14.«s117.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s117.23», "c", some 4⟩], quote := "cannot be extended under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report FDP exceeding Tables B or C by > 30 minutes", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s117.19», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s117.19», "a/4/ii", some 6⟩], quote := "must report to the Administrator within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "a/5", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "implement reported corrective actions within 30 days of extended FDP", when := "within 30 days", refs := [⟨UsLaw.Cfr.T14.«s117.19», "a/4", some 4⟩], quote := "must implement the corrective action(s) reported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "b/1", some 9⟩, rules := [{ kind := .power, who := "pilot in command and certificate holder", what := "extend Tables B or C maximum FDP to land safely", cond := ["unforeseen operational circumstances arise after takeoff"], quote := "may extend maximum flight duty periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder and pilot in command", what := "extend FDP under (b)(1) by > 30 minutes more than once", when := "prior to receiving § 117.25(b) rest", refs := [⟨UsLaw.Cfr.T14.«s117.19», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s117.25», "b", some 1⟩], quote := "may occur only once prior to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "b/3", some 11⟩, rules := [{ kind := .permission, who := "certificate holder and pilot in command", what := "exceed cumulative FDP limits specified in § 117.23(c)", cond := ["extension taken under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s117.23», "c", some 4⟩], quote := "may exceed the cumulative flight duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.19», "b/4", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report FDP exceeding § 117.23(c) or Table B/C by > 30 minutes", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s117.23», "c", some 4⟩], quote := "must report to the Administrator within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "a", some 0⟩, rules := [{ kind := .effect, who := "all reserve", what := "considered long-call reserve", exc := ["specifically designated as airport/standby or short-call"], quote := "all reserve is considered long-call reserve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate reserve meeting definition as airport/standby reserve", quote := "must be designated as airport/standby reserve" },
        { kind := .effect, who := "time spent in airport/standby reserve status", what := "part of flightcrew member's flight duty period", quote := "all time spent in a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule reserve availability period exceeding 14 hours", amt := "<= 14 hours", scope := "short call reserve", quote := "availability period may not exceed 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule reserve availability period unless crewmember receives required rest", refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "no certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept reserve availability period assignment unless required rest received", refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "flightcrew member", what := "spend hours in FDP and RAP exceeding lesser of Table B+4 or 16", scope := "unaugmented operation", quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "flightcrew member", what := "spend hours in FDP and RAP exceeding Table C plus 4 hours", scope := "augmented operation", quote := "may not exceed the flight duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "d", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 12 hour notice of report time", cond := ["long-call FDP begins before and operates into WOCL"], amt := "12 hour notice", quote := "must receive a 12 hour notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.21», "e", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "shift reserve status from long-call to short-call", cond := ["flightcrew member receives § 117.25(e) rest period"], refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "may shift a reserve flightcrew member's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "a", some 0⟩, rules := [{ kind := .effect, who := "limitations of this section", what := "include all flying on behalf of certificate holder or 91K manager", quote := "limitations of this section include all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule assignment if flight time exceeds 100 hours in 672 hours", amt := "100 hours / 672 hours", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment if flight time exceeds 100 hours in 672 hours", amt := "100 hours / 672 hours", quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule assignment if flight time exceeds 1,000 hours in 365 days", amt := "1,000 hours / 365 days", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment if flight time exceeds 1,000 hours in 365 days", amt := "1,000 hours / 365 days", quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule assignment if FDP exceeds 60 hours in 168 hours", amt := "60 hours / 168 hours", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment if FDP exceeds 60 hours in 168 hours", amt := "60 hours / 168 hours", quote := "no flightcrew member may accept an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.23», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule assignment if FDP exceeds 190 hours in 672 hours", amt := "190 hours / 672 hours", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment if FDP exceeds 190 hours in 672 hours", amt := "190 hours / 672 hours", quote := "no flightcrew member may accept an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign reserve or duty during any required rest period", quote := "No certificate holder may assign and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept reserve or duty assignment during any required rest period", quote := "no flightcrew member may accept assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flightcrew member >= 30 consecutive duty-free hours within past 168 hours", when := "before beginning reserve or FDP", amt := ">= 30 consecutive hours", quote := "must be given at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "c", some 2⟩, rules := [{ kind := .effect, who := "flightcrew member", what := "deemed acclimated and compliant with paragraph (b)", cond := ["36 consecutive hours rest received in new theater"], amt := "36 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s117.25», "b", some 1⟩], quote := "that flightcrew member is acclimated and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide >= 56 consecutive hours rest encompassing three physiological nights", cond := ["crewmember travels > 60° longitude and away > 168 hours"], when := "upon return to home base", amt := ">= 56 consecutive hours", quote := "must be given a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "schedule reserve or FDP unless 10 consecutive hours rest given", amt := ">= 10 consecutive hours", quote := "No certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept reserve or FDP unless 10 consecutive hours rest received", amt := ">= 10 consecutive hours", quote := "no flightcrew member may accept an" },
        { kind := .duty, who := "certificate holder", what := "provide minimum 8 uninterrupted hours of sleep opportunity within 10-hour rest", amt := ">= 8 uninterrupted hours", quote := "provide the flightcrew member with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "f", some 5⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "notify certificate holder if rest will not provide 8 hours sleep", refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "flightcrew member must notify the certificate" },
        { kind := .prohibition, who := "flightcrew member", what := "report for assigned FDP until paragraph (e) rest received", refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "cannot report for the assigned flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.25», "g", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide rest equal to deadhead length and >= paragraph (e) rest", cond := ["deadhead transportation exceeds Table B FDP"], refs := [⟨UsLaw.Cfr.T14.«s117.25», "e", some 4⟩], quote := "must be given a rest period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.27», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "schedule up to five consecutive FDPs infringing on WOCL", cond := [">= 2 hours rest opportunity in suitable accommodation provided"], amt := "up to 5 FDPs", refs := [⟨UsLaw.Cfr.T14.«s117.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s117.15», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s117.15», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s117.15», "e", some 4⟩], quote := "may schedule and a flightcrew member" },
        { kind := .permission, who := "flightcrew member", what := "accept up to five consecutive FDPs infringing on WOCL", cond := [">= 2 hours rest opportunity in suitable accommodation provided"], amt := "up to 5 FDPs", refs := [⟨UsLaw.Cfr.T14.«s117.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s117.15», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s117.15», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s117.15», "e", some 4⟩], quote := "flightcrew member may accept up to" },
        { kind := .prohibition, who := "certificate holder", what := "schedule > 3 consecutive FDPs infringing on WOCL", exc := ["rest opportunity conditions in suitable accommodation are met"], amt := "<= 3 FDPs", quote := "no certificate holder may schedule and" },
        { kind := .prohibition, who := "flightcrew member", what := "accept > 3 consecutive FDPs infringing on WOCL", exc := ["rest opportunity conditions in suitable accommodation are met"], amt := "<= 3 FDPs", quote := "no flightcrew member may accept more" },
        { kind := .effect, who := "split duty rest provided under § 117.15", what := "counts as part of a flight duty period", scope := "this section", refs := [⟨UsLaw.Cfr.T14.«s117.15», "", none⟩], quote := "counts as part of a flight" }] }],
    worded := [none] }

noncomputable def c_s117_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain government contract and deviation operations", refs := [⟨UsLaw.Cfr.T14.«s119.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s117.25», "", none⟩], quote := "This section applies to operations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "b", some 1⟩, rules := [{ kind := .power, who := "pilot-in-command", what := "determine flight duty, flight time, or reserve limits must be exceeded", quote := "pilot-in-command may determine that the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "extend flight duty period exceeding cumulative limits", cond := ["operation conducted under U.S. Government contract"], refs := [⟨UsLaw.Cfr.T14.«s117.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s117.23», "c", some 4⟩], quote := "flight duty period may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give flightcrew rest period immediately after reaching destination", amt := "lesser of actual duty period or 24 hours", refs := [⟨UsLaw.Cfr.T14.«s117.29», "b", some 1⟩], quote := "flightcrew shall be given a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "e/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report flight duty period exceeding Tables B or C by over 30 minutes", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«p117/app-Table-B-to-Part-117», "", none⟩, ⟨UsLaw.Cfr.T14.«p117/app-Table-C-to-Part-117», "", none⟩], quote := "Any flight duty period that exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "e/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report flight time exceeding Table A and § 117.11 limits", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«p117/app-Table-A-to-Part-117», "", none⟩, ⟨UsLaw.Cfr.T14.«s117.11», "", none⟩], quote := "Any flight time that exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "e/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report flight duty period or flight time exceeding cumulative limits", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s117.23», "", none⟩], quote := "Any flight duty period or flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "f/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include description of extension and surrounding circumstances in report", quote := "description of the extended flight duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "f/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include intended corrective actions in report", cond := ["circumstances were within certificate holder's control"], quote := "corrective action(s) that the certificate holder intends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.29», "g", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "implement reported corrective actions", when := "within 30 days from extension date", refs := [⟨UsLaw.Cfr.T14.«s117.29», "f/2", some 10⟩], quote := "must implement the corrective action(s) reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.3», "", none⟩, rules := [{ kind := .effect, who := "definitions in this part", what := "control for flight and duty limitations and rest requirements", cond := ["there is a conflict in definitions"], refs := [⟨UsLaw.Cfr.T14.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s110.2», "", none⟩], quote := "definitions in this part control for purposes" },
        { kind := .definition, who := "Acclimated", what := "being in theater 72 hours or 36 consecutive hours duty-free", quote := "Acclimated means a condition in which" },
        { kind := .definition, who := "Airport/standby reserve", what := "duty period requiring flightcrew member at airport for assignment", quote := "Airport/standby reserve means a defined duty" },
        { kind := .definition, who := "Augmented flightcrew", what := "flightcrew with more members than minimum type certificate requires", quote := "Augmented flightcrew means a flightcrew that" },
        { kind := .definition, who := "Calendar day", what := "24-hour period from 0000 through 2359 UTC or local time", quote := "Calendar day means a 24-hour period" },
        { kind := .definition, who := "Certificate holder", what := "person holding or required to hold part 119 certificate", quote := "Certificate holder means a person who" },
        { kind := .definition, who := "Deadhead transportation", what := "required transportation of flightcrew member as passenger or non-operating crewmember", quote := "Deadhead transportation means transportation of a" },
        { kind := .effect, who := "all time spent in deadhead transportation", what := "deemed duty and not rest", quote := "All time spent in deadhead transportation" },
        { kind := .effect, who := "deadhead transportation", what := "not considered a flight segment for Table B maximum FDP", quote := "deadhead transportation is not considered a" },
        { kind := .definition, who := "Duty", what := "any task performed by flightcrew member as required by certificate holder", quote := "Duty means any task that a" },
        { kind := .definition, who := "Fatigue", what := "physiological state of reduced performance capability from lack of sleep", quote := "Fatigue means a physiological state of" },
        { kind := .definition, who := "Fatigue risk management system (FRMS)", what := "data-driven management system to monitor and mitigate fatigue risks", quote := "Fatigue risk management system (FRMS) means" },
        { kind := .definition, who := "Fit for duty", what := "physiologically and mentally prepared to perform assigned duties safely", quote := "Fit for duty means physiologically and" },
        { kind := .definition, who := "Flight duty period (FDP)", what := "period from reporting with flight intention until parking after last flight", quote := "Flight duty period (FDP) means" },
        { kind := .definition, who := "Home base", what := "location designated by certificate holder where duty periods normally begin and end", quote := "Home base means the location designated" },
        { kind := .definition, who := "Lineholder", what := "flightcrew member with assigned flight duty period not acting as reserve", quote := "Lineholder means a flightcrew member who" },
        { kind := .definition, who := "Long-call reserve", what := "notification before § 117.25 rest period to report after rest", refs := [⟨UsLaw.Cfr.T14.«s117.25», "", none⟩], quote := "Long-call reserve means that, prior to" },
        { kind := .definition, who := "Physiological night's rest", what := "10 hours rest encompassing 0100 to 0700 at home base or acclimated location", quote := "Physiological night's rest means 10 hours" },
        { kind := .definition, who := "Report time", what := "time certificate holder requires flightcrew member to report for assignment", quote := "Report time means the time that" },
        { kind := .definition, who := "Reserve availability period", what := "duty period requiring short call reserve flightcrew member to be available", quote := "Reserve availability period means a duty" },
        { kind := .definition, who := "Reserve flightcrew member", what := "flightcrew member required to be available to receive duty assignment", quote := "Reserve flightcrew member means a flightcrew" },
        { kind := .definition, who := "Rest facility", what := "aircraft-installed bunk or seat accommodation providing sleep opportunity", quote := "Rest facility means a bunk or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Class 1 rest facility", what := "flat-sleeping bunk or surface separate from flight deck and cabin", quote := "Class 1 rest facility means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Class 2 rest facility", what := "aircraft cabin seat allowing flat or near flat sleeping position", quote := "Class 2 rest facility means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Class 3 rest facility", what := "seat in cabin or flight deck reclining at least 40 degrees", quote := "Class 3 rest facility means a" },
        { kind := .definition, who := "Rest period", what := "continuous prospective period free from all restraint and work responsibility", quote := "Rest period means a continuous period" },
        { kind := .definition, who := "Scheduled", what := "appoint, assign, or designate for a fixed time", quote := "Scheduled means to appoint, assign, or" },
        { kind := .definition, who := "Short-call reserve", what := "period of time flightcrew member is assigned to reserve availability period", quote := "Short-call reserve means a period of" },
        { kind := .definition, who := "Split duty", what := "flight duty period with scheduled break less than required rest", quote := "Split duty means a flight duty" },
        { kind := .definition, who := "Suitable accommodation", what := "ground temperature-controlled facility with light and sound control and sleep equipment", quote := "Suitable accommodation means a temperature-controlled facility" },
        { kind := .definition, who := "Theater", what := "geographical area where FDP departure and arrival points differ by <= 60° longitude", quote := "Theater means a geographical area in" },
        { kind := .definition, who := "Unforeseen operational circumstance", what := "unplanned event of insufficient duration to adjust schedules", quote := "Unforeseen operational circumstance means an unplanned" },
        { kind := .definition, who := "Window of circadian low", what := "period of maximum sleepiness occurring between 0200 and 0559 physiological night", quote := "Window of circadian low means a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.5», "a", some 0⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "report for any flight duty period rested and prepared for duties", quote := "must report for any flight duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign flight duty period if flightcrew member reported too fatigued", quote := "No certificate holder may assign" },
        { kind := .prohibition, who := "flightcrew member", what := "accept assignment to flight duty period if reported too fatigued", quote := "no flightcrew member may accept assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit flightcrew member to continue FDP if reported too fatigued", quote := "No certificate holder may permit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.5», "d", some 3⟩, rules := [{ kind := .duty, who := "flightcrew member", what := "affirmatively state fitness for duty prior to commencing flight", quote := "must affirmatively state he or she is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed any provision of this part", exc := ["approved under FAA-approved FRMS providing equivalent safety"], quote := "No certificate holder may exceed any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include a fatigue risk management policy in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include an education and awareness training program in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include a fatigue reporting system in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include a system for monitoring flightcrew fatigue in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include an incident reporting process in FRMS", quote := "The Fatigue Risk Management System must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include a performance evaluation in FRMS", quote := "The Fatigue Risk Management System must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and implement Administrator-approved fatigue education and awareness training program", quote := "Each certificate holder must develop and" },
        { kind := .duty, who := "certificate holder", what := "provide annual fatigue training to employees administering or overseeing rule", quote := "This program must provide annual education" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "design training program to increase awareness of fatigue", quote := "program must be designed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "design training program to increase awareness of fatigue effects on pilots", quote := "program must be designed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "design training program to increase awareness of fatigue countermeasures", quote := "program must be designed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s117.9», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "update fatigue training program every two years and submit to Administrator", when := "every two years", quote := "Each certificate holder must update its" },
        { kind := .duty, who := "Administrator", what := "review and accept or reject training program update", when := "not later than 12 months after submission", quote := "Administrator shall review and accept or" },
        { kind := .duty, who := "Administrator", what := "provide suggested modifications for resubmission if update rejected", cond := ["the Administrator rejects an update"], quote := "Administrator shall provide suggested modifications for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to civil aircraft operations as air carrier or commercial operator", quote := "As an air carrier or commercial operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain civil airplane or powered-lift noncommon operations", cond := ["seat configuration 20+ or payload 6,000+ pounds"], quote := "When common carriage is not involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain small airplane or powered-lift noncommon operations", exc := ["provided in § 91.501(b)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "When noncommon carriage is involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes types of air operator certificates issued by FAA", quote := "types of air operator certificates issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes certification requirements to obtain part 121, 125, or 135 certificates", quote := "certification requirements an operator must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/3", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes operating requirements under part 121, 125, or 135", quote := "requirements an operator must meet to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/4", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes requirements affecting wet leasing and air transportation arrangements", quote := "Requirements affecting wet leasing of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/5", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes requirements for military contract and emergency deviation authority", quote := "Requirements for obtaining deviation authority to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "b/6", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes management personnel requirements for part 121 or 135 operations", quote := "Requirements for management personnel for operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "c", some 11⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "comply with other chapter requirements", exc := ["modified or added by parts 119, 121, 125, 135"], quote := "must comply with the other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "d", some 12⟩, rules := [{ kind := .exemption, who := "part 91 subpart K and parts 129, 133, 137, 139", what := "this part does not govern operations conducted under these parts", quote := "This part does not govern operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "student instruction", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Student instruction;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "nonstop Commercial Air Tours", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩, ⟨UsLaw.Cfr.T14.«s136.37», "g/2", some 11⟩], quote := "Nonstop Commercial Air Tours that occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "ferry or training flights", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Ferry or training flights;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/i", some 18⟩, rules := [{ kind := .exemption, who := "crop dusting, seeding, spraying, and bird chasing", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Crop dusting, seeding, spraying, and bird" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/ii", some 19⟩, rules := [{ kind := .exemption, who := "banner towing", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Banner towing;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/iii", some 20⟩, rules := [{ kind := .exemption, who := "aerial photography or survey", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Aerial photography or survey;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/iv", some 21⟩, rules := [{ kind := .exemption, who := "fire fighting", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Fire fighting;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/v", some 22⟩, rules := [{ kind := .exemption, who := "powered-lift or rotorcraft construction or repair work", what := "this part does not apply to work site operations", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Powered-lift or rotorcraft operations in construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/4/vi", some 23⟩, rules := [{ kind := .exemption, who := "powerline or pipeline patrol", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Powerline or pipeline patrol;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/5", some 24⟩, rules := [{ kind := .exemption, who := "sightseeing flights in hot air balloons or gliders", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Sightseeing flights conducted in hot air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/6", some 25⟩, rules := [{ kind := .exemption, who := "nonstop parachute operations within 25 statute miles", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Nonstop flights conducted within a 25-statute-mile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7", some 26⟩, rules := [{ kind := .exemption, who := "powered-lift or rotorcraft flights within 25 statute miles", what := "this part does not apply", cond := ["conditions in (i)-(vii) met"], exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/7/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/iii", some 29⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/iv", some 30⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/v", some 31⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/vi", some 32⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e/7/vii", some 33⟩], quote := "Powered-lift or rotorcraft flights conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/7/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/8", some 34⟩, rules := [{ kind := .exemption, who := "operations under part 133 or 14 CFR part 375", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Operations conducted under part 133 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/9", some 35⟩, rules := [{ kind := .exemption, who := "emergency mail service under 49 U.S.C. 41906", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Usc.T49.«s41906», "", none⟩], quote := "Emergency mail service conducted under 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/10", some 36⟩, rules := [{ kind := .exemption, who := "operations conducted under § 91.321", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Cfr.T14.«s91.321», "", none⟩], quote := "Operations conducted under the provisions of § 91.321" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/11", some 37⟩, rules := [{ kind := .exemption, who := "small UAS operations under part 107", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], quote := "Small UAS operations conducted under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.1», "e/12", some 38⟩, rules := [{ kind := .exemption, who := "space support vehicle flights under § 91.331", what := "this part does not apply", exc := ["noncommon carriage with 20+ seats or 6,000+ payload"], refs := [⟨UsLaw.Cfr.T14.«s91.331», "", none⟩], quote := "Space support vehicle flights conducted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s119_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct domestic operations under part 121 and ops specs", quote := "Domestic operations in accordance with the applicable" },
        { kind := .power, who := "Administrator", what := "permit domestic operations between certain Alaskan points to follow flag rules", refs := [⟨UsLaw.Cfr.T14.«s119.21», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/1/iii", some 4⟩], quote := "Administrator may permit persons who conduct domestic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/2", some 5⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct flag operations under part 121 and ops specs", quote := "Flag operations in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/3", some 6⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct supplemental operations under part 121 and ops specs", quote := "Supplemental operations in accordance with the applicable" },
        { kind := .power, who := "Administrator", what := "authorize or require supplemental operations under domestic or flag rules", refs := [⟨UsLaw.Cfr.T14.«s119.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/2", some 5⟩], quote := "Administrator may authorize or require those operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/4", some 7⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct commuter operations under part 135 and ops specs", quote := "Commuter operations in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "a/5", some 8⟩, rules := [{ kind := .duty, who := "intrastate commercial operator or direct air carrier", what := "conduct on-demand operations under part 135 and ops specs", quote := "On-demand operations in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "b", some 9⟩, rules := [{ kind := .permission, who := "person subject to paragraph (a)(4)", what := "conduct operations under paragraph (a)(1) or (a)(2)", cond := ["authorized by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s119.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/4", some 7⟩], quote := "may conduct those operations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.21», "c", some 10⟩, rules := [{ kind := .permission, who := "person subject to paragraph (a)(5)", what := "conduct operations under paragraph (a)(3)", cond := ["authorized by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s119.21», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.21», "a/5", some 8⟩], quote := "may conduct those operations in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s119_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of large airplane or powered-lift", what := "comply with part 125 certification and ops specs requirements", exc := ["deviation authority is issued"], quote := "Comply with the certification and operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of large airplane or powered-lift", what := "conduct operations in accordance with part 125", exc := ["deviation authority is issued"], quote := "Conduct its operations in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of large airplane or powered-lift", what := "obtain operations specifications in accordance with part 125", exc := ["deviation authority is issued"], quote := "Be issued operations specifications in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator of small airplane or powered-lift", what := "comply with certification and ops specs requirements of subpart C", exc := ["provided in § 91.501(b)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Comply with the certification and operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator of small airplane or powered-lift", what := "conduct operations under part 135, excluding commuter-only rules", exc := ["provided in § 91.501(b)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Conduct those operations in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.23», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator of small airplane or powered-lift", what := "obtain operations specifications under part 135 requirements", exc := ["provided in § 91.501(b)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Be issued operations specifications in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s119_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting rotorcraft operations for compensation or hire", what := "conduct commuter operations under part 135 and obtain ops specs", quote := "Commuter operations in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting rotorcraft operations for compensation or hire", what := "conduct on-demand operations under part 135 and obtain ops specs", quote := "On-demand operations in accordance with the applicable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s119_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.31», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets out certification and operations specifications requirements", quote := "sets out certification requirements and prescribes" }] }],
    worded := [none] }

noncomputable def c_s119_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as direct air carrier", exc := ["citizen, has certificate, and has ops specs"], refs := [⟨UsLaw.Cfr.T14.«s119.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.33», "a/3", some 3⟩], quote := "person may not operate as a direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person other than direct air carrier", what := "conduct commercial aircraft operation under part 121 or 135", exc := ["citizen, has Operating Certificate, and has ops specs"], refs := [⟨UsLaw.Cfr.T14.«s119.33», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.33», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.33», "b/3", some 7⟩], quote := "may not conduct any commercial passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.33», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct proving tests acceptable to Administrator under operating/maintenance rules", refs := [⟨UsLaw.Cfr.T14.«s121.163», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.145», "", none⟩], quote := "shall conduct proving tests as authorized" },
        { kind := .duty, who := "Administrator", what := "issue letter of authorization stating proving test authorities", quote := "Administrator will issue a letter of authorization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in prescribed form, manner, and containing required info", quote := "must submit an application—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.35», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Administrator at least 90 days before operation", when := "at least 90 days before operation", quote := "must submit the application to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s119_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application prescribed by Administrator to responsible Flight Standards office", quote := "Each applicant for the original issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "report 5-percent stockholders, beneficial owners, and attributed family stock holdings", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "report directors, officers, and management personnel", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.69», "", none⟩], quote := "The name and address of each director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "report each controlling, controlled, or commonly controlled person", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "The name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "non-corporate applicant", what := "report each person with financial interest and nature and extent thereof", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "The name and address of each person having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "non-corporate applicant", what := "report persons employed or to be employed in management positions", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.69», "", none⟩], quote := "The name and address of each person employed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement of intended operation and commercial service contracts", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "The nature and scope of its intended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "c/2", some 11⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit financial information listed in paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.36», "e", some 15⟩], quote := "the financial information listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "notify Administrator within 10 days of person, name, or address changes", when := "within 10 days after change", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.36», "b/2", some 6⟩], quote := "Each applicant for, or holder of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "d/2", some 14⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "notify Administrator within 10 days of adverse pending financial change", when := "within 10 days after change", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.36», "e", some 15⟩], quote := "a change in the financial information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/1", some 16⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit balance sheet dated within 60 days before application date", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "A balance sheet that shows assets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/2", some 17⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit itemization of liabilities more than 60 days past due", cond := ["liabilities more than 60 days past due exist"], refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "An itemization of liabilities more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/3", some 18⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit itemization of claims in litigation against applicant", cond := ["claims in litigation exist"], refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "An itemization of claims in litigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/4/i", some 20⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit 6-month projection of estimated operating and nonoperating revenue", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "Estimated amount and source of both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/4/ii", some 21⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit 6-month projection of operating and nonoperating expenses", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "Estimated amount of operating and nonoperating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/4/iii", some 22⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit 6-month projection of estimated net profit or loss", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "Estimated net profit or loss for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5", some 23⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit explained estimate of cash needed during first 6 months", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "An estimate of the cash that will be needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/5/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6", some 29⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit explained estimate of cash available during first 6 months", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "An estimate of the cash that will be available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/6/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/7", some 37⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit schedule of insurance coverage in effect on balance sheet date", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "A schedule of insurance coverage in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "e/8", some 38⟩, rules := [{ kind := .duty, who := "part 121 applicant", what := "submit other financial information required by Administrator", refs := [⟨UsLaw.Cfr.T14.«s119.36», "a", some 0⟩], quote := "Any other financial information that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.36», "f", some 39⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "base financial statements on accrual GAAP and submit signed statement", refs := [⟨UsLaw.Cfr.T14.«s119.36», "e", some 15⟩], quote := "Each financial statement containing financial information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s119_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "", none⟩, rules := [{ kind := .effect, who := "certificate", what := "include name, base location, number, effective date, and office designator", refs := [⟨UsLaw.Cfr.T14.«s119.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.37», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.37», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.37», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.37», "e", some 4⟩], quote := "The Air Carrier Certificate or Operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.37», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s119_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue Air Carrier Certificate or Operating Certificate to qualified applicant", cond := ["applicant meets part 119, economic authority, equipment requirements"], quote := "An applicant may be issued an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "deny application for certificate upon specified findings", refs := [⟨UsLaw.Cfr.T14.«s119.39», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.39», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.39», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.39», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.39», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "An application for a certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.39», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s119_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate if safety in air commerce and public interest require", refs := [⟨UsLaw.Usc.T49.«s44709», "", none⟩], quote := "The Administrator determines, under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate upon holder application if safety and public interest allow", quote := "The certificate holder applies for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "apply procedure in § 13.19 when proposing certificate amendment, suspension, revocation", refs := [⟨UsLaw.Cfr.T14.«s13.19», "", none⟩], quote := "the procedure in § 13.19 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file certificate amendment application at least 15 days before effective date", exc := ["administrator approves filing within shorter period"], when := "at least 15 days before proposed effective date", quote := "The certificate holder must file an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit amendment application in form and manner prescribed by Administrator", quote := "The application must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "d/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "petition for reconsideration within 30 days after receiving denial notice", when := "within 30 days after notice", quote := "The petition for reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.41», "d/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "petition Executive Director, Flight Standards Service for reconsideration", quote := "The certificate holder must petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s119_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain complete separate set of operations specifications at principal base", quote := "Each certificate holder shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "insert pertinent operations specifications excerpts into manual and identify them", quote := "Clearly identify each such excerpt as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state in manual that compliance with operations specifications is mandatory", quote := "State that compliance with each operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.43», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep personnel informed of applicable operations specifications provisions", quote := "Each certificate holder shall keep each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s119_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.47», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain principal base of operations", quote := "Each certificate holder must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.47», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide written notification to Flight Standards office 30 days prior", when := "at least 30 days before", quote := "At least 30 days before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain operations specifications containing specified items for domestic, flag, commuter operations", refs := [⟨UsLaw.Cfr.T14.«s119.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/9", some 11⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/10", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/11", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/12", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s119.49», "a/14", some 16⟩], quote := "Each certificate holder conducting domestic, flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "incorporate aircraft and airport lists into operations specifications by reference", refs := [⟨UsLaw.Cfr.T14.«s119.49», "a/4", some 4⟩], quote := "the certificate holder may incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operations using any unlisted aircraft or airport", refs := [⟨UsLaw.Cfr.T14.«s119.49», "a/4", some 4⟩], quote := "The certificate holder may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain operations specifications containing specified items for supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s119.49», "b/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/3", some 20⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/4", some 21⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/7", some 26⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/8", some 27⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/9", some 28⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/10", some 29⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/11", some 30⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/12", some 31⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/13", some 32⟩, ⟨UsLaw.Cfr.T14.«s119.49», "b/14", some 33⟩], quote := "Each certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/4/i", some 22⟩, rules := [{ kind := .permission, who := "certificate holder", what := "incorporate aircraft list into operations specifications by reference", refs := [⟨UsLaw.Cfr.T14.«s119.49», "b/4", some 21⟩], quote := "the certificate holder may incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/4/ii", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operations using any aircraft not listed", refs := [⟨UsLaw.Cfr.T14.«s119.49», "b/4", some 21⟩], quote := "The certificate holder may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/13", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "b/14", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain operations specifications containing specified items for on-demand operations", refs := [⟨UsLaw.Cfr.T14.«s119.49», "c/1", some 35⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/2", some 36⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/3", some 37⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/4", some 38⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/5", some 39⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/6", some 40⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/7", some 43⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/8", some 44⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/9", some 45⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/10", some 46⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/11", some 47⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/12", some 48⟩, ⟨UsLaw.Cfr.T14.«s119.49», "c/13", some 49⟩], quote := "Each certificate holder conducting on-demand operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/6/i", some 41⟩, rules := [{ kind := .permission, who := "certificate holder", what := "incorporate maintenance-program aircraft list into operations specifications by reference", refs := [⟨UsLaw.Cfr.T14.«s119.49», "c/6", some 40⟩], quote := "the certificate holder may incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/6/ii", some 42⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operations using any aircraft not listed", refs := [⟨UsLaw.Cfr.T14.«s119.49», "c/6", some 40⟩], quote := "The certificate holder may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/12", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.49», "c/13", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s119_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "a", some 0⟩, rules := [{ kind := .effect, who := "person authorized as direct air carrier", what := "will be issued an Air Carrier Certificate", quote := "will be issued an Air Carrier Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "b", some 1⟩, rules := [{ kind := .effect, who := "person authorized as U.S. commercial operator", what := "will be issued an Operating Certificate", cond := ["not authorized as direct air carrier"], quote := "will be issued an Operating Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "c", some 2⟩, rules := [{ kind := .effect, who := "person authorized for noncommon carriage on large aircraft", what := "will be issued an Operating Certificate", cond := ["not authorized as direct air carrier"], quote := "will be issued an Operating Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "d", some 3⟩, rules := [{ kind := .effect, who := "person authorized for common carriage under part 121 or 135", what := "shall be issued only one certificate authorizing common carriage", quote := "shall be issued only one certificate authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "e", some 4⟩, rules := [{ kind := .effect, who := "person authorized for noncommon carriage under part 125 or 135", what := "shall be issued only one certificate authorizing such carriage", quote := "shall be issued only one certificate authorizing such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person operating under §§ 119.21, 119.23, or 119.25", what := "comply with requirements specified in each applicable paragraph", refs := [⟨UsLaw.Cfr.T14.«s119.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.25», "", none⟩], quote := "requirements specified in each paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "f/2", some 7⟩, rules := [{ kind := .duty, who := "person operating under §§ 119.21, 119.23, or 119.25", what := "comply with operations specifications authorizations, limitations, and procedures", refs := [⟨UsLaw.Cfr.T14.«s119.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.25», "", none⟩], quote := "appropriate authorizations, limitations, and procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "g", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as direct air carrier or commercial operator without certificates or ops specs", quote := "No person may operate as a direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "h", some 9⟩, rules := [{ kind := .prohibition, who := "person holding noncommon Operating Certificate", what := "conduct any operations in common carriage", quote := "shall not conduct any operations in common" },
        { kind := .prohibition, who := "person holding common carriage certificate", what := "conduct any operations in noncommon carriage", quote := "shall not conduct any operations in noncommon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as direct air carrier without DOT economic authority", quote := "operate as a direct air carrier without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "j", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate under part 121 or 135 without ops specs geographical authorization", quote := "may not operate aircraft under part 121" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "k", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise or offer operation subject to this part without FAA authorization", quote := "No person may advertise or otherwise offer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.5», "l", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in violation of certificates or operations specifications", quote := "No person may operate an aircraft under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s119_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications if safety and public interest require", quote := "The Administrator may amend any operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "amend operations specifications upon application if safety and public interest allow", quote := "The certificate holder applies for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify certificate holder in writing of proposed amendment", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T14.«s119.51», "e", some 28⟩], quote := "The responsible Flight Standards office notifies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "set reasonable period of at least 7 days for written comments", when := "not less than 7 days", quote := "The responsible Flight Standards office sets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify certificate holder of adoption, partial adoption, or withdrawal", refs := [⟨UsLaw.Cfr.T14.«s119.51», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.51», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.51», "b/3/iii", some 9⟩], quote := "After considering all material presented, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/4", some 10⟩, rules := [{ kind := .effect, who := "amendment", what := "effective not less than 30 days after certificate holder receives notice", exc := ["emergency found under paragraph (e) or reconsideration petitioned under (d)"], refs := [⟨UsLaw.Cfr.T14.«s119.51», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s119.51», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.51», "d", some 23⟩, ⟨UsLaw.Cfr.T14.«s119.51», "e", some 28⟩], quote := "If the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file operations specifications amendment application at least 90 days before effective date", exc := ["shorter time approved"], when := "at least 90 days before", refs := [⟨UsLaw.Cfr.T14.«s110.2», "", none⟩], quote := "At least 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file operations specifications amendment application at least 15 days before effective date", when := "at least 15 days before", quote := "At least 15 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/2", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit amendment application in form and manner prescribed by Administrator", quote := "The application must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/3", some 18⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "notify certificate holder of adoption, partial adoption, or denial", refs := [⟨UsLaw.Cfr.T14.«s119.51», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s119.51», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s119.51», "c/3/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s119.51», "d", some 23⟩], quote := "After considering all material presented, the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "c/4", some 22⟩, rules := [{ kind := .effect, who := "amendment", what := "effective on date Administrator approves it following implementation coordination", quote := "If the responsible Flight Standards office approves" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d/1", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "petition for reconsideration within 30 days of receiving notice", when := "within 30 days of date", quote := "The certificate holder must petition for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d/2", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "address petition for reconsideration to Executive Director, Flight Standards Service", quote := "The certificate holder must address its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d/3", some 26⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "suspends effectiveness of issued amendment", exc := ["emergency found under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s119.51», "e", some 28⟩], quote := "A petition for reconsideration, if filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "d/4", some 27⟩, rules := [{ kind := .effect, who := "failure to file petition", what := "triggers application of paragraph (c) procedures", refs := [⟨UsLaw.Cfr.T14.«s119.51», "c", some 13⟩], quote := "If a petition for reconsideration is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "e/1", some 29⟩, rules := [{ kind := .power, who := "responsible Flight Standards office", what := "amend operations specifications effective immediately upon certificate holder's receipt of notice", cond := ["emergency requiring immediate action exists"], quote := "The responsible Flight Standards office amends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.51», "e/2", some 30⟩, rules := [{ kind := .duty, who := "responsible Flight Standards office", what := "articulate in notice reasons for emergency finding", quote := "In the notice to the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s119_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Administrator copy of wet lease to be executed", exc := ["otherwise authorized by the Administrator"], when := "prior to conducting wet lease operations", quote := "provide the Administrator with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not wet lease from foreign carrier or unauthorized person", quote := "No certificate holder under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine operational control and issue amendments to operations specifications", when := "upon receiving copy of wet lease", refs := [⟨UsLaw.Cfr.T14.«s119.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d", some 8⟩], quote := "Administrator determines which party to the agreement" },
        { kind := .duty, who := "lessor", what := "provide specified information for operations specifications", refs := [⟨UsLaw.Cfr.T14.«s119.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c/5", some 7⟩], quote := "The lessor must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider crew, maintenance, dispatch, servicing, scheduling, and relevant factors", refs := [⟨UsLaw.Cfr.T14.«s119.53», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.53», "d/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.53», "c", some 2⟩], quote := "the Administrator will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "e", some 15⟩, rules := [{ kind := .prohibition, who := "certificate holder operating under part 121 or 135", what := "not conduct substitute operations for another carrier", exc := ["holds DOT economic authority and authorized under op-specs"], refs := [⟨UsLaw.Cfr.T14.«s119.53», "f", some 16⟩], quote := "may not conduct any operation for" },
        { kind := .duty, who := "certificate holder conducting substitute operation", what := "conduct substitute operation under arranging certificate holder's authority", refs := [⟨UsLaw.Cfr.T14.«s119.53», "f", some 16⟩], quote := "must conduct that operation in accordance" },
        { kind := .duty, who := "certificate holder conducting substitute operation", what := "conduct substitute operations between authorized airports or within authorized areas", refs := [⟨UsLaw.Cfr.T14.«s119.53», "f", some 16⟩], quote := "These substitute operations must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.53», "f", some 16⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct flights for passengers stranded by cancellations", cond := ["authorized by DOT and Administrator"], refs := [⟨UsLaw.Cfr.T14.«s380.3», "", none⟩], quote := "conduct one or more flights for" },
        { kind := .duty, who := "certificate holder", what := "conduct stranded passenger flights under supplemental or on-demand rules", quote := "These flights must be conducted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s119_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation to perform military contract operations", quote := "The Administrator may authorize a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder contracting with AMC", what := "submit request for deviation authority to AMC", quote := "must submit a request for deviation" },
        { kind := .duty, who := "Air Mobility Command", what := "review requests and forward consolidated requests to FAA", quote := "AMC will review the requests, then" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation under military contract under specified conditions", cond := ["DoD certifies essential and necessary", "contract for armed services", "non-economic"], refs := [⟨UsLaw.Cfr.T14.«s119.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.55», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.55», "c/4", some 6⟩], quote := "Administrator may authorize a deviation to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue amendment to certificate holder's operations specifications", cond := ["Administrator authorizes deviation under this section"], quote := "the Administrator will issue an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.55», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate grant of deviation authority at any time", quote := "Administrator may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations in emergency conditions", cond := ["conditions necessitate transport for life/property", "deviation expeditious"], refs := [⟨UsLaw.Cfr.T14.«s119.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.57», "a/2", some 2⟩], quote := "Administrator may authorize deviations if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue appropriate amendment to operations specifications", cond := ["Administrator authorizes emergency deviations"], exc := ["nature of emergency precludes timely amendment"], refs := [⟨UsLaw.Cfr.T14.«s119.57», "b/2", some 5⟩], quote := "Administrator will issue an appropriate amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation orally", cond := ["emergency does not permit timely op-spec amendment"], quote := "Administrator may authorize the deviation orally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.57», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide emergency documentation to Flight Standards office", when := "within 24 hours after completing operation", quote := "certificate holder shall provide documentation describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s119_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct inspection or test to determine compliance", when := "at any time or place", quote := "Administrator may conduct an inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make available certificate and operations specifications at principal base", quote := "Make available to the Administrator at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make available current listing of records locations and responsible persons", quote := "A current listing that will include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to make compliance tests or inspections", refs := [⟨UsLaw.Cfr.T14.«s119.59», "a", some 0⟩], quote := "Allow the Administrator to make any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "c", some 6⟩, rules := [{ kind := .duty, who := "employee or person maintaining records", what := "make records available to Administrator", quote := "must make those records available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "determine continued eligibility to hold certificate and operations specifications", refs := [⟨UsLaw.Cfr.T14.«s119.59», "a", some 0⟩], quote := "Administrator may determine a certificate holder's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "e", some 8⟩, rules := [{ kind := .effect, who := "certificate holder failure to provide documents", what := "constitutes grounds for suspension of certificate and operations specifications", quote := "grounds for suspension of all or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.59», "f", some 9⟩, rules := [{ kind := .effect, who := "inspections and tests for intrastate operations", what := "include inspections and tests of financial books and records", quote := "these inspections and tests include inspections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s119_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "a", some 0⟩, rules := [{ kind := .effect, who := "Air Carrier Certificate or Operating Certificate", what := "effective until surrendered or terminated", refs := [⟨UsLaw.Cfr.T14.«s119.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.61», "a/2", some 2⟩], quote := "effective until—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b", some 3⟩, rules := [{ kind := .effect, who := "operations specifications", what := "effective unless certificate terminated, amended, recency procedures fail, or revoked", refs := [⟨UsLaw.Cfr.T14.«s119.61», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.61», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.61», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.61», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.63», "", none⟩], quote := "operations specifications issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.61», "c", some 8⟩, rules := [{ kind := .duty, who := "certificate holder terminating part 135 operations", what := "surrender operating certificate and op-specs to Flight Standards office", when := "within 30 days after terminating operations", quote := "operating certificate and operations specifications must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s119_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct domestic, flag, or commuter operations", exc := ["conducted kind within preceding 30 consecutive calendar days"], refs := [⟨UsLaw.Cfr.T14.«s119.63», "b", some 3⟩], quote := "no certificate holder may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct supplemental or on-demand operations", exc := ["conducted within preceding 90 days or domestic/flag/commuter in 30 days"], refs := [⟨UsLaw.Cfr.T14.«s119.63», "b", some 3⟩], quote := "For supplemental or on-demand operations—90 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder lacking recency", what := "not conduct authorized kind of operation", exc := ["advises Administrator 5 days prior and remains available"], refs := [⟨UsLaw.Cfr.T14.«s119.63», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.63», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.63», "b/2", some 5⟩], quote := "it shall not conduct such kind" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.63», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have sufficient qualified personnel full-time in specified positions", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩], quote := "certificate holder must have qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other management positions or numbers for particular operation", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b/3", some 9⟩], quote := "Administrator may approve positions or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth required or approved management position titles in op-specs", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩], quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/1", some 12⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "be qualified through training, experience, and expertise", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩], quote := "Be qualified through training, experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2", some 13⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "have full understanding of specified aviation standards, regulations, and manuals", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/iv", some 17⟩, ⟨UsLaw.Cfr.T14.«s119.65», "d/2/v", some 18⟩], quote := "have a full understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "d/3", some 19⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "discharge duties to meet legal requirements and maintain safety", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.65», "b", some 6⟩], quote := "Discharge their duties to meet applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "e/1", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state management personnel duties, responsibilities, and authority in manual", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "State in the general policy provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "e/2", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list names and business addresses of assigned individuals in manual", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "List in the manual the names" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.65», "e/3", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office of management personnel changes or vacancies", when := "within 10 days of change/vacancy", quote := "Notify the responsible Flight Standards office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s119_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "a", some 0⟩, rules := [{ kind := .duty, who := "person serving as Director of Operations", what := "hold airline transport pilot certificate and meet experience requirements", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.67», "a/3", some 3⟩], quote := "To serve as Director of Operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b", some 4⟩, rules := [{ kind := .duty, who := "person serving as Chief Pilot", what := "hold ATP certificate with ratings and meet PIC experience", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s119.67», "b/2/iii", some 9⟩], quote := "To serve as Chief Pilot under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c", some 10⟩, rules := [{ kind := .duty, who := "person serving as Director of Maintenance", what := "hold mechanic certificate and meet maintenance experience requirements", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s119.67», "c/4/ii", some 16⟩], quote := "To serve as Director of Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "d", some 17⟩, rules := [{ kind := .duty, who := "person serving as Chief Inspector", what := "hold mechanic certificate with A&P ratings and meet experience requirements", refs := [⟨UsLaw.Cfr.T14.«s119.65», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.67», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s119.67», "d/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s119.67», "d/3", some 20⟩], quote := "To serve as Chief Inspector under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.67», "e", some 21⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request deviation to employ person not meeting experience requirements", quote := "certificate holder may request a deviation" },
        { kind := .power, who := "Manager of Air Transportation Division or Aircraft Maintenance Division", what := "issue deviation if person has comparable experience and performs effectively", quote := "Manager of the Air Transportation Division" },
        { kind := .power, who := "Administrator", what := "terminate any grant of deviation authority at any time", quote := "Administrator may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s119_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder under part 135", what := "have qualified personnel serving in specified positions", exc := ["using only one pilot in operations"], refs := [⟨UsLaw.Cfr.T14.«s119.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩], quote := "certificate holder must have qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other management positions or numbers for particular operation", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b/3", some 7⟩], quote := "Administrator may approve positions or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "c", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth required or approved management position titles in op-specs", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩], quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/1", some 10⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "be qualified through training, experience, and expertise", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩], quote := "Be qualified through training, experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2", some 11⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "have full understanding of specified aviation standards, regulations, and manuals", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T14.«s119.69», "d/2/v", some 16⟩], quote := "have a full understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "d/3", some 17⟩, rules := [{ kind := .duty, who := "required or approved management individual", what := "discharge duties to meet legal requirements and maintain safety", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩], quote := "Discharge their duties to meet applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "e/1", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state management personnel duties, responsibilities, and authority in manual", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s119.69», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "State in the general policy provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "e/2", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list names and business addresses of assigned individuals in manual", refs := [⟨UsLaw.Cfr.T14.«s135.21», "", none⟩], quote := "List in the manual the names" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.69», "e/3", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office of management personnel changes or vacancies", when := "within 10 days of change/vacancy", quote := "Notify the responsible Flight Standards office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s119_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include authorizations, limitations, and procedures in operations specifications", quote := "operations specifications must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include certain procedures for each aircraft class and size in ops specs", quote := "Certain other procedures under which each class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.7», "b", some 3⟩, rules := [{ kind := .effect, who := "operations specifications", what := "are not part of certificate, except paragraphs identifying authorized kinds", quote := "operations specifications are not a part of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s119_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold airline transport pilot certificate and supervisory experience", cond := ["PIC required ATP certificate", "candidate lacks qualifying PIC experience"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Have at least 3 years supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold airline transport pilot certificate and PIC experience", cond := ["PIC required ATP certificate", "first time Director of Operations"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "For the first time ever, have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold airline transport pilot certificate and PIC experience", cond := ["PIC required ATP certificate", "previous experience Director of Operations"], amt := "3 years experience", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience, as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b", some 5⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold commercial pilot certificate and instrument rating", cond := ["only commercial required", "instrument required for PIC"], refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Director of Operations must also hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b/1", some 6⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold supervisory or managerial experience", cond := ["only commercial certificate required for PIC", "candidate lacks PIC experience"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Have at least 3 years supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold commercial pilot certificate and PIC experience", cond := ["only commercial required", "first time Director"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience, within the past" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "candidate Director of Operations", what := "hold commercial pilot certificate and PIC experience", cond := ["only commercial required", "previous experience Director"], amt := "3 years experience", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "c/1", some 11⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "hold ATP certificate, ratings, PIC qualifications, and experience", cond := ["PIC required ATP certificate", "first time Chief Pilot"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience, within the past" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "c/2", some 12⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "hold ATP certificate, ratings, PIC qualifications, and experience", cond := ["PIC required ATP certificate", "previous experience Chief Pilot"], amt := "3 years experience", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "d", some 13⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "hold commercial pilot certificate, instrument rating, PIC qualification", cond := ["only commercial certificate required", "instrument rating required"], refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Chief Pilot must also hold an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "d/1", some 14⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "have pilot in command experience", cond := ["only commercial required", "first time Chief Pilot"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience, within the past" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "d/2", some 15⟩, rules := [{ kind := .duty, who := "candidate Chief Pilot", what := "have pilot in command experience", cond := ["only commercial required", "previous experience Chief Pilot"], amt := "3 years experience", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "have at least 3 years experience as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "e/1", some 17⟩, rules := [{ kind := .duty, who := "candidate Director of Maintenance", what := "hold mechanic certificate and mechanic experience", cond := ["candidate lacks qualifying repair station experience"], amt := "3 years experience within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Have 3 years of experience within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "e/2", some 18⟩, rules := [{ kind := .duty, who := "candidate Director of Maintenance", what := "hold mechanic certificate and repair station experience", cond := ["candidate lacks qualifying mechanic experience"], amt := "3 years within 6 years", refs := [⟨UsLaw.Cfr.T14.«s119.69», "a", some 0⟩], quote := "Have 3 years of experience within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.71», "f", some 19⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request deviation to employ unqualified person", refs := [⟨UsLaw.Cfr.T14.«s119.71», "e", some 16⟩, ⟨UsLaw.Cfr.T14.«s119.71», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s119.71», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s119.71», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s119.71», "a", some 0⟩], quote := "certificate holder may request a deviation" },
        { kind := .power, who := "Administrator", what := "terminate any grant of deviation authority", when := "at any time", refs := [⟨UsLaw.Cfr.T14.«s119.71», "f", some 19⟩], quote := "Administrator may, at any time, terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s119_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "employ former FAA inspector as agent or representative", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s119.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s119.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s119.73», "c", some 4⟩], quote := "no certificate holder conducting operations under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making communication on behalf of certificate holder to agency", refs := [⟨UsLaw.Cfr.T14.«s119.73», "a", some 0⟩], quote := "individual shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.73», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "employing individual employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s119.73», "a", some 0⟩], quote := "provisions of this section do not prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s119_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.8», "", none⟩, rules := [{ kind := .duty, who := "certificate holder under part 121 or 135", what := "maintain safety management system meeting part 5 requirements", quote := "must have a safety management system that" }] }],
    worded := [none] }

noncomputable def c_s119_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s119.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s119.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft under part 121 or 135 using unauthorized business name", quote := "using a business name other than a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s119.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft under part 121 or 135 unless certificate name/number displayed", quote := "No person may operate an aircraft under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to specified air carriers, operators, and facilities", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "applies to the following persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to individuals performing safety-sensitive functions", quote := "All individuals who perform, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to territory part 145 certificate holders electing testing", quote := "All part 145 certificate holders located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to foreign part 145 holders performing maintenance", when := "beginning December 20, 2027", refs := [⟨UsLaw.Cfr.T14.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.5», "", none⟩], quote := "Beginning December 20, 2027, all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 120", what := "applies to contractors electing testing program", quote := "All contractors who elect to implement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign government or repair station", what := "request waiver from part 120 based on recognition", quote := "may request a waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver requestor", what := "demonstrate existing requirements contain key elements", refs := [⟨UsLaw.Cfr.T14.«s120.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.10», "b/3", some 4⟩], quote := "request for recognition must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recognition requestor", what := "include specified contact, documentation, data, and notification statement", refs := [⟨UsLaw.Cfr.T14.«s120.10», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.10», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s120.10», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s120.10», "c/1/iv", some 10⟩], quote := "Each request for recognition of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "recognition requestor", what := "submit request to Office of Aerospace Medicine", refs := [⟨UsLaw.Cfr.T14.«s120.10», "a", some 0⟩], quote := "Each request for recognition must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "recognition requestor", what := "submit request at least 90 days before effective", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s120.10», "a", some 0⟩], quote := "submitted at least 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "d/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "evaluate request and request additional information", quote := "Administrator will evaluate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "recognize requirements or program as compatible alternative", cond := ["request complies and contains key elements"], refs := [⟨UsLaw.Cfr.T14.«s120.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.10», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.10», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s120.10», "d/2/ii", some 17⟩], quote := "will be recognized as a compatible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "e/1", some 19⟩, rules := [{ kind := .effect, who := "recognition", what := "applies to all foreign repair stations within foreign territory", refs := [⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩], quote := "Recognition by the Administrator issued to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "e/2", some 20⟩, rules := [{ kind := .effect, who := "recognition", what := "remains valid while key elements are retained", refs := [⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩], quote := "Recognition by the Administrator will remain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/1", some 22⟩, rules := [{ kind := .duty, who := "foreign repair station", what := "maintain FAA-issued recognition letter on file", refs := [⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩], quote := "must maintain an FAA-issued letter on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/2", some 23⟩, rules := [{ kind := .power, who := "FAA", what := "modify, suspend, or withdraw recognition", cond := ["invalid, not implemented, or notification missing"], refs := [⟨UsLaw.Cfr.T14.«s120.10», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s120.10», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s120.10», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s120.10», "f/2/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s120.10», "f/2/iii", some 26⟩], quote := "FAA may modify, suspend, or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.10», "f/2/iii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s120_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.101», "", none⟩, rules := [{ kind := .effect, who := "drug testing program", what := "subpart sets standards and components for required drug testing program", quote := "This subpart contains the standards and components" }] }],
    worded := [none] }

noncomputable def c_s120_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/pt120/sE", what := "prevent accidents and injuries from prohibited drug use in safety-sensitive functions", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure drug testing programs comply with subpart E and 49 CFR 40", quote := "Each employer shall ensure that drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use or contract with uncertified drug testing laboratory", quote := "An employer may not use or contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "c", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "responsible for all actions of officials, representatives, and service agents", quote := "you are responsible for all actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.103», "e", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "be subject to drug testing under implemented drug testing program", cond := ["performs safety-sensitive function listed in section"], refs := [⟨UsLaw.Cfr.T14.«s120.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s120.105», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.105», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.105», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.105», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.105», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.105», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.105», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.105», "h/i", some 8⟩], quote := "must be subject to drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.105», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s107_205, c_s107_21, c_s107_23, c_s107_25, c_s107_27, c_s107_29, c_s107_3, c_s107_31, c_s107_33, c_s107_35, c_s107_36, c_s107_37, c_s107_39, c_s107_41, c_s107_43, c_s107_45, c_s107_47, c_s107_49, c_s107_51, c_s107_52, c_s107_53, c_s107_56, c_s107_57, c_s107_59, c_s107_61, c_s107_63, c_s107_64, c_s107_65, c_s107_67, c_s107_69, c_s107_7, c_s107_71, c_s107_73, c_s107_74, c_s107_77, c_s107_79, c_s107_9, c_s110_1, c_s110_2, c_s111_1, c_s111_10, c_s111_100, c_s111_105, c_s111_110, c_s111_115, c_s111_120, c_s111_135, c_s111_15, c_s111_20, c_s111_200, c_s111_205, c_s111_210, c_s111_215, c_s111_220, c_s111_225, c_s111_230, c_s111_235, c_s111_240, c_s111_245, c_s111_25, c_s111_250, c_s111_255, c_s111_30, c_s111_300, c_s111_305, c_s111_310, c_s111_315, c_s111_320, c_s111_40, c_s111_5, c_s117_1, c_s117_11, c_s117_13, c_s117_15, c_s117_17, c_s117_19, c_s117_21, c_s117_23, c_s117_25, c_s117_27, c_s117_29, c_s117_3, c_s117_5, c_s117_7, c_s117_9, c_s119_1, c_s119_21, c_s119_23, c_s119_25, c_s119_31, c_s119_33, c_s119_35, c_s119_36, c_s119_37, c_s119_39, c_s119_41, c_s119_43, c_s119_47, c_s119_49, c_s119_5, c_s119_51, c_s119_53, c_s119_55, c_s119_57, c_s119_59, c_s119_61, c_s119_63, c_s119_65, c_s119_67, c_s119_69, c_s119_7, c_s119_71, c_s119_73, c_s119_8, c_s119_9, c_s120_1, c_s120_10, c_s120_101, c_s120_103, c_s120_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s107_205, c_s107_21, c_s107_23, c_s107_25, c_s107_27, c_s107_29, c_s107_3, c_s107_31, c_s107_33, c_s107_35, c_s107_36, c_s107_37, c_s107_39, c_s107_41, c_s107_43, c_s107_45, c_s107_47, c_s107_49, c_s107_51, c_s107_52, c_s107_53, c_s107_56, c_s107_57, c_s107_59, c_s107_61, c_s107_63, c_s107_64, c_s107_65, c_s107_67, c_s107_69, c_s107_7, c_s107_71, c_s107_73, c_s107_74, c_s107_77, c_s107_79, c_s107_9, c_s110_1, c_s110_2, c_s111_1, c_s111_10, c_s111_100, c_s111_105, c_s111_110, c_s111_115, c_s111_120, c_s111_135, c_s111_15, c_s111_20, c_s111_200, c_s111_205, c_s111_210, c_s111_215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s111_220, c_s111_225, c_s111_230, c_s111_235, c_s111_240, c_s111_245, c_s111_25, c_s111_250, c_s111_255, c_s111_30, c_s111_300, c_s111_305, c_s111_310, c_s111_315, c_s111_320, c_s111_40, c_s111_5, c_s117_1, c_s117_11, c_s117_13, c_s117_15, c_s117_17, c_s117_19, c_s117_21, c_s117_23, c_s117_25, c_s117_27, c_s117_29, c_s117_3, c_s117_5, c_s117_7, c_s117_9, c_s119_1, c_s119_21, c_s119_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s119_25, c_s119_31, c_s119_33, c_s119_35, c_s119_36, c_s119_37, c_s119_39, c_s119_41, c_s119_43, c_s119_47, c_s119_49, c_s119_5, c_s119_51, c_s119_53, c_s119_55, c_s119_57, c_s119_59, c_s119_61, c_s119_63, c_s119_65, c_s119_67, c_s119_69].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s119_7, c_s119_71, c_s119_73, c_s119_8, c_s119_9, c_s120_1, c_s120_10, c_s120_101, c_s120_103, c_s120_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N51
