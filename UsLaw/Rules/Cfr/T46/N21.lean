import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N21
open UsLaw

noncomputable def c_s26_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s26.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s26.30-5», "a", some 0⟩, rules := [{ kind := .permission, who := "crew members", what := "wear approved buoyant work vests near or over water", when := "working under favorable working conditions", quote := "may be carried aboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s26.30-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "substitute buoyant work vests for required approved lifesaving appliances", quote := "shall not be accepted in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with this part", exc := ["vessel is exempt under paragraph (b)"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "You must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["vessel used solely within limited geographic area", "used for restricted service"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "Used solely for any of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["vessel used solely for harbor-assist"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "For harbor-assist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["vessel used solely for assistance towing"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "For assistance towing as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["vessel used solely for response to emergency"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "For response to emergency or pollution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["public vessel owned or demise chartered", "not engaged in commercial service"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "A public vessel that is both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["foreign vessel engaged in innocent passage"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "A foreign vessel engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this part does not apply", cond := ["exempted by the Captain of the Port"], refs := [⟨UsLaw.Cfr.T46.«s27.100», "b", some 1⟩], quote := "Exempted by the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "c", some 10⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "submit written route exemption request to COTP", quote := "submit a written request to the appropriate" },
        { kind := .duty, who := "COTP", what := "provide written response granting or denying request", refs := [⟨UsLaw.Cfr.T46.«s27.100», "c", some 10⟩], quote := "COTP will provide you with a" },
        { kind := .duty, who := "COTP", what := "consider unsafe conditions resulting from lost propulsion", refs := [⟨UsLaw.Cfr.T46.«s27.100», "c", some 10⟩], quote := "COTP will consider the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "d", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "test and maintain required equipment", quote := "You must test and maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.100», "e", some 12⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "regulations in this part have preemptive effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "", none⟩, rules := [{ kind := .definition, who := "accommodation", what := "any messroom lounge sitting recreation quarters toilet shower galley berthing clothing-changing", quote := "Accommodation includes any" },
        { kind := .definition, who := "engine room", what := "enclosed area where main-propulsion engine is located", quote := "" },
        { kind := .definition, who := "fixed fire-extinguishing system", what := "approved CO2, clean-agent, or manual water-mist system", refs := [⟨UsLaw.Cfr.T46.«s78.47-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.47-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "" },
        { kind := .definition, who := "fleeting-area", what := "location where barges are moored or assembled", quote := "" },
        { kind := .definition, who := "harbor-assist", what := "docking and undocking ships", quote := "" },
        { kind := .definition, who := "limited geographic area", what := "local area of operation determined by local COTP", quote := "" },
        { kind := .power, who := "local COTP", what := "determine definition of local geographic area per zone", quote := "" },
        { kind := .definition, who := "operating station", what := "principal steering station normally navigating the vessel", quote := "" },
        { kind := .definition, who := "towing vessel", what := "commercial vessel pulling, pushing, or hauling alongside", quote := "" },
        { kind := .definition, who := "towing vessel in inland service", what := "towing vessel not in ocean or coastal service", quote := "" },
        { kind := .definition, who := "towing vessel in ocean or coastal service", what := "towing vessel operating beyond U.S. territorial baseline", quote := "" },
        { kind := .definition, who := "we", what := "United States Coast Guard", quote := "" },
        { kind := .definition, who := "work space", what := "vessel area where crew could perform assigned tasks", quote := "" },
        { kind := .definition, who := "you", what := "owner of a towing vessel", exc := ["otherwise specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.101», "10", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.102», "a", some 0⟩, rules := [{ kind := .effect, who := "specified material", what := "incorporated by reference with approval of OFR Director", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s27.102», "b", some 1⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce other edition", refs := [⟨UsLaw.Cfr.T46.«s27.102», "b", some 1⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.102», "b", some 1⟩, rules := [{ kind := .effect, who := "listed standards", what := "approved for incorporation by reference for indicated sections", quote := "The material approved for incorporation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.103», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "regulations in this part have preemptive effect" }] }],
    worded := [none] }

noncomputable def c_s27_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vessel owner", what := "fit general alarm with operating station contact-maker", quote := "Has a contact-maker at the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "towing vessel owner", what := "fit general alarm capable of notifying accommodation, workspace, and engine room", quote := "capable of notifying persons in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "towing vessel owner", what := "install supplemental flashing red light with identified warning sign in noisy areas", quote := "Has installed, in the engine room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "towing vessel owner", what := "test general alarm at least once each week", when := "at least once each week", quote := "tested at least once each week." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use PA system or other alerting means instead of general alarm", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T46.«s27.201», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s27.201», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s27.201», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s27.201», "b/4", some 9⟩], quote := "may use a public-address (PA)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.201», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fire detection system detecting engine-room fires", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/7", some 12⟩], quote := "You must have a fire detection" },
        { kind := .permission, who := "vessel owner", what := "use existing operable monitoring system instead of fire detection", cond := ["vessel construction contracted before January 18, 2000", "system complies with this section"], refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s27.203», "a/7", some 12⟩], quote := "may use an existing engine-room-monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fire detection system", what := "detectors, panels, and alarms must be approved or listed", refs := [⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩], quote := "Each detector, each control panel, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fire detection system", what := "must be installed, tested, maintained per manual", quote := "installed, tested, and maintained in line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fire detection system", what := "fire must automatically trigger operating station alarms", quote := "arranged and installed so a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "control panel", what := "must include power-available light", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "A power-available light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "control panel", what := "must include audible alarm and zone-origin visible alarms", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "Both an audible alarm to notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "control panel", what := "must include means to silence audible alarm", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "A means to silence the audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "control panel", what := "must include circuit-fault detector test-switch", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "A circuit-fault detector test-switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/4/v", some 9⟩, rules := [{ kind := .effect, who := "control panel", what := "must include labels identifying functions of switches and lights", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a/4", some 4⟩], quote := "Labels for all switches and indicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/5", some 10⟩, rules := [{ kind := .effect, who := "fire detection system", what := "must draw power from two sources with manual/auto switchover", quote := "draws power from two sources, switchover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "fire detection system", what := "must not serve any other purpose", exc := ["existing monitoring system contracted before January 18, 2000"], quote := "system serves no other purpose, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "a/7", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system certified by professional engineer or classification society", refs := [⟨UsLaw.Cfr.T46.«s27.203», "a", some 0⟩], quote := "system is certified by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "b", some 13⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use non-approved fire detection systems as excess equipment", cond := ["installed outside engine room", "components listed NRTL", "functional"], scope := "spaces other than the engine room", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s27.203», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s27.203», "b/2", some 15⟩], quote := "non-approved fire detection systems may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.203», "b/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure vessel fitted with engine room-operating station communication system", refs := [⟨UsLaw.Cfr.T46.«s27.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.205», "a/2", some 2⟩], quote := "You must ensure that your vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "communication system", what := "must have power supply independent of vessel electrical system", refs := [⟨UsLaw.Cfr.T46.«s27.205», "a", some 0⟩], quote := "with a main or reserve power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "communication system", what := "must provide two-way voice communication with engine room", refs := [⟨UsLaw.Cfr.T46.«s27.205», "a", some 0⟩], quote := "The engine room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "communication system", what := "must provide two-way voice communication adjacent to engine exit", refs := [⟨UsLaw.Cfr.T46.«s27.205», "a", some 0⟩], quote := "A location immediately adjacent to an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "b", some 5⟩, rules := [{ kind := .exemption, who := "twin-screw vessel", what := "not required to have internal communication systems", cond := ["operating-station control provided for both engines"], quote := "Twin-screw vessels with operating-station control for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.205», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "direct voice communication acceptable instead of communication system", cond := ["controls and access within 3m unobstructed visual contact"], amt := "3 meters (10 feet)", quote := "direct voice communication is acceptable instead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.207», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit positive remote fuel-shut-off valve on direct fuel lines", quote := "you must have a positive, remote" },
        { kind := .effect, who := "fuel-shut-off valve", what := "must be near supply source outside protected space", quote := "valve must be near the source" },
        { kind := .effect, who := "remote valve control", what := "should be marked indicating purpose and operating method", amt := "25 millimeters (1 inch) high", quote := "Each remote valve control should be" }] }],
    worded := [none] }

noncomputable def c_s27_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure crewmember participates in drills and receives monthly instruction", when := "at least once each month", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/4", some 7⟩], quote := "master or person in charge of" },
        { kind := .permission, who := "master or person in charge", what := "coincide instruction with drills", quote := "instruction may coincide with the drills" },
        { kind := .duty, who := "vessel owner", what := "ensure crewmembers are familiar with specified firefighting contingencies", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s27.209», "a/4", some 7⟩], quote := "You must ensure that all crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "b", some 8⟩, rules := [{ kind := .permission, who := "master or person in charge", what := "substitute video training and discussion for required instruction", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a", some 0⟩], quote := "may substitute, for the instruction required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c", some 9⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "conduct onboard drills including required procedures", refs := [⟨UsLaw.Cfr.T46.«s27.209», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s27.209», "c/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s27.209», "c/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s27.209», "c/4", some 13⟩], quote := "Drills must take place on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "d", some 14⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure untrained crewmember receives safety orientation within 24 hours", when := "within 24 hours of reporting", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s27.209», "e", some 15⟩], quote := "ensure that each crewmember who has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.209», "e", some 15⟩, rules := [{ kind := .effect, who := "safety orientation", what := "must cover contingencies listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s27.209», "a", some 0⟩], quote := "safety orientation must cover the particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure fuel system complies with section", exc := ["components of outboard engine, portable bilge/fire pump"], refs := [⟨UsLaw.Cfr.T46.«s27.211», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s27.211», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s27.211», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩], quote := "You must ensure that, except for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not incorporate or carry portable fuel systems", exc := ["used for outboards or attached to portable equipment"], refs := [⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "vessel must not incorporate or carry" },
        { kind := .effect, who := "portable tanks and lines", what := "design, construction, stowage must comply with ABYC H-25", refs := [⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "design, construction, and stowage of portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner, master, or PIC", what := "must not use fuel other than bunker C or diesel", exc := ["outboard engines", "otherwise accepted by Commandant"], quote := "Neither you nor the master or" },
        { kind := .duty, who := "vessel owner", what := "comply with subchapter F for preheated fuels", quote := "installation that uses bunker C, heavy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure integral tank has weather-deck vent with flame screen", quote := "Each tank must have a vent" },
        { kind := .permission, who := "vessel owner", what := "combine vents from two or more tanks", quote := "Vents from two or more tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "vent pipe", what := "cross-sectional area not less than 312.3 sq mm", cond := ["tank filled by gravity"], amt := "312.3 square millimeters (0.484 square inches)", refs := [⟨UsLaw.Cfr.T46.«s27.211», "d", some 3⟩], quote := "Not less than 312.3 square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "vent pipe", what := "cross-sectional area not less than fill pipe", cond := ["tank filled under pressure"], refs := [⟨UsLaw.Cfr.T46.«s27.211», "d", some 3⟩], quote := "Not less than that of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩, rules := [{ kind := .effect, who := "fuel line", what := "seamless, specified metal, minimum 0.9 mm wall thickness", exc := ["permitted under (e)(1), (2), or (3)"], amt := "0.9 millimeters (0.035 inch)", refs := [⟨UsLaw.Cfr.T46.«s27.211», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/3", some 18⟩], quote := "each fuel line must be seamless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/1", some 9⟩, rules := [{ kind := .permission, who := "vessel owner", what := "aluminum piping acceptable on aluminum hull outside engine room", cond := ["at least Schedule 80 thickness"], refs := [⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩], quote := "Aluminum piping is acceptable on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2", some 10⟩, rules := [{ kind := .permission, who := "vessel owner", what := "nonmetallic flexible hose acceptable meeting length, installation, construction rules", amt := "0.76 meters (30 inches)", refs := [⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/iv", some 14⟩, ⟨UsLaw.Cfr.T46.«s27.211», "e/2/v", some 15⟩], quote := "Nonmetallic flexible hose is acceptable if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/v/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/2/v/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "e/3", some 18⟩, rules := [{ kind := .permission, who := "vessel owner", what := "nonmetallic flexible hose complying with SAE J1942 acceptable", refs := [⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "Nonmetallic flexible hose complying with SAE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "f", some 19⟩, rules := [{ kind := .permission, who := "vessel owner", what := "comply with ABYC H-33, NFPA 302, or 33 CFR subchapter S", cond := ["towing vessel less than 24 meters in length"], amt := "24 meters (79 feet)", refs := [⟨UsLaw.Cfr.T46.«s27.211», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s27.211», "f/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s27.211», "f/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s27.211», "f/3", some 22⟩, ⟨UsLaw.Cfr.T46.«s27.102», "", none⟩], quote := "towing vessel of less than 24" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.211», "f/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide fixed fire-pump system or portable pump system", when := "by April 29, 2005", refs := [⟨UsLaw.Cfr.T46.«s27.301», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s27.301», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s27.301», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s27.301», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s27.301», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s27.301», "f", some 10⟩], quote := "By April 29, 2005, you" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fixed fire-pump", what := "deliver water at 344 kPa and 300 lpm simultaneously", amt := "344 kPa (50 psi), 300 lpm (80 gpm)", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "Delivering water simultaneously from the two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fixed fire-pump", what := "energizable from pump and remotely outside engine room", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "Being energized remotely from a safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep fire main valves open or remotely operable", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "All valves necessary for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "c", some 4⟩, rules := [{ kind := .effect, who := "fire main", what := "have sufficient hydrants reaching machinery space with single hose", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "fire main must have a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "d", some 5⟩, rules := [{ kind := .effect, who := "fire hose", what := "lined commercial hose, min 40mm diameter, 15m, combination nozzle", amt := "40mm (1.5 inches), 15 meters (50 feet)", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "hose must be lined commercial fire-hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "e/1", some 7⟩, rules := [{ kind := .effect, who := "portable fire pump", what := "deliver 300 lpm at 414 kPa discharge pressure", amt := "300 lpm (80 gpm), 414 kPa (60 psi)", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "minimum capacity of at least 300" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "e/2", some 8⟩, rules := [{ kind := .effect, who := "portable fire pump", what := "have sufficient 40mm by 15m hose reaching vessel", amt := "40mm (1.5 inches), 15 meters (50 feet)", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "sufficient amount of lined commercial fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "e/3", some 9⟩, rules := [{ kind := .effect, who := "portable fire pump", what := "nozzle corrosion-resistant capable of solid stream and spray", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "nozzle made of corrosion-resistant material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.301», "f", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow portable pump with hose outside machinery space", refs := [⟨UsLaw.Cfr.T46.«s27.301», "", none⟩], quote := "stow the pump with its hose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry hand-portable fire extinguishers required by subpart 25.30", quote := "minimum number of hand-portable fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "provide approved 160-B or 100 lb CO2 extinguisher", when := "by April 29, 2005", refs := [⟨UsLaw.Cfr.T46.«s27.303», "b", some 1⟩], quote := "approved 160-B or 100 lb." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.303», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "provide fixed fire-extinguishing system protecting engine room", when := "by April 29, 2005", refs := [⟨UsLaw.Cfr.T46.«s27.303», "b", some 1⟩], quote := "fixed fire-extinguishing system installed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s27.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry hand-portable fire extinguishers required by subpart 25.30", exc := ["exempted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s27.305», "c", some 4⟩], quote := "minimum number of hand-portable fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry approved 160-B or 100 lb CO2 extinguisher", exc := ["exempted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s27.305», "c", some 4⟩], quote := "approved 160-B or 100 lb." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed fire-extinguishing system protecting engine room", exc := ["exempted by paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s27.305», "c", some 4⟩], quote := "have a fixed fire-extinguishing system installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s27.305», "c", some 4⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "this section does not apply", cond := ["pushing or hauling barge with fair-weather-only restricted route"], refs := [⟨UsLaw.Cfr.T46.«s27.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s27.305», "b", some 3⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "prescribe vessel condition, M&R reporting, and subsidy criteria", quote := "purpose of this part is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s272_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.11», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "apply to Eligible Vessels not under part 294 ODSA", quote := "subpart applies to any Eligible Vessel" }] }],
    worded := [none] }

noncomputable def c_s272_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator", what := "make Eligible Vessel available for survey at first subsidized voyage", exc := ["newly constructed vessel with prior survey report"], quote := "commencement of the first subsidized voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available at commencement of first voyage after rate", cond := ["M&R rate not established at first voyage"], quote := "commencement of the first voyage following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available upon discontinuance of M&R subsidy rate", quote := "Upon the discontinuance of a M&R" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available upon resumption after temporary withdrawal", quote := "Upon resumption of subsidized voyages after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available upon temporary or permanent withdrawal", refs := [⟨UsLaw.Cfr.T46.«s272.14», "d", some 7⟩], quote := "Upon withdrawal from subsidized service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "f", some 5⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available during ABS Special Survey drydocking", quote := "During the dry docking period incident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available upon contract end or ODSA last voyage", quote := "Upon termination of the last voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.12», "h", some 7⟩, rules := [{ kind := .duty, who := "Operator", what := "make vessel available whenever MARAD considers appropriate", quote := "At any other time that MARAD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s272_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator", what := "make Eligible Vessel immediately available for survey", when := "immediately, or immediately upon arrival in U.S.", quote := "Make the vessel immediately available for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "furnish Secretary ABS and damage survey reports", refs := [⟨UsLaw.Cfr.T46.«s272.3», "c", some 2⟩], quote := "Furnish to the Secretary of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "furnish Secretary copies of regulatory compliance certificates and treaties", refs := [⟨UsLaw.Cfr.T46.«s272.3», "c", some 2⟩], quote := "Copies of certificates or other evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s272_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator", what := "contact Region Office ship operations unit prior to survey", exc := ["otherwise directed by MARAD"], quote := "Operator of a vessel which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "assist marine surveyor and permit access to vessel and records", quote := "Operator shall assist the marine surveyor" },
        { kind := .permission, who := "Operator", what := "designate representative to accompany marine surveyor", quote := "Operator may designate a representative to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "surveyor", what := "inspect vessel and complete condition reports", quote := "inspection and the completion of reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "surveyor", what := "complete Ship Survey Report Form MA-58", quote := "Ship Survey Report, Form MA-58" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "surveyor", what := "complete designated MA forms as appropriate", quote := "Forms MA-55 (Turbines and Gears Report)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Operator", what := "furnish appropriate Region Office detailed repair specifications", quote := "Operator shall prepare and furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.14», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Region Office", what := "include repair specifications and findings in survey report", refs := [⟨UsLaw.Cfr.T46.«s272.14», "d/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s272_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator representative", what := "sign survey report", cond := ["designated and in attendance during survey"], refs := [⟨UsLaw.Cfr.T46.«s272.14», "b", some 1⟩], quote := "Operator's representative, when designated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator superintendent engineer", what := "sign survey report", quote := "Operator's superintendent engineer or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "c", some 2⟩, rules := [{ kind := .duty, who := "marine surveyor", what := "sign survey report", quote := "marine surveyor who conducted the survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Region Office representative", what := "sign survey report", quote := "appropriate representative of the Region Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s272_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.16», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "disallow M&R subsidy claims", cond := ["Operator fails to contact Region Office"], refs := [⟨UsLaw.Cfr.T46.«s272.14», "a", some 0⟩], quote := "Contact the appropriate Region Office as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.16», "b", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "disallow M&R subsidy claims", cond := ["failure to provide repair specifications or make vessel available"], refs := [⟨UsLaw.Cfr.T46.«s272.14», "d/1", some 8⟩], quote := "Comply with provisions of § 272.14(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.16», "c", some 2⟩, rules := [{ kind := .power, who := "MARAD", what := "disallow M&R subsidy claims", cond := ["failure to comply with other subpart B requirements"], quote := "Comply with any other requirement specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s272_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.2», "", none⟩, rules := [{ kind := .effect, who := "part 272", what := "apply to vessels under ODSA providing M&R subsidy", exc := ["ODSA for agricultural bulk carriage to USSR"], quote := "provisions of this part apply only to" }] }],
    worded := [none] }

noncomputable def c_s272_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["performed on Eligible Vessel"], quote := "Performed on an Eligible Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["necessary for hull, machinery, permanent equipment"], quote := "damaged or worn parts of the vessel's hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["uncompensated by insurance"], quote := "Uncompensated by insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["considered fair and reasonable by Board"], quote := "Considered fair and reasonable by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["of Domestic Origin"], refs := [⟨UsLaw.Cfr.T46.«s272.3», "d", some 3⟩], quote := "Of Domestic Origin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "a/6", some 6⟩, rules := [{ kind := .effect, who := "M&R cost", what := "eligible for M&R subsidy", cond := ["otherwise eligible under part 272"], quote := "Otherwise eligible in accordance with provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "b/1", some 8⟩, rules := [{ kind := .effect, who := "off-subsidy M&R", what := "eligible for M&R subsidy", cond := ["paragraph (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s272.21», "a/6", some 6⟩], quote := "Paragraphs (a) (1) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "b/2", some 9⟩, rules := [{ kind := .effect, who := "off-subsidy M&R", what := "eligible for M&R subsidy", cond := ["accomplished before or during next drydocking"], quote := "accomplished by the Operator before or during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "b/3", some 10⟩, rules := [{ kind := .effect, who := "off-subsidy M&R", what := "eligible for M&R subsidy", cond := ["owned by same Operator or transferred under section 510"], quote := "owned by the same Operator who owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Operator furnished items", what := "eligible for M&R subsidy", cond := ["issued from inventory or direct purchase to repairers"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩], quote := "issued by the Operator from ship's inventory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Operator furnished items", what := "eligible for M&R subsidy", cond := ["no subsidy previously paid for items"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩], quote := "No subsidy, whether M&R or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Operator furnished items", what := "eligible for M&R subsidy", cond := ["items are of Domestic Origin"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s272.3», "d", some 3⟩], quote := "items are of Domestic Origin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "d/1", some 16⟩, rules := [{ kind := .effect, who := "shore gang labor cost", what := "eligible for M&R subsidy", cond := ["for direct labor charges"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩], quote := "For direct labor charges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "d/2", some 17⟩, rules := [{ kind := .effect, who := "shore gang labor cost", what := "eligible for M&R subsidy", cond := ["for eligible Spare Parts"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s272.21», "e", some 19⟩], quote := "For eligible Spare Parts, as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "d/3", some 18⟩, rules := [{ kind := .effect, who := "shore gang labor cost", what := "eligible for M&R subsidy", cond := ["incidental to direct wages required by law/agreement"], refs := [⟨UsLaw.Cfr.T46.«s272.21», "a", some 0⟩], quote := "Incidental to the payment of wages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e/1", some 20⟩, rules := [{ kind := .effect, who := "Spare parts", what := "eligible for M&R subsidy", cond := ["necessary for eligible M&R"], quote := "Necessary for eligible M&R" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e/2", some 21⟩, rules := [{ kind := .effect, who := "Spare parts", what := "eligible for M&R subsidy", cond := ["issued from shoreside inventory or direct purchase to repairers"], quote := "shoreside inventory or issued by direct purchase" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e/3", some 22⟩, rules := [{ kind := .effect, who := "Spare parts", what := "eligible for M&R subsidy", cond := ["placed aboard an Eligible Vessel"], quote := "Placed aboard an Eligible Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.21», "e/4", some 23⟩, rules := [{ kind := .effect, who := "Spare parts", what := "eligible for M&R subsidy", cond := ["of Domestic Origin"], refs := [⟨UsLaw.Cfr.T46.«s272.3», "d", some 3⟩], quote := "Of Domestic Origin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s272_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Improvement expenditure", what := "eligible for M&R subsidy", amt := "<= $200000", quote := "expenditure not in excess of $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "b", some 1⟩, rules := [{ kind := .effect, who := "non-maintenance expenditure", what := "deemed capital expenditure ineligible for subsidy", amt := "> $200000", quote := "expenditure in excess of $200,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "submit written request for expenditure consideration", when := "before awarding work", quote := "Operator submits a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Improvement expenditure", what := "eligible for M&R subsidy", cond := ["Director determines work is Improvement and acceptable"], amt := "> $200000", quote := "Director determines that the work is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Improvement expenditure", what := "eligible for M&R subsidy", cond := ["Associate Administrator approves M&R subsidy"], amt := "> $200000", quote := "Associate Administrator for Maritime Aids approves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.22», "c", some 5⟩, rules := [{ kind := .duty, who := "Operator", what := "give written notice of spread Improvement work", when := "prior to commencement of work", quote := "operator shall give written notice to" },
        { kind := .duty, who := "Operator", what := "report total cost on Form MA-140 and attach acknowledgement", when := "in repair period finally completed", quote := "operator shall report in the Subsidy Repair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s272_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "", none⟩, rules := [{ kind := .effect, who := "ineligible expenses", what := "include specified examples for M&R subsidy participation", quote := "Expenses ineligible for M&R subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "a", some 0⟩, rules := [{ kind := .effect, who := "specialized improvements", what := "are ineligible for M&R subsidy participation", quote := "Any expenditure or Improvement required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "b", some 1⟩, rules := [{ kind := .effect, who := "convenience items", what := "are ineligible for M&R subsidy participation", quote := "Any expenditure for items that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "c", some 2⟩, rules := [{ kind := .effect, who := "unsupported expenses", what := "are ineligible for M&R subsidy participation", refs := [⟨UsLaw.Cfr.T46.«s272.24», "", none⟩], quote := "Any expense item which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "d", some 3⟩, rules := [{ kind := .effect, who := "untimely requests for review", what := "are ineligible for M&R subsidy participation", refs := [⟨UsLaw.Cfr.T46.«s272.43», "", none⟩], quote := "Any disallowed expense item for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "e", some 4⟩, rules := [{ kind := .effect, who := "untimely appeals", what := "are ineligible for M&R subsidy participation", refs := [⟨UsLaw.Cfr.T46.«s272.43», "", none⟩], quote := "Any expense item disallowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "f", some 5⟩, rules := [{ kind := .effect, who := "multi-repair period Improvements lacking notice", what := "are ineligible for M&R subsidy participation", refs := [⟨UsLaw.Cfr.T46.«s272.22», "c", some 5⟩], quote := "Any expenses for an Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "g", some 6⟩, rules := [{ kind := .effect, who := "cargo expenses", what := "are ineligible for M&R subsidy participation", quote := "Any expense of special cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "h", some 7⟩, rules := [{ kind := .effect, who := "stevedore damage", what := "is ineligible for M&R subsidy participation", quote := "Any expense or any damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "i", some 8⟩, rules := [{ kind := .effect, who := "rented equipment", what := "is ineligible for M&R subsidy participation", quote := "Any expense for the rental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "j", some 9⟩, rules := [{ kind := .effect, who := "special requirements for trade routes", what := "are ineligible for M&R subsidy participation", quote := "Any expense for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "k", some 10⟩, rules := [{ kind := .effect, who := "general operating expenses", what := "are ineligible for M&R subsidy participation", quote := "Any expense for the loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "l", some 11⟩, rules := [{ kind := .effect, who := "unsubsidized operation items", what := "are ineligible for M&R subsidy participation", quote := "Any item of maintenance or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "m", some 14⟩, rules := [{ kind := .effect, who := "overdue classification and inspection work", what := "is ineligible for M&R subsidy participation", exc := ["work attributable to prior subsidized service"], quote := "Any expenses for work required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "n", some 17⟩, rules := [{ kind := .effect, who := "foreign maintenance and repairs", what := "are ineligible for M&R subsidy participation", exc := ["of Domestic Origin"], quote := "Any expense for any item" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "o", some 18⟩, rules := [{ kind := .effect, who := "recovered or recoverable loss expenses", what := "are ineligible for M&R subsidy participation", quote := "Any part of an expense" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "p", some 19⟩, rules := [{ kind := .effect, who := "consumables and expendables expenses", what := "are ineligible for M&R subsidy participation", quote := "Any procurement expense for consumables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "q", some 20⟩, rules := [{ kind := .effect, who := "excessive costs", what := "are ineligible for M&R subsidy participation", quote := "Costs for M&R which MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "r", some 21⟩, rules := [{ kind := .effect, who := "shore gang overhead costs", what := "are ineligible for M&R subsidy participation", quote := "Any expense included in shore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.23», "s", some 22⟩, rules := [{ kind := .effect, who := "contractor guarantee items", what := "are ineligible for M&R subsidy participation", quote := "Any expense for an item" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s272_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator of an Eligible Vessel", what := "submit Subsidy Repair Summary Form MA-140 quarterly", when := "within 120 days after trigger", refs := [⟨UsLaw.Cfr.T46.«s272.24», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s272.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s272.24», "a/2", some 2⟩], quote := "The Operator of an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "b", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "furnish supply of Form MA-140 and prepare it", quote := "Each Operator shall furnish its" },
        { kind := .duty, who := "Operator's superintendent engineer or official", what := "certify every summary submitted in specified manner", quote := "The Operator's superintendent engineer or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c", some 4⟩, rules := [{ kind := .duty, who := "Operator", what := "exercise due diligence identifying each item in three categories", refs := [⟨UsLaw.Cfr.T46.«s272.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s272.24», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s272.24», "c/3", some 10⟩], quote := "The Operator shall exercise due" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Operator", what := "list marine loss M&R separately and exclude from other totals", quote := "the Operator shall list such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.24», "d", some 11⟩, rules := [{ kind := .duty, who := "Operator", what := "support every Form MA-140 item with sufficient documents", quote := "The Operator shall support every" },
        { kind := .duty, who := "Operator", what := "submit Domestic Origin certificate for foreign M&R claims", cond := ["claiming M&R outside United States"], quote := "the Operator shall submit with" },
        { kind := .duty, who := "Operator", what := "support U.S. independent contractor M&R with invoices", cond := ["contractor performed M&R work"], quote := "the Operator shall support each" },
        { kind := .duty, who := "Operator", what := "submit detailed specifications for own shore gang work", cond := ["shore gang performed M&R work"], quote := "the Operator shall submit with" },
        { kind := .duty, who := "Operator", what := "include item and contract numbers on transfer memorandum", cond := ["furnishing material to contractor"], quote := "the Operator shall include on" },
        { kind := .duty, who := "Operator", what := "ensure spare part invoice indicates specific vessel part", quote := "The Operator shall ensure that" },
        { kind := .duty, who := "Operators receiving M&R subsidy", what := "submit copies of Customs entry forms detailing foreign expenditures", quote := "Operators receiving M&R subsidy shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s272_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Operator", what := "repay to MARAD subsidy paid for compensated loss", cond := ["receives compensation for compensated loss"], amt := "amount of subsidy paid", quote := "the Operator shall repay to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "repay M&R subsidy paid for Improvement", cond := ["permanently withdraws vessel within 3 years"], exc := ["MARAD determines action beyond control"], amt := "amount of M&R subsidy paid", quote := "the Operator shall repay to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "repay excess ODS paid over allocated subsidizable costs", cond := ["allocation results in lesser subsidizable costs"], quote := "the Operator shall repay to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.25», "d", some 3⟩, rules := [{ kind := .power, who := "MARAD", what := "reduce ODS payable or take other action to secure repayment", cond := ["Operator fails to repay subsidy"], quote := "MARAD may either reduce any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act, 1936, as amended", quote := "Act means the Merchant Marine Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "b", some 1⟩, rules := [{ kind := .definition, who := "MARAD", what := "Maritime Administration in Department of Transportation", quote := "MARAD means the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Maritime Subsidy Board of the Maritime Administration", quote := "Board means the Maritime Subsidy Board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Domestic Origin (Labor)", what := "work performed by U.S. facility, contractor, or shore gang", quote := "With respect to labor, Domestic Origin means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Domestic Origin (Materials)", what := "articles, materials, supplies of U.S. growth, production, manufacture", quote := "With respect to materials, Domestic Origin means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "e", some 6⟩, rules := [{ kind := .definition, who := "Eligible Vessel", what := "vessel operated under ODSA providing M&R subsidy", quote := "Eligible Vessel means a vessel operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Equipment", what := "part of Eligible Vessel not part of hull/machinery", quote := "Equipment means that part of an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Expendable equipment", what := "portable articles, outfittings, furnishings used in equipping and maintenance", quote := "Expendable equipment means those articles, outfittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Improvement", what := "modification, alteration, addition or betterment eligible under § 272.22", refs := [⟨UsLaw.Cfr.T46.«s272.22», "", none⟩], quote := "Improvement means work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "i", some 10⟩, rules := [{ kind := .definition, who := "M&R and M&R Subsidy", what := "maintenance and repairs and subsidy payable under section 603", quote := "M&R and M&R Subsidy mean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "j", some 11⟩, rules := [{ kind := .definition, who := "ODS and ODSA", what := "operating-differential subsidy and agreement under title VI of Act", quote := "ODS and ODSA refer, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Operator", what := "individual or entity entering ODSA with Board", quote := "Operator means any individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "l", some 13⟩, rules := [{ kind := .definition, who := "Permanent equipment", what := "equipment intended to become integral, permanent, built-in vessel part", quote := "Permanent equipment means Equipment that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "m", some 14⟩, rules := [{ kind := .definition, who := "Region Office", what := "specified Maritime Administration Region Office established under section 809", quote := "Region Office means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "n", some 15⟩, rules := [{ kind := .definition, who := "Spare parts", what := "spare propellers, tailshafts, self-contained operable machinery units, industry parts", quote := "Spare parts means such items as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.3», "o", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "states of United States, District of Columbia, Puerto Rico", quote := "United States means the states of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s272_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.31», "", none⟩, rules := [{ kind := .penalty, who := "Operators of Eligible Vessels", what := "penalty deduction from ODS for non-emergency foreign repairs", amt := "total cost of foreign repairs", quote := "may be subject to a" },
        { kind := .duty, who := "Director, Office of Ship Operating Assistance", what := "notify Operator by letter of penalty determination and finality", refs := [⟨UsLaw.Cfr.T46.«s272.31», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s272.31», "b", some 1⟩], quote := "The Director, Office of Ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.31», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s272_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Ship Operating Assistance", what := "decide to mitigate penalty based on special circumstances", quote := "may decide, after a non-emergency" },
        { kind := .prohibition, who := "Director, Office of Ship Operating Assistance", what := "consider foreign-domestic price difference or grant prior approval", quote := "The Director shall not consider" },
        { kind := .duty, who := "Director, Office of Ship Operating Assistance", what := "consider specified factors determining special circumstances", refs := [⟨UsLaw.Cfr.T46.«s272.32», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s272.32», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s272.32», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s272.32», "d", some 3⟩], quote := "the Director shall consider, among" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s272_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.33», "", none⟩, rules := [{ kind := .right, who := "Operator", what := "appeal final penalty determinations to the Board", refs := [⟨UsLaw.Cfr.T46.«s272.43», "c", some 4⟩], quote := "The Operator may appeal final" }] }],
    worded := [none] }

noncomputable def c_s272_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.4», "", none⟩, rules := [{ kind := .effect, who := "part 272", what := "apply to Eligible Vessel voyages terminating September 26, 1990 onward", when := "voyages terminating on or after September 26, 1990", quote := "apply to voyages of every Eligible Vessel" }] }],
    worded := [none] }

noncomputable def c_s272_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Region Office", what := "examine expenses on Form MA-140 for eligibility and reasonableness", quote := "the Region Office shall examine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide further documentation requested by Region Office", quote := "the operator shall provide, at" },
        { kind := .power, who := "Director or official of Region Office", what := "disallow M&R expense if documentation not timely received", quote := "may disallow the M&R expense" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Director or official of Region Office", what := "notify Operator by letter of examination results and disallowance reasons", quote := "shall notify the Operator by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "maintain files arranged by vessel and voyage for audit", quote := "the Operator shall maintain files" },
        { kind := .duty, who := "Operator", what := "retain required materials for not less than 3 years", when := "after completion of audit", quote := "The Operator shall retain all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d/1", some 4⟩, rules := [{ kind := .effect, who := "approval for marine loss M&R subsidy payment", what := "subject to rescission or modification upon compensation", quote := "Any approval for payment of" },
        { kind := .power, who := "Region Finance Officer", what := "request verification that Operator has not received compensation", quote := "The Region Finance Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Operator", what := "advise Region Finance Office whether compensation will be recovered", when := "within 120 days after trigger", refs := [⟨UsLaw.Cfr.T46.«s272.41», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s272.41», "d/2/ii", some 7⟩], quote := "The Operator shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.41», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s272_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General, DOT", what := "audit Operator's M&R costs for MARAD", quote := "shall audit for MARAD the" },
        { kind := .duty, who := "Operator", what := "substantiate recorded costs approved by Administration", quote := "The Operator shall substantiate those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.42», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD Office of Financial Approvals", what := "notify Operator of audit results and disallowance reasons", quote := "the MARAD Office of Financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "is exclusive remedy for review and appeal", refs := [⟨UsLaw.Cfr.T46.«s272.31», "", none⟩], quote := "the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Operator", what := "request review by Director, Office of Ship Operations", refs := [⟨UsLaw.Cfr.T46.«s272.41», "c", some 2⟩], quote := "An Operator may request review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Operator", what := "request review by Director, Office of Financial Approvals", refs := [⟨UsLaw.Cfr.T46.«s272.42», "b", some 1⟩], quote := "An Operator may request review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "c", some 4⟩, rules := [{ kind := .duty, who := "Operator", what := "file review requests within 60 days after audit notification", when := "within 60 days", refs := [⟨UsLaw.Cfr.T46.«s272.43», "b", some 1⟩], quote := "The Operator shall file all" },
        { kind := .effect, who := "disallowance without timely review request", what := "is final and not subject to appeal to Board", refs := [⟨UsLaw.Cfr.T46.«s272.43», "e", some 6⟩], quote := "Any disallowance with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "d", some 5⟩, rules := [{ kind := .duty, who := "appropriate MARAD Office Director", what := "notify Operator by letter of review determination", quote := "The appropriate MARAD Office Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s272.43», "e", some 6⟩, rules := [{ kind := .right, who := "Operator", what := "appeal final determination to Maritime Subsidy Board in writing", refs := [⟨UsLaw.Cfr.T46.«s272.32», "", none⟩, ⟨UsLaw.Cfr.T46.«s272.43», "", none⟩], quote := "An Operator may appeal a" },
        { kind := .duty, who := "Operator", what := "state objection reasons and file appeal within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T46.«s272.43», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s272.33», "", none⟩], quote := "The Operator shall set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s272_44 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.44», "", none⟩, rules := [{ kind := .effect, who := "dates noted on official letters or notifications", what := "are conclusive for determining timeliness of review requests", quote := "The dates noted on the" }] }],
    worded := [none] }

noncomputable def c_s272_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s272.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s272.5», "", none⟩, rules := [{ kind := .effect, who := "part 272", what := "supersede inconsistent prior MARAD Circular Letters and Accounting Instructions", quote := "provisions of this part supersede any provisions" }] }],
    worded := [none] }

noncomputable def c_s277_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s277.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s277.1», "", none⟩, rules := [{ kind := .effect, who := "steamship service between mainland and Guam, Midway, Wake", what := "is not domestic intercoastal or coastwise service", scope := "Guam, Midway, Wake", quote := "is not “domestic intercoastal or" }] }],
    worded := [none] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.10», "", none⟩, rules := [{ kind := .power, who := "Commandant of Coast Guard", what := "prescribe regulations in this part under delegated statutory authority", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩, ⟨UsLaw.Usc.T46.«s4502», "", none⟩, ⟨UsLaw.Usc.T46.«s4506», "", none⟩, ⟨UsLaw.Usc.T46.«s6104», "", none⟩, ⟨UsLaw.Usc.T46.«s10603», "", none⟩], quote := "regulations in this part are prescribed" }] }],
    worded := [none] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.100», "", none⟩, rules := [{ kind := .duty, who := "commercial fishing industry vessel", what := "meet requirements of this subpart and parts 24, 25, 26", quote := "Each commercial fishing industry vessel must meet" }] }],
    worded := [none] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.105», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial fishing industry vessel", what := "comply with requirements of 46 CFR part 25 subpart 25.25", quote := "each commercial fishing industry vessel must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.105», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry lifesaving equipment approved by Commandant", exc := ["provided in § 28.120(d)"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "d", some 3⟩], quote := "each item of lifesaving equipment carried on board" },
        { kind := .exemption, who := "equipment for personal use", what := "lifesaving equipment for personal use need not be approved", exc := ["required by this part"], quote := "Equipment for personal use which is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip immersion suit, exposure suit, or wearable PFD per individual", exc := ["/us/cfr/t46/s28.305 applies"], refs := [⟨UsLaw.Cfr.T46.«s28.110», "b", some 1⟩], quote := "each vessel must be equipped with at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.110», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "stow each wearable PFD readily accessible from workstation and berthing", quote := "Each wearable personal flotation device must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_1100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.1100», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve or deny citizenship requirement waiver requests", refs := [⟨UsLaw.Usc.T46.«s8103», "", none⟩], quote := "the Coast Guard approves or denies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1100», "b", some 1⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "regulations in subpart", cond := ["fishing exclusively for highly migratory species"], refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1100», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "preempt State or local regulation within same field", refs := [⟨UsLaw.Cfr.T46.«s28.1100», "", none⟩], quote := "have preemptive effect over State or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_1105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "submit written citizenship waiver request to Commandant", quote := "Vessel owners, operators, or employers who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include contact information in waiver request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/v", some 7⟩], quote := "The written request required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include vessel information in waiver request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/v", some 13⟩], quote := "Information on fishing vessel(s) for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/3", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include worker information in waiver request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/iii", some 17⟩], quote := "Information on persons who will work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/4", some 18⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include time period in waiver request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b/4/ii", some 20⟩], quote := "The time period over which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "c", some 21⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "include citizenship compliance certification statement in request", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩], quote := "must include a statement certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "d", some 22⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "provide evidence of alien employment authorization and citizen unavailability", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "d/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "d/2", some 24⟩], quote := "must provide evidence that aliens who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1105», "e", some 25⟩, rules := [{ kind := .power, who := "Coast Guard", what := "evaluate waiver request information and investigate validity", refs := [⟨UsLaw.Cfr.T46.«s28.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "c", some 21⟩, ⟨UsLaw.Cfr.T46.«s28.1105», "d", some 22⟩], quote := "the Coast Guard will evaluate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s28_1110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.1110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waiver request", what := "deem provisionally approved for 90 days", cond := ["Coast Guard makes no determination within 30 days"], when := "within 30 days of receipt", amt := "90 days", quote := "the request will be considered provisionally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "keep copy of request and documentation on board", cond := ["Coast Guard makes no determination within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T46.«s28.1110», "a/1", some 1⟩], quote := "must have a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "grant citizenship waiver for authorized employment period", cond := ["determined no qualified citizen seamen are available"], quote := "the Coast Guard will grant the" },
        { kind := .duty, who := "Coast Guard", what := "issue letter of approval to applicant", cond := ["determined no qualified citizen seamen are available"], refs := [⟨UsLaw.Cfr.T46.«s28.1110», "b/1", some 4⟩], quote := "The Coast Guard will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.1110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, or employer", what := "keep copy of waiver approval letter on board", refs := [⟨UsLaw.Cfr.T46.«s28.1110», "b/1", some 4⟩], quote := "must have a copy of the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s28_1115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.1115», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain citizenship waiver requests and approvals record", quote := "will maintain a record of citizenship" },
        { kind := .duty, who := "Coast Guard", what := "document approvals for applicable vessels in database", quote := "Approvals will be documented for the" }] }],
    worded := [none] }

noncomputable def c_s28_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.115», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip throwable flotation device or ring life buoy per table", exc := ["b", "/us/cfr/t46/s28.305 applies"], refs := [⟨UsLaw.Cfr.T46.«s28.115», "b", some 3⟩], quote := "each vessel must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip ring life buoy with line at least 60 feet", cond := ["vessel equipped with ring life buoy", "vessel less than 65 feet long"], amt := "60 feet", quote := "60 feet (18.3 meters) in length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip ring life buoy with line at least 90 feet", cond := ["vessel equipped with ring life buoy", "vessel 65 feet or more long"], amt := "90 feet", quote := "90 feet (27.4 meters) in length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.115», "b", some 3⟩, rules := [{ kind := .permission, who := "each vessel less than 65 feet", what := "use approved 20 inch ring life buoy installed before September 15 1991", cond := ["ring life buoy in serviceable condition"], refs := [⟨UsLaw.Cfr.T46.«s28.115», "a", some 0⟩], quote := "may be used to meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "carry survival craft per table aggregate capacity for total individuals", exc := ["b", "c", "d", "e", "f", "g", "h", "/us/cfr/t46/s28.305 applies"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.120», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.120», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.120», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.120», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.120», "g", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.120», "h", some 11⟩], quote := "each vessel must carry the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessels less than 10.97 meters", what := "requirements of this section do not apply", cond := ["3 or fewer individuals on board", "operate within 12 miles of coastline"], scope := "within 12 miles of coastline", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "c", some 2⟩, rules := [{ kind := .permission, who := "vessels 10.97 meters or more", what := "substitute buoyant apparatus for requirements in this section", cond := ["3 or fewer individuals on board", "operate within 12 miles of coastline"], scope := "within 12 miles of coastline", quote := "buoyant apparatus may be substituted instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "d", some 3⟩, rules := [{ kind := .permission, who := "each vessel", what := "continue using survival craft installed before September 15 1991", cond := ["craft same type as required", "craft maintained good and serviceable"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.120», "d/2", some 5⟩], quote := "may continue to be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "e", some 6⟩, rules := [{ kind := .permission, who := "each vessel", what := "continue using inflatable liferaft installed before September 15 1991", cond := ["maintained good and serviceable per table", "equipped with required equipment pack"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.120», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.140», "", none⟩], quote := "may continue to be used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "f", some 9⟩, rules := [{ kind := .permission, who := "each vessel", what := "substitute lifeboat for any required survival craft", cond := ["arranged and equipped per part 199"], quote := "lifeboat may be substituted for any survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "g", some 10⟩, rules := [{ kind := .effect, who := "auxiliary craft integral to fishing operations", what := "capacity satisfies survival craft requirements except for inflatable liferaft", cond := ["readily accessible during emergency", "holds all individuals safely"], quote := "satisfy the requirements of this section for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "h", some 11⟩, rules := [{ kind := .exemption, who := "vessel less than 10.97 meters", what := "exempt from survival craft requirement in paragraph a", cond := ["meets flotation provisions of 33 CFR 183"], refs := [⟨UsLaw.Cfr.T46.«s28.120», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.120», "h/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.120», "h/2", some 13⟩], quote := "exempt from the requirement for survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.120», "h/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.125», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "stow SOLAS pack inflatable liferaft to float free and inflate automatically", quote := "must be stowed so as to float" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.125», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "keep craft readily accessible for launching or stow to float free", quote := "must be kept readily accessible for launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.125», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "use hydrostatic release unit approved under subpart 160.062", cond := ["used in float-free arrangement"], quote := "Each hydrostatic release unit used in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.125», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "use float-free link certified to meet subpart 160.073", cond := ["link used with buoyant apparatus or life float"], quote := "Each float-free link used with a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "ensure survival craft equipment is good quality, effective, and secured", quote := "Each item of survival craft equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "b", some 1⟩, rules := [{ kind := .duty, who := "each inflatable liferaft", what := "have Coastal Service, SOLAS B, or SOLAS A equipment pack", refs := [⟨UsLaw.Cfr.T46.«s28.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.130», "b/3", some 4⟩], quote := "must have one of the following equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "c", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "fit life float and buoyant apparatus with lifeline, pendants, painter, light", quote := "Each life float and buoyant apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.130», "d", some 6⟩, rules := [{ kind := .prohibition, who := "a vessel", what := "carry survival craft other than specified types", exc := ["craft and launching equipment comply with part 199"], quote := "A vessel must not carry survival craft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.135», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "mark lifesaving equipment as specified in table 28.135", exc := ["d"], refs := [⟨UsLaw.Cfr.T46.«s28.135», "d", some 3⟩], quote := "must be marked as specified in table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.135», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "use block capital letters in lifesaving equipment markings", quote := "Lettering used in lifesaving equipment markings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.135», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "use retroreflective material approved under subpart 164.018 meeting IMO Res A.658(16)", quote := "Retroreflective markings required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.135», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "mark wearable PFD with name of vessel, owner, or assigned individual", quote := "wearable personal flotation device must be marked" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "a", some 0⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure lifesaving equipment is in good order, ready, and accessible", when := "before vessel leaves port and during operation", quote := "master or individual in charge of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain and inspect lifesaving equipment per table, procedure, and guidelines", refs := [⟨UsLaw.Cfr.T46.«s28.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.140», "b/3", some 4⟩], quote := "must be maintained and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "c", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "service inflatable liferaft or buoyant apparatus per sticker date or damage", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "An inflatable liferaft or inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.140», "d", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "obstruct escape route from employment or accommodation space", quote := "escape route from a space where an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.145», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip distress signals specified in table 28.145", exc := ["/us/cfr/t46/s28.305 applies"], refs := [⟨UsLaw.Cfr.T46.«s28.305», "", none⟩], quote := "each vessel must be equipped with the" }] }],
    worded := [none] }

noncomputable def c_s28_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.150», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip EPIRB as required by 46 CFR part 25 subpart 25.26", quote := "Each vessel must be equipped with an" }] }],
    worded := [none] }

noncomputable def c_s28_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.155», "a", some 0⟩, rules := [{ kind := .permission, who := "each vessel", what := "use non-approved fire detection systems as excess equipment", cond := ["listed by NRTL per 29 CFR 1910.7", "functional"], refs := [⟨UsLaw.Cfr.T46.«s28.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Use of non-approved fire detection systems may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.155», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "preempt State or local regulation within same field", quote := "regulations in this section have preemptive effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet requirements of part 25 subpart 25.30", quote := "Each vessel must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel 65 feet or more", what := "equip minimum number, location, and type of portable fire extinguishers", quote := "Each vessel 65 feet (19.8 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "locate semi-portable extinguishers in open to be readily seen", quote := "Semi-portable extinguishers must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "d", some 3⟩, rules := [{ kind := .permission, who := "each vessel", what := "use extinguishers with larger numerical ratings or multiple letter designations", cond := ["extinguishers meet requirements of table"], quote := "Extinguishers with larger numerical ratings or multiple" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.160», "e", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "preempt State or local regulation within same field", quote := "regulations in this section have preemptive effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.165», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "post specified injury notice placard in highly visible location accessible to crew", amt := "5 inches by 7 inches", refs := [⟨UsLaw.Usc.T46.«s10603», "", none⟩], quote := "Each vessel must have posted in a" }] }],
    worded := [none] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "section collects and displays the control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.20», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "display control number 1625-0061 for listed sections", refs := [⟨UsLaw.Cfr.T46.«s28.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.90», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.135», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.165», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.710», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.720», "", none⟩], quote := "Display. 46 CFR part or section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.200», "", none⟩, rules := [{ kind := .duty, who := "documented commercial fishing industry vessel", what := "meet requirements of this subpart", cond := ["operates beyond Boundary Lines, >16 aboard, or tender in Aleutian trade"], refs := [⟨UsLaw.Cfr.T46.«s28.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.200», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.200», "c", some 2⟩], quote := "Each documented commercial fishing industry vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip at least two fireman's outfits in widely separated locations", cond := ["operates with more than 49 individuals on board"], amt := "2 fireman's outfits", quote := "Each vessel that operates with more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip at least two self-contained breathing apparatuses", cond := ["uses ammonia as a refrigerant"], amt := "2 self-contained breathing apparatuses", quote := "Each vessel that uses ammonia as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "c", some 2⟩, rules := [{ kind := .effect, who := "fireman's outfit", what := "consist of SCBA with lifeline, flashlight, helmet, boots, gloves, clothing, axe", quote := "A fireman's outfit must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "provide at least one spare air bottle per self-contained breathing apparatus", amt := "1 spare air bottle", quote := "At least one spare air bottle must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.205», "e", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip SCBA approved by MSHA and NIOSH with 30-min supply and facepiece", amt := "30 minute air supply", quote := "Each self-contained breathing apparatus must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "have manual and medicine chest on board", quote := "Each vessel must have on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "First aid course certification", what := "certificate of completion from specified Red Cross course", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b/1", some 2⟩], quote := "First aid—a certificate indicating completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "First aid course certification", what := "certificate from course approved under § 11.201(i)", refs := [⟨UsLaw.Cfr.T46.«s11.201», "i/1/i", some 61⟩, ⟨UsLaw.Cfr.T46.«s28.210», "b/1", some 2⟩], quote := "A course approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "CPR course certification", what := "certificate of completion from American National Red Cross", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b/2", some 5⟩], quote := "CPR—A certificate indicating completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "CPR course certification", what := "certificate of completion from American Heart Association", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b/2", some 5⟩], quote := "The American Heart Association" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "CPR course certification", what := "certificate from course approved under § 10.205(h)(2)(iii)", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b/2", some 5⟩], quote := "A course approved by the Coast guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "c", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "have at least 1 certified in each subject", cond := ["operating with more than 2 individuals on board"], amt := "1 individual each", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b", some 1⟩], quote := "Each vessel that operates with more than 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "d", some 10⟩, rules := [{ kind := .duty, who := "each vessel", what := "have at least 2 certified in each subject", cond := ["operating with more than 16 individuals on board"], amt := "2 individuals each", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b", some 1⟩], quote := "Each vessel that operates with more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.210», "e", some 11⟩, rules := [{ kind := .duty, who := "each vessel", what := "have at least 4 certified in each subject", cond := ["operating with more than 49 individuals on board"], amt := "4 individuals each", refs := [⟨UsLaw.Cfr.T46.«s28.210», "b", some 1⟩], quote := "Each vessel that operates with more than 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.215», "a", some 0⟩, rules := [{ kind := .duty, who := "each space on board a vessel", what := "meet the requirements of this section", quote := "Each space on board a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.215», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "install suitable hand covers guards or railing around machinery", quote := "Suitable hand covers, guards, or railing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.215», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "insulate or guard exhaust pipe within reach", quote := "Each exhaust pipe from an internal combustion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have on board currently corrected suitable marine charts", refs := [⟨UsLaw.Cfr.T46.«s28.225», "a", some 0⟩], quote := "Marine charts of the area to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/2", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "have on board corrected U.S. Coast Pilot and Light List", refs := [⟨UsLaw.Cfr.T46.«s28.225», "a", some 0⟩], quote := "For the area to be transited, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/3", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "have on board current tide and tidal current tables", refs := [⟨UsLaw.Cfr.T46.«s28.225», "a", some 0⟩], quote := "For the area to be transited, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.225», "b", some 10⟩, rules := [{ kind := .duty, who := "each vessel of 39.4 feet or more", what := "carry and maintain copy of Inland Navigation Rules", cond := ["operates shoreward of COLREG Demarcation Lines"], amt := "39.4 feet", quote := "Each vessel of 39.4 feet (12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.230», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with operable magnetic steering compass and deviation table", quote := "Each vessel must be equipped with an" }] }],
    worded := [none] }

noncomputable def c_s28_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.235», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be fitted with anchor and chain cable or rope", quote := "Each vessel must be fitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.235», "b", some 1⟩, rules := [{ kind := .duty, who := "each nonmetallic hull vessel", what := "have a radar reflector", exc := ["rigged with gear providing 6-mile radar signature"], amt := "6 miles", quote := "Except for a vessel rigged with gear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "have audible general alarm system with contact-maker", exc := ["public address system complies under paragraph (f)", "accommodation or work space adjacent to operating station"], refs := [⟨UsLaw.Cfr.T46.«s28.240», "f", some 5⟩], quote := "Except as provided in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "b", some 1⟩, rules := [{ kind := .duty, who := "each general alarm system", what := "be capable of notifying individual in accommodation or work space", quote := "The general alarm system must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "install flashing red light where background noise hinders alarm", quote := "In a work space where background noise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "identify general alarm bell and light with red lettering", amt := "0.5 inches", quote := "Each general alarm bell and flashing red" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "e", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "test general alarm system prior to operation and weekly", when := "prior to operation and weekly thereafter", quote := "A general alarm system must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.240», "f", some 5⟩, rules := [{ kind := .permission, who := "each vessel", what := "use public address system in lieu of general alarm", cond := ["complies with paragraphs (b), (c), and (e)"], refs := [⟨UsLaw.Cfr.T46.«s28.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.240», "e", some 4⟩], quote := "A public address system or other means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with VHF radiotelephone for 156-162 MHz band", amt := "156-162 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩], quote := "Each vessel must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with radiotelephone transceiver in 2-4 MHz band", cond := ["operating more than 20 miles from coastline"], exc := ["alternatives under paragraphs (b), (c), or (d) apply"], amt := "20 miles, 2-4 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.245», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.245», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.245», "d", some 7⟩], quote := "Each vessel that operates more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with radiotelephone transceiver in 2-27.5 MHz band", cond := ["operating more than 100 miles from coastline"], exc := ["alternatives under paragraphs (b), (c), (d), (e) apply"], amt := "100 miles, 2-27.5 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.245», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.245», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.245», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.245», "e", some 8⟩], quote := "Each vessel that operates more than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with radiotelephone transceiver in 2-27.5 MHz band", cond := ["in Alaska waters beyond VHF or 2-4MHz range"], exc := ["alternatives under paragraphs (b), (c), (d), (e) apply"], amt := "2-27.5 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.245», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.245», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.245», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.245», "e", some 8⟩], quote := "Each vessel that operates in waters contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "b", some 5⟩, rules := [{ kind := .permission, who := "each vessel", what := "use single radio transceiver meeting multiple paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩], quote := "A single radio transceiver capable of meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "c", some 6⟩, rules := [{ kind := .permission, who := "each vessel", what := "use satellite communication capability as alternative", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩], quote := "Satellite communication capability with the system servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "d", some 7⟩, rules := [{ kind := .permission, who := "each vessel", what := "use compliant cellular telephone as alternative", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩], quote := "A cellular telephone capable of communicating with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "e", some 8⟩, rules := [{ kind := .permission, who := "each vessel", what := "continue using pre-September 15 1991 transceiver on 4-20 MHz band", amt := "4-20 MHz", refs := [⟨UsLaw.Cfr.T46.«s28.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.245», "a/4", some 4⟩], quote := "A radiotelephone transceiver installed on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "f", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "place principal operating position of communication equipment at operating station", quote := "The principle operating position of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "g", some 10⟩, rules := [{ kind := .duty, who := "each vessel", what := "install communication equipment safely and protected against hazards", quote := "Communication equipment must be installed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "h", some 11⟩, rules := [{ kind := .duty, who := "communication equipment", what := "comply with FCC technical standards and operating requirements", quote := "Communication equipment must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.245», "h/i", some 12⟩, rules := [{ kind := .duty, who := "all communication equipment", what := "be provided with emergency power complying with § 28.375", refs := [⟨UsLaw.Cfr.T46.«s28.375», "", none⟩], quote := "All communication equipment must be provided with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.250», "", none⟩, rules := [{ kind := .duty, who := "vessel of 36 feet or more", what := "provide high water visual and audible alarm at station", amt := "36 feet", refs := [⟨UsLaw.Cfr.T46.«s28.250», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.250», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.250», "c", some 2⟩], quote := "On a vessel 36 feet (11.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.250», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip bilge pump and piping draining every compartment", quote := "Each vessel must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "b", some 1⟩, rules := [{ kind := .duty, who := "each space sorting or processing fish", what := "fit dewatering system interlocked with supplying water pumps", refs := [⟨UsLaw.Cfr.T46.«s28.255», "a", some 0⟩], quote := "In addition to the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "c", some 2⟩, rules := [{ kind := .duty, who := "each vessel 79 feet or more", what := "equip fixed self-priming powered bilge pump connected to manifold", exc := ["individual or portable pump provided under paragraph (f)"], amt := "79 feet", refs := [⟨UsLaw.Cfr.T46.«s28.255», "f", some 5⟩], quote := "Except as provided by paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "d", some 3⟩, rules := [{ kind := .duty, who := "each vessel using portable bilge pump", what := "provide suitable suction and discharge hose dewatering at required rate", amt := "2 inches per minute", refs := [⟨UsLaw.Cfr.T46.«s28.255», "a", some 0⟩], quote := "If a bilge pump required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "e", some 4⟩, rules := [{ kind := .permission, who := "each vessel", what := "use bilge pump for other purposes", exc := ["pump is fire pump required by § 28.315"], refs := [⟨UsLaw.Cfr.T46.«s28.315», "", none⟩], quote := "Except for a fire pump required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "f", some 5⟩, rules := [{ kind := .duty, who := "each individual bilge suction line", what := "lead to manifold with stop and check valves", exc := ["individual pump for separate space or portable pump"], quote := "Except where an individual pump is provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "g", some 6⟩, rules := [{ kind := .duty, who := "each bilge suction and dewatering suction", what := "fit suitable strainer with specified open area", amt := "3 times suction line area", quote := "Each bilge suction line and dewatering system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.255», "h", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "comply with oil pollution prevention requirements in specified regulations", quote := "Each vessel must comply with the oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.260», "", none⟩, rules := [{ kind := .duty, who := "each vessel 79 feet or more", what := "equip electronic position fixing device providing accurate fixes", amt := "79 feet", quote := "Each vessel 79 feet (24 meters)" }] }],
    worded := [none] }

noncomputable def c_s28_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "post emergency instructions in conspicuous locations accessible to crew", exc := ["paragraphs (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s28.265», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.265», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d", some 3⟩], quote := "Except as provided in paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "b", some 1⟩, rules := [{ kind := .permission, who := "each vessel", what := "keep specified emergency instructions readily available instead of posting", refs := [⟨UsLaw.Cfr.T46.«s28.265», "d/6", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/7", some 39⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/8", some 40⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/9", some 47⟩], quote := "The instructions identified in paragraphs (d)(6), (d)(7)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operating with less than 4 individuals", what := "keep emergency instructions readily available instead of posting", amt := "4 individuals", quote := "On a vessel which operates with less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d", some 3⟩, rules := [{ kind := .duty, who := "emergency instructions", what := "identify specified emergency information as appropriate for the vessel", refs := [⟨UsLaw.Cfr.T46.«s28.265», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/5", some 22⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/6", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/7", some 39⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/8", some 40⟩, ⟨UsLaw.Cfr.T46.«s28.265», "d/9", some 47⟩], quote := "The emergency instructions required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/4/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/5/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/6/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/8/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.265», "d/9/vii", some 54⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s28_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure monthly drills conducted and instruction given on specified contingencies", when := "at least once each month", refs := [⟨UsLaw.Cfr.T46.«s28.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a/10", some 10⟩], quote := "The master or individual in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "b", some 11⟩, rules := [{ kind := .duty, who := "drills", what := "be conducted as actual emergency with full participation and testing", quote := "Drills must be conducted on board the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "c", some 12⟩, rules := [{ kind := .prohibition, who := "any individual", what := "conduct drills or provide instructions without proper training", quote := "No individual may conduct the drills or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "d", some 13⟩, rules := [{ kind := .effect, who := "videotape viewing with discussion", what := "satisfies requirement for instruction but not drills or orientation", refs := [⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.270», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.270», "e", some 14⟩], quote := "The viewing of videotapes concerning at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "e", some 14⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure safety orientation given before vessel operated to untrained individuals", when := "before the vessel may be operated", refs := [⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩], quote := "The master or individual in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.270», "f", some 15⟩, rules := [{ kind := .duty, who := "safety orientation", what := "explain emergency instructions and cover evolutions in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s28.265», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩], quote := "The safety orientation must explain the emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_275 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a", some 0⟩, rules := [{ kind := .duty, who := "Fishing Vessel Safety Instructor candidate", what := "submit detailed curriculum or certification letter and documentation to OCMI", refs := [⟨UsLaw.Cfr.T46.«s28.270», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.275», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.275», "a/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.275», "a/3", some 7⟩], quote := "A Fishing Vessel Safety Instructor shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "b", some 10⟩, rules := [{ kind := .duty, who := "each OCMI", what := "issue letter of acceptance to qualified individuals and maintain list", quote := "Each OCMI will issue a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "c", some 11⟩, rules := [{ kind := .effect, who := "letter of acceptance", what := "valid for a period of 5 years", amt := "5 years", quote := "Letters of acceptance shall be valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.275», "d", some 12⟩, rules := [{ kind := .duty, who := "Fishing Vessel Safety Instructors or training organizations", what := "issue documents to Fishing Vessel Drill Conductors upon training completion", quote := "Fishing Vessel Safety Instructors or the organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.30», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to uninspected US flag commercial fishing vessels", exc := ["small boat or auxiliary craft under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s28.30», "b", some 1⟩], quote := "this part is applicable to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "small boat or auxiliary craft", what := "this part does not apply", cond := ["deployed to handle fishing gear"], refs := [⟨UsLaw.Cfr.T46.«s28.30», "a", some 0⟩], quote := "does not apply to a small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.30», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "regulations in this part have preemptive effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.300», "", none⟩, rules := [{ kind := .duty, who := "commercial fishing industry vessel", what := "comply with subpart C in addition to subparts A-C", cond := ["keel laid or major conversion after 1991-09-15", "operates with more than 16 individuals"], amt := "16 individuals", quote := "Each commercial fishing industry vessel which has" }] }],
    worded := [none] }

noncomputable def c_s28_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.305», "", none⟩, rules := [{ kind := .duty, who := "vessel to which subpart applies", what := "meet specified lifesaving and signaling requirements at completion date", refs := [⟨UsLaw.Cfr.T46.«s28.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.115», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.145», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.120», "", none⟩], quote := "Each vessel to which this subpart applies" }] }],
    worded := [none] }

noncomputable def c_s28_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.310», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "provide opening in rails lifelines or bulwarks adjacent to craft", cond := ["survival craft weighs more than 110 pounds"], amt := "110 pounds", quote := "A gate or other opening must be" }] }],
    worded := [none] }

noncomputable def c_s28_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel 36 feet or more in length", what := "have self-priming power driven fire pump connected to fixed piping", quote := "Each vessel 36 feet (11.8 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fire pump on vessel 79 feet or more", what := "deliver water from two highest hydrants at required flow and pressure", amt := ">= 50 psi; >= 80 gpm", quote := "A fire pump on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel with power driven fire pump", what := "permit energizing fire main from operating station and pump", quote := "Each vessel with a power driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel required to have fixed fire main", what := "have sufficient hydrants to reach vessel with single hose", quote := "A vessel required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "connect fire hose to each hydrant when operating", quote := "A fire hose must be connected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet", what := "equip hydrants with fire hose meeting diameter and nozzle standards", amt := ">= 5/8 inch diameter", quote := "A fire hose on a vessel less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.315», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "equip hydrants with lined commercial fire hose and corrosion resistant nozzle", quote := "A fire hose on a vessel 79" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "fit fixed gas fire extinguishing system in engine space", quote := "A space containing an internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "fit fixed gas fire extinguishing system in boiler space", quote := "A space containing an oil fired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "fit fixed gas fire extinguishing system in incinerator space", quote := "An incinerator and;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more", what := "fit fixed gas fire extinguishing system in gasoline storage space", quote := "A space containing a gasoline storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "b/1", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "install pre-engineered fixed gas extinguishing system", cond := ["in normally unoccupied specified space", "gross volume <= 33.98 cubic meters"], amt := "<= 33.98 cubic meters", quote := "A pre-engineered fixed gas fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "b/2", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "install heat-activated automatic discharge fixed gas system", cond := ["in normally unoccupied space", "gross volume <= 169.92 cubic meters"], amt := "<= 169.92 cubic meters", quote := "A fixed gas fire extinguishing system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "fit manually actuated and alarmed fixed gas extinguishing system", cond := ["space gross volume > 169.92 cubic meters"], amt := "> 169.92 cubic meters", quote := "A space with a gross volume" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure fixed gas extinguishing system is approved and custom engineered", exc := ["system meets pre-engineered requirements"], refs := [⟨UsLaw.Cfr.T46.«s28.320», "d", some 14⟩], quote := "A fixed gas fire extinguishing system aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "c/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure system components are listed and labeled by recognized laboratory", quote := "System components must be listed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "c/3", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "design and install system per Commandant-approved manual", quote := "System design and installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "c/4", some 13⟩, rules := [{ kind := .permission, who := "vessel", what := "protect more than one space with one fixed gas system", quote := "A fixed gas fire extinguishing system may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be approved by Commandant", quote := "Be approved by the Commandant;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "be capable of manual actuation from outside space", quote := "Be capable of manual actuation from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas system", what := "automatically shut down power ventilation and intake-drawing engines", quote := "Automatically shut down all power ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "vessel with pre-engineered fixed gas system", what := "have visual alarm indicating agent discharge at operating station", quote := "A visual alarm to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "vessel with pre-engineered fixed gas system", what := "have audible alarm sounding upon agent discharge at operating station", quote := "An audible alarm to sound upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.320», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "vessel with pre-engineered fixed gas system", what := "have reset means for automatic shutdown devices at operating station", refs := [⟨UsLaw.Cfr.T46.«s28.320», "d/1/iii", some 18⟩], quote := "A means to reset devices used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s28_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.325», "a", some 0⟩, rules := [{ kind := .duty, who := "accommodation space", what := "be equipped with smoke detector or unit per 46 CFR 76", quote := "Each accommodation space must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.325», "b", some 1⟩, rules := [{ kind := .duty, who := "independent modular smoke detector", what := "meet UL 217 and be listed for recreational vehicle use", quote := "An independent modular smoke detector must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.325», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this section", what := "preempt State or local regulation within same field", quote := "The regulations in this section have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "fit grease extraction hood complying with UL 710 above cooking units", quote := "Each vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.330», "b", some 1⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "be equipped with listed pre-engineered chemical fire extinguishing system", quote := "Each grease extraction hood must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.330», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel 79 feet or more in length", what := "have at least one fire axe in or adjacent to operating station", amt := ">= 1 fire axe", quote := "A vessel 79 feet (24 meters)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of this section", exc := ["components of outboard engine or portable bilge pump"], quote := "Except for the components of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use portable fuel systems", exc := ["for outboard engines or portable bilge pumps meeting ABYC H-25"], quote := "Portable fuel systems including portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use fuel other than bunker C or diesel", exc := ["for outboard engines"], quote := "Except for outboard engines, the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "d/1", some 4⟩, rules := [{ kind := .duty, who := "integral fuel tank", what := "be fitted with screened vent pipe terminating on weather deck", quote := "Each fuel tank must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vent pipe for integral fuel tank", what := "have net cross-sectional area of at least 0.484 square inches", exc := ["provision made to fill tank under pressure"], amt := ">= 0.484 square inches", quote := "Except where provision is made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vent pipe for integral fuel tank", what := "have net cross-sectional area not less than fill pipe", cond := ["provision made to fill tank under pressure"], quote := "Where provision is made to fill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e", some 7⟩, rules := [{ kind := .duty, who := "fuel line", what := "be seamless, specified metal, and wall thickness at least 0.035 inch", exc := ["permitted aluminum piping or nonmetallic flexible hose"], amt := ">= 0.035 inch", refs := [⟨UsLaw.Cfr.T46.«s28.335», "e/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.335», "e/2", some 9⟩], quote := "Except as permitted in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/1", some 8⟩, rules := [{ kind := .permission, who := "aluminum hull vessel", what := "use Schedule 80 aluminum piping installed outside machinery space", quote := "Aluminum piping is acceptable on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use nonmetallic flexible hose in lengths of more than 30 inches", amt := "<= 30 inches", quote := "Not be used in lengths of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "nonmetallic flexible fuel hose", what := "be visible, easily accessible, and not penetrate watertight bulkhead", quote := "Be visible, easily accessible, and must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/iii", some 12⟩, rules := [{ kind := .duty, who := "nonmetallic flexible fuel hose", what := "be fabricated with synthetic rubber or suitable material and wire braid", quote := "Be fabricated with an inner tube" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/iv", some 13⟩, rules := [{ kind := .duty, who := "nonmetallic flexible fuel hose", what := "be fitted with suitable, corrosion resistant, compression fittings", quote := "Be fitted with suitable, corrosion resistant," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "e/2/v", some 14⟩, rules := [{ kind := .duty, who := "nonmetallic flexible fuel hose", what := "be installed with two non-spring clamps at each end", cond := ["designed for use with clamps"], quote := "Be installed with two clamps at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "f", some 15⟩, rules := [{ kind := .duty, who := "fuel line subject to internal head pressure", what := "be fitted with positive shutoff valve operable outside space", quote := "A fuel line subject to internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "g", some 16⟩, rules := [{ kind := .permission, who := "vessel less than 79 feet", what := "comply with listed standards in lieu of paragraphs (e) and (f)", refs := [⟨UsLaw.Cfr.T46.«s28.335», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.335», "f", some 15⟩, ⟨UsLaw.Cfr.T46.«s28.335», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s28.335», "g/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s28.335», "g/3", some 19⟩], quote := "A vessel less than 79 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.335», "g/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with gasoline outboard engine or storage tank", what := "comply with requirements of this section", quote := "Each vessel with a gasoline outboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.340», "b", some 1⟩, rules := [{ kind := .duty, who := "space containing gasoline engine, tank, or piping", what := "be open to atmosphere or mechanically ventilated with nonsparking fan", quote := "Each space that contains a gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.340», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel less than 65 feet", what := "be considered compliant if ventilated per NFPA 302 or ABYC H-2", quote := "A vessel less than 65 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_345 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.345», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel less than 79 feet with AC system", what := "comply with ABYC E-8 and (c) or (d) in lieu of sections", refs := [⟨UsLaw.Cfr.T46.«s28.345», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.345», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.350», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.370», "", none⟩], quote := "A vessel less than 79 feet (24 meters) in length with an alternating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.345», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel less than 79 feet with DC system", what := "comply with ABYC E-1, E-9, and (c) or (d) in lieu of sections", refs := [⟨UsLaw.Cfr.T46.«s28.345», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.345», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.350», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.370», "", none⟩], quote := "A vessel less than 79 feet (24 meters) in length with a direct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.345», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "comply with NFPA 302 chapters 7 and 8", refs := [⟨UsLaw.Cfr.T46.«s28.345», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.345», "b", some 1⟩], quote := "In addition to paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.345», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "comply with 33 CFR part 183 subpart I and § 28.370", refs := [⟨UsLaw.Cfr.T46.«s28.345», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.345», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.370», "", none⟩], quote := "In addition to paragraph (a) or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "be waterproof, watertight, or enclosed in watertight housing", cond := ["exposed to weather or seas"], quote := "Electrical equipment exposed to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use aluminum for current carrying parts of electrical equipment or wiring", quote := "Aluminum must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "install electrical equipment in paint or flammable liquid storage lockers", exc := ["equipment is necessary and explosion-proof or intrinsically safe"], quote := "As far as practicable, electrical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "d", some 3⟩, rules := [{ kind := .duty, who := "explosion-proof and intrinsically safe equipment", what := "meet requirements of 46 CFR part 111 subpart 111.105", quote := "Explosion-proof and intrinsically safe equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "e", some 4⟩, rules := [{ kind := .duty, who := "metallic enclosures and frames of electrical equipment", what := "be grounded", quote := "Metallic enclosures and frames of electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel with nonmetallic hull", what := "have continuous non-current carrying grounding conductor connecting metallic items", quote := "Each vessel with a nonmetallic hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.350», "g", some 6⟩, rules := [{ kind := .duty, who := "equipment grounding conductor", what := "be sized in accordance with section 250-95 of NFPA 70", quote := "The equipment grounding conductor must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_355 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel relying on electricity for essential loads", what := "have at least two electrical generators to supply loads", amt := ">= 2 generators", refs := [⟨UsLaw.Cfr.T46.«s28.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.355», "a/8", some 8⟩], quote := "Each vessel that relies on electricity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.355», "b", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "be attached to an independent prime mover", quote := "Each generator must be attached to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.360», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical distribution system", what := "ground neutral bus or conductor", cond := ["system has neutral bus or conductor"], quote := "Each electrical distribution system which has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.360», "b", some 1⟩, rules := [{ kind := .duty, who := "grounded electrical distribution system", what := "have only one connection to ground at switchboard or ground point", quote := "A grounded electrical distribution system must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_365 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "a", some 0⟩, rules := [{ kind := .duty, who := "power source", what := "be protected against overcurrent with generator devices <= 115 percent rating", amt := "<= 115 percent", quote := "Each power source must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "b", some 1⟩, rules := [{ kind := .duty, who := "circuit", what := "be protected against overload and short circuit, steering short-circuit only", quote := "Except for a steering circuit, each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "c", some 2⟩, rules := [{ kind := .duty, who := "ungrounded current carrying conductor", what := "be protected by circuit breaker or fuse at bus connection", quote := "Each ungrounded current carrying conductor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "d", some 3⟩, rules := [{ kind := .duty, who := "circuit breaker and switch", what := "simultaneously open all ungrounded conductors", quote := "Each circuit breaker and each switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "disconnect grounded conductor by switch or overcurrent device", exc := ["all ungrounded conductors simultaneously disconnected"], quote := "The grounded conductor of a circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "f", some 5⟩, rules := [{ kind := .duty, who := "navigation light circuits", what := "be separate switched circuits with fused disconnects or circuit breakers", quote := "Navigation light circuits must be separate," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.365», "g", some 6⟩, rules := [{ kind := .duty, who := "radio installation", what := "be provided separate circuit with overcurrent protection at panel", quote := "A separate circuit with overcurrent protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "a", some 0⟩, rules := [{ kind := .duty, who := "cable and wire", what := "have insulated stranded copper conductors of appropriate size and rating", quote := "All cable and wire must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "b", some 1⟩, rules := [{ kind := .duty, who := "conductor", what := "be No. 22 AWG or larger, power/lighting No. 14, drop <= 10%", amt := "<= 10 percent voltage drop", quote := "Each conductor must be No. 22" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "c", some 2⟩, rules := [{ kind := .duty, who := "cable and wiring not serving high risk fire area", what := "be routed away from high risk spaces and separate duplicate cables", quote := "Cable and wiring not serving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cable and wire for power and lighting", what := "meet 33 CFR 183.425 and 183.430", cond := ["circuit less than 50 volts"], amt := "< 50 volts", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.430», "", none⟩], quote := "For circuits of less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "cable and wire for power and lighting", what := "meet NFPA 70 and not use asbestos or dry location cable", cond := ["circuit 50 volts or greater"], amt := ">= 50 volts", quote := "Meet sections 310-13 and 310-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "cable and wire for power and lighting", what := "be listed as UL Boat or UL Marine Shipboard cable", cond := ["circuit 50 volts or greater"], amt := ">= 50 volts", quote := "Be listed by Underwriters Laboratories Inc." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "cable and wire for power and lighting", what := "meet 46 CFR part 111 subpart 111.60", cond := ["circuit 50 volts or greater"], amt := ">= 50 volts", quote := "Meet 46 CFR part 111," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "e", some 9⟩, rules := [{ kind := .duty, who := "metallic cable armor", what := "be electrically continuous and grounded at ends or supply end", quote := "All metallic cable armor must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.370», "f", some 10⟩, rules := [{ kind := .duty, who := "wiring termination and connection", what := "be made in fire retardant enclosure", quote := "A wiring termination and connection must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_375 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have independent emergency power source outside main machinery space", quote := "Each vessel must have an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency source of electrical power", what := "be capable of continuously supplying connected loads for 3 hours", amt := ">= 3 hours", quote := "The emergency source of electrical power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c", some 2⟩, rules := [{ kind := .duty, who := "electrical loads", what := "be connected to emergency power source", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T46.«s28.375», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.375», "c/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.375», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.375», "e", some 11⟩], quote := "Except as provided in paragraphs (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel less than 36 feet in length", what := "supply only communication equipment by emergency source", cond := ["flashlights are provided"], quote := "A vessel less than 36 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "e", some 11⟩, rules := [{ kind := .duty, who := "vessel less than 79 feet", what := "supply only emergency lighting, navigation, alarm, and communications by emergency source", cond := ["not dependent on electricity for propulsion or steering"], quote := "A vessel less than 79 feet (24 meters) in length which is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.375», "f", some 12⟩, rules := [{ kind := .duty, who := "generator prime mover", what := "have fuel supply independent of other prime movers", cond := ["emergency source of power is generator"], quote := "Where the emergency source of power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_380 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be constructed to minimize fire hazards", quote := "Each vessel must be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "keep ignition sources clear of and insulated from combustibles", quote := "An internal combustion engine exhaust, galley" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "c/1", some 3⟩, rules := [{ kind := .duty, who := "accommodation space", what := "be separated from machinery and fuel spaces by fire resistant boundary", quote := "Each accommodation space must be separated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "seal pipe and cable penetrations between accommodation and machinery/fuel spaces", quote := "Each pipe and cable penetration between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel carrying paint and flammable liquids", what := "be equipped with steel or steel lined storage locker", quote := "Each vessel carrying paint and flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "e", some 6⟩, rules := [{ kind := .duty, who := "insulation", what := "be noncombustible", exc := ["permitted in paragraphs (e)(1) and (e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s28.380», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.380», "e/2", some 8⟩], quote := "Except as provided in paragraphs (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "e/1", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "use combustible insulation for pipe and machinery lagging in machinery spaces", quote := "In machinery spaces, combustible insulation may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "e/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "use combustible insulation in cargo spaces and refrigerated service compartments", quote := "In cargo spaces and refrigerated compartments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide vapor barrier covering insulation where flammable liquids or vapors present", quote := "Where insulation of any type is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "g", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use nitrocellulose or highly flammable or noxious paints or lacquers", quote := "Nitrocellulose or other highly flammable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "h", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use polyurethane foam mattresses", quote := "Polyurethane foam mattresses are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "i", some 12⟩, rules := [{ kind := .duty, who := "vessel constructed of fiber reinforced plastic", what := "use fire retardant resin", quote := "When the hull, a deck, deckhouse," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.380», "j", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "use noncombustible material within 0.9144 meters of cooking appliances", amt := "<= 0.9144 meters", quote := "Vertical or horizontal surfaces within 0.9144" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_385 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.385», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operating with more than 49 individuals on board", what := "comply with requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s28.380», "", none⟩], quote := "Each vessel that operates with more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.385», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operating with more than 49 individuals", what := "use steel hull and structure, and noncombustible superstructures", quote := "The hull, structural bulkheads, columns and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.385», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operating with more than 49 individuals", what := "construct bulkhead or deck separating accommodation space of noncombustible material", quote := "A bulkhead or deck separating an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "a", some 0⟩, rules := [{ kind := .duty, who := "space used regularly or generally accessible", what := "have at least two widely separated means of escape", amt := ">= 2 means of escape", quote := "Each space which is used by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "b", some 1⟩, rules := [{ kind := .duty, who := "space", what := "have at least one means of escape providing route to weather", amt := ">= 1 means of escape", quote := "At least one of the means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "c", some 2⟩, rules := [{ kind := .duty, who := "door, hatch, or scuttle used for escape", what := "be openable by one individual, open outward, and be quick-acting", quote := "Each door, hatch or scuttle used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "d", some 3⟩, rules := [{ kind := .duty, who := "deck scuttle serving as means of escape", what := "be fitted with quick-acting release and hold-open device", quote := "Each deck scuttle which serves as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "e", some 4⟩, rules := [{ kind := .duty, who := "structure provided to aid escape", what := "be suitable for emergency use and of rigid construction", quote := "Each foothold, handhold, ladder, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.390», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "use window or windshield of sufficient size as required escape means", quote := "A window or windshield of sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_395 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.395», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have designated survival craft embarkation stations accessible from spaces", amt := ">= 1 embarkation station", quote := "Each vessel must have at least" }] }],
    worded := [none] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change and make material available", cond := ["enforcing other edition"], refs := [⟨UsLaw.Cfr.T46.«s28.40», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.40», "b", some 1⟩, rules := [{ kind := .effect, who := "material approved for incorporation by reference", what := "incorporated into this part", refs := [⟨UsLaw.Cfr.T46.«s28.40», "a", some 0⟩], quote := "material approved for incorporation by reference in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.400», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with surface marine radar with screen at operating station", quote := "Each vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.400», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with suitable echo depth sounding device", quote := "Each vessel must be fitted with a suitable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "a", some 0⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "be designed and installed so back pressure does not affect operation", quote := "Each hydraulic system must be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "b", some 1⟩, rules := [{ kind := .duty, who := "piping and piping components", what := "be designed with burst pressure at least four times operating pressure", amt := ">= 4 times operating pressure", quote := "Piping and piping components must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "c", some 2⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "be equipped with pressure relieving device set at maximum operating pressure", amt := ">= 1 pressure relieving device", quote := "Each hydraulic system must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "d", some 3⟩, rules := [{ kind := .duty, who := "material in hydraulic system", what := "be suitable for fluid and remain ductile at lowest operating temperature", quote := "All material in a hydraulic system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "e", some 4⟩, rules := [{ kind := .duty, who := "controls for hydraulic equipment", what := "be located with unobstructed view of equipment and working area", exc := ["hydraulic steering equipment"], quote := "Except for hydraulic steering equipment, controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "f", some 5⟩, rules := [{ kind := .duty, who := "controls for hydraulic equipment", what := "be arranged to allow operator to quickly disengage in emergency", quote := "Controls for hydraulic equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "g", some 6⟩, rules := [{ kind := .duty, who := "hydraulically operated machinery", what := "be equipped with holding device preventing movement from pressure loss", quote := "Hydraulically operated machinery must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "h", some 7⟩, rules := [{ kind := .duty, who := "nonmetallic flexible hose", what := "be used only between relative motion points and meet SAE J1942", quote := "A nonmetallic flexible hose must only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.405», "h/i", some 8⟩, rules := [{ kind := .duty, who := "nonmetallic flexible hose and assembly", what := "be installed per rating and limited to 30 inches without torsion", amt := "<= 30 inches", quote := "Each nonmetallic flexible hose and hose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install deck rails, lifelines, grab rails, or equivalent", exc := ["/us/cfr/t46/s28.410/d"], scope := "periphery of weather decks", quote := "deck rails, lifelines, grab rails, or" },
        { kind := .permission, who := "vessel owner", what := "substitute hand grabs where space limitations make deck rails impractical", quote := "hand grabs may be substituted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure deck rail, lifeline, bulwark height is at least 39.5 inches", exc := ["height interferes with normal vessel operations"], amt := "39.5 inches", quote := "The height of deck rail, lifelines," },
        { kind := .permission, who := "vessel owner", what := "substitute lesser height when 39.5 inches interferes with operation", cond := ["height interferes with vessel operation"], quote := "a lesser height may be substituted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently support deck rails or lifelines by stanchions at max 7ft", amt := "7 feet", quote := "All deck rails or lifelines must" },
        { kind := .duty, who := "vessel owner", what := "through bolt or weld stanchions to the deck", quote := "Stanchions must be through bolted or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install portable stanchions and lifelines where permanent rails impede operations", quote := "Portable stanchions and lifelines may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure deck rails or lifelines consist of evenly spaced courses", quote := "Deck rails or lifelines must consist" },
        { kind := .prohibition, who := "vessel owner", what := "space courses greater than 15 inches", amt := "15 inches", quote := "spacing between courses must not be" },
        { kind := .prohibition, who := "vessel owner", what := "allow opening below lowest course greater than 9 inches", amt := "9 inches", quote := "opening below the lowest course must" },
        { kind := .exemption, who := "vessel owner", what := "omit lower courses", cond := ["space fitted with bulwark, fencing, mesh, or equivalent"], quote := "Lower courses are not required where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install suitable storm rail or hand grab where necessary", scope := "passageway, deckhouse side, ladder, hatch", quote := "A suitable storm rail or hand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.410», "g", some 6⟩, rules := [{ kind := .duty, who := "stern trawler owner", what := "provide protective doors or gates at top of stern ramp", amt := "adjacent bulwark height or 39.5 inches", scope := "top of stern ramp", quote := "A stern trawler must have doors," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "", none⟩, rules := [{ kind := .definition, who := "Accepted organization", what := "organization designated by Commandant for examining commercial fishing industry vessels", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Accepted organization means an organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "1", some 0⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a messroom", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "2", some 1⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a lounge", quote := "(2) A lounge." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "3", some 2⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a sitting area", quote := "(3) A sitting area." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "4", some 3⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a recreation room", quote := "(4) A recreation room." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "5", some 4⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes quarters", quote := "(5) Quarters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "6", some 5⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a toilet space", quote := "(6) A toilet space." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "7", some 6⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a shower room", quote := "(7) A shower room." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "8", some 7⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a galley", quote := "(8) A galley." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "9", some 8⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes berthing facilities", quote := "(9) Berthing facilities." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.50», "10", some 9⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes a clothing changing room", quote := "(10) A clothing changing room." },
        { kind := .definition, who := "Alcohol concentration", what := "grams alcohol per 100 ml blood or 210 L breath", quote := "Alcohol concentration means either grams of alcohol" },
        { kind := .definition, who := "Aleutian trade", what := "transportation of cargo for hire on fish tender vessel under conditions", quote := "Aleutian trade means the transportation of cargo" },
        { kind := .definition, who := "Approved", what := "approved by Commandant unless otherwise stated", quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Auxiliary Craft", what := "vessel carried onboard commercial fishing vessel supporting fishing operations", quote := "Auxiliary Craft means a vessel that is carried onboard" },
        { kind := .definition, who := "Boundary lines", what := "lines described in part 7 of this chapter", quote := "Boundary lines means the lines described" },
        { kind := .definition, who := "Buoyant Apparatus", what := "buoyant apparatus approved by Commandant", quote := "Buoyant Apparatus means a buoyant apparatus approved" },
        { kind := .definition, who := "Coast Guard Boarding Officer", what := "commissioned, warrant, or petty officer with boarding authority", refs := [⟨UsLaw.Usc.T14.«s522», "", none⟩], quote := "Coast Guard Boarding Officer means a commissioned" },
        { kind := .definition, who := "Coast Guard Representative", what := "person employed at sector, MIO, accepted or approved organization", quote := "Coast Guard Representative means a person employed" },
        { kind := .definition, who := "Coastal Service Pack", what := "equipment provided in liferafts approved for coastal service", quote := "Coastal Service Pack means equipment provided in liferafts" },
        { kind := .definition, who := "Coastal waters", what := "coastal waters as defined in 33 CFR 175.105", refs := [⟨UsLaw.Cfr.T33.«s175.105», "", none⟩], quote := "Coastal waters means coastal waters as defined" },
        { kind := .definition, who := "Coastline", what := "territorial sea baseline defined in 33 CFR 2.20", refs := [⟨UsLaw.Cfr.T33.«s2.20», "", none⟩], quote := "Coastline means the territorial sea baseline as defined" },
        { kind := .definition, who := "Cold water", what := "water where monthly mean low water temperature normally 59 °F or less", quote := "Cold water means water where the monthly" },
        { kind := .definition, who := "Commandant", what := "Commandant of Coast Guard or authorized representative", quote := "Commandant means the Commandant of the Coast Guard" },
        { kind := .definition, who := "Commercial fishing industry vessel", what := "fishing vessel, fish tender vessel, or fish processing vessel", quote := "Commercial fishing industry vessel means a fishing vessel" },
        { kind := .definition, who := "Currently corrected", what := "corrected with changes in Notice to Mariners", quote := "Currently corrected means corrected with changes contained" },
        { kind := .definition, who := "Custom engineered", what := "fixed gas fire extinguishing system designed for specific space", quote := "Custom engineered means, when referring to" },
        { kind := .definition, who := "District Commander", what := "officer designated by Commandant to command activities within district", quote := "District Commander means an officer of the Coast Guard" },
        { kind := .definition, who := "Documented vessel", what := "vessel issued Certificate of Documentation under part 67", quote := "Documented vessel means a vessel for which" },
        { kind := .definition, who := "Equipment Packs", what := "equipment provided in liferafts approved by Commandant", quote := "Equipment Packs means equipment provided in liferafts" },
        { kind := .definition, who := "Especially hazardous condition", what := "condition which may be life threatening or lead to serious injury", quote := "Especially hazardous condition means a condition which" },
        { kind := .definition, who := "Fish", what := "finfish, mollusks, crustaceans, and other marine life except mammals and birds", quote := "Fish means finfish, mollusks, crustaceans" },
        { kind := .definition, who := "Fish processing vessel", what := "vessel commercially preparing fish other than specified minimal handling", quote := "Fish processing vessel means a vessel that commercially" },
        { kind := .definition, who := "Fish tender vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting fish or materials", quote := "Fish tender vessel means a vessel that commercially" },
        { kind := .definition, who := "Fishing vessel", what := "vessel commercially catching, taking, or harvesting fish", quote := "Fishing vessel means a vessel that commercially" },
        { kind := .definition, who := "Fishing Vessel Drill Conductor", what := "individual meeting training requirements of § 28.270(c)", refs := [⟨UsLaw.Cfr.T46.«s28.270», "c", some 12⟩], quote := "Fishing Vessel Drill Conductor means an individual" },
        { kind := .definition, who := "Fishing Vessel Safety Instructor", what := "individual or organization accepted by local OCMI to train conductors", quote := "Fishing Vessel Safety Instructor means an individual" },
        { kind := .definition, who := "Gasoline", what := "includes gasoline-alcohol blends and fuel with flashpoint 110 °F or lower", quote := "Gasoline as used in this part includes" },
        { kind := .definition, who := "Inflatable Buoyant Apparatus", what := "inflatable buoyant apparatus approved by Commandant", quote := "Inflatable Buoyant Apparatus means an inflatable buoyant" },
        { kind := .definition, who := "Inflatable Liferaft", what := "inflatable liferaft approved by Commandant", quote := "Inflatable Liferaft means an inflatable liferaft" },
        { kind := .definition, who := "Length", what := "length listed on Certificate of Documentation or Number", quote := "Length means the length listed on the vessel's" },
        { kind := .definition, who := "Lifeboat", what := "lifeboat approved by Commandant", quote := "Lifeboat means a lifeboat approved by the Commandant." },
        { kind := .definition, who := "Liferaft", what := "liferaft approved by Commandant", quote := "Liferaft means a liferaft approved by the Commandant." },
        { kind := .definition, who := "Major conversion", what := "conversion substantially changing dimensions, capacity, type, or life of vessel", quote := "Major conversion means a conversion of a vessel" },
        { kind := .definition, who := "Mile", what := "nautical mile", quote := "Mile means a nautical mile." },
        { kind := .definition, who := "North Pacific Area", what := "waters north of 48°30′ N latitude in North Pacific and Bering Sea", quote := "North Pacific Area means all waters of" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "officer commanding Marine Inspection Zone described in 33 CFR part 3", quote := "Officer in Charge, Marine Inspection (OCMI) means" },
        { kind := .definition, who := "Open to the atmosphere", what := "space with at least 15 sq in open area per cu ft", quote := "Open to the atmosphere means a space" },
        { kind := .definition, who := "Operating station", what := "principal steering station normally navigating vessel", quote := "Operating station means the principal steering station" },
        { kind := .definition, who := "Pre-engineered", what := "fixed gas fire extinguishing system designed as complete unit for set volume", quote := "Pre-engineered means, when referring to a fixed" },
        { kind := .definition, who := "Similarly qualified organization", what := "organization designated by Commandant for classing or examining vessels", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Similarly qualified organization means an organization" },
        { kind := .definition, who := "Switchboard", what := "electrical panel receiving power and distributing to supplied equipment", quote := "Switchboard means an electrical panel which receives" },
        { kind := .definition, who := "Warm water", what := "water where monthly mean low water temperature normally exceeds 59 °F", quote := "Warm water means water where the monthly" },
        { kind := .definition, who := "Watertight", what := "designed to withstand static head of water without leakage", quote := "Watertight means designed and constructed to withstand" },
        { kind := .definition, who := "Weather deck", what := "uppermost deck exposed to weather to which weathertight sideshell extends", quote := "Weather deck means the uppermost deck exposed" },
        { kind := .definition, who := "Weathertight", what := "water will not penetrate unit in any sea condition", quote := "Weathertight means that water will not penetrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.500», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to commercial fishing vessels 79 feet or longer", cond := ["keel laid or major conversion on or after 1991-09-15"], refs := [⟨UsLaw.Cfr.T46.«s28.500», "", none⟩], quote := "This subpart applies to each commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.500», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial fishing vessel 79ft or longer", what := "comply only with § 28.501 of subpart", cond := ["undergoes alterations to fishing or processing equipment"], refs := [⟨UsLaw.Cfr.T46.«s28.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.501», "", none⟩], quote := "Undergoes alterations to the fishing or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.500», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to commercial fishing vessels 79 feet or longer", cond := ["substantially altered on or after September 15, 1991"], refs := [⟨UsLaw.Cfr.T46.«s28.500», "", none⟩], quote := "Has been substantially altered on or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s28_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "a", some 0⟩, rules := [{ kind := .exemption, who := "substantially altered vessel", what := "need not comply with remainder of subpart", cond := ["vessel has stability instructions complying with § 28.530(c)-(e)"], exc := ["/us/cfr/t46/s28.501/b"], refs := [⟨UsLaw.Cfr.T46.«s28.530», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.530», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e", some 8⟩], quote := "need not comply with the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "adversely affected vessel", what := "need not comply with remainder of subpart", cond := ["stability instructions compensate for adverse affects of alterations"], refs := [⟨UsLaw.Cfr.T46.«s28.501», "a", some 0⟩], quote := "need not comply with the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lightweight change", what := "considered to adversely affect vessel stability", cond := ["lightweight VCG increases by more than 2 inches"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s28.501», "c", some 2⟩], quote := "An increase in the vertical center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lightweight change", what := "considered to adversely affect vessel stability", cond := ["lightweight displacement increases or decreases by over 3 percent"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T46.«s28.501», "c", some 2⟩], quote := "An increase or decrease of lightweight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "c/3", some 5⟩, rules := [{ kind := .effect, who := "lightweight change", what := "considered to adversely affect vessel stability", cond := ["LCG shifts by more than 1 percent vessel length"], amt := "1 percent", refs := [⟨UsLaw.Cfr.T46.«s28.501», "c", some 2⟩], quote := "A shift of the longitudinal center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d", some 6⟩, rules := [{ kind := .duty, who := "qualified individual", what := "consider net effects on stability of specified items", refs := [⟨UsLaw.Cfr.T46.«s28.501», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s28.501», "d/8", some 14⟩], quote := "a qualified individual must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.501», "d/8", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s28_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.505», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "select qualified individual to perform stability test or calculations", cond := ["test or calculations are necessary"], quote := "it is the owner's responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.505», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain test results and calculations developed in evaluating stability", quote := "Test results and calculations developed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "", none⟩, rules := [{ kind := .definition, who := "Downflooding", what := "entry of seawater through opening into hull or superstructure", quote := "Downflooding means the entry of seawater" },
        { kind := .definition, who := "Downflooding angle", what := "static angle to first opening that cannot close weathertight", quote := "Downflooding angle means the static angle" },
        { kind := .definition, who := "Flush deck", what := "continuous weather deck located at uppermost sheer line", quote := "Flush deck means a continuous weather" },
        { kind := .definition, who := "Forward perpendicular", what := "vertical line intersecting forward stem and deepest operating waterline", quote := "Forward perpendicular means a vertical line" },
        { kind := .definition, who := "Open boat", what := "vessel not protected by complete deck or seaworthy combination", quote := "Open boat means a vessel not protected" },
        { kind := .definition, who := "Protected waters", what := "sheltered waters presenting no special hazards as determined by OCMI", quote := "Protected waters means sheltered waters presenting" },
        { kind := .definition, who := "Qualified individual", what := "individual or organization with naval architecture calculation training and experience", quote := "Qualified individual means an individual or" },
        { kind := .definition, who := "Substantially altered", what := "physically altered in manner affecting vessel stability", refs := [⟨UsLaw.Cfr.T46.«s28.510», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.510», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.510», "3", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.510», "4", some 3⟩], quote := "Substantially altered means the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.510», "4", some 3⟩, rules := [{ kind := .definition, who := "Well deck", what := "weather deck with solid bulwarks or exposed deep recess", quote := "Well deck means a weather deck" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s28_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "comply with this section in lieu of subpart remainder", quote := "A vessel may comply with this" },
        { kind := .effect, who := "certification plate installed under 33 CFR part 183 subpart B", what := "acceptable evidence of compliance with section", quote := "A certification plate installed under 33" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with inboard engines", what := "float in calm water after submerged 18 hours per conditions", refs := [⟨UsLaw.Cfr.T46.«s28.515», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.515», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.515», "b/2", some 3⟩], quote := "must float in calm water, after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel with outboard engine", what := "float in calm water after submerged 18 hours per conditions", refs := [⟨UsLaw.Cfr.T46.«s28.515», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c/3", some 7⟩], quote := "must float in calm water after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel with outboard engine", what := "survive submergence with heel under 30 deg and lower end floating", amt := "30°, 12 inches", refs := [⟨UsLaw.Cfr.T46.«s28.515», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c", some 4⟩], quote := "must survive the submergence described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "e", some 11⟩, rules := [{ kind := .procedure, who := "vessel testing", what := "configure weights, personnel substitution, and buoyancy chambers for test", refs := [⟨UsLaw.Cfr.T46.«s28.515», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.515», "c", some 4⟩], quote := "For the tests described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.515», "f", some 12⟩, rules := [{ kind := .procedure, who := "vessel testing", what := "locate fish load center of gravity transverse offset for test", refs := [⟨UsLaw.Cfr.T46.«s28.515», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.515», "e", some 11⟩], quote := "For the test described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure vessel masters receive adequate stability information", quote := "Intent. The intent of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide master with stability instructions containing constraints and restrictions", quote := "Each vessel must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified individual", what := "develop stability instructions", quote := "Stability instructions must be developed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified individual", what := "format stability instructions to be easily understood by master", quote := "Stability instructions must be in a" },
        { kind := .permission, who := "vessel owner", what := "select format among simple instructions, diagram, booklet, or appropriate format", refs := [⟨UsLaw.Cfr.T46.«s28.530», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.530», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.530», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.530», "d/4", some 7⟩], quote := "The format of the stability instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e", some 8⟩, rules := [{ kind := .duty, who := "qualified individual", what := "develop stability instructions based on vessel individual characteristics", refs := [⟨UsLaw.Cfr.T46.«s28.530», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/7", some 15⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/9", some 17⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/10", some 18⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/11", some 19⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/12", some 20⟩, ⟨UsLaw.Cfr.T46.«s28.530», "e/13", some 21⟩], quote := "Stability instructions must be developed based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.530», "e/13", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s28_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.535», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "perform inclining test", exc := ["/us/cfr/t46/s28.535/b", "/us/cfr/t46/s28.535/c"], quote := "must have an inclining test performed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.535», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute deadweight survey for inclining test if sister vessel test exists", quote := "A deadweight survey may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.535», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute deadweight survey or dispense with inclining test under conditions", quote := "deadweight survey may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.535», "d", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use ASTM F 1321 as guidance for inclining test or survey", refs := [⟨UsLaw.Cfr.T46.«s28.40», "", none⟩], quote := "ASTM F 1321 (incorporated by reference," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "calculator", what := "calculate maximum free surface effect of consumable liquid tanks plus service tanks", refs := [⟨UsLaw.Cfr.T46.«s28.540», "a", some 0⟩], quote := "For each type of consumable liquid," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "calculator", what := "calculate free surface effect of partially filled non-consumable tanks and holds", refs := [⟨UsLaw.Cfr.T46.«s28.540», "a", some 0⟩], quote := "The free surface effect of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "b", some 3⟩, rules := [{ kind := .duty, who := "calculator", what := "calculate free surface assuming cross-connected tanks are one common tank", exc := ["valves preventing liquid transfer as vessel heels are installed"], quote := "The free surface effect of tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.540», "c", some 4⟩, rules := [{ kind := .permission, who := "calculator", what := "use moment of transference method instead of inertia method", quote := "The moment of transference method may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel using lifting gear", what := "subject to section requirements", cond := ["maximum heeling moment exceeds 0.67(W)(GM)(F/B)"], quote := "Each vessel which lifts a weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel using lifting gear", what := "meet § 28.570 or maintain at least 15 foot-degrees righting arm", exc := ["/us/cfr/t46/s28.545/f"], amt := "15 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s28.570», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.545», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.545», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.545», "b/3", some 4⟩], quote := "each vessel must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "c", some 5⟩, rules := [{ kind := .prohibition, who := "vessel using lifting gear", what := "have heeling arm and righting arm intersection angle exceed 10°", amt := "10°", quote := "must not be at an angle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "d", some 6⟩, rules := [{ kind := .procedure, who := "calculator", what := "calculate heeling arm curve by dividing upright moment by displacement times cosine", quote := "The heeling arm curve resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "e", some 7⟩, rules := [{ kind := .effect, who := "suspended load weight", what := "assumed to act at boom tip", exc := ["transverse movement is restricted"], quote := "weight of suspended loads must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.545», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel operating on protected waters", what := "maintain at least 10 foot-degrees righting arm area under curve", amt := "10 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s170.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.545», "b", some 1⟩], quote := "area described in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to vessels in specified high-latitude zones during seasonal dates", quote := "Applicability. Each vessel that operates north" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "assume at least 6.14 lb/sq ft horizontal ice weight", exc := ["/us/cfr/t46/s28.550/d"], amt := "6.14 lb/sq ft", scope := "north of 66°30′N or south of 66°S", refs := [⟨UsLaw.Cfr.T46.«s28.550», "b", some 1⟩], quote := "6.14 pounds per square foot (30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "assume at least 3.07 lb/sq ft vertical ice weight", exc := ["/us/cfr/t46/s28.550/d"], amt := "3.07 lb/sq ft", scope := "north of 66°30′N or south of 66°S", refs := [⟨UsLaw.Cfr.T46.«s28.550», "b", some 1⟩], quote := "3.07 pounds per square foot (15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "assume at least half of paragraph (b) ice weight values", exc := ["/us/cfr/t46/s28.550/d"], scope := "42° to 66°30′N or 42° to 66°S", refs := [⟨UsLaw.Cfr.T46.«s28.550», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.550», "b/2", some 3⟩], quote := "assumed to be at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "d", some 5⟩, rules := [{ kind := .procedure, who := "calculator", what := "calculate ice VCG per surfaces and account for small discontinuous surfaces", quote := "The height of the center of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.550», "e", some 6⟩, rules := [{ kind := .duty, who := "calculator", what := "include ice weight and location in stability calculations for each loading", quote := "The weight and location of ice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "a", some 0⟩, rules := [{ kind := .duty, who := "decked vessel fitted with bulwarks", what := "fit freeing ports", exc := ["/us/cfr/t46/s28.555/h/i"], refs := [⟨UsLaw.Cfr.T46.«s28.555», "h/i", some 8⟩], quote := "each decked vessel fitted with bulwarks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "locate freeing ports to allow rapid water clearing", quote := "Freeing ports must be located to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide freeing port aggregate clear area per formula", exc := ["/us/cfr/t46/s28.555/d, /us/cfr/t46/s28.555/e, /us/cfr/t46/s28.555/f, /us/cfr/t46/s28.555/g, /us/cfr/t46/s28.555/h"], quote := "aggregate clear area of freeing ports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel with bulwark over 66ft", what := "provide freeing port aggregate clear area per formula", exc := ["/us/cfr/t46/s28.555/e, /us/cfr/t46/s28.555/f, /us/cfr/t46/s28.555/g, /us/cfr/t46/s28.555/h"], quote := "aggregate clear area of freeing ports on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel with bulwark over 4ft", what := "increase required freeing port area by formula: i=[h-4]0.04q", amt := "i = [h − 4]0.04q", refs := [⟨UsLaw.Cfr.T46.«s28.555», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.555», "d", some 3⟩], quote := "freeing port area required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel with bulwark under 3ft", what := "decrease required freeing port area by formula: r=[3-h]0.04q", amt := "r = [3 − h]0.04q", refs := [⟨UsLaw.Cfr.T46.«s28.555», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.555», "d", some 3⟩], quote := "required freeing port area, required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel without sheer", what := "increase freeing port area by 50 percent", amt := "50 percent", quote := "freeing port area must be increased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operating on protected waters", what := "provide at least 50 percent of freeing port area", amt := "50 percent", refs := [⟨UsLaw.Cfr.T46.«s28.555», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.555», "d", some 3⟩], quote := "need only be 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.555», "h/i", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "install freeing port covers if required area maintained and water flows outboard", quote := "Freeing port covers are permitted provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "fit exposed deck or bulkhead opening with weathertight or watertight device", quote := "Each opening in a deck or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel 79ft or longer", what := "fit exposed opening with watertight coaming at least 24 inches high", exc := ["/us/cfr/t46/s28.560/c, /us/cfr/t46/s28.560/d, /us/cfr/t46/s28.560/e, /us/cfr/t46/s28.560/f"], amt := "24 inches", refs := [⟨UsLaw.Cfr.T46.«s28.560», "b", some 1⟩], quote := "coaming must be at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel under 79ft", what := "fit exposed opening with watertight coaming at least 12 inches high", exc := ["/us/cfr/t46/s28.560/c, /us/cfr/t46/s28.560/d, /us/cfr/t46/s28.560/e, /us/cfr/t46/s28.560/f"], amt := "12 inches", refs := [⟨UsLaw.Cfr.T46.«s28.560», "b", some 1⟩], quote := "coaming must be at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fish hold coaming under constant attention of at least 6in", amt := "6 inches", quote := "need only be 6 inches (0.15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide quick-acting closure opening coaming sufficient to accommodate device", quote := "need only be of sufficient height" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "e", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "coaming not required on deck above lowest weather deck", exc := ["exposed forecastle deck"], quote := "a coaming is not required on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "fit window or portlight below first deck with inside hinged deadlight", quote := "Each window and portlight located below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.560», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide outside-operable weathertight closing means for processing discharge openings", quote := "An opening in a vessel below" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with bulwarks", what := "comply with requirements of this section", quote := "Each vessel with bulwarks must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with bulwarks", what := "ensure residual righting energy is not less than deck heeling energy", exc := ["vessel operates on protected waters"], quote := "residual righting energy, “b” in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c", some 2⟩, rules := [{ kind := .procedure, who := "calculator", what := "determine water on deck heeling energy assuming specified conditions", refs := [⟨UsLaw.Cfr.T46.«s28.565», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.565», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.565», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.565», "c/4", some 6⟩], quote := "The water on deck heeling energy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.565», "d", some 7⟩, rules := [{ kind := .definition, who := "residual righting energy", what := "righting energy from equality with heeling arm to min(40°, downflooding)", amt := "40°", quote := "residual righting energy is the righting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "have initial metacentric height GM at least 1.15 feet", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "have righting arm at least 0.66 feet at heel >=30°", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "have maximum righting arm at heel angle not less 25°", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "have area under righting arm curve at least 16.9 foot-degrees", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "have area under righting arm curve at least 10.3 foot-degrees", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/6", some 6⟩, rules := [{ kind := .duty, who := "each vessel", what := "have area under righting arm curve at least 5.6 foot-degrees", exc := ["/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "a/7", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "have positive righting arms through angle of heel 60°", exc := ["/us/cfr/t46/s28.570/b", "/us/cfr/t46/s28.570/c"], scope := "each condition of loading", refs := [⟨UsLaw.Cfr.T46.«s28.570», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep hatches in envelope normally closed at sea", cond := ["complying with paragraph (b) in lieu of (a)(7)"], refs := [⟨UsLaw.Cfr.T46.«s28.570», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "permit unintentional flooding through hatches to cause progressive flooding", cond := ["complying with paragraph (b) in lieu of (a)(7)"], refs := [⟨UsLaw.Cfr.T46.«s28.570», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "b/3", some 11⟩, rules := [{ kind := .duty, who := "each vessel", what := "have positive righting arms through heel angle at least 50°", cond := ["complying with paragraph (b) in lieu of (a)(7)"], refs := [⟨UsLaw.Cfr.T46.«s28.570», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩, rules := [{ kind := .permission, who := "a vessel", what := "comply with 46 CFR 170.173(c) in lieu of paragraph (a)", cond := ["righting arms positive to heel angle >=50°"], refs := [⟨UsLaw.Cfr.T46.«s28.570», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.570», "d", some 13⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate righting arm assuming vessel trims free until trimming moment zero", refs := [⟨UsLaw.Cfr.T46.«s28.570», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.570», "c", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet paragraphs (f) and (g) under severe wind and roll", refs := [⟨UsLaw.Cfr.T46.«s28.575», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s28.575», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "b", some 1⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate gust wind heeling arm Lw by specified formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "c", some 2⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate angle of roll to windward A1 by specified formula", refs := [⟨UsLaw.Cfr.T46.«s28.540», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "d", some 3⟩, rules := [{ kind := .procedure, who := "person calculating", what := "calculate equilibrium angle Ael as lowest angle where Lw equals GZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "person measuring", what := "measure area b to angle of downflooding Af", cond := ["Af is least of specified angles"], refs := [⟨UsLaw.Cfr.T46.«s28.575», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.575», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "person measuring", what := "measure area b to second intercept angle Ae2", cond := ["Ae2 is least of specified angles"], refs := [⟨UsLaw.Cfr.T46.«s28.575», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.575», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "person measuring", what := "measure area b to heel angle 50 degrees", cond := ["50 degrees is least of specified angles"], refs := [⟨UsLaw.Cfr.T46.«s28.575», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.575», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "f", some 8⟩, rules := [{ kind := .prohibition, who := "each vessel", what := "exceed equilibrium angle Ael of 14 degrees", amt := "14°", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.575», "g", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain area b not less than area a", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_580 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel built on or after September 15, 1991", what := "comply with requirements of this section", exc := ["open boat operating on protected waters", "/us/cfr/t46/s28.580/h/4/i"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/4/i", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "minimize collision bulkhead openings and fit each with watertight closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "fit collision bulkhead with door below bulkhead deck", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate penetration or opening as high and inboard as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit penetration or opening with rapid watertight means operable aft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "locate collision bulkhead at least 5 percent length from forward perpendicular", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "step collision bulkhead below bulkhead deck", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "c", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet survival conditions of paragraph (f) under damage extent", refs := [⟨UsLaw.Cfr.T46.«s28.580», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.580», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s28.580», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "person evaluating", what := "assume longitudinal damage extent L/10 or 10 feet plus 0.03L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "person evaluating", what := "assume transverse damage extent 30 inches from side", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "person evaluating", what := "assume vertical damage extent upward from baseline without limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "e", some 14⟩, rules := [{ kind := .procedure, who := "person evaluating", what := "assume flooded each space containing through hull fitting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩, rules := [{ kind := .duty, who := "each vessel", what := "have post-flooding equilibrium angle not exceeding 25 degrees", amt := "25°", refs := [⟨UsLaw.Cfr.T46.«s28.580», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.580», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain positive righting arm curve through 20° beyond equilibrium", refs := [⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain maximum righting arm at least 4 inches through 20°", amt := "4 inches", refs := [⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2/iii", some 20⟩, rules := [{ kind := .duty, who := "each vessel", what := "ensure each submerged opening capable of being made weathertight", refs := [⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "f/2/iv", some 21⟩, rules := [{ kind := .prohibition, who := "each vessel", what := "have davit survival craft heeling arm exceed righting arm", refs := [⟨UsLaw.Cfr.T46.«s28.580», "f/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/1", some 23⟩, rules := [{ kind := .duty, who := "each vessel", what := "have accommodations space permeability not less than 95 percent", amt := "95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/2", some 24⟩, rules := [{ kind := .duty, who := "each vessel", what := "have propulsion machinery space permeability not less than 85 percent", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/3", some 25⟩, rules := [{ kind := .duty, who := "each vessel", what := "have tightly packed storage space permeability not less than 60 percent", amt := "60%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/4", some 26⟩, rules := [{ kind := .duty, who := "each vessel", what := "have void or auxiliary machinery space permeability not less 95 percent", amt := "95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/5", some 27⟩, rules := [{ kind := .duty, who := "each vessel", what := "have empty fish hold permeability not less than 95 percent", amt := "95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/6", some 28⟩, rules := [{ kind := .duty, who := "each vessel", what := "have full fish hold permeability not less than 50 percent", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "g/7", some 29⟩, rules := [{ kind := .duty, who := "each vessel", what := "have tanks permeability not less than 95 percent", exc := ["tank must be full to attain draft"], amt := "95%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/1", some 31⟩, rules := [{ kind := .permission, who := "person calculating", what := "include deckhouse or superstructure in buoyant volume", cond := ["sufficiently strong to withstand impact of waves"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/3", some 33⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/2", some 32⟩, rules := [{ kind := .permission, who := "person calculating", what := "include deckhouse or superstructure in buoyant volume", cond := ["fitted with weathertight or watertight closure device"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/3", some 33⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/3", some 33⟩, rules := [{ kind := .permission, who := "person calculating", what := "include deckhouse or superstructure in buoyant volume", cond := ["equipped with hinged inside deadlight for windows"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/4", some 34⟩, rules := [{ kind := .permission, who := "person calculating", what := "include deckhouse or superstructure in buoyant volume", cond := ["fitted with interior access from spaces below"], refs := [⟨UsLaw.Cfr.T46.«s28.580», "h/1", some 31⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/2", some 32⟩, ⟨UsLaw.Cfr.T46.«s28.580», "h/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.580», "h/4/i", some 35⟩, rules := [{ kind := .permission, who := "a vessel", what := "maintain Load Line Certificate under subchapter E in lieu of (c)–(g)", refs := [⟨UsLaw.Cfr.T46.«s28.580», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.580», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s28.580», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s28.580», "f", some 15⟩, ⟨UsLaw.Cfr.T46.«s28.580», "g", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s28_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Specific exemption", what := "exemption for an individual commercial fishing industry vessel", quote := "Specific exemption means an exemption for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class exemption", what := "exemption for a class or fleet of commercial fishing industry vessels", quote := "Class exemption means an exemption for a class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "send written exemption request with specific reasons to Coast Guard District Office", quote := "request for an exemption of either type must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "b/1", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "review request to determine good cause exists for granting exemption", refs := [⟨UsLaw.Cfr.T46.«s28.60», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "b/2", some 5⟩, rules := [{ kind := .duty, who := "District Commander", what := "review request to determine safety will not be adversely affected", refs := [⟨UsLaw.Cfr.T46.«s28.60», "b", some 3⟩], quote := "safety of the vessel and those on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "c", some 6⟩, rules := [{ kind := .duty, who := "District Commander", what := "approve or deny request in writing, specifying terms if granted", refs := [⟨UsLaw.Cfr.T46.«s28.60», "b", some 3⟩], quote := "District Commander will either approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain exemption letters or suitable copies on board affected vessel at all times", quote := "Exemption letters, or suitable copies, describing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "e", some 8⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under this part in accordance with § 1.03", quote := "Any person directly affected by a decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.60», "f", some 9⟩, rules := [{ kind := .power, who := "District Commander", what := "rescind granted exemption if safety subsequently determined adversely affected", quote := "Exemptions granted may be rescinded by the District Commander" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard Boarding Officer", what := "direct master or person in charge to take necessary safety steps", cond := ["unsafe operation and especially hazardous condition exists", "concurrence of District Commander"], quote := "Boarding Officer may direct the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operation with insufficient lifesaving equipment", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "An insufficient number of lifesaving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operation with inoperable required EPIRB or radio equipment", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "An inoperable Emergency Position Indicating Radio Beacon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/3", some 4⟩, rules := [{ kind := .effect, who := "operation with inadequate firefighting equipment on board", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Inadequate firefighting equipment on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/4", some 5⟩, rules := [{ kind := .effect, who := "operation with excessive volatile fuel or volatile fuel vapors in bilges", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Excessive volatile fuel (gasoline or solvents)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/5", some 6⟩, rules := [{ kind := .effect, who := "operation with instability from overloading, improper loading, or lack of freeboard", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Instability resulting from overloading, improper loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/6", some 7⟩, rules := [{ kind := .effect, who := "operation with inoperable bilge system", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Inoperable bilge system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/7", some 8⟩, rules := [{ kind := .effect, who := "operation with intoxicated master or individual in charge", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Intoxication of the master or individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/8", some 9⟩, rules := [{ kind := .effect, who := "operation with lack of adequate operable navigation lights during reduced visibility", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "A lack of adequate operable navigation lights" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/9", some 10⟩, rules := [{ kind := .effect, who := "operation with watertight closures missing or inoperable", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Watertight closures missing or inoperable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/10", some 11⟩, rules := [{ kind := .effect, who := "operation with flooding or uncontrolled leakage in any space", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "Flooding or uncontrolled leakage in any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "b/11", some 12⟩, rules := [{ kind := .effect, who := "operation of fish processing vessel with missing or expired class certificate", what := "constitutes hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s28.65», "a", some 0⟩], quote := "missing or expired certificate of class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.65», "c", some 13⟩, rules := [{ kind := .power, who := "Coast Guard Boarding Officer", what := "direct individual in charge of fish processing vessel to return to mooring", cond := ["missing or noncompliant Load Line Certificate"], quote := "Boarding Officer may direct the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use equipment and material manufactured and approved under subchapter Q", quote := "must have been manufactured and approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.70», "b", some 1⟩, rules := [{ kind := .effect, who := "equipment listings", what := "available on internet and through each OCMI", quote := "listing of current and formerly approved equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.700», "", none⟩, rules := [{ kind := .duty, who := "uninspected fish processing vessel", what := "meet requirements of this subpart", exc := ["subject to inspection under another subchapter"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be examined every two years by ABS or qualified organization", when := "at least once in every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩, rules := [{ kind := .duty, who := "examining individual", what := "provide written certification of compliance to owner or operator", cond := ["finding vessel in compliance with chapter"], refs := [⟨UsLaw.Cfr.T46.«s28.710», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "c/1", some 3⟩, rules := [{ kind := .duty, who := "examining individual", what := "sign certification of compliance", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "c/2", some 4⟩, rules := [{ kind := .duty, who := "examining individual", what := "include name of organization represented in certification", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "c/3", some 5⟩, rules := [{ kind := .duty, who := "examining individual", what := "state vessel meets specific requirements of this chapter", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "retain certification of compliance on board until superseded", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.710», "e", some 7⟩, rules := [{ kind := .duty, who := "examining organization", what := "forward certification copy to Coast Guard District Commander", refs := [⟨UsLaw.Cfr.T46.«s28.710», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s26_30_5, c_s27_100, c_s27_101, c_s27_102, c_s27_103, c_s27_201, c_s27_203, c_s27_205, c_s27_207, c_s27_209, c_s27_211, c_s27_301, c_s27_303, c_s27_305, c_s272_1, c_s272_11, c_s272_12, c_s272_13, c_s272_14, c_s272_15, c_s272_16, c_s272_2, c_s272_21, c_s272_22, c_s272_23, c_s272_24, c_s272_25, c_s272_3, c_s272_31, c_s272_32, c_s272_33, c_s272_4, c_s272_41, c_s272_42, c_s272_43, c_s272_44, c_s272_5, c_s277_1, c_s28_10, c_s28_100, c_s28_105, c_s28_110, c_s28_1100, c_s28_1105, c_s28_1110, c_s28_1115, c_s28_115, c_s28_120, c_s28_125, c_s28_130, c_s28_135, c_s28_140, c_s28_145, c_s28_150, c_s28_155, c_s28_160, c_s28_165, c_s28_20, c_s28_200, c_s28_205, c_s28_210, c_s28_215, c_s28_225, c_s28_230, c_s28_235, c_s28_240, c_s28_245, c_s28_250, c_s28_255, c_s28_260, c_s28_265, c_s28_270, c_s28_275, c_s28_30, c_s28_300, c_s28_305, c_s28_310, c_s28_315, c_s28_320, c_s28_325, c_s28_330, c_s28_335, c_s28_340, c_s28_345, c_s28_350, c_s28_355, c_s28_360, c_s28_365, c_s28_370, c_s28_375, c_s28_380, c_s28_385, c_s28_390, c_s28_395, c_s28_40, c_s28_400, c_s28_405, c_s28_410, c_s28_50, c_s28_500, c_s28_501, c_s28_505, c_s28_510, c_s28_515, c_s28_530, c_s28_535, c_s28_540, c_s28_545, c_s28_550, c_s28_555, c_s28_560, c_s28_565, c_s28_570, c_s28_575, c_s28_580, c_s28_60, c_s28_65, c_s28_70, c_s28_700, c_s28_710]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s26_30_5, c_s27_100, c_s27_101, c_s27_102, c_s27_103, c_s27_201, c_s27_203, c_s27_205, c_s27_207, c_s27_209, c_s27_211, c_s27_301, c_s27_303, c_s27_305, c_s272_1, c_s272_11, c_s272_12, c_s272_13, c_s272_14, c_s272_15, c_s272_16, c_s272_2, c_s272_21, c_s272_22, c_s272_23, c_s272_24, c_s272_25, c_s272_3, c_s272_31, c_s272_32, c_s272_33, c_s272_4, c_s272_41, c_s272_42, c_s272_43, c_s272_44, c_s272_5, c_s277_1, c_s28_10, c_s28_100, c_s28_105, c_s28_110, c_s28_1100, c_s28_1105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s28_1110, c_s28_1115, c_s28_115, c_s28_120, c_s28_125, c_s28_130, c_s28_135, c_s28_140, c_s28_145, c_s28_150, c_s28_155, c_s28_160, c_s28_165, c_s28_20, c_s28_200, c_s28_205, c_s28_210, c_s28_215, c_s28_225, c_s28_230, c_s28_235, c_s28_240, c_s28_245, c_s28_250, c_s28_255, c_s28_260, c_s28_265, c_s28_270, c_s28_275, c_s28_30, c_s28_300, c_s28_305, c_s28_310, c_s28_315, c_s28_320, c_s28_325, c_s28_330, c_s28_335, c_s28_340, c_s28_345, c_s28_350, c_s28_355, c_s28_360, c_s28_365].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s28_370, c_s28_375, c_s28_380, c_s28_385, c_s28_390, c_s28_395, c_s28_40, c_s28_400, c_s28_405, c_s28_410, c_s28_50, c_s28_500, c_s28_501, c_s28_505, c_s28_510, c_s28_515, c_s28_530, c_s28_535, c_s28_540, c_s28_545, c_s28_550, c_s28_555, c_s28_560, c_s28_565, c_s28_570, c_s28_575, c_s28_580, c_s28_60, c_s28_65, c_s28_70, c_s28_700, c_s28_710].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N21
