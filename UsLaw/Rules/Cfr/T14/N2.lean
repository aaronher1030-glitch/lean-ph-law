import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N2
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

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "a", some 0⟩, rules := [{ kind := .effect, who := "5100 Flying Operations", what := "includes direct in-flight operation and readiness expenses", quote := "This function shall include expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "b", some 1⟩, rules := [{ kind := .effect, who := "5100 Flying Operations", what := "excludes maintenance, ground traffic, and scheduling expenses", quote := "This function shall not include expenses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "c", some 2⟩, rules := [{ kind := .effect, who := "5400 Maintenance", what := "excludes construction, improvement, or modification costs", quote := "This function shall not include costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "d", some 3⟩, rules := [{ kind := .effect, who := "5400 Maintenance", what := "excludes incidental visual inspection, minor check, servicing", quote := "Costs incurred by aircraft handling personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11», "e", some 4⟩, rules := [{ kind := .duty, who := "Group II and Group III air carriers", what := "maintain direct maintenance and maintenance burden subfunctions", quote := "Both Group II air carriers and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.1», "", none⟩, rules := [{ kind := .effect, who := "FAA", what := "part applies to issuance, amendment, and repeal of regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "This part applies to the issuance" }] }],
    worded := [none] }

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.101», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for reconsideration within 60 days after denial", quote := "FAA must receive it within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.101», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.103», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "grant federal, state, or local government exemption from 49 USC subtitle VII", cond := ["undue economic burden prevented", "aviation safety program certified effective"], quote := "Federal Aviation Administration may grant a federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.103», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.11», "", none⟩, rules := [{ kind := .definition, who := "final rule with request for comments", what := "final rule inviting public comment issued without prior notice", quote := "A final rule with request for" }] }],
    worded := [none] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.13», "", none⟩, rules := [{ kind := .definition, who := "direct final rule", what := "type of final rule with request for comments", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Cfr.T49.«s5.13», "l", some 115⟩], quote := "A direct final rule is a" }] }],
    worded := [none] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.15», "", none⟩, rules := [{ kind := .definition, who := "petition for exemption", what := "request to FAA asking relief from current regulation", quote := "A petition for exemption is a" }] }],
    worded := [none] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.17», "", none⟩, rules := [{ kind := .definition, who := "petition for rulemaking", what := "request to FAA asking to adopt, amend, or repeal regulation", quote := "A petition for rulemaking is a" }] }],
    worded := [none] }

noncomputable def c_s11_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.19», "", none⟩, rules := [{ kind := .definition, who := "special condition", what := "regulation that applies to a particular aircraft design", quote := "A special condition is a regulation" }] }],
    worded := [none] }

noncomputable def c_s11_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.201», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "obtain OMB approval for information collections and list approvals", quote := "requires FAA to get approval from OMB" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.201», "b", some 1⟩, rules := [{ kind := .other, who := "FAA", what := "display OMB control numbers assigned to FAA information collections", quote := "table listing OMB control numbers assigned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.21», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "follow APA procedures for specified types of rules", quote := "FAA follows the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.23», "", none⟩, rules := [{ kind := .effect, who := "FAA rulemaking procedures", what := "procedures in subpart apply to all rules unless specified otherwise", quote := "Assume that the procedures in this" }] }],
    worded := [none] }

noncomputable def c_s11_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "publish rulemaking documents in Federal Register and FDMS", exc := ["personally served on every person subject"], quote := "The FAA uses APA rulemaking procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b", some 7⟩, rules := [{ kind := .effect, who := "rulemaking documents", what := "document generally contains specified information", refs := [⟨UsLaw.Cfr.T14.«s11.25», "a", some 0⟩], quote := "Each of the rulemaking documents in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.25», "b/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.27», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "obtain advice and establish rulemaking advisory committees", quote := "FAA obtains advice and recommendations from" }] }],
    worded := [none] }

