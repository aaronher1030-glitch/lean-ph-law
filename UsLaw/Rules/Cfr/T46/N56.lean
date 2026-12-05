import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S28
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T46.N56
open UsLaw

noncomputable def c_s130_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide steering system complying with § 130.140 or § 130.130", refs := [⟨UsLaw.Cfr.T46.«s130.140», "", none⟩], quote := "Each OSV of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "b", some 3⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install main and independent auxiliary means of steering", exc := ["excepted under paragraph (i)"], refs := [⟨UsLaw.Cfr.T46.«s130.130», "i", some 18⟩], quote := "Except as provided by paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure main steering gear steers OSV at each service speed", quote := "Of adequate strength for, and capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "c/2", some 6⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure main steering gear operates undamaged at maximum astern speed", quote := "Designed to operate at maximum astern" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "c/3", some 7⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure main steering gear moves rudder 35 to 30 degrees in 28 seconds", amt := "28 seconds", quote := "Capable of moving the rudder from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "d", some 8⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide main steering control and power-unit pilot light in pilothouse", quote := "Control of the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/1", some 10⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure auxiliary steering gear has adequate strength at navigable speed", quote := "Of adequate strength for steering the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/2", some 11⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure auxiliary steering gear steers vessel at navigable speed", quote := "Capable of steering the vessel at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/3", some 12⟩, rules := [{ kind := .duty, who := "OSV owner", what := "locate auxiliary steering control to communicate with pilothouse or allow safe maneuvering", quote := "Controlled from a place that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "f", some 15⟩, rules := [{ kind := .duty, who := "OSV owner", what := "design steering gear for rapid transfer, post instructions, and keep tools available", quote := "The steering gear must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "g", some 16⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide instantaneous short-circuit protection complying with §§ 58.25-55(d) and (e)", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "e", some 8⟩], quote := "Each vessel must have instantaneous protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "h", some 17⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install independent rudder-angle indicator at pilothouse steering-control station", quote := "A rudder-angle indicator independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "i/1", some 19⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "install auxiliary steering gear", cond := ["main steering gear and power systems are duplicate"], quote := "No auxiliary steering gear need be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "i/2", some 20⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "install auxiliary steering gear", cond := ["multiple-screw propulsion with independent control steers OSV"], quote := "Multiple-screw propulsion—with independent control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j/1", some 22⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate subordinate parallel power system control at pilothouse steering station", refs := [⟨UsLaw.Cfr.T46.«s130.130», "i/1", some 19⟩], quote := "Control of the subordinate parallel system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j/2", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure full power available to main steering gear when subordinate system inactive", refs := [⟨UsLaw.Cfr.T46.«s130.130», "i/1", some 19⟩], quote := "Full power is available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j/3", some 24⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure subordinate parallel system can be isolated and post isolation instructions", refs := [⟨UsLaw.Cfr.T46.«s130.130», "i/1", some 19⟩], quote := "The subordinate parallel system can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.130», "j/4", some 25⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure subordinate parallel system is materially equivalent to steering system", refs := [⟨UsLaw.Cfr.T46.«s130.130», "i/1", some 19⟩], quote := "The subordinate parallel system is materially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s130_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide steering meeting subchapters F and J or paragraph (b)", exc := ["provided in § 128.110"], refs := [⟨UsLaw.Cfr.T46.«s128.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s130.140», "b", some 3⟩], quote := "Except as provided in § 128.110" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide main steering gear adequate for all service speeds and astern", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "A main steering gear of adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OSV owner", what := "limit hydraulic steering system maximum allowable working pressure to 12,411 kPa", amt := "12,411 kPa", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "A hydraulic system with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OSV owner", what := "use subchapter F piping materials of at least schedule 80", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Piping materials that comply with subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OSV owner", what := "locate fore-and-aft piping runs as far inboard as practicable", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Each fore-and-aft run of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/5", some 8⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide rudder stops", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Rudder stops." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide two steering pumps in accordance with § 130.130(c)(3)", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.130», "c/3", some 7⟩], quote := "Two steering pumps in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide cascading overflow sump whose halves each operate system", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "A single hydraulic sump of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/7", some 12⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide pilothouse control of main steering, ancillary devices, and astern visibility", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Control of the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/8", some 16⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide multiple-screw propulsion with pilothouse control capable of steering", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.120», "", none⟩], quote := "Multiple-screw propulsion with independent control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/9", some 17⟩, rules := [{ kind := .duty, who := "OSV owner", what := "arrange dual hydraulic cylinders so either can be isolated independently", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Dual hydraulic cylinders arranged so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/10", some 18⟩, rules := [{ kind := .duty, who := "OSV owner", what := "locate steering alarms and indicators required by § 58.25-25 in pilothouse", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "", none⟩], quote := "The steering alarms and indicators required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/11", some 19⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide instantaneous short-circuit protection complying with §§ 58.25-55(d) and (e)", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "e", some 8⟩], quote := "Instantaneous protection against short circuit for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/12", some 20⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install independent rudder-angle indicator at pilothouse steering station", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "A rudder-angle indicator, at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/13", some 21⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide means to locally start and stop steering pumps", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Means to locally start and stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/14", some 22⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide means to isolate auxiliary steering without impairing pilothouse control", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.140», "b/7", some 12⟩], quote := "Means to isolate any auxiliary means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "b/15", some 23⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide manual capability to center and steady rudder upon power loss", refs := [⟨UsLaw.Cfr.T46.«s130.140», "a/2", some 2⟩], quote := "Manual capability to center and steady" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.140», "c", some 24⟩, rules := [{ kind := .permission, who := "OSV owner", what := "use common piping system for pumps, helm, and cylinders", refs := [⟨UsLaw.Cfr.T46.«s130.140», "b", some 3⟩], quote := "For compliance with paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s130_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.210», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with applicable provisions of 47 CFR part 80", quote := "Each vessel must comply with 47" }] }],
    worded := [none] }

noncomputable def c_s130_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide cooking appliance doors with heavy-duty hinges and locking-devices", quote := "Doors on each cooking appliance must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install cooking appliances to prevent movement in heavy weather", quote := "Each cooking appliance must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide grill with means to collect grease and prevent spillage", quote := "Each grill or similar cooking appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install grab rails on cooking appliances when OCMI determines necessary", quote := "On each cooking appliance, grab rails" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install sea rails with barriers on cooking appliances", quote := "On each cooking appliance, sea rails," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.220», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct and install heaters to prevent hanging of items", quote := "Each heater must be constructed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry NIOSH-approved 30-minute SCBA with full facepiece for large refrigeration", amt := "30-minute air supply", quote := "there must be available one pressure-demand," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.230», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow SCBA convenient to but outside refrigeration equipment space", refs := [⟨UsLaw.Cfr.T46.«s130.230», "a", some 0⟩], quote := "Each self-contained breathing apparatus must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.230», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry and stow spare recharge with each SCBA", refs := [⟨UsLaw.Cfr.T46.«s130.230», "a", some 0⟩], quote := "A complete recharge in the form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.230», "d", some 3⟩, rules := [{ kind := .effect, who := "fireman's outfit SCBA", what := "satisfies SCBA requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s130.230», "a", some 0⟩], quote := "The self-contained breathing apparatus in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "equip OSV with anchors and chains meeting ABS classed vessel standards", exc := ["permitted by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s130.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s130.240», "c", some 4⟩], quote := "Each OSV of 100 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "equip OSV with one tabular weight anchor and half tabulated chain", refs := [⟨UsLaw.Cfr.T46.«s130.240», "a", some 0⟩], quote := "One anchor of the tabular weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "equip OSV with two half-weight anchors and full-length chain", refs := [⟨UsLaw.Cfr.T46.«s130.240», "a", some 0⟩], quote := "Two anchors of one-half the tabular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.240», "c", some 4⟩, rules := [{ kind := .permission, who := "OSV owner", what := "use classification society standards other than ABS upon Commandant approval", refs := [⟨UsLaw.Cfr.T46.«s130.240», "a", some 0⟩], quote := "Standards of classification societies other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.250», "", none⟩, rules := [{ kind := .duty, who := "OSV owner", what := "fit mooring and towing equipment meeting § 184.300 requirements", refs := [⟨UsLaw.Cfr.T46.«s184.300», "", none⟩], quote := "Each OSV of less than 100" }] }],
    worded := [none] }

noncomputable def c_s130_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.310», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit general marine radar in pilothouse", scope := "vessels of 100 or more gross tons", quote := "Each vessel of 100 or more" }] }],
    worded := [none] }

noncomputable def c_s130_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.320», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip vessel with electronic position-fixing device satisfactory for operating area", quote := "Each vessel must be equipped with" }] }],
    worded := [none] }

noncomputable def c_s130_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry adequate and up-to-date navigational charts and nautical publications", exc := ["excepted under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T46.«s130.330», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s130.330», "c", some 8⟩], quote := "Except as provided by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "b", some 7⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry nautical publication extracts for transit areas instead of complete publications", refs := [⟨UsLaw.Cfr.T46.«s130.330», "a", some 0⟩], quote := "Any vessel may carry, instead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.330», "c", some 8⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry appropriate foreign equivalent publications when operating in foreign waters", refs := [⟨UsLaw.Cfr.T46.«s130.330», "a", some 0⟩], quote := "When operating in foreign waters, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.340», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit vessel with illuminated compass suitable for intended service", exc := ["vessel is limited to daytime operation"], quote := "Each vessel must be fitted with" }] }],
    worded := [none] }

noncomputable def c_s130_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.400», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt130/spD", what := "applies to automated 100+ gross ton OSVs replacing or reducing crew", exc := ["provided in § 128.110"], refs := [⟨UsLaw.Cfr.T46.«s128.110», "", none⟩], quote := "Except as provided in § 128.110" }] }],
    worded := [none] }

noncomputable def c_s130_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure safety matches fully tended, manually supervised machinery space", quote := "Arrangements must be such that under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "acceptance of automated systems depends on capabilities, safety, and crew", refs := [⟨UsLaw.Cfr.T46.«s130.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s130.410», "b/3", some 4⟩], quote := "Acceptance by the Coast Guard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.410», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.420», "", none⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide alternative manual means of control for automated machinery", quote := "Each piece of machinery under automatic" }] }],
    worded := [none] }

noncomputable def c_s130_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.430», "", none⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide pilothouse controls to start pump, charge, and monitor fire main", quote := "Each OSV must have, at the" }] }],
    worded := [none] }

noncomputable def c_s130_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide communications system to summon crew to machinery space upon alarm", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "Each OSV must have a communications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSV owner", what := "use dedicated alarm sounding in accommodations and operable from pilothouse", refs := [⟨UsLaw.Cfr.T46.«s130.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/2", some 6⟩, rules := [{ kind := .permission, who := "OSV owner", what := "use telephone from pilothouse to staterooms, engine room, and accommodations", refs := [⟨UsLaw.Cfr.T46.«s130.440», "a", some 0⟩], quote := "A telephone operated from the pilothouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.440», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s130_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install self-monitoring alarms showing visibly and sounding audibly upon circuit fault", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "Each alarm required by § 130.460" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure visible alarm shows until manually acknowledged and condition corrected", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "The visible alarm must show until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure audible alarm sounds until manually silenced", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "The audible alarm must sound until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "d", some 3⟩, rules := [{ kind := .prohibition, who := "OSV owner", what := "permit silenced alarm to prevent other audible alarms from sounding", refs := [⟨UsLaw.Cfr.T46.«s130.460», "", none⟩], quote := "No silenced alarm may prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "e", some 4⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide means for testing visible and audible alarms", quote := "Each OSV must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.450», "f", some 5⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide battery power for alarm required by § 130.460(a)(8)", refs := [⟨UsLaw.Cfr.T46.«s130.460», "a/8", some 12⟩], quote := "Each OSV must provide battery power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install pilothouse visible and audible alarms for specified machinery conditions", refs := [⟨UsLaw.Cfr.T46.«s130.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s130.460», "a/8", some 12⟩], quote := "Visible and audible alarms must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "b", some 13⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install high-bilge-level sensors below waterline equipment spaces and rudderpost compartment", refs := [⟨UsLaw.Cfr.T46.«s130.460», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s130.460», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s130.460», "b/2", some 15⟩], quote := "Sensors for the high-bilge-level alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.460», "c", some 16⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install centralized machinery space displays for rapid evaluation of alarms", refs := [⟨UsLaw.Cfr.T46.«s130.460», "a", some 0⟩], quote := "Centralized displays must be installed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s130_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.470», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner", what := "use fire detectors and control units approved by Commandant (CG-ENG)", quote := "Each fire detector and control unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.470», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV owner", what := "include detector for any other space in engine room fire-alarm circuit", quote := "No fire-alarm circuit for the engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.470», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV owner", what := "obtain OCMI approval for number and placement of fire detectors", quote := "The number and placement of fire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit automated equipment test procedure under § 127.110", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "A procedure for tests to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "format test procedure as sequential-checkoff with alarms, controls, and details", refs := [⟨UsLaw.Cfr.T46.«s130.480», "a", some 0⟩], quote := "The procedure for tests must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "specify equipment status, necessary functions, and expected results in test details", refs := [⟨UsLaw.Cfr.T46.«s130.480», "a", some 0⟩], quote := "Details of the tests must specify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "d", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "simulate test conditions by misadjustments, artificial signals, or improper wiring", refs := [⟨UsLaw.Cfr.T46.«s130.480», "a", some 0⟩], quote := "No tests may simulate conditions by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.480», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit detailed operations manual for installed systems under § 127.110", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "A detailed operations manual that describes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s131_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.100», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt131", what := "preempts State or local regulations in the same field", quote := "The regulations in this part have" }] }],
    worded := [none] }

noncomputable def c_s131_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.110», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with part 4 for reporting casualties and retaining voyage records", quote := "Each vessel must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s131_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.210», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark hull as required by parts 67 and 69", quote := "The hull of each vessel must" }] }],
    worded := [none] }

noncomputable def c_s131_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark drafts plainly and legibly on stem and stern", quote := "Each vessel must have the drafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "measure draft from keel bottom to water surface at mark", quote := "Each draft must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "project keel bottom to draft mark projection when keel raked/cutaway", quote := "When, because of raked stem or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "d", some 3⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "measure draft to line tangent to appendage lowest part", cond := ["appendage extends below keel"], quote := "When a skeg or other appendage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate draft marks uniformly with height equal to vertical spacing", quote := "Drafts must be separated so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "paint draft marks in color contrasting with hull", quote := "Marks must be painted in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.220», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit reliable draft-indicating system when marks obscured", quote := "Where marks are obscured because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.230», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently scribe or emboss assigned loadline and deck-line markings", quote := "Each vessel assigned a loadline must" }] }],
    worded := [none] }

noncomputable def c_s131_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "keep correct list of persons embarking and disembarking", quote := "The master of each vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "prepare passenger and crew list before departure and deposit ashore", refs := [⟨UsLaw.Cfr.T46.«s131.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.310», "b/3", some 4⟩], quote := "The list required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.310», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s131_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure public announcements provide safety orientation to offshore workers before voyage", when := "before vessel gets under way", refs := [⟨UsLaw.Cfr.T46.«s131.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s131.320», "a/12", some 12⟩], quote := "Before a vessel gets under way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.320», "b", some 13⟩, rules := [{ kind := .duty, who := "master", what := "ensure offshore workers boarding after initial announcement receive orientation information", refs := [⟨UsLaw.Cfr.T46.«s131.320», "a", some 0⟩], quote := "The master of each vessel shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s131_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.330», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "prepare and post durable emergency-instruction placards in conspicuous locations", quote := "the master of each vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.330», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include applicable § 131.340 instructions addressing peculiar vessel operations in placards", refs := [⟨UsLaw.Cfr.T46.«s131.340», "", none⟩], quote := "The instruction placards must contain the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "", none⟩, rules := [{ kind := .purpose, who := "placard for emergency instructions", what := "format and content recommended for placard", quote := "recommended format and content of the placard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.340», "c/7", some 24⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s131_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post a station bill", cond := ["Certificate of Inspection requires over four crew members"], refs := [⟨UsLaw.Cfr.T46.«s131.350», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "master of each vessel shall post" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "post station bill in pilothouse and conspicuous accommodations", refs := [⟨UsLaw.Cfr.T46.«s131.350», "a", some 0⟩], quote := "station bill must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "set forth special duties and stations for emergencies", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.350», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.350», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.350», "c/4", some 6⟩], quote := "station bill must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "include closing closures, stopping ventilation, and operating safety equipment", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "The closing of hatches, air-ports, watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "include preparing and launching survival craft and rescue boats", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "The preparing and launching of survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "include extinguishing of fire", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "The extinguishing of fire." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "master", what := "include assembling offshore workers and checking suits and lifejackets", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "Assembling them and seeing that they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.350», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "master", what := "include directing offshore workers to appointed stations", refs := [⟨UsLaw.Cfr.T46.«s131.350», "c", some 2⟩], quote := "Directing them to their appointed stations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.360», "", none⟩, rules := [{ kind := .effect, who := "emergency instructions or station bill", what := "do not exempt licensed or certificated individuals from good judgment", quote := "Nothing in the emergency instructions or" }] }],
    worded := [none] }

noncomputable def c_s131_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.410», "", none⟩, rules := [{ kind := .effect, who := "merchant mariner credential or document with lifeboatman endorsement", what := "serves as certificate of proficiency and defines certificated person", quote := "serves as a certificate of proficiency." }] }],
    worded := [none] }

noncomputable def c_s131_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure enough trained persons aboard each survival craft", quote := "There must be enough trained persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure enough deck officers, able seamen, or certificated persons", exc := ["permitted by paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/2", some 4⟩], quote := "There must be enough deck officers," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "place one person in charge of each survival craft", refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.420», "c/2", some 4⟩], quote := "One person must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "appoint deck officer, able seaman, or certificated person in command", exc := ["permitted by paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/2", some 4⟩], quote := "person in command must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/2", some 4⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit persons practiced in handling liferafts to command them", refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/1", some 3⟩], quote := "OCMI may permit persons practiced in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "appoint certificated person as second-in-command for lifeboat", cond := ["vessel in ocean service", "or lifeboat carries over 40 persons"], refs := [⟨UsLaw.Cfr.T46.«s131.420», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.420», "c/3/ii", some 7⟩], quote := "certificated person shall serve as second-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "d", some 8⟩, rules := [{ kind := .duty, who := "person in charge and second-in-command", what := "have passenger list and ensure crew know duties", quote := "shall have a list of crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "e", some 9⟩, rules := [{ kind := .duty, who := "master", what := "assign person capable of operating engine to motorized craft", quote := "Each motorized survival craft must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.420», "f", some 10⟩, rules := [{ kind := .duty, who := "master", what := "ensure required persons are equitably distributed among survival crafts", refs := [⟨UsLaw.Cfr.T46.«s131.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.420», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.420», "c", some 2⟩], quote := "master shall ensure that the persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s131_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.505», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "examine and test steering gear, whistle, and communications", when := "12 or fewer hours before departure; or weekly", quote := "master shall examine and test the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.505», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note test date and equipment condition in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.505», "a", some 0⟩], quote := "condition of the equipment must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.510», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter forward and aft drafts in logbook", when := "leaving port on ocean or coastwise voyage", scope := "ocean or coastwise voyage", quote := "enter in the vessel's logbook the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.510», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "enter statement of loadline markings relative to water surface", when := "upon departure on ocean or coastwise voyage", scope := "vessel subject to subchapter E", quote := "enter in the vessel's logbook a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.510», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "note water density in logbook", cond := ["master compensates for water density"], refs := [⟨UsLaw.Cfr.T46.«s131.510», "a", some 0⟩], quote := "note this density in the vessel's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_513 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.513», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "verify compliance with stability requirements and log statement", when := "after loading but before departure", quote := "master shall verify that the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.513», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ascertain draft, trim, and stability and keep calculations aboard", when := "determining compliance with stability requirements", quote := "master shall ascertain the vessel's draft," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.515», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "make periodic sanitary inspections of quarters and service spaces", quote := "master shall make periodic inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.515», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "enter results of periodic sanitary inspections in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.515», "a", some 0⟩], quote := "master shall enter in the vessel's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.520», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure exposed cargo hatches and openings are closed and secured", when := "before vessel leaves protected waters", quote := "master shall ensure that the vessel's" }] }],
    worded := [none] }