noncomputable def c_s11_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.29», "a", some 0⟩, rules := [{ kind := .permission, who := "FAA", what := "issue final rule without requesting public comment", cond := ["good cause finding of impracticable, unnecessary, contrary to public interest"], quote := "We may issue a final rule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.29», "b", some 1⟩, rules := [{ kind := .permission, who := "FAA", what := "issue direct final rule", cond := ["NPRM unnecessary because adverse comment not expected"], quote := "we may issue a direct final" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.3», "", none⟩, rules := [{ kind := .definition, who := "advance notice of proposed rulemaking", what := "notice telling public FAA considers area and requesting comments", quote := "An advance notice of proposed rulemaking" }] }],
    worded := [none] }

noncomputable def c_s11_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "a", some 0⟩, rules := [{ kind := .effect, who := "direct final rule", what := "will take effect on specified date", exc := ["FAA receives adverse comment within comment period"], quote := "will take effect on a specified date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment recommending additional change where rule ineffective without change", quote := "We consider the comment adverse, however" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "frivolous or insubstantial comment", what := "is not considered an adverse comment", quote := "not consider the following types of comments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "b", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "publish confirmation document in Federal Register", cond := ["FAA has not received adverse comment"], when := "generally within 15 days after period closes", quote := "we will publish a confirmation document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.31», "c", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "publish document in Federal Register before effective date", cond := ["FAA receives an adverse comment"], quote := "we will advise the public by publishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.33», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "track rulemaking activities with docket number or RIN", quote := "best ways to track FAA's rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "assign docket ID to each rulemaking document proceeding", quote := "We assign a docket ID to each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "publish semiannual agenda in Federal Register in April and October", quote := "DOT publishes a semiannual agenda of all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "remove sensitive security information before placing comment in general docket", quote := "remove that information before placing the comment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "hold proprietary information in separate non-public file and note docket", when := "aware of proprietary information filed with comment", quote := "We hold it in a separate file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.37», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "include most specified regional documents in electronic docket", quote := "FAA includes most documents concerning Airworthiness Directives" }] }],
    worded := [none] }

noncomputable def c_s11_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.38», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "publish proposed special conditions for public comment", exc := ["prior notice is impracticable or unnecessary"], quote := "FAA does publish proposed special conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.38», "a", some 0⟩, rules := [{ kind := .effect, who := "prior notice", what := "considered impracticable if design approval delay significantly delays delivery", quote := "considers prior notice to be impracticable if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.38», "b", some 1⟩, rules := [{ kind := .effect, who := "prior notice", what := "considered unnecessary if previous opportunities provided and new comments unlikely", quote := "considers prior notice to be unnecessary if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.39», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "file written comments on rulemaking document requesting comments", quote := "File written comments on any rulemaking document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.39», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "ask for public meeting and participate if held", quote := "Ask that we hold a public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.39», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "file petition for rulemaking to adopt, amend, or repeal regulation", quote := "File a petition for rulemaking that asks us" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.40», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not give information not already available to other public members", refs := [⟨UsLaw.Cfr.T49.«s5.19», "", none⟩], quote := "cannot give you information that is not" }] }],
    worded := [none] }

noncomputable def c_s11_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.41», "", none⟩, rules := [{ kind := .right, who := "anyone", what := "file written comments about proposals and final rules requesting comments", quote := "Anyone may file written comments about proposals" }] }],
    worded := [none] }

noncomputable def c_s11_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "a", some 0⟩, rules := [{ kind := .duty, who := "commenter", what := "submit written comments in English containing specified docket, contact, and content", quote := "written comments must be in English and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "include relevant available material and copy of title page", quote := "should also include all material relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "commenter", what := "send comments to location specified in rulemaking document", quote := "Send your comments to the location specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "b", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "ensure comments reach FAA by specified deadline", quote := "Make sure that your comments reach us" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.45», "c", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "reject frivolous, abusive, repetitious, or noncompliant electronic comments", quote := "We may reject your paper or electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "file written or electronic request for extension at least 10 days before end", quote := "file a written or electronic request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "show docket number of rule at top of first page", quote := "Show the docket number of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "state at beginning that extension of comment period is requested", quote := "State, at the beginning, that you are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "show good cause for extension and that extension is in public interest", quote := "Show that you have good cause for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.47», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send request to address specified for comments in rulemaking document", quote := "Be sent to the address specified for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.5», "", none⟩, rules := [{ kind := .definition, who := "notice of proposed rulemaking", what := "document proposing specific regulatory changes for public comment", quote := "A notice of proposed rulemaking (NPRM)" }] }],
    worded := [none] }