noncomputable def c_s131_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.525», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test emergency lighting and power systems weekly", when := "each week that vessel is operated", quote := "ensure that the emergency lighting and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.525», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "run internal-combustion emergency generators under load for 2 hours", when := "each month that vessel is operated", amt := "2 hours", quote := "run under load for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.525», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "test storage batteries for emergency systems every 6 months", when := "each 6 months vessel is operated", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "", none⟩], quote := "ensure that storage batteries driving fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.525», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "note date, condition, and performance of apparatus in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.525», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.525», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.525», "c", some 2⟩], quote := "date of each test and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry abandon-ship training material consisting of manual or audiovisual aids", refs := [⟨UsLaw.Cfr.T46.«s131.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3", some 3⟩], quote := "Material for abandon-ship training must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide instructions on lifesaving appliances and best survival methods", refs := [⟨UsLaw.Cfr.T46.«s131.530», "a", some 0⟩], quote := "material must contain instructions and information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "place manual copies in messrooms/recreation/staterooms or incorporate aids", refs := [⟨UsLaw.Cfr.T46.«s131.530», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d", some 49⟩], quote := "copy in each messroom and recreation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "include specified survival topics in abandon-ship training material", refs := [⟨UsLaw.Cfr.T46.«s131.530», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/ix", some 12⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/x", some 13⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xi", some 14⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xii", some 15⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xiii", some 16⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xiv", some 17⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xv", some 18⟩, ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xvi", some 19⟩], quote := "material must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "a/3/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩, rules := [{ kind := .duty, who := "master", what := "hold abandon-ship drill alternate weeks or as required", when := "alternate weeks", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b/1", some 21⟩], quote := "abandon-ship drill must be held on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/1", some 21⟩, rules := [{ kind := .duty, who := "crew member", what := "participate in abandon-ship drill at least monthly", when := "each month", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "master", what := "muster offshore workers on departure and assign to craft", when := "voyage likely over 24 hours", quote := "muster of offshore workers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "master", what := "call attention of offshore workers to emergency instructions", when := "voyage likely 24 hours or less", refs := [⟨UsLaw.Cfr.T46.«s131.330», "", none⟩], quote := "master shall call the attention of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3", some 25⟩, rules := [{ kind := .duty, who := "master", what := "include general alarm, simulation, mustering, suits, lowering, engine", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/ii", some 27⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/iii", some 28⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/iv", some 29⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/v", some 30⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/vi", some 31⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/vii", some 32⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/3/viii", some 33⟩], quote := "Each abandon-ship drill must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/3/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/4", some 34⟩, rules := [{ kind := .duty, who := "master", what := "lower different lifeboats at successive drills as practicable", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b/3/vi", some 31⟩], quote := "different lifeboats must be lowered to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/5", some 35⟩, rules := [{ kind := .duty, who := "master", what := "conduct abandon-ship drill as if actual emergency as practicable", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩], quote := "drill must be conducted as if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/6", some 36⟩, rules := [{ kind := .duty, who := "master", what := "launch and maneuver each lifeboat with assigned crew quarterly", when := "each 3 months vessel is operated", quote := "Each lifeboat must be launched with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/7", some 37⟩, rules := [{ kind := .duty, who := "master", what := "launch and maneuver rescue boat with assigned crew", when := "monthly if practicable, at least quarterly", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b/7/i", some 38⟩, ⟨UsLaw.Cfr.T46.«s131.530», "b/7/ii", some 39⟩], quote := "Each rescue boat must be launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/7/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/7/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/8", some 40⟩, rules := [{ kind := .duty, who := "master", what := "practice drills underway only in safe waters under supervision", cond := ["vessel making headway"], quote := "drills must, because of the danger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/9", some 41⟩, rules := [{ kind := .duty, who := "master", what := "hold at least one night abandon-ship drill every 3 months", exc := ["master determines it unsafe"], when := "each 3 months", quote := "drill each 3 months must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "b/10", some 42⟩, rules := [{ kind := .duty, who := "master", what := "test emergency lighting for mustering and abandonment at drill", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩], quote := "Emergency lighting for mustering and abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c", some 43⟩, rules := [{ kind := .duty, who := "master", what := "ensure crew and offshore workers trained in immersion suits", refs := [⟨UsLaw.Cfr.T46.«s131.530», "c/1", some 44⟩, ⟨UsLaw.Cfr.T46.«s131.530», "c/2", some 47⟩, ⟨UsLaw.Cfr.T46.«s131.530», "c/3", some 48⟩], quote := "master of each vessel carrying immersion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/1", some 44⟩, rules := [{ kind := .duty, who := "crew member", what := "wear immersion suit or participate in immersion-suit drill monthly", when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s131.530», "c/1/i", some 45⟩, ⟨UsLaw.Cfr.T46.«s131.530», "c/1/ii", some 46⟩], quote := "Each crew member either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/2", some 47⟩, rules := [{ kind := .duty, who := "master", what := "instruct offshore workers in use of immersion suits at drill", refs := [⟨UsLaw.Cfr.T46.«s131.530», "b", some 20⟩], quote := "offshore worker aboard is instructed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "c/3", some 48⟩, rules := [{ kind := .duty, who := "master", what := "tell offshore workers suit locations and encourage reading instructions", when := "at beginning of voyage", quote := "told at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d", some 49⟩, rules := [{ kind := .duty, who := "master", what := "provide crew training in lifesaving appliances and station duties", refs := [⟨UsLaw.Cfr.T46.«s131.530», "d/1", some 50⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/2", some 51⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/3", some 52⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/4", some 56⟩], quote := "Each crew member aboard the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/1", some 50⟩, rules := [{ kind := .duty, who := "master", what := "provide lifesaving appliance training within 2 weeks of joining", exc := ["crew member on rotating assignment"], when := "not later than 2 weeks after", refs := [⟨UsLaw.Cfr.T46.«s131.530», "d/2", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/2", some 51⟩, rules := [{ kind := .duty, who := "master", what := "provide lifesaving appliance training within 2 weeks of first joining", cond := ["crew member on rotating assignment"], when := "not later than 2 weeks after", quote := "not later than 2 weeks after the member first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/3", some 52⟩, rules := [{ kind := .duty, who := "master", what := "instruct crew in lifesaving equipment and survival during alternate weeks", when := "alternate weeks", refs := [⟨UsLaw.Cfr.T46.«s131.530», "d/3/i", some 53⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/3/ii", some 54⟩, ⟨UsLaw.Cfr.T46.«s131.530», "d/3/iii", some 55⟩], quote := "instructed in the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "d/4", some 56⟩, rules := [{ kind := .duty, who := "master", what := "conduct davit-launched liferaft training at intervals under 4 months", when := "not more than 4 months", quote := "Training in the use of davit-launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e", some 57⟩, rules := [{ kind := .duty, who := "master", what := "enter musters, drills, and training details in official logbook", refs := [⟨UsLaw.Cfr.T46.«s131.530», "e/1", some 58⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/2", some 59⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/3", some 60⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/4", some 61⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/5", some 62⟩, ⟨UsLaw.Cfr.T46.«s131.530», "e/6", some 63⟩], quote := "must be entered in the vessel's official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.530», "e/6", some 63⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s131_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "hold fire drill on alternate weeks separate from abandon-ship drill", when := "alternate weeks", quote := "fire drill must be held on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "b", some 1⟩, rules := [{ kind := .duty, who := "crew member", what := "participate in fire drill at least monthly", when := "each month", refs := [⟨UsLaw.Cfr.T46.«s131.535», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "include general alarm, simulation, equipment, pumps, and doors in drill", refs := [⟨UsLaw.Cfr.T46.«s131.535», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/7", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/8", some 10⟩, ⟨UsLaw.Cfr.T46.«s131.535», "c/9", some 11⟩], quote := "Each fire drill must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "d", some 12⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire drill as if actual emergency as practicable", refs := [⟨UsLaw.Cfr.T46.«s131.535», "a", some 0⟩], quote := "Each fire drill must, as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e", some 13⟩, rules := [{ kind := .duty, who := "master", what := "enter fire drills and training details in official logbook", refs := [⟨UsLaw.Cfr.T46.«s131.535», "e/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/4", some 17⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/5", some 18⟩, ⟨UsLaw.Cfr.T46.«s131.535», "e/6", some 19⟩], quote := "entered in the vessel's official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.535», "e/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s131_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.540», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "maintain lifesaving appliances in good working order and ready", exc := ["provided by § 131.545(e)"], refs := [⟨UsLaw.Cfr.T46.«s131.545», "e", some 11⟩], quote := "must be in good working order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.540», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "keep survival craft decks clear of obstructions", quote := "kept clear of obstructions that would" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain aboard manufacturer's instructions for lifesaving appliances", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s131.545», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.545», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.545», "d", some 10⟩], quote := "manufacturer's instructions for maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "b", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ensure maintenance complies with manufacturer's instructions", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a", some 0⟩], quote := "master shall ensure that maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "c", some 9⟩, rules := [{ kind := .exemption, who := "lifesaving appliances constructed on or before July 1, 1986", what := "instructions required only to extent available", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a", some 0⟩], quote := "need be complied with only to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "d", some 10⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept planned shipboard maintenance program instead of instructions", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a", some 0⟩], quote := "OCMI may accept, instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "e", some 11⟩, rules := [{ kind := .duty, who := "master", what := "ensure enough lifeboats and liferafts remain for all aboard", cond := ["lifeboats or liferafts repaired underway"], quote := "enough lifeboats and liferafts available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "f", some 12⟩, rules := [{ kind := .prohibition, who := "master", what := "make extensive repairs or alterations without notice to OCMI", exc := ["in an emergency"], quote := "no extensive repairs or alterations may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "g", some 13⟩, rules := [{ kind := .duty, who := "master", what := "report emergency repair or alteration to cognizant OCMI", refs := [⟨UsLaw.Cfr.T46.«s131.545», "f", some 12⟩], quote := "master shall report each emergency repair" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.545», "h", some 14⟩, rules := [{ kind := .prohibition, who := "master", what := "repair or recondition craft for different vessel without OCMI permission", quote := "No lifeboat or rigid liferaft may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s131_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "turn fall end for end", when := "at intervals of not more than 30 months", quote := "turned end for end at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "renew each fall", when := "upon deterioration or within 5 years", quote := "renewed either when necessary because of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "attach permanent tag marked with installation date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.550», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark tag with last date turned end for end", quote := "The last date, if any, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s131_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.555», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide spare parts and repair equipment aboard", exc := ["vessel operates daily out of same base"], quote := "Spare parts and repair equipment must" },
        { kind := .permission, who := "vessel operator", what := "keep parts and equipment at shore base", cond := ["vessel operates daily out of same base"], quote := "they may be kept at that base" }] }],
    worded := [none] }

noncomputable def c_s131_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "visually inspect lifesaving and launching appliances weekly", quote := "visually inspected to ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "run engine ahead and astern for 3 minutes", exc := ["ambient temperature below minimal starting temperature"], when := "weekly", quote := "Each engine of a lifeboat or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "activate general alarm system weekly", quote := "general alarm system must be activated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "charge starting, searchlight, or radio battery fully", cond := ["battery requires recharging", "battery not continuously charged"], when := "at least once a week", refs := [⟨UsLaw.Cfr.T46.«s131.560», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.560», "d/2", some 5⟩], quote := "brought up to full charge at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.560», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test radio transmitter with dummy antenna load", when := "at least once a week", quote := "tried out at least once a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.565», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect lifesaving appliance monthly against checklist", refs := [⟨UsLaw.Cfr.T46.«s131.545», "a/1", some 1⟩], quote := "inspected monthly against the checklist required" },
        { kind := .duty, who := "vessel operator", what := "enter appliance inspection report into vessel logbook", quote := "entered in the vessel's logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.565», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test each EPIRB and SART monthly", exc := ["EPIRB or SART in inflatable liferaft"], quote := "Each Emergency Position Indicating Radio Beacon" },
        { kind := .duty, who := "vessel operator", what := "test EPIRB using test circuit and indicator", quote := "EPIRB must be tested using the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.570», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect lifeboat winch control apparatus quarterly", quote := "inspected once each 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.570», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove drain plugs and open valves during inspection", quote := "The inspection must involve the removal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.570», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter quarterly inspection date and condition in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.570», "a", some 0⟩], quote := "entered in the vessel's logbook" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "strip, clean, inspect, and repair survival craft", when := "at least once a year", quote := "stripped, cleaned, and thoroughly inspected and" },
        { kind := .duty, who := "vessel operator", what := "empty, clean, and refill fuel tank yearly", quote := "emptying and cleaning each fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "inspect and repair launching appliances yearly", quote := "thoroughly inspected at least once a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace expired survival equipment during annual inspection", cond := ["expiration date has passed"], quote := "replaced during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace expired marked survival equipment battery", cond := ["expiration date has passed"], quote := "replaced during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace unmarked survival equipment battery yearly", exc := ["storage battery used in lifeboat or rescue"], quote := "replaced during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.575», "f", some 5⟩, rules := [{ kind := .effect, who := "master or person in charge", what := "compliance does not relieve duty under § 131.540(a)", refs := [⟨UsLaw.Cfr.T46.«s131.540», "a", some 0⟩], quote := "does not relieve the master or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s131_580 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable liferaft or buoyant apparatus at approved facility", refs := [⟨UsLaw.Cfr.T46.«s131.580», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.580», "a/2", some 2⟩], quote := "serviced at a facility specifically approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service liferaft before sticker date expires", exc := ["delayed up to 5 months until inspection"], amt := "5 months", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service liferaft whenever damaged or seals broken", quote := "Whenever the container is damaged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable lifejacket within 12 months of packing", amt := "12 months", quote := "Within 12 months of its initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service lifejacket within 12 months of prior service", exc := ["delayed up to 5 months until inspection"], amt := "12 months, 5 months", quote := "Within 12 months of each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service inflatable lifejackets under subpart 160.176", quote := "serviced in compliance with subpart 160.176" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hybrid lifejacket or vest per manual", quote := "serviced in accordance with the manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.580», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "follow instructions for inflatable rescue boat maintenance", quote := "inflatable rescue boats must follow the" },
        { kind := .duty, who := "vessel operator", what := "make repairs at approved facility", exc := ["emergency repair made aboard vessel"], quote := "Each repair, except an emergency repair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_585 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hydrostatic-release unit within 12 months", exc := ["delayed up to 5 months until inspection"], amt := "12 months, 5 months", quote := "Within 12 months of its manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "service hydrostatic-release unit in compliance with subpart 160.062", quote := "In compliance with subpart 160.062 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.585», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "renew springs of spring-tensioned gripe during servicing", when := "unit is serviced and tested", quote := "springs of each spring-tensioned gripe used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_590 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.590», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure required firefighting equipment is onboard and ready", exc := ["equipment is being serviced"], quote := "ensure that the vessel's required firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.590», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure performance of annual firefighting tests and inspections", when := "at least once each 12 months", refs := [⟨UsLaw.Cfr.T46.«s132.350», "", none⟩], quote := "ensure the performance of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.590», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "keep records of firefighting tests and inspections", when := "period of current Certificate of Inspection", quote := "keep records of these tests and" },
        { kind := .duty, who := "master", what := "make firefighting inspection records available to marine inspector", when := "upon request", quote := "made available to the marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.590», "d", some 3⟩, rules := [{ kind := .effect, who := "master", what := "testing duties do not relieve underway readiness responsibility", refs := [⟨UsLaw.Cfr.T46.«s131.590», "b", some 1⟩], quote := "does not relieve the master of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "have required logbooks or records", quote := "have certain logbooks or records" },
        { kind := .duty, who := "master", what := "make all required log entries", quote := "master shall make all entries required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "have an official logbook", cond := ["on foreign voyage or coast-to-coast ocean voyage"], exc := ["on voyage from US to Canada"], refs := [⟨UsLaw.Cfr.T46.«s131.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.610», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "shall have an official logbook if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "furnish official logbook to masters gratuitously", quote := "Coast Guard gratuitously furnishes to masters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "file completed official logbook with OCMI", when := "voyage completed or specified time elapsed", quote := "master shall file the official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.610», "e", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, or master", what := "supply alternative log or record for required entries", exc := ["official logbook is required"], quote := "supply an alternative log or record" },
        { kind := .duty, who := "owner, operator, or master", what := "keep alternative log available for review for year", amt := "1 year", quote := "kept available for review by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s131_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter safety orientation for offshore workers in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.320», "", none⟩], quote := "Safety Orientation for Offshore Workers. As" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter gear, whistle, and communications tests in logbook", when := "before departure", refs := [⟨UsLaw.Cfr.T46.«s131.505», "", none⟩], quote := "Tests and inspection of Steering Gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter draft and loadline markings in logbook", when := "before leaving port", scope := "ocean and coastwise voyages only", refs := [⟨UsLaw.Cfr.T46.«s131.510», "", none⟩], quote := "Draft and Loadline Markings. Before leaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter stability compliance verification in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.513», "", none⟩], quote := "Verification of Compliance with Applicable Stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter periodic sanitary inspections in logbook", when := "after periodic sanitary inspections", refs := [⟨UsLaw.Cfr.T46.«s131.515», "", none⟩], quote := "Periodic Sanitary Inspections. After periodic sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter hatches and openings status in logbook", exc := ["vessels on protected waters"], refs := [⟨UsLaw.Cfr.T46.«s131.520», "", none⟩], quote := "Hatches and Other Openings. Each opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter emergency lighting and power tests in logbook", when := "weekly, monthly, and twice-yearly", refs := [⟨UsLaw.Cfr.T46.«s131.525», "", none⟩], quote := "Tests of Emergency Lighting and Power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter abandon-ship and firefighting drills in logbook", refs := [⟨UsLaw.Cfr.T46.«s131.530», "", none⟩, ⟨UsLaw.Cfr.T46.«s131.535», "", none⟩], quote := "Abandon-Ship Training and Drills, and Firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.620», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter lifeboat winch inspection in logbook", when := "once each 3 months", refs := [⟨UsLaw.Cfr.T46.«s131.570», "", none⟩], quote := "Inspection of Lifeboat Winches. Once each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.630», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enter items required by statute and § 131.620", refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩, ⟨UsLaw.Cfr.T46.«s131.620», "", none⟩], quote := "entered in the logbook" }] }],
    worded := [none] }

noncomputable def c_s131_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.710», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry buoyant work vests approved under applicable subpart", quote := "approved under subpart 160.053 of" }] }],
    worded := [none] }

noncomputable def c_s131_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.720», "a", some 0⟩, rules := [{ kind := .permission, who := "crew member", what := "wear approved buoyant work vest near water", quote := "may be carried aboard for wear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "count work vest toward complement of lifejackets", quote := "may not count towards the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.720», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "wear work vest instead of lifejacket during drill", quote := "may not be worn instead of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.730», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure no work vest is stowed with lifejackets", quote := "ensure that no work vest is" }] }],
    worded := [none] }

noncomputable def c_s131_740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.740», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit buoyant work vest to marine inspector examination", quote := "subject to examination by a marine" },
        { kind := .permission, who := "vessel operator", what := "continue serviceable work vest in service", cond := ["found serviceable"], quote := "it may continue in service" },
        { kind := .prohibition, who := "marine inspector", what := "stamp buoyant work vest as inspected", quote := "no buoyant work vest is stamped" },
        { kind := .duty, who := "vessel operator", what := "destroy unserviceable irreparable work vest before inspector", cond := ["not serviceable and determined irreparable"], quote := "must be destroyed in the presence" }] }],
    worded := [none] }

noncomputable def c_s131_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe emergency markings aboard vessel", quote := "This section prescribes markings necessary for" },
        { kind := .power, who := "cognizant OCMI", what := "modify or omit emergency markings", cond := ["vessel small or particular circumstances warrant"], quote := "markings may be modified or omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.800», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "print signs in English and appropriate languages", quote := "printed in English and in other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.800», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use contrasting letters on red background", quote := "letters of a contrasting color on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s131_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.805», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify pilothouse general alarm switch permanently", quote := "clearly and permanently identified either by" }] }],
    worded := [none] }

noncomputable def c_s131_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.810», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark general alarm bell with specified red letters", amt := "13 mm", quote := "identified by red letters at least" }] }],
    worded := [none] }

noncomputable def c_s131_815 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.815», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide or clean agent alarm conspicuously", quote := "conspicuously marked: “WHEN ALARM SOUNDS" }] }],
    worded := [none] }

noncomputable def c_s131_817 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.817», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.817», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark entrance to carbon dioxide storage space", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.817», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark entrance to carbon dioxide protected space", quote := "Spaces protected by carbon dioxide—“CARBON" },
        { kind := .permission, who := "vessel operator", what := "omit wintergreen scent reference", cond := ["system neither required nor equipped with odorizer"], quote := "reference to wintergreen scent may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.817», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark entrance to spaces where gas may migrate", quote := "Spaces into which carbon dioxide might" },
        { kind := .permission, who := "vessel operator", what := "omit wintergreen scent reference", cond := ["system neither required nor equipped with odorizer"], quote := "reference to wintergreen scent may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s131_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.820», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark valves of fire extinguishing branch lines permanently", quote := "plainly and permanently marked, indicating the" }] }],
    worded := [none] }

noncomputable def c_s131_825 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.825», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark fire extinguishing system control cabinet or space", amt := "2 inches", quote := "distinctly marked in conspicuous red letters" }] }],
    worded := [none] }

noncomputable def c_s131_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.830», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark fire stations in red letters and figures", amt := "50 mm", quote := "identified in red letters and figures" },
        { kind := .duty, who := "vessel operator", what := "place fire station identification visible from distance", cond := ["hose not stowed in open or glass"], quote := "placed as to be readily seen" }] }],
    worded := [none] }

noncomputable def c_s131_835 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.835», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark portable fire extinguisher and stowage with number", exc := ["only one type and size is carried"], amt := "13 mm", refs := [⟨UsLaw.Cfr.T46.«s131.835», "b", some 1⟩], quote := "marked with a number, and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.835», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "omit number from extinguisher and stowage", cond := ["only one type and size carried"], quote := "the number may be omitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s131_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.840», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark emergency lighting with letter E", amt := "13 mm", quote := "marked with a letter “E” at" }] }],
    worded := [none] }

noncomputable def c_s131_845 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.845», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post water-resistant steering shift instructions at stations", quote := "posted at each steering station and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.845», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "indicate clutch, pin, valve, and switch positions", quote := "instructions must indicate each clutch or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.845», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "specify wheel, lever, and rudder amidships in instructions", quote := "specify that each steering wheel or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.845», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "number or letter steering shift components recognizably", quote := "numbered or lettered on a metal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_850 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.850», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install rudder order notice at steering station", quote := "installed a suitable notice on the" }] }],
    worded := [none] }

noncomputable def c_s131_855 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on bow of lifeboats", quote := "The name of the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark boat number on bow of lifeboats", quote := "The number of the boat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark port name on lifeboat bow", cond := ["vessel in ocean service"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "the name of the port whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark length and beam on boat bow", quote := "The length and beam of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark capacity matching equipped persons number on bow", quote := "number of persons the boat is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure marked capacity does not exceed nameplate approval", quote := "Not be greater than the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "c/1", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark boat number visible from above", quote := "The number of the boat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "c/2", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name visible from above", quote := "The name of the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.855», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lifeboats with approved Type II retro-reflective material", quote := "marked with Type II retro-reflective material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s131_860 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name near rigid liferaft entrance", quote := "The name of the vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark port name near rigid liferaft entrance", cond := ["vessel in ocean service"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "the name of the port whose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark painter length near rigid liferaft entrance", quote := "length of the painter must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark approved person capacity over raft entrances", amt := "102 mm", refs := [⟨UsLaw.Cfr.T46.«s131.860», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s131.860», "c/2", some 6⟩], quote := "number of persons the rigid liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure marked capacity matches equipped complement", quote := "Be the number of persons the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "c/2", some 6⟩, rules := [{ kind := .duty, who := "duty", what := "vessel operator | ensure marked capacity does not exceed nameplate", quote := "Not be greater than the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.860», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark rigid liferaft with SOLAS pack identification", quote := "marked with the words “SOLAS A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s131_865 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.865», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark raft number and capacity near each apparatus", amt := "38 mm", quote := "marked or painted, in a conspicuous" },
        { kind := .duty, who := "vessel operator", what := "number side-stowed liferafts per § 199.178(c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s199.178», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.178», "d", some 3⟩], quote := "numbered like a liferaft in compliance" },
        { kind := .prohibition, who := "vessel operator", what := "place letters or numbers on container of apparatus", quote := "No letters or numbers may go" }] }],
    worded := [none] }