noncomputable def c_s11_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.51», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written meeting request within 30 days after rulemaking notice", quote := "Submit your request no later than 30" }] }],
    worded := [none] }

noncomputable def c_s11_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.53», "", none⟩, rules := [{ kind := .procedure, who := "FAA representative", what := "conduct non-adversarial fact-finding public meeting announced in Federal Register", quote := "public meeting is a non-adversarial, fact-finding" }] }],
    worded := [none] }

noncomputable def c_s11_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.61», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "ask FAA by petition to add, amend, or repeal regulation", quote := "you may ask FAA to add a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.61», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "ask FAA by petition for exemption for regulatory relief", quote := "you may ask FAA to grant you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for rulemaking or exemption electronically or by paper", quote := "To submit a petition for rulemaking or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "b", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit part 139 petition to FAA airport field office and Docket Operations", quote := "Submit a petition for rulemaking or exemption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "c", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "designate other means to submit petitions in future", quote := "FAA may designate other means by which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.63», "d", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for exemption 120 days before effective date needed", quote := "Submit your petition for exemption 120 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.7», "", none⟩, rules := [{ kind := .definition, who := "supplemental notice of proposed rulemaking", what := "notice issued to give opportunity to comment further", quote := "FAA may issue a supplemental notice" }] }],
    worded := [none] }

noncomputable def c_s11_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specified identifying, proposed rule, and justification information in rulemaking petition", quote := "You must include the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "ask for information regarding costs, benefits, burdens, and environmental effects", quote := "we may ask that you provide information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.71», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "contact petitioner in writing after determining disposition of petition", quote := "we will contact you in writing about" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue NPRM or ANPRM within 6 months of petition receipt", cond := ["FAA determines petition justifies suggested action"], quote := "we may issue an NPRM or ANPRM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "b", some 4⟩, rules := [{ kind := .effect, who := "petition", what := "considered as comment if ANPRM or NPRM already issued", quote := "will consider your arguments for a rule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "c", some 5⟩, rules := [{ kind := .effect, who := "petition", what := "considered as part of rulemaking project already begun", quote := "consider your comments and arguments for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "d", some 6⟩, rules := [{ kind := .procedure, who := "FAA", what := "ask ARAC to review action if general subject area tasked", quote := "we will ask ARAC to review and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.73», "e", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "dismiss petition not addressing immediate safety concern due to priorities", quote := "we may dismiss your petition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.75», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "generally not invite public comment on petitions for rulemaking", quote := "Generally, FAA does not invite public comment" }] }],
    worded := [none] }

noncomputable def c_s11_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include 11.71 information plus airspace location, operations, facilities, and authority", refs := [⟨UsLaw.Cfr.T14.«s11.71», "", none⟩], quote := "you must include all the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.77», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contact, rule, relief, public interest, safety, and summary information", quote := "You must include the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.81», "h", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.83», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "request foreign use and provide reasons when petitioning for relief", quote := "you must request this when you petition" }] }],
    worded := [none] }

noncomputable def c_s11_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "publish notice and request for comments on exemption petitions", quote := "FAA publishes information about petitions for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.85», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "decide not to publish summary and request comments", cond := ["good cause shown not to delay action"], quote := "FAA may not publish a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s11.87», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.89», "", none⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comments within time stated in Federal Register notice", quote := "FAA states the specific time allowed for" }] }],
    worded := [none] }

noncomputable def c_s11_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.9», "", none⟩, rules := [{ kind := .definition, who := "final rule", what := "document setting out new or revised requirements and effective date", quote := "A final rule sets out new" }] }],
    worded := [none] }