noncomputable def c_s131_870 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.870», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on floats, apparatus, and oars", quote := "name of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.870», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark approved capacity on floats or apparatus", amt := "38 mm", refs := [⟨UsLaw.Cfr.T46.«s131.870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.870», "b/2", some 3⟩], quote := "number of persons each life float" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.870», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure marked float capacity equals equipped capacity", quote := "Be the number of persons the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.870», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure marked float capacity does not exceed nameplate", quote := "Not be greater than the number" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_875 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on lifejackets, suits, ring buoys", quote := "Each lifejacket, immersion suit, and ring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lifejacket and suit containers with contents information", amt := "50 mm", quote := "marked in letters and numbers at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark stern port name on ocean ring buoys", cond := ["vessel in ocean service"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "Each ring buoy on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark ring buoy stowage site with text or symbol", quote := "marked “LIFE BUOY” or marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lifejackets with Type I retro-reflective material", quote := "marked with Type I retro-reflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.875», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark ring buoys with Type I or II material", quote := "marked with Type I or II" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s131_880 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.880», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on fire hoses and axes", quote := "Each fire hose and axe must" }] }],
    worded := [none] }

noncomputable def c_s131_890 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.890», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel name on EPIRB and SART", exc := ["in inflatable liferaft", "installed in survival craft"], refs := [⟨UsLaw.Cfr.T46.«s131.890», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s131.890», "b", some 1⟩], quote := "name of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.890», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s131_893 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.893», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark watertight doors and hatches on both sides", amt := "50 mm", quote := "marked on both sides in letters" }] }],
    worded := [none] }

noncomputable def c_s131_896 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.896»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.896», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark remote stopping-systems to show controlled system", refs := [⟨UsLaw.Cfr.T46.«s129.540», "", none⟩], quote := "clearly marked to show what system" }] }],
    worded := [none] }

noncomputable def c_s131_899 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.899», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit protected space fire damper with open/closed indicator", quote := "fitted with an indicator showing whether" },
        { kind := .duty, who := "vessel operator", what := "mark fire damper with red letters identifying space", amt := "13 mm", quote := "marked with red letters at least" }] }],
    worded := [none] }

noncomputable def c_s131_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "marine-safety statutes impose civil and criminal penalties", refs := [⟨UsLaw.Cfr.T46.«s131.905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.905», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.905», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.905», "a/4", some 4⟩], quote := "impose criminal and civil penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.905», "b", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or revoke credentials, licenses, certificates, or documents", quote := "allows, in addition to the foregoing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s131_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.910», "", none⟩, rules := [{ kind := .duty, who := "master and mate", what := "acquaint self with latest navigational aid information", quote := "Each master and mate shall acquaint" }] }],
    worded := [none] }

noncomputable def c_s131_915 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.915», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter pilothouse while underway", exc := ["navigating vessel or authorized by watch officer"], quote := "No person may be in the" }] }],
    worded := [none] }

noncomputable def c_s131_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.920», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry personnel required by Certificate of Inspection", quote := "Each vessel must carry the personnel" }] }],
    worded := [none] }

noncomputable def c_s131_925 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.925», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure compliance with Certificate of Inspection", quote := "master of the vessel shall ensure" },
        { kind := .right, who := "master", what := "divert route or take steps in emergency", quote := "Nothing in this subchapter prevents the" }] }],
    worded := [none] }

noncomputable def c_s131_930 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.930», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep stability letter available in pilothouse", cond := ["Coast Guard issues stability letter"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "letter must be readily available to" }] }],
    worded := [none] }

noncomputable def c_s131_935 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.935», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.935», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessel in compliance with CWA section 311", quote := "Section 311 of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.935», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessel in compliance with pollution regulations", quote := "33 CFR parts 151, 155" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s131_940 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.940», "", none⟩, rules := [{ kind := .duty, who := "vessel with installed toilet", what := "have compliant marine sanitation device aboard", quote := "Each vessel with installed toilet facilities" }] }],
    worded := [none] }