noncomputable def c_s11_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s11.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s11.91», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "notify petitioner in writing and place copy in public docket", quote := "FAA will notify you in writing about" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s107_205, c_s107_21, c_s107_23, c_s107_25, c_s107_27, c_s107_29, c_s107_3, c_s107_31, c_s107_33, c_s107_35, c_s107_36, c_s107_37, c_s107_39, c_s107_41, c_s107_43, c_s107_45, c_s107_47, c_s107_49, c_s107_51, c_s107_52, c_s107_53, c_s107_56, c_s107_57, c_s107_59, c_s107_61, c_s107_63, c_s107_64, c_s107_65, c_s107_67, c_s107_69, c_s107_7, c_s107_71, c_s107_73, c_s107_74, c_s107_77, c_s107_79, c_s107_9, c_s11, c_s11_1, c_s11_101, c_s11_103, c_s11_11, c_s11_13, c_s11_15, c_s11_17, c_s11_19, c_s11_201, c_s11_21, c_s11_23, c_s11_25, c_s11_27, c_s11_29, c_s11_3, c_s11_31, c_s11_33, c_s11_35, c_s11_37, c_s11_38, c_s11_39, c_s11_40, c_s11_41, c_s11_43, c_s11_45, c_s11_47, c_s11_5, c_s11_51, c_s11_53, c_s11_61, c_s11_63, c_s11_7, c_s11_71, c_s11_73, c_s11_75, c_s11_77, c_s11_81, c_s11_83, c_s11_85, c_s11_87, c_s11_89, c_s11_9, c_s11_91, c_s110_1, c_s110_2, c_s111_1, c_s111_10, c_s111_100, c_s111_105, c_s111_110, c_s111_115, c_s111_120, c_s111_135, c_s111_15, c_s111_20, c_s111_200, c_s111_205, c_s111_210, c_s111_215, c_s111_220, c_s111_225, c_s111_230, c_s111_235, c_s111_240, c_s111_245, c_s111_25, c_s111_250, c_s111_255, c_s111_30, c_s111_300, c_s111_305, c_s111_310, c_s111_315, c_s111_320, c_s111_40, c_s111_5, c_s117_1, c_s117_11, c_s117_13, c_s117_15, c_s117_17, c_s117_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s107_205, c_s107_21, c_s107_23, c_s107_25, c_s107_27, c_s107_29, c_s107_3, c_s107_31, c_s107_33, c_s107_35, c_s107_36, c_s107_37, c_s107_39, c_s107_41, c_s107_43, c_s107_45, c_s107_47, c_s107_49, c_s107_51, c_s107_52, c_s107_53, c_s107_56, c_s107_57, c_s107_59, c_s107_61, c_s107_63, c_s107_64, c_s107_65, c_s107_67, c_s107_69, c_s107_7, c_s107_71, c_s107_73, c_s107_74, c_s107_77, c_s107_79, c_s107_9, c_s11, c_s11_1, c_s11_101, c_s11_103, c_s11_11, c_s11_13, c_s11_15, c_s11_17, c_s11_19, c_s11_201, c_s11_21, c_s11_23, c_s11_25, c_s11_27, c_s11_29, c_s11_3, c_s11_31, c_s11_33, c_s11_35, c_s11_37, c_s11_38, c_s11_39, c_s11_40, c_s11_41, c_s11_43, c_s11_45, c_s11_47, c_s11_5, c_s11_51, c_s11_53, c_s11_61, c_s11_63, c_s11_7, c_s11_71, c_s11_73, c_s11_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_77, c_s11_81, c_s11_83, c_s11_85, c_s11_87, c_s11_89, c_s11_9, c_s11_91, c_s110_1, c_s110_2, c_s111_1, c_s111_10, c_s111_100, c_s111_105, c_s111_110, c_s111_115, c_s111_120, c_s111_135, c_s111_15, c_s111_20, c_s111_200, c_s111_205, c_s111_210, c_s111_215, c_s111_220, c_s111_225, c_s111_230, c_s111_235, c_s111_240, c_s111_245, c_s111_25, c_s111_250, c_s111_255, c_s111_30, c_s111_300, c_s111_305, c_s111_310, c_s111_315, c_s111_320, c_s111_40, c_s111_5, c_s117_1, c_s117_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s117_13, c_s117_15, c_s117_17, c_s117_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N2