noncomputable def c_s131_945 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently exhibit general arrangement plans showing specified particulars", quote := "Each vessel must have a permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.945», "f/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s131_950 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.950», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have specified placard readily available to pilothouse watchstander", refs := [⟨UsLaw.Cfr.T46.«s131.950», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.950», "a/2", some 2⟩], quote := "Each vessel must have readily available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.950», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.950», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.950», "b", some 3⟩, rules := [{ kind := .duty, who := "vessels or persons in distress", what := "employ lifesaving signals when communicating with rescue units", quote := "The signals must be employed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s131_955 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.955», "", none⟩, rules := [{ kind := .duty, who := "officer on a vessel", what := "conspicuously display license or officer endorsements", refs := [⟨UsLaw.Usc.T46.«s7110», "", none⟩], quote := "Each officer on a vessel must" }] }],
    worded := [none] }

noncomputable def c_s131_960 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.960», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure manual steering control can immediately be established", when := "auto-pilot used in restricted situations", quote := "It is possible to immediately establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.960», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure competent person ready to take over steering", when := "auto-pilot used in restricted situations", quote := "A competent person is ready at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.960», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering changeovers supervised by master or watch officer", when := "auto-pilot used in restricted situations", quote := "The changeover from automatic to manual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s131_965 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.965», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sound whistle within harbor limits", exc := ["it needs to"], scope := "US harbor limits", quote := "No vessel may sound its whistle" }] }],
    worded := [none] }

noncomputable def c_s131_970 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.970», "", none⟩, rules := [{ kind := .prohibition, who := "master of a vessel", what := "authorize lighting interfering with navigation light distinction", quote := "No master of a vessel may" }] }],
    worded := [none] }

noncomputable def c_s131_975 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.975», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "flash blinding light onto bridge of vessel underway", quote := "No person may flash, or cause" }] }],
    worded := [none] }

noncomputable def c_s131_980 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.980», "", none⟩, rules := [{ kind := .duty, who := "master", what := "set added watches when necessary against danger", quote := "Each master shall set added watches" },
        { kind := .effect, who := "master or officer of the watch", what := "not exonerated from neglect of proper lookout or prudence", quote := "Nothing in this part exonerates any" }] }],
    worded := [none] }

noncomputable def c_s131_990 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s131.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s131.990", what := "applies to OSVs of at least 6,000 GT ITC", quote := "This section applies to OSVs of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "prominently display maneuvering information fact sheet in pilothouse", refs := [⟨UsLaw.Cfr.T46.«s131.990», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s131.990», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s131.990», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s131.990», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s131.990», "a/5", some 5⟩], quote := "The following maneuvering information must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide maneuvering information under specified assumed conditions", refs := [⟨UsLaw.Cfr.T46.«s131.990», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s131.990», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s131.990», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s131.990», "b/4", some 10⟩], quote := "The maneuvering information must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "display warning statement at bottom of fact sheet", refs := [⟨UsLaw.Cfr.T46.«s131.990», "c/1", some 12⟩], quote := "At the bottom of the fact" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "d/1", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "verify fact sheet information 6 months after service", when := "not modified under d/2", quote := "Verified 6 months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "d/2", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "modify at 6 months and verify within 3 months", when := "modified after placement in service", quote := "Modified 6 months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e", some 21⟩, rules := [{ kind := .permission, who := "vessel", what := "obtain fact sheet information from specified methods", refs := [⟨UsLaw.Cfr.T46.«s131.990», "e/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/2", some 23⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/3", some 24⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/4", some 25⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/5", some 26⟩, ⟨UsLaw.Cfr.T46.«s131.990», "e/6", some 27⟩], quote := "The information that appears on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "f", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure fact sheet accuracy comparable to shipboard navigation equipment", quote := "The accuracy of the information on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s131.990», "g", some 29⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specify fact sheet information for specialized craft case-by-case", quote := "The requirements for information for fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s132_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be equipped with complying fire main", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T46.«s132.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s132.100», "c", some 2⟩], quote := "Except as provided by paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel of less than 100 GT", what := "have hand-operated pump and hose instead of fire main", cond := ["not more than 19.8 meters long"], refs := [⟨UsLaw.Cfr.T46.«s132.100», "c", some 2⟩], quote := "Each vessel of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "c", some 2⟩, rules := [{ kind := .effect, who := "garden hose", what := "complies with paragraph (b)", cond := ["specified diameter, construction, and nozzle satisfied"], refs := [⟨UsLaw.Cfr.T46.«s132.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s132.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s132.100», "c/2", some 4⟩], quote := "A garden hose of nominal inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OSV", what := "have two fire pumps delivering simultaneous 75 psi water", cond := ["at least 6,000 GT ITC"], amt := "2 fire pumps, 75 psi", refs := [⟨UsLaw.Cfr.T46.«s125.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.105», "b", some 1⟩], quote := "Have two fire pumps, each capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "d/2", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "have fire hoses and nozzles complying with § 34.10-10", cond := ["at least 6,000 GT ITC"], refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.105», "b", some 1⟩], quote := "Have fire hoses and nozzles that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "e", some 8⟩, rules := [{ kind := .effect, who := "part 132 regulations", what := "preempt State or local regulations in same field", quote := "The regulations in this part have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s132_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "a", some 0⟩, rules := [{ kind := .duty, who := "fitting, flange, valve, and piping run", what := "meet part 128 and specified piping standards", exc := ["provided for liftboats by § 134.180"], refs := [⟨UsLaw.Cfr.T46.«s134.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s132.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s132.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s132.110», "a/3", some 3⟩], quote := "Except as provided for liftboats by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark distribution cut-off valves per § 131.820", refs := [⟨UsLaw.Cfr.T46.«s131.820», "", none⟩], quote := "Each distribution cut-off valve must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s132_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "equip one self-priming power-driven fire pump meeting pressure standards", exc := ["provided by § 132.100(b)"], amt := "at least 345 kPa", refs := [⟨UsLaw.Cfr.T46.«s132.100», "b", some 1⟩], quote := "Except as provided by § 132.100(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "fit fire pump discharge side with pressure gauge", quote := "Each fire pump must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "fit relief valve on pump discharge set per formula", exc := ["pump cannot develop exceeding pressure"], amt := "172 kPa or 862 kPa", refs := [⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩], quote := "Each fire pump must be fitted on the discharge side with a relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "drive pump by propulsion engine", cond := ["two propulsion engines are installed"], refs := [⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩], quote := "If two propulsion engines are installed," },
        { kind := .duty, who := "vessel", what := "drive pump by power source independent of propulsion engine", cond := ["only one propulsion engine is installed"], refs := [⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩], quote := "If only one propulsion engine is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "use second fire pump for other purposes", cond := ["two installed and one remains available"], quote := "If two fire pumps are installed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "f", some 5⟩, rules := [{ kind := .duty, who := "fire pump", what := "provide required water quantity while meeting other simultaneous demands", refs := [⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩], quote := "Each fire pump must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "connect branch line to fire main", exc := ["for fighting fires, anchor/deck washing"], quote := "No branch line may be directly" },
        { kind := .duty, who := "vessel", what := "clearly mark other discharge lines leading from discharge manifold", quote := "Each discharge line for any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "lead fire main monitor from discharge manifold near pump", when := "fire monitor connected to fire main", quote := "When a fire monitor is connected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "i", some 8⟩, rules := [{ kind := .prohibition, who := "piping leading from fire pump", what := "have total cross-sectional area less than pump outlet", quote := "The total cross-sectional area of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "j", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use pump connected to flammable/combustible liquid line as fire pump", quote := "In no case may a pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "k", some 10⟩, rules := [{ kind := .duty, who := "fire pump", what := "be capable of manual operation and remote operation if fitted", quote := "A fire pump must be capable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s132_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "a", some 0⟩, rules := [{ kind := .duty, who := "fire stations", what := "be placed so each accessible part reachable by spray patterns", exc := ["machinery spaces under paragraph (b)"], amt := "2 spray patterns", refs := [⟨UsLaw.Cfr.T46.«s132.130», "b", some 1⟩], quote := "Except as provided by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "b", some 1⟩, rules := [{ kind := .duty, who := "fire stations", what := "ensure main machinery spaces reachable by two streams from separate stations", amt := "2 streams", quote := "Each part of the main machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "c", some 2⟩, rules := [{ kind := .duty, who := "fire station", what := "be numbered in compliance with § 131.830", refs := [⟨UsLaw.Cfr.T46.«s131.830», "", none⟩], quote := "Each fire station must be numbered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "d", some 3⟩, rules := [{ kind := .duty, who := "fire main on weather deck", what := "be protected against freezing or fitted with drainage valves", quote := "Each part of the fire main" },
        { kind := .duty, who := "cut-out valves", what := "be sealed open", exc := ["closed against freezing"], quote := "Except when closed against freezing, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "e", some 4⟩, rules := [{ kind := .duty, who := "outlet at fire hydrant", what := "be at least 38 mm diameter and prevent upward hose lead", amt := "at least 38 millimeters", quote := "Each outlet at a fire hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "f", some 5⟩, rules := [{ kind := .duty, who := "fire station", what := "be equipped with suitable spanner for hose", quote := "Each fire station must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "g", some 6⟩, rules := [{ kind := .duty, who := "fire station", what := "have at least one fire hose length with approved nozzle", amt := "at least 1 length", quote := "Each fire station must have at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "place pipes and hydrants for easy coupling and accessible stations", quote := "Each pipe and fire hydrant must" },
        { kind := .prohibition, who := "deck cargo", what := "interfere with fire station access", quote := "No deck cargo may interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "i", some 8⟩, rules := [{ kind := .duty, who := "fire hydrant or “Y” branch", what := "be equipped with valve allowing hose removal under pressure", quote := "Each fire hydrant or “Y” branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "j", some 9⟩, rules := [{ kind := .duty, who := "fire hydrant connection and coupling threads", what := "be made of specified metals and comply with NFPA 1963", quote := "Each fire hydrant connection must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "k", some 10⟩, rules := [{ kind := .duty, who := "fire hydrant", what := "have connected fire hose 15.2 meters long and 38 mm diameter", amt := "15.2 meters, 38 millimeters", quote := "Each fire hydrant must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "l", some 11⟩, rules := [{ kind := .prohibition, who := "fire hose", what := "be used for non-fire equipment purposes", exc := ["fire-fighting, fire drills, and testing"], quote := "No fire hose, when part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "m", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide suitable hose rack protecting hose from weather", quote := "A suitable hose rack or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "n", some 13⟩, rules := [{ kind := .duty, who := "section of fire hose", what := "be lined commercial fire hose or meet UL Standard 19", quote := "Each section of fire hose must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s132_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.200», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "equip portable and semiportable fire extinguishers complying with subpart", exc := ["OSV of at least 6,000 GT ITC"], refs := [⟨UsLaw.Cfr.T46.«s132.200», "b", some 1⟩], quote := "Except as provided by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.200», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of at least 6,000 GT ITC", what := "equip extinguishers listed in § 34.50", refs := [⟨UsLaw.Cfr.T46.«s125.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.105», "b", some 1⟩], quote := "Each OSV of at least 6,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s132_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install approved portable and semi-portable extinguishers per Table 132.220", quote := "Each portable fire extinguisher approved under" },
        { kind := .power, who := "OCMI", what := "deem added extinguishers necessary for vessel protection", quote := "who may also deem added extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "b", some 1⟩, rules := [{ kind := .effect, who := "Table 132.220", what := "indicates minimum required number and type of extinguishers", quote := "Table 132.220 of this section" },
        { kind := .permission, who := "vessel", what := "use extinguishers with larger ratings or multiple letter designations", quote := "Extinguishers with larger numerical ratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "c", some 2⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "be mounted in open so as to be readily visible", quote := "Each semi-portable fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "d", some 3⟩, rules := [{ kind := .duty, who := "portable fire extinguisher", what := "be mounted in open or behind glass readily visible", exc := ["placed in enclosure under paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s132.220», "e", some 4⟩], quote := "Except as provided by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "e", some 4⟩, rules := [{ kind := .permission, who := "portable fire extinguisher", what := "be mounted in marked enclosure with firehose", refs := [⟨UsLaw.Cfr.T46.«s131.830», "", none⟩], quote := "A portable fire extinguisher may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "f", some 5⟩, rules := [{ kind := .duty, who := "portable fire extinguisher and station", what := "be numbered to comply with § 131.835", refs := [⟨UsLaw.Cfr.T46.«s131.835», "", none⟩], quote := "Each portable fire extinguisher and its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "g", some 6⟩, rules := [{ kind := .prohibition, who := "portable or semi-portable fire extinguisher", what := "be placed in foreseeable freezing temperatures if freeze-protected", quote := "No portable or semi-portable fire extinguisher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s132_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.240», "", none⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "have frame or support secured against shifting in heavy weather", quote := "The frame or support of each" }] }],
    worded := [none] }

noncomputable def c_s132_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.250», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel contracted prior to August 22, 2016", what := "smaller existing extinguishers need not be replaced if maintained", refs := [⟨UsLaw.Cfr.T46.«s132.220», "a", some 0⟩], quote := "Previously installed extinguishers with extinguishing capacities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.250», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted prior to August 22, 2016", what := "ensure new equipment and installations meet requirements for new vessels", quote := "All new equipment and installations must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s132_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install approved fixed fire-extinguishing system in each paint locker", exc := ["exempted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s132.310», "b", some 1⟩], quote := "Except as provided by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "b", some 1⟩, rules := [{ kind := .exemption, who := "paint locker", what := "exempt from fixed fire-extinguishing system installation", cond := ["under 1.7 cu m, weather-accessible, non-adjacent"], refs := [⟨UsLaw.Cfr.T46.«s132.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s132.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s132.310», "b/3", some 4⟩], quote := "No fixed fire-extinguishing system need" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "c", some 5⟩, rules := [{ kind := .duty, who := "fixed fire-extinguishing system", what := "comply with part 95 or be approved by MSC", quote := "Each fixed fire-extinguishing system installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s132_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.320», "", none⟩, rules := [{ kind := .duty, who := "vessel with helicopter-landing deck", what := "meet fire fighting requirements of part 108", quote := "Each vessel with a helicopter-landing deck" }] }],
    worded := [none] }

noncomputable def c_s132_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.330», "a", some 0⟩, rules := [{ kind := .duty, who := "fire monitor of fire main system", what := "be fitted with shut-off valve at monitor and manifold", refs := [⟨UsLaw.Cfr.T46.«s132.120», "h", some 7⟩], quote := "Each fire monitor of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.330», "b", some 1⟩, rules := [{ kind := .duty, who := "fire monitor piping", what := "comply with § 132.110", refs := [⟨UsLaw.Cfr.T46.«s132.110», "", none⟩], quote := "Fire monitor piping must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.330», "c", some 2⟩, rules := [{ kind := .duty, who := "fire monitor", what := "be protected against over-pressure", quote := "Each fire monitor must be protected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s132_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "install excess fire extinguishing equipment", exc := ["excess equipment endangers vessel or persons"], refs := [⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩], quote := "A vessel may install fire extinguishing" },
        { kind := .duty, who := "vessel", what := "ensure excess fire extinguishing equipment is NRTL listed and standard compliant", refs := [⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩], quote := "This equipment must be listed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "use non-approved fire detection systems as excess equipment", cond := ["listed, compliant installation, and reviewed plans"], refs := [⟨UsLaw.Cfr.T46.«s132.340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s132.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s132.340», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s132_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a vessel", what := "ensure paragraph (b) tests and inspections performed", exc := ["time from last tests exceeds 15 months"], when := "every 12 months or by next inspection", refs := [⟨UsLaw.Cfr.T46.«s132.350», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "provide satisfactory evidence of servicing to marine inspector", refs := [⟨UsLaw.Cfr.T46.«s132.350», "c", some 4⟩], quote := "" },
        { kind := .power, who := "marine inspector", what := "require qualified servicing facility perform inspections and tests", cond := ["equipment or records not properly maintained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect, maintain, and test portable fire extinguishers", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "owner, operator, master, or facility", what := "refill extinguishers if weight loss exceeds Table 132.350", quote := "" },
        { kind := .duty, who := "owner, operator, master, or facility", what := "examine portable extinguishers for corrosion and condition", quote := "" },
        { kind := .effect, who := "tag issued by qualified servicing facility", what := "constitutes acceptable evidence of maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect and test systems per Table 132.350", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect, test, and mark systems", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect piping, controls, valves for good condition", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect and test alarms and ventilation shutdowns", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "operate fire-main system and check outlet pressures", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "owner, operator, master, or facility", what := "subject each fire hose to required test pressure", amt := ">= 690 kPa", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/4", some 12⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect and test smoke and fire detection systems", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s132_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.360», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of less than 100 gross tons", what := "carry one fire axe", amt := "1 axe", scope := "less than 100 gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.360», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "carry two fire axes", amt := "2 axes", scope := "100 or more gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.360», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "place each fire axe readily available in emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.360», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "place each fire axe in open or behind glass", exc := ["placed in marked enclosure with fire hose"], refs := [⟨UsLaw.Cfr.T46.«s131.830», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s132_365 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "a", some 0⟩, rules := [{ kind := .duty, who := "OSVs with deep cargo tanks", what := "store two emergency outfits in widely separated locations", amt := "2 outfits", scope := ">= 6000 GT ITC or 500 GRT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/1", some 2⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one NIOSH-approved SCBA with 30-min supply", amt := "1 SCBA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/2", some 3⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one lifeline with belt or suitable harness", amt := "1 lifeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/3", some 4⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one Type II or III compliant flashlight", amt := "1 flashlight", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/4", some 5⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one fire axe", amt := "1 fire axe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/5", some 6⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one pair nonconducting boots and gloves", amt := "1 pair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/6", some 7⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one rigid impact-protecting helmet", amt := "1 helmet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/7", some 8⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one set heat-protecting, water-resistant clothing", amt := "1 set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "c", some 9⟩, rules := [{ kind := .duty, who := "emergency outfit lifeline", what := "meet material, hook, length, and strength specifications", amt := ">= 50 feet, >= 1500 pounds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s132_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.370», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying fixed independent or portable tanks", what := "comply with §§ 98.30-37 and 98.30-39", cond := ["carrying tanks per § 125.110"], refs := [⟨UsLaw.Cfr.T46.«s125.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.370», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying portable tanks", what := "comply with 49 CFR 176.315", cond := ["carrying tanks per § 125.120"], refs := [⟨UsLaw.Cfr.T46.«s125.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.315», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s132_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 132.390", what := "applies to specified OSVs", scope := ">= 6000 GT ITC or 500 GRT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV", what := "locate flammable or combustible liquid tanks beneath accommodations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "carry at least two approved semiportable dry-chemical extinguishers", exc := ["OSV complies with paragraph (d)(1)"], amt := ">= 2 extinguishers", refs := [⟨UsLaw.Cfr.T46.«s132.390», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c/1", some 3⟩, rules := [{ kind := .duty, who := "semiportable dry chemical extinguisher", what := "have minimum capacity of 135 kg and extras", amt := ">= 135 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c/2", some 4⟩, rules := [{ kind := .duty, who := "semiportable dry chemical extinguisher", what := "provide minimum flow rate of 3 kg/min", amt := ">= 3 kg/min", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c/3", some 5⟩, rules := [{ kind := .duty, who := "semiportable dry chemical extinguisher", what := "have sufficient discharge hoses of adequate length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c/4", some 6⟩, rules := [{ kind := .duty, who := "semiportable dry chemical extinguisher", what := "have frame or support permanently attached to structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "provide compliant fixed-deck foam system for weather deck", cond := ["tanks extend vertically to weather deck", "aggregate capacity >= 3000 m3"], refs := [⟨UsLaw.Cfr.T46.«s34.20-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.20-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "provide foam system protecting weather deck within 10 feet", cond := ["tanks do not extend to deck", "aggregate capacity >= 3000 m3"], refs := [⟨UsLaw.Cfr.T46.«s132.390», "d/1/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "carry foam liquid concentrate compatible with liquids carried", cond := ["aggregate capacity >= 3000 m3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "carry sufficient foam concentrate for 20 minutes operation", cond := ["aggregate capacity >= 3000 m3"], amt := ">= 20 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/2", some 13⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "have fixed-gas or approved suppression system for spaces", cond := ["aggregate capacity >= 3000 m3"], refs := [⟨UsLaw.Cfr.T46.«s34.05-5», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_03 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.03», "", none⟩, rules := [{ kind := .purpose, who := "subparts A and B", what := "relate to Chapter III, SOLAS", refs := [⟨UsLaw.Cfr.T46.«s133.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s133_07 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.07», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "require specialized or additional lifesaving equipment", cond := ["voyage presents unique hazards not addressed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s133_09 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.09», "", none⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "accept equivalent fitting, material, or lifesaving appliance", quote := "" },
        { kind := .power, who := "Commandant", what := "require engineering evaluations and tests for equivalents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s133_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "a", some 0⟩, rules := [{ kind := .effect, who := "part 133", what := "applies to all inspected US-flag OSVs", exc := ["expressly provided otherwise in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSVs constructed prior to October 1, 1996", what := "meet requirements of §§ 133.60(a), 133.80, and 133.90", when := "by October 1, 1997", refs := [⟨UsLaw.Cfr.T46.«s133.60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s133.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSVs constructed prior to October 1, 1996", what := "fit retro-reflective material on floating appliances", when := "by October 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OSVs constructed prior to October 1, 1996", what := "retain previously required and approved lifesaving arrangement", cond := ["maintained in good condition to OCMI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "c", some 5⟩, rules := [{ kind := .duty, who := "OSV subject to this part", what := "ensure replacement or modified lifesaving appliances meet part", exc := ["OCMI determines OSV cannot accommodate them"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved inflatable liferaft with SOLAS A pack", scope := "unlimited oceans route", quote := "approved under approval series 160.151 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved inflatable liferaft with SOLAS A or B", scope := "oceans route within 50 nautical miles", quote := "equipped with either a SOLAS A" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved inflatable liferaft with approved equipment pack", scope := "coastwise route", quote := "approved under approval series 160.051 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/2", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved rigid liferaft equipped per table 133.175", refs := [⟨UsLaw.Cfr.T46.«s133.175», "", none⟩], quote := "equipped as specified in table 133.175" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/3", some 6⟩, rules := [{ kind := .effect, who := "inflatable buoyant apparatus", what := "must be approved under series 160.010", quote := "Each inflatable buoyant apparatus must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "equip approved lifefloat with required equipment", refs := [⟨UsLaw.Cfr.T46.«s133.105», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s133.105», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iv", some 16⟩], quote := "Each lifefloat must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/i", some 8⟩, rules := [{ kind := .effect, who := "lifefloat", what := "be equipped with one boathook", quote := "One boathook." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/ii", some 9⟩, rules := [{ kind := .effect, who := "lifefloat", what := "be equipped with two buoyant paddles 1.2m long", quote := "Each paddle must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/A", some 11⟩, rules := [{ kind := .effect, who := "lifefloat painter", what := "length at least 30 meters and 3x stowage height", quote := "at least 30 meters (100 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/B", some 12⟩, rules := [{ kind := .effect, who := "lifefloat painter", what := "breaking strength at least 6.7kN or 13.4kN", quote := "breaking strength of at least 6.7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/C", some 13⟩, rules := [{ kind := .effect, who := "lifefloat painter", what := "synthetic painter be dark or UV resistant", quote := "dark in color or certified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/D", some 14⟩, rules := [{ kind := .duty, who := "OSV", what := "stow lifefloat painter to run out freely", quote := "stowed in such a way that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/E", some 15⟩, rules := [{ kind := .duty, who := "OSV", what := "connect lifefloat painter to OSV with float-free link", quote := "float-free link meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iv", some 16⟩, rules := [{ kind := .duty, who := "OSV", what := "attach approved self-igniting light with lanyard to lifefloat", exc := ["lifefloat capacity is 24 persons or less"], quote := "One self-igniting light. The self-igniting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/5", some 17⟩, rules := [{ kind := .effect, who := "marine evacuation system", what := "must be approved under approval series 160.175", quote := "Each marine evacuation system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/6", some 18⟩, rules := [{ kind := .permission, who := "OSV", what := "substitute lifeboats for liferafts per subchapter W", quote := "Lifeboats may be substituted for liferafts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "b", some 19⟩, rules := [{ kind := .duty, who := "OSV", what := "carry liferafts accommodating all persons on board", exc := ["alternative under paragraph (c) used"], refs := [⟨UsLaw.Cfr.T46.«s133.105», "b/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s133.105», "b/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s133.105», "c", some 22⟩], quote := "OSVs must carry one or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "b/1", some 20⟩, rules := [{ kind := .effect, who := "liferafts", what := "stowed providing easy side-to-side transfer at single deck", quote := "Stowed in a position providing for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "b/2", some 21⟩, rules := [{ kind := .duty, who := "OSV", what := "provide 100 percent capacity on each side", exc := ["liferafts stowed for easy side-to-side transfer"], refs := [⟨UsLaw.Cfr.T46.«s133.135», "", none⟩], quote := "Additional liferafts must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "c", some 22⟩, rules := [{ kind := .permission, who := "OSV", what := "carry buoyant apparatus or lifefloats accommodating all persons", scope := "Gulf of America", refs := [⟨UsLaw.Cfr.T46.«s133.105», "b", some 19⟩], quote := "Each OSV operating in the Gulf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s130_130, c_s130_140, c_s130_210, c_s130_220, c_s130_230, c_s130_240, c_s130_250, c_s130_310, c_s130_320, c_s130_330, c_s130_340, c_s130_400, c_s130_410, c_s130_420, c_s130_430, c_s130_440, c_s130_450, c_s130_460, c_s130_470, c_s130_480, c_s131_100, c_s131_110, c_s131_210, c_s131_220, c_s131_230, c_s131_310, c_s131_320, c_s131_330, c_s131_340, c_s131_350, c_s131_360, c_s131_410, c_s131_420, c_s131_505, c_s131_510, c_s131_513, c_s131_515, c_s131_520, c_s131_525, c_s131_530, c_s131_535, c_s131_540, c_s131_545, c_s131_550, c_s131_555, c_s131_560, c_s131_565, c_s131_570, c_s131_575, c_s131_580, c_s131_585, c_s131_590, c_s131_610, c_s131_620, c_s131_630, c_s131_710, c_s131_720, c_s131_730, c_s131_740, c_s131_800, c_s131_805, c_s131_810, c_s131_815, c_s131_817, c_s131_820, c_s131_825, c_s131_830, c_s131_835, c_s131_840, c_s131_845, c_s131_850, c_s131_855, c_s131_860, c_s131_865, c_s131_870, c_s131_875, c_s131_880, c_s131_890, c_s131_893, c_s131_896, c_s131_899, c_s131_905, c_s131_910, c_s131_915, c_s131_920, c_s131_925, c_s131_930, c_s131_935, c_s131_940, c_s131_945, c_s131_950, c_s131_955, c_s131_960, c_s131_965, c_s131_970, c_s131_975, c_s131_980, c_s131_990, c_s132_100, c_s132_110, c_s132_120, c_s132_130, c_s132_200, c_s132_220, c_s132_240, c_s132_250, c_s132_310, c_s132_320, c_s132_330, c_s132_340, c_s132_350, c_s132_360, c_s132_365, c_s132_370, c_s132_390, c_s133_03, c_s133_07, c_s133_09, c_s133_10, c_s133_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s130_130, c_s130_140, c_s130_210, c_s130_220, c_s130_230, c_s130_240, c_s130_250, c_s130_310, c_s130_320, c_s130_330, c_s130_340, c_s130_400, c_s130_410, c_s130_420, c_s130_430, c_s130_440, c_s130_450, c_s130_460, c_s130_470, c_s130_480, c_s131_100, c_s131_110, c_s131_210, c_s131_220, c_s131_230, c_s131_310, c_s131_320, c_s131_330, c_s131_340, c_s131_350, c_s131_360, c_s131_410, c_s131_420, c_s131_505, c_s131_510, c_s131_513, c_s131_515, c_s131_520, c_s131_525, c_s131_530, c_s131_535].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s131_540, c_s131_545, c_s131_550, c_s131_555, c_s131_560, c_s131_565, c_s131_570, c_s131_575, c_s131_580, c_s131_585, c_s131_590, c_s131_610, c_s131_620, c_s131_630, c_s131_710, c_s131_720, c_s131_730, c_s131_740, c_s131_800, c_s131_805, c_s131_810, c_s131_815, c_s131_817, c_s131_820, c_s131_825, c_s131_830, c_s131_835, c_s131_840, c_s131_845, c_s131_850, c_s131_855, c_s131_860, c_s131_865, c_s131_870, c_s131_875, c_s131_880, c_s131_890, c_s131_893, c_s131_896, c_s131_899, c_s131_905, c_s131_910, c_s131_915, c_s131_920, c_s131_925, c_s131_930, c_s131_935, c_s131_940, c_s131_945, c_s131_950, c_s131_955, c_s131_960, c_s131_965, c_s131_970, c_s131_975, c_s131_980, c_s131_990, c_s132_100, c_s132_110, c_s132_120, c_s132_130, c_s132_200, c_s132_220, c_s132_240, c_s132_250, c_s132_310, c_s132_320, c_s132_330, c_s132_340, c_s132_350, c_s132_360, c_s132_365].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s132_370, c_s132_390, c_s133_03, c_s133_07, c_s133_09, c_s133_10, c_s133_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N56
