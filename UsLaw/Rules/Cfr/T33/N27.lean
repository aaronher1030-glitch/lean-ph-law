import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2

namespace UsLaw.Rules.Cfr.T33.N27
open UsLaw

noncomputable def c_s150_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "propose amendment by submitting amendment and reasons at least 30 days prior", amt := ">= 30 days", quote := "submitting to the Sector Commander, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "propose immediate amendment by submitting amendment and reasons in writing", quote := "submitting the amendment, and reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "notify licensee in writing whether proposed amendment is approved before requested date", quote := "must respond to a proposed amendment" },
        { kind := .duty, who := "Sector Commander or MSU Commander", what := "include reasons for disapproval in notice", cond := ["proposed amendment request is disapproved"], quote := "must include the reasons for disapproval" },
        { kind := .duty, who := "Sector Commander or MSU Commander", what := "respond as soon as possible", cond := ["request is for an immediate amendment"], quote := "must respond as soon as possible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements applying to navigation of vessels near deepwater port", quote := "Apply to the navigation of all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements applying to vessels in safety or avoided areas", quote := "Apply to all vessels while in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.305», "", none⟩, rules := [{ kind := .duty, who := "tanker master", what := "navigate safely to and from unmanned deepwater port and notify", refs := [⟨UsLaw.Cfr.T33.«s150.325», "", none⟩], quote := "master of any tanker calling at" },
        { kind := .duty, who := "tanker master", what := "maintain radar surveillance once connected to unmanned deepwater port", refs := [⟨UsLaw.Cfr.T33.«s150.310», "", none⟩], quote := "master must maintain radar surveillance in" }] }],
    worded := [none] }

noncomputable def c_s150_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of vessel operations", what := "maintain radar surveillance when tanker proceeds to safety zone", refs := [⟨UsLaw.Cfr.T33.«s150.325», "", none⟩], quote := "maintain radar surveillance of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of vessel operations", what := "maintain radar surveillance when tanker or support vessel is underway", quote := "tanker or support vessel is underway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of vessel operations", what := "maintain radar surveillance when other vessel enters or navigates safety area", quote := "vessel other than a tanker or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.310», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of vessel operations", what := "maintain radar surveillance as described in deepwater port security plan", quote := "As described in the deepwater port" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s150_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.320», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port's person in charge of vessel operations", what := "advise tanker master of tanker's position by range and bearing", when := "intervals not exceeding 10 minutes", scope := "safety zone or area to be avoided", quote := "At intervals not exceeding 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.320», "b", some 1⟩, rules := [{ kind := .duty, who := "manned deepwater port's person in charge of vessel operations", what := "advise tanker master of position, estimated course and speed of other vessels", scope := "safety zone or area to be avoided", quote := "The position and the estimated course" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge of a tanker", what := "comply with notice of arrival requirements in subpart C", cond := ["bound for a manned deepwater port"], quote := "comply with the notice of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge of a tanker", what := "report pertinent tanker information under § 150.15(i)(4)(vi)", cond := ["bound for a manned deepwater port"], refs := [⟨UsLaw.Cfr.T33.«s164.25», "", none⟩, ⟨UsLaw.Cfr.T33.«s164.35», "", none⟩], quote := "must report the pertinent information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "c", some 8⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge of a tanker", what := "notify NVMC and person in charge of vessel operations of correction", cond := ["estimated time of arrival changes by over 6 hours"], when := "as soon as the change is known", quote := "the National Vessel Movement Center (NVMC)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.325», "d", some 9⟩, rules := [{ kind := .duty, who := "master of the tanker", what := "report changes to NVMC and person in charge of vessel operations", cond := ["information in (b)(4) or (b)(5) changes"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T33.«s150.325», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s150.325», "b/5", some 6⟩], quote := "master of the tanker must report the changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s150_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.330», "", none⟩, rules := [{ kind := .duty, who := "master of the tanker", what := "notify person in charge of vessel operations of tanker's name and location", cond := ["bound for manned deepwater port"], when := "20 miles from entering safety zone or area to be avoided", quote := "master of the tanker must notify" }] }],
    worded := [none] }

noncomputable def c_s150_340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.340», "a", some 0⟩, rules := [{ kind := .duty, who := "tanker", what := "enter or depart in accordance with navigation procedures in operations manual", scope := "safety zone or area to be avoided", refs := [⟨UsLaw.Cfr.T33.«s150.15», "i", some 16⟩], quote := "A tanker must enter or depart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tanker", what := "anchor", exc := ["in a designated anchorage area"], scope := "safety zone or area to be avoided", quote := "A tanker must not anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.340», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tanker", what := "enter", cond := ["another tanker is present"], exc := ["cleared by person in charge and no tankers underway"], scope := "safety zone or area to be avoided", quote := "A tanker may not enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.340», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tanker", what := "operate, anchor, or moor", cond := ["net under keel clearance would be under 5 feet"], amt := "5 feet", scope := "safety zone or area to be avoided", quote := "tanker must not operate, anchor, or moor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_345 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩, rules := [{ kind := .duty, who := "support vessels", what := "obtain advance clearance from person in charge of vessel operations", scope := "manned deepwater port's safety zone or area", quote := "All movements of support vessels within" }] }],
    worded := [none] }

noncomputable def c_s150_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.35», "a", some 0⟩, rules := [{ kind := .right, who := "Adjacent Coastal State", what := "petition Sector Commander or MSU Commander to amend operations manual", cond := ["connected by pipeline to deepwater port"], quote := "may petition the cognizant Sector Commander" },
        { kind := .duty, who := "Adjacent Coastal State", what := "include sufficient information for Sector Commander or MSU Commander decision", quote := "petition must include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "request comments from licensee upon receiving petition", quote := "requests comments from the licensee." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.35», "c", some 2⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "approve petition if amendment provides equivalent or improved protection", quote := "may approve the petition if the" },
        { kind := .right, who := "Adjacent Coastal State", what := "petition Commandant (CG-5P) via District Commander to review decision", quote := "may petition the Commandant (CG-5P)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "support vessel", what := "anchor", exc := ["in an anchorage area"], scope := "safety zone or area to be avoided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.350», "b", some 1⟩, rules := [{ kind := .prohibition, who := "support vessel", what := "anchor", exc := ["for vessel maintenance cleared by person in charge"], scope := "safety zone or area to be avoided", quote := "For vessel maintenance, which, in the case" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_355 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel other than a tanker or support vessel", what := "obtain clearance from person in charge of vessel operations before entry", scope := "safety zone", quote := "Clearance by a manned deepwater port's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "b", some 1⟩, rules := [{ kind := .power, who := "manned deepwater port's person in charge of vessel operations", what := "clear a vessel under paragraph (a)", exc := ["entry interferes with purpose, endangers safety, or violates regulation"], refs := [⟨UsLaw.Cfr.T33.«s150.355», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.355», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.355», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.355», "b/3", some 4⟩], quote := "may clear a vessel under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.355», "c", some 5⟩, rules := [{ kind := .effect, who := "unmanned deepwater port", what := "paragraphs (a) and (b) apply once tanker connects to STL buoy", refs := [⟨UsLaw.Cfr.T33.«s150.355», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.355», "b", some 1⟩], quote := "paragraphs (a) and (b) of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.380», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "operation areas and clearance requirements governed by Table 150.380(a)", quote := "Table 150.380(a) of this section lists" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.380», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain permission from Sector Commander or MSU Commander before operating", cond := ["activity is not listed in table 150.380(a) or provided for"], scope := "safety zone or regulated navigation area", refs := [⟨UsLaw.Cfr.T33.«s150.380», "a", some 0⟩], quote := "permission is required before operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_385 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.385», "", none⟩, rules := [{ kind := .permission, who := "vessel", what := "deviate from vessel movement requirement without clearance", cond := ["emergency for protection of life or property", "master advises earliest moment"], quote := "vessel may deviate from a vessel movement requirement" }] }],
    worded := [none] }

noncomputable def c_s150_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.40», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written request and proposed alternative to COTP for manual deviation", cond := ["licensee needs to deviate from manual"], quote := "licensee must submit a written request" },
        { kind := .power, who := "COTP", what := "authorize deviation and notify licensee in writing", cond := ["deviation ensures equivalent or greater protection"], quote := "COTP authorizes the deviation and notifies" }] }],
    worded := [none] }

noncomputable def c_s150_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.400», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe rules applying to oil or natural gas transfer at deepwater ports", quote := "This subpart prescribes rules that apply" }] }],
    worded := [none] }

noncomputable def c_s150_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer oil or natural gas through cargo transfer system", exc := ["inspected and tested according to this section"], scope := "deepwater port", quote := "No person may transfer oil or natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "maintain single point mooring-CTS per design standards complying with § 149.650", refs := [⟨UsLaw.Cfr.T33.«s149.650», "", none⟩], quote := "single point mooring (SPM)-CTS must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c", some 2⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "remove, hydrostatically test, and visually examine SPM-CTS cargo transfer hose", cond := ["manufacturer's maximum pressure rating exceeded"], exc := ["exceeded for testing required by this section"], refs := [⟨UsLaw.Cfr.T33.«s150.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s150.405», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "d", some 12⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "remove from coupling, surface, and examine each SPM-CTS submarine hose", when := "within preceding 2 years (oil) or 15 months (gas)", refs := [⟨UsLaw.Cfr.T33.«s150.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s150.405», "c/3", some 5⟩], quote := "Each submarine hose used in cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.405», "e", some 13⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "visually examine submarine hose in place under (c)(3) before resuming transfer", cond := ["transfer operations shut down due to sea conditions"], refs := [⟨UsLaw.Cfr.T33.«s150.405», "c/3", some 5⟩], quote := "Before resuming cargo transfer operations, each submarine hose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.420», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "replace or repair defective oil or natural gas transfer equipment", cond := ["equipment involved in transfer is defective"], when := "before making further cargo transfers", quote := "piece of equipment must be replaced or repaired" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.420», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "ensure repaired or replaced piece meets or exceeds original specifications", cond := ["equipment involved in transfer is defective"], refs := [⟨UsLaw.Cfr.T33.«s127.405», "", none⟩], quote := "repaired or replaced piece must meet or exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_425 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.425», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port licensee", what := "provide oil transfer procedures in operations manual according with § 156.120", refs := [⟨UsLaw.Cfr.T33.«s156.120», "", none⟩], quote := "Oil transfer procedures that accord with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.425», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port licensee", what := "provide gas transfer procedures in operations manual per §§ 127.315, 127.317, 127.319", refs := [⟨UsLaw.Cfr.T33.«s127.315», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.317», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.319», "", none⟩], quote := "Natural gas transfer procedures that accord" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.430», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo from tanker to manned deepwater port", exc := ["declaration of inspection filled out and signed by both PICs"], refs := [⟨UsLaw.Cfr.T33.«s156.150», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s127.317», "", none⟩], quote := "No person may transfer cargo from a tanker" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel cargo officer and deepwater port PIC", what := "inspect tanker and port and initial items on declaration of inspection", when := "before signing declaration of inspection", refs := [⟨UsLaw.Cfr.T33.«s156.150», "", none⟩, ⟨UsLaw.Cfr.T33.«s127.317», "", none⟩], quote := "Before signing a declaration of inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_435 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["PIC of cargo transfer is not on duty"], scope := "deepwater port", quote := "When the person in charge (PIC)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["electrical storm in deepwater port's vicinity"], scope := "deepwater port", quote := "During an electrical storm in the deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["fire at port, terminal, or berthed vessel"], exc := ["PIC determines transfer should resume as safety measure"], scope := "deepwater port", quote := "During a fire at the port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["leak accumulates product in cargo containment under manifold or piping"], scope := "deepwater port", quote := "When a leak develops so that a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["insufficient personnel or equipment dedicated to containment/removal/response"], scope := "deepwater port", quote := "When there are not enough personnel nor equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["emergency shutdown system should have activated but failed"], scope := "deepwater port", quote := "Whenever the emergency shutdown system should have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo by lighterage", exc := ["in bunkering operations or authorized by Commander"], scope := "deepwater port", quote := "By lighterage, except in bunkering operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["weather fails minimum operating conditions in operations manual"], scope := "deepwater port", quote := "When the weather at the port does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.435», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer cargo", cond := ["prescribed by deepwater port security plan under heightened security"], scope := "deepwater port", quote := "When prescribed by the deepwater port security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.440», "a", some 0⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "order suspension of cargo transfers", cond := ["emergency to prevent discharge or protect life/property"], scope := "deepwater port", quote := "may order the suspension of cargo transfers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.440», "b", some 1⟩, rules := [{ kind := .effect, who := "order of suspension", what := "may be made effective immediately", quote := "order of suspension may be made effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.440», "c", some 2⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "state reasons for suspension in order", quote := "order of suspension must state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.440», "d", some 3⟩, rules := [{ kind := .right, who := "licensee", what := "petition District Commander to reconsider order of suspension", refs := [⟨UsLaw.Cfr.T33.«s150.440», "a", some 0⟩], quote := "licensee may petition the District Commander" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_445 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "displace SPM-OTS oil with water and close pipeline end manifold valve", cond := ["severe storm forecast, vessel departing for storm, or 7-day inactivity"], exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s150.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s150.445», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.445», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.445», "b", some 4⟩], quote := "oil in an SPM-OTS must be displaced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.445», "b", some 4⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "waive requirement in paragraph (a)", cond := ["port officials demonstrate satisfactory alternative safe securing means"], refs := [⟨UsLaw.Cfr.T33.«s150.445», "a", some 0⟩], quote := "The requirement in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.45», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "deviate from subchapter requirement or manual procedure to ensure emergency safety", when := "in an emergency", quote := "any person may deviate from any" },
        { kind := .duty, who := "person deviating", what := "report deviation to Sector Commander or MSU Commander at earliest time", quote := "deviation must be reported to the" }] }],
    worded := [none] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.5», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in § 148.5 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩], quote := "See § 148.5 of this chapter for the definition" }] }],
    worded := [none] }

noncomputable def c_s150_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.50», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have facility response plan approved by Sector Commander or MSU Commander", cond := ["port meets part 154 subpart F applicability"], quote := "must have a facility response plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.50», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas deepwater port", what := "have emergency plan meeting part 127 subpart B requirements", quote := "must have a natural gas facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.50», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit response plan in writing at least 60 days before operation", amt := ">= 60 days", quote := "response plan must be submitted to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.500», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "govern maintenance, repair, and operational testing of emergency/specialty equipment", scope := "deepwater port", quote := "This subpart concerns requirements for maintenance" }] }],
    worded := [none] }

noncomputable def c_s150_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.501», "", none⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "maintain and repair emergency equipment per planned maintenance program and subpart", scope := "deepwater port", quote := "All lifesaving, firefighting, and other emergency equipment" }] }],
    worded := [none] }

noncomputable def c_s150_502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "keep manufacturer's maintenance and repair instructions for lifesaving equipment", scope := "deepwater port or principal office", refs := [⟨UsLaw.Cfr.T33.«s150.513», "", none⟩], quote := "Each deepwater port must have on board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "b", some 8⟩, rules := [{ kind := .permission, who := "deepwater port operator", what := "have onboard planned maintenance program equivalent to manufacturer's recommendations", quote := "deepwater port may have its own onboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "c", some 9⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "designate person in charge of ensuring maintenance and repair per instructions", refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩], quote := "deepwater port must designate a person in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "d", some 10⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "review instructions and require changes for adequate maintenance and readiness", cond := ["deficiencies in maintenance or condition identified"], refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩], quote := "may review the instructions under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "e", some 11⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "ensure sufficient operational lifeboats and liferafts accommodate all persons", cond := ["lifeboats, rescue boats, or liferafts not fully operational"], scope := "deepwater port", quote := "there must be a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "f", some 12⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "notify Commander before repairs/alterations affecting performance; PIC report emergency repairs", exc := ["emergency allows reporting as soon as practicable"], quote := "repairs or alterations affecting the performance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.502», "g", some 13⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure spare parts and repair equipment are provided for lifesaving appliances", quote := "person in charge must ensure that spare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.503», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "turn launching falls end-for-end", when := "intervals of not more than 30 months", quote := "must be turned end-for-end at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.503», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "replace fall with new fall", when := "deteriorated, or intervals not exceeding 5 years", quote := "Each fall must be replaced by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.503», "c", some 2⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "inspect fall between 24 and 30 months and replace at 4 years", cond := ["fall cannot be turned end-for-end"], refs := [⟨UsLaw.Cfr.T33.«s150.503», "a", some 0⟩], quote := "fall that cannot be turned end-for-end" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_504 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.504», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "service launching appliances at manufacturer-recommended or maintenance program intervals", refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.502», "b", some 8⟩], quote := "operator must service launching appliances for lifeboats" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.504», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "examine launching appliances and dynamically test winch brakes", when := "intervals of not more than 5 years", quote := "thoroughly examine launching appliances for lifeboats" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.505», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "service release gear at manufacturer-recommended or maintenance program intervals", refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.502», "b", some 8⟩], quote := "operator must service lifeboat and rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.505», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "subject release gear to thorough examination by trained personnel", when := "each annual self-certification inspection", quote := "subject lifeboat and rescue boat release gear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_506 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.506», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "service inflatable/hybrid lifejackets and marine evacuation systems", when := "1-year intervals after initial packing; up to 5 months delay permitted", quote := "service each inflatable lifejacket, hybrid inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.506», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "service each inflatable liferaft", when := "no later than sticker date (delay up to 5 months); damaged; broken seals", refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "m/3/ii", some 44⟩, ⟨UsLaw.Cfr.T33.«s150.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.506», "b/2", some 3⟩], quote := "service each inflatable liferaft no later" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.506», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.507», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "service inflatable liferaft according to 46 CFR subpart 160.151", quote := "service each inflatable liferaft according to 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.507», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "service inflatable lifejacket according to 46 CFR subpart 160.176", quote := "service each inflatable lifejacket according to 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.507», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "service hybrid inflatable lifejacket per manual and 46 CFR subpart 160.077", quote := "service each hybrid inflatable lifejacket according to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_508 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.508», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "perform maintenance and repair of inflatable rescue boats per manufacturer's instructions", quote := "operator must perform the maintenance and repair" }] }],
    worded := [none] }

noncomputable def c_s150_509 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.509», "", none⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "test and inspect all lifesaving, firefighting, and emergency equipment under subpart", scope := "deepwater port", quote := "All lifesaving, firefighting, and other emergency equipment" }] }],
    worded := [none] }

noncomputable def c_s150_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.510», "", none⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "operate emergency equipment under manufacturer's operating instructions during tests/inspections", quote := "equipment must be operated under the operating" }] }],
    worded := [none] }

noncomputable def c_s150_511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.511», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operationally test release gear under load of 1.1 times loaded craft mass", amt := "1.1 times loaded mass", quote := "operationally tested under a load of 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.511», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operational release gear test", when := "upon overhaul or at least once every 5 years", quote := "conducted whenever the lifeboat, rescue boat, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.511», "c", some 2⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "consider alternate operational test procedures to paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s150.511», "a", some 0⟩], quote := "may consider alternate operational test procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_512 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.512», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect each survival craft, rescue boat, and launching device", when := "weekly", quote := "visually inspect each survival craft, rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.512», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test the general alarm system", when := "weekly", quote := "test the general alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.512», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "test engine, starting device, and communications equipment per manufacturer instructions", when := "weekly", quote := "test for readiness of the engine, starting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_513 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.513», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect lifesaving equipment monthly, keep inspection report, and make available", when := "monthly", scope := "deepwater port or principal office", refs := [⟨UsLaw.Cfr.T33.«s150.502», "b", some 8⟩], quote := "inspect each item of lifesaving equipment under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.513», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test each non-liferaft EPIRB and SART", when := "monthly", quote := "test, on a monthly basis, each emergency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_514 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "strip, clean, inspect, repair craft; empty, clean, refill fuel tanks", when := "at least annually", quote := "Strip, clean, thoroughly inspect, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "thoroughly inspect and repair launching devices", when := "at least annually", quote := "Thoroughly inspect and, if needed, repair" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "check lifesaving equipment and replace any item with passed expiration date", when := "at least annually", quote := "check all lifesaving equipment and replace any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "check lifesaving equipment batteries and replace passed expiration batteries", when := "at least annually", quote := "check all lifesaving equipment batteries and replace" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "replace unmarked battery used in lifesaving equipment", exc := ["storage battery used in lifeboat or rescue boat"], when := "at least annually", quote := "Replace any battery that is not marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.514», "f", some 5⟩, rules := [{ kind := .effect, who := "person in charge", what := "section does not relieve requirement to keep equipment ready for use", quote := "do not relieve the person in charge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.515», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform installation weight testing per 46 CFR 199.45(a)(1) on new craft", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩], quote := "perform installation weight testing, using the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.515», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct installation weight tests per paragraph (a) when relocating survival crafts", refs := [⟨UsLaw.Cfr.T33.«s150.515», "a", some 0⟩], quote := "conduct installation weight tests, according to paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_516 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.516», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "weight test each craft per 46 CFR 199.45(a)(1)", when := "every time fall is replaced or turned end-for-end", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩], quote := "operator must weight test, using the procedure" }] }],
    worded := [none] }

noncomputable def c_s150_517 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.517», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure weight tests are supervised by a person familiar with craft/procedures", refs := [⟨UsLaw.Cfr.T33.«s150.515», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.516», "", none⟩], quote := "must be supervised by a person familiar" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.517», "b", some 1⟩, rules := [{ kind := .duty, who := "person supervising tests and operator", what := "supervisor must attest in writing; operator must keep and make copy available", scope := "deepwater port or principal office", quote := "person supervising the tests must attest, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_518 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.518», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect work vests and immersion suits pursuant to § 150.105", refs := [⟨UsLaw.Cfr.T33.«s150.105», "", none⟩], quote := "work vests and immersion suits must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.518», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "keep serviceable vest or suit in service; unserviceable must be removed", quote := "may remain in service. If not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_519 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.519», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test and inspect emergency lighting and power systems weekly; repair defective parts", when := "at least once a week", quote := "test and inspect the emergency lighting and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.519», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test under load each internal combustion engine emergency generator", when := "at least once per month for at least 2 hours", quote := "test, under load, each emergency generator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.519», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "test emergency storage batteries per manufacturer instructions to supply 8-hour load", when := "at least once every 6 months", quote := "test each storage battery for the emergency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.520», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "specify testing and inspecting extinguishing equipment in manual", refs := [⟨UsLaw.Cfr.T46.«s31.10-18», "", none⟩], quote := "The operations manual must specify how" }] }],
    worded := [none] }

noncomputable def c_s150_521 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain record of each test and inspection", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T33.«s150.520», "", none⟩], quote := "The operator must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "b/1", some 2⟩, rules := [{ kind := .duty, who := "record", what := "show date of each test and inspection", quote := "The date of each test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "b/2", some 3⟩, rules := [{ kind := .duty, who := "record", what := "show identification of extinguisher or system tested", quote := "The number or other identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.521», "b/3", some 4⟩, rules := [{ kind := .duty, who := "record", what := "show person and company conducting test or inspection", quote := "The name of the person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.530», "", none⟩, rules := [{ kind := .permission, who := "fire main system", what := "be used only for firefighting and deck washing", exc := ["capable of isolation and provides required pressures"], refs := [⟨UsLaw.Cfr.T33.«s149.416», "", none⟩], quote := "The fire main system may be" }] }],
    worded := [none] }

noncomputable def c_s150_531 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.531», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep at least one fire pump ready", when := "at all times", quote := "At least one of the fire" }] }],
    worded := [none] }

noncomputable def c_s150_532 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.532», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "connect fire hose with nozzle to hydrant", exc := ["exposed to weather during freezing weather"], when := "at all times", quote := "At least one length of fire" },
        { kind := .permission, who := "operator", what := "remove fire hose from hydrant during freezing weather", cond := ["exposed to the weather"], quote := "the fire hose may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.532», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "stow connected fire hose on hose rack", when := "not in use", quote := "When not in use, a fire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.532», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "connect hose length allowing 10 feet over edge", amt := "10 feet", scope := "hydrant nearest deck edge", quote := "The hydrant nearest the edge of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.540», "", none⟩, rules := [{ kind := .duty, who := "aircraft fueler", what := "obtain Sector Commander or MSU Commander approval", cond := ["deepwater port lacks permanent fueling facility"], quote := "the Sector Commander, or the MSU" }] }],
    worded := [none] }

noncomputable def c_s150_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "post muster list on pumping platform complex", quote := "A muster list must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "muster list", what := "list name and title of emergency supervisors", quote := "List the name and title of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "muster list", what := "list special duties and duty stations", quote := "List the special duties and duty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.550», "b/3", some 4⟩, rules := [{ kind := .duty, who := "muster list", what := "identify signals for emergency stations and abandonment", quote := "Identify the signals for calling persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_555 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.555», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "operate, maintain, and test cranes per subpart F", quote := "Cranes must be operated, maintained, and" }] }],
    worded := [none] }

noncomputable def c_s150_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set workplace safety and health requirements", scope := "deepwater port", quote := "This subpart sets safety and health" }] }],
    worded := [none] }

noncomputable def c_s150_601 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain places of employment in compliance with subpart", quote := "Maintained in compliance with workplace safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain places of employment free from hazardous conditions", quote := "Free from recognized hazardous conditions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "b/1", some 4⟩, rules := [{ kind := .duty, who := "persons responsible for actual operations", what := "conduct controlled operations in compliance with subpart", quote := "Conducted in compliance with workplace safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "b/2", some 5⟩, rules := [{ kind := .duty, who := "persons responsible for actual operations", what := "conduct controlled operations free from recognized hazardous conditions", quote := "Free from recognized hazardous conditions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "c", some 6⟩, rules := [{ kind := .definition, who := "recognized hazardous conditions", what := "conditions known to cause serious harm and routinely controlled", quote := "The term “recognized hazardous conditions,” as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.601», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s150_602 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.602», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide personnel information and training on hazardous conditions", refs := [⟨UsLaw.Cfr.T33.«s150.15», "w", some 56⟩], quote := "Each deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.602», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "implement approved port-specific SEMP alternative", quote := "As an alternative to compliance with" },
        { kind := .duty, who := "operator", what := "submit five SEMP copies to Commandant", amt := "5 copies", quote := "Five copies of a proposed SEMP" },
        { kind := .power, who := "Commandant", what := "consult with local Sector or MSU Commander", quote := "The Commandant may consult with the" },
        { kind := .power, who := "Commandant", what := "approve SEMP providing equivalent safety and health protection", quote := "and will approve the SEMP if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_603 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.603», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "outline emergency response training in operations manual", quote := "The requirements for emergency response training" }] }],
    worded := [none] }

noncomputable def c_s150_604 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.604», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "establish procedures for personnel access to records", cond := ["medical monitoring performed or exposure records maintained"], quote := "the owner, operator, or person in" }] }],
    worded := [none] }

noncomputable def c_s150_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.605», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "notify Sector Commander or MSU Commander of violation", refs := [⟨UsLaw.Cfr.T33.«s150.605», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.605», "b", some 1⟩], quote := "Any person may notify the Sector" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.605», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_606 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.606», "", none⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "notify owner or operator of deficiency and initiate enforcement", refs := [⟨UsLaw.Cfr.T33.«s150.605», "", none⟩], quote := "the Sector Commander, or the MSU" },
        { kind := .duty, who := "Coast Guard", what := "keep identity of person reporting violation confidential", exc := ["necessary for official duties or person agrees"], quote := "The identity of any person making" }] }],
    worded := [none] }

noncomputable def c_s150_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.607», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment safely and per manufacturer's recommended practice", quote := "All equipment, including machinery, cranes, derricks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.607», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain machinery and equipment in working order or remove", quote := "All machinery and equipment must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_608 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel wear personal protective equipment", scope := "designated work areas", quote := "Each deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel are trained regarding personal protective equipment", quote := "All personnel engaged in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure protective equipment is maintained and used", quote := "The equipment is maintained and used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.608», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "make protective equipment available and on hand", quote := "The equipment is made available and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.609», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide eye and face protectors for eye-damaging activities", refs := [⟨UsLaw.Cfr.T33.«s150.609», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s150.609», "b", some 1⟩], quote := "The operator must provide eye and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.609», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "mark protectors and comply with OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "Properly marked and in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.609», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain protectors in good condition or replace", quote := "Maintained in good condition or replaced" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.610», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure eyewash equipment is immediately available", cond := ["reasonable probability that eye injury may occur"], quote := "Portable or fixed eyewash equipment providing" }] }],
    worded := [none] }

noncomputable def c_s150_611 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.611», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel wear head protectors meeting OSHA standard", cond := ["reasonable probability of falling object or electrical injury"], refs := [⟨UsLaw.Cfr.T29.«s1910.135», "", none⟩], quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_612 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.612», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel wear compliant footwear", exc := ["environmental hazards exceed protective design"], refs := [⟨UsLaw.Cfr.T29.«s1910.136», "", none⟩], quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_613 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.613», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "measure noise and provide hearing protection", refs := [⟨UsLaw.Cfr.T29.«s1910.95», "", none⟩], quote := "The deepwater port operator must measure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.613», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete initial noise survey", when := "within 1 year of beginning operations", quote := "The initial noise survey for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_614 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.614», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure exposed personnel wear protective clothing and gloves", quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_615 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.615», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel turn off electricity before work", exc := ["doing so is not feasible"], quote := "The deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.615», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel follow specified lockout or tagging procedures", refs := [⟨UsLaw.Cfr.T29.«s1910.147», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.616», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.617», "", none⟩], quote := "follow the lockout or tagging procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.615», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure personnel receive electrical safety work practices training", quote := "personnel receive training in electrical, safety-related" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_616 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.616», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lockout or other device is activated", cond := ["equipment not powered during work and has device"], refs := [⟨UsLaw.Cfr.T33.«s150.615», "a", some 0⟩], quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_617 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure tag placed at power disconnection location and panel", quote := "The deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tag or sign", what := "state equipment is being worked on", quote := "That equipment is being worked on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tag or sign", what := "state power must not be restored", quote := "That power must not be restored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tag or sign", what := "state name of person who placed tag", quote := "The name of the person who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.617», "c", some 5⟩, rules := [{ kind := .right, who := "person placing tag, supervisor, or relief", what := "remove tag", quote := "Only the person who placed the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_618 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.618», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure respiratory protection program complies with OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "The deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.618», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure asbestos protection measures comply with OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "", none⟩], quote := "ensure that measures for protection from exposure to asbestos" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.618», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lead protection measures comply with OSHA standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1025», "", none⟩], quote := "ensure that measures for protection from exposure to inorganic lead" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_619 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.619», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect personnel from falling by compliant measures", refs := [⟨UsLaw.Cfr.T29.«s1910.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.28», "", none⟩], quote := "The deepwater port operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.619», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "control fall, trip, or slip risks from materials or wetness", quote := "the operator must take measures to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.620», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect personnel from machinery risks by guards or signs", refs := [⟨UsLaw.Cfr.T29.«s1910.212», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.626», "", none⟩], quote := "The deepwater port operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s150_621 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.621», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with OSHA standard for slings", refs := [⟨UsLaw.Cfr.T29.«s1910.184», "", none⟩], quote := "The use of slings for handling" }] }],
    worded := [none] }

noncomputable def c_s150_622 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.622», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "construct and use warning signs complying with OSHA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.145», "", none⟩], quote := "The construction and use of warning" }] }],
    worded := [none] }

noncomputable def c_s150_623 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect personnel from entering hazardous confined spaces", quote := "All personnel must be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate hazards and develop confined space program", refs := [⟨UsLaw.Cfr.T33.«s150.623», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.623», "b/2", some 3⟩], quote := "Each deepwater port operator must evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "b/1", some 2⟩, rules := [{ kind := .duty, who := "confined space safe entry program", what := "comply with OSHA permit-required confined spaces standard", refs := [⟨UsLaw.Cfr.T29.«s1910.146», "", none⟩], quote := "29 CFR 1910.146 for permit-required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "b/2", some 3⟩, rules := [{ kind := .duty, who := "confined space safe entry program", what := "comply with national consensus or test lab standard", refs := [⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "A national consensus standard, as that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "determine qualifications needed by designated competent persons", refs := [⟨UsLaw.Cfr.T33.«s150.623», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s150.623», "c/2", some 6⟩], quote := "To implement the confined space safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.623», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "specify measures and list confined spaces in operations manual", quote := "These measures must be specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s150_624 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.624», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with blood-borne pathogen standard", refs := [⟨UsLaw.Cfr.T29.«s1910.1030», "", none⟩], quote := "Measures for protection from the dangers" }] }],
    worded := [none] }

noncomputable def c_s150_625 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have hazard communication program available for personnel", quote := "Each deepwater port must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "be written and describe hazard elements", refs := [⟨UsLaw.Cfr.T33.«s150.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s150.625», "b/9", some 10⟩], quote := "The program must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "c", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "use material safety data sheet to educate employees", quote := "The information on a material safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.625», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "supplement program for newly introduced hazardous materials", quote := "The program must be supplemented as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s150_626 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "a", some 0⟩, rules := [{ kind := .duty, who := "hazard communication program", what := "ensure employees work safely with hazardous materials", quote := "The hazard communication program must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge for safety", what := "make copy of program available to worker", when := "before person is allowed to work", quote := "A copy of the hazard communication" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge for safety", what := "train worker in program information", when := "before person is allowed to work", quote := "The person is trained in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.626», "c", some 4⟩, rules := [{ kind := .duty, who := "person in charge for safety", what := "supplement training for newly introduced hazardous materials", quote := "The training must be supplemented to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_627 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.627», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "make MSDS available to all port personnel", quote := "The person in charge must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.627», "b", some 1⟩, rules := [{ kind := .duty, who := "MSDS", what := "contain required safety and handling information", quote := "Each MSDS must contain at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_628 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.628», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "label, tag, or mark hazardous material container", exc := ["portable containers for immediate transfer use"], quote := "The operator must label, tag, or" }] }],
    worded := [none] }

noncomputable def c_s150_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide operation requirements for navigation aids", scope := "deepwater port", quote := "This subpart provides requirements for the" }] }],
    worded := [none] }

noncomputable def c_s150_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.705», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain aids to navigation in proper operating condition", when := "at all times", quote := "All aids to navigation must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.705», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "inspect aids to navigation at any time without notice", quote := "The Coast Guard may inspect all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.710», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain navigation aid power at or above recommended level", when := "at all times", quote := "The power of all navigation aids" }] }],
    worded := [none] }

noncomputable def c_s150_715 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "light navigation aid continuously sunset to sunrise", quote := "Each light under part 149, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "mark structure with obstruction, attending vessel, or general lights", when := "during construction", refs := [⟨UsLaw.Cfr.T33.«s150.715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.715», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.715», "b/3", some 4⟩], quote := "During construction, a platform or single" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.715», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "align focal plane of light with horizontal source plane", quote := "The focal plane of each obstruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.720», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "operate sound signal on pumping platform complex", when := "visibility is less than 5 miles", amt := "5 miles", quote := "The sound signal on each pumping" },
        { kind := .permission, who := "operator", what := "use moored vessel 2-second whistle every 20 seconds", when := "platform under construction", amt := "2 seconds, 20 seconds", quote := "If the platform is under construction" }] }],
    worded := [none] }

noncomputable def c_s150_800 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern reports and records kept and submitted by licensee", quote := "This subpart concerns reports and records" }] }],
    worded := [none] }

noncomputable def c_s150_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.805», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit copy of classification society report to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s8.100», "", none⟩], quote := "The licensee must submit to the" }] }],
    worded := [none] }

noncomputable def c_s150_810 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report navigation aid problem to District Commander", refs := [⟨UsLaw.Cfr.T33.«s150.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s150.810», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.810», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.810», "a/4", some 4⟩], quote := "Any problem affecting the operation or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.810», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Commander when problem corrected", quote := "When the problem is corrected, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s150_812 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.812», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate reported marine casualty on deepwater port", refs := [⟨UsLaw.Cfr.T33.«s150.815», "", none⟩], quote := "The Coast Guard, upon receipt of" }] }],
    worded := [none] }

noncomputable def c_s150_815 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "notify nearest Coast Guard unit of casualty event", when := "immediately after aiding injured and stabilizing", amt := "$100,000", refs := [⟨UsLaw.Cfr.T33.«s150.815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s150.815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.815», "a/4", some 4⟩], quote := "Immediately after aiding the injured and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "identify port, owner or operator, circumstances, injuries, and damage", refs := [⟨UsLaw.Cfr.T33.«s150.815», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s150.815», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s150.815», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s150.815», "b/4", some 9⟩], quote := "The notice under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.815», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure report contains part 140 OCS information", cond := ["co-located on BOEM facility"], quote := "The operator will ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_820 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.820», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "submit written casualty report to Coast Guard", when := "within 5 days of casualty notice", refs := [⟨UsLaw.Cfr.T33.«s150.815», "", none⟩], quote := "submit a written report of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.820», "b", some 1⟩, rules := [{ kind := .duty, who := "written report", what := "include alcohol and drug involvement information", refs := [⟨UsLaw.Cfr.T46.«s4.05-12», "", none⟩], quote := "The written report must also include" },
        { kind := .duty, who := "operator", what := "ensure compliance with chemical testing procedures", quote := "The deepwater port operator will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.820», "c", some 2⟩, rules := [{ kind := .effect, who := "written report", what := "serves as notice under § 150.815", cond := ["filed immediately after event"], refs := [⟨UsLaw.Cfr.T33.«s150.815», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.820», "a", some 0⟩], quote := "If filed immediately after the event" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.820», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide written report to nearest BOEM office", cond := ["co-located with BOEM-regulated facility"], quote := "The operator will ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_825 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.825», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report diving-related casualty per 46 CFR part 197", refs := [⟨UsLaw.Cfr.T46.«s197.484», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.815», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.820», "", none⟩], quote := "Deaths and injuries related to diving" }] }],
    worded := [none] }

noncomputable def c_s150_830 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.830», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report oil pollution incidents per §§ 135.305 and 135.307", quote := "Oil pollution incidents involving a deepwater" }] }],
    worded := [none] }

noncomputable def c_s150_835 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.835», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "immediately report sabotage or subversive activity to Coast Guard", quote := "The owner, operator, or person in" }] }],
    worded := [none] }

noncomputable def c_s150_840 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.840», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "keep copies of required reports, records, and data", quote := "The licensee must keep copies at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.840», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make copies readily available to Coast Guard inspectors", quote := "The copies must be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.840», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "keep copies for 3 years", exc := ["personnel records under § 150.845"], when := "for 3 years", refs := [⟨UsLaw.Cfr.T33.«s150.845», "", none⟩], quote := "Except for personnel records under §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_845 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.845», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep documentation on supervisory designation and qualification", when := "for the life of deepwater port", quote := "The licensee must keep documentation on" }] }],
    worded := [none] }

noncomputable def c_s150_850 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.850», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep signed copies of declaration of inspection forms", when := "for 1 month from signature date", refs := [⟨UsLaw.Cfr.T33.«s150.430», "", none⟩], quote := "The licensee must keep signed copies" }] }],
    worded := [none] }

noncomputable def c_s150_900 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide requirements for safety zones, NAAs, and ATBAs", quote := "This subpart provides requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.900», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart D of part 150", what := "applies to safety zones, NAAs, ATBAs, adjacent waters", quote := "Subpart D of this part, concerning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.900», "c", some 2⟩, rules := [{ kind := .other, who := "regulations", what := "describe recommended shipping safety fairways in part 166", quote := "Recommended shipping safety fairways associated with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_905 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.905», "a", some 0⟩, rules := [{ kind := .purpose, who := "safety zones, NAAs, and ATBAs", what := "promote safety and marine environmental protection", quote := "established to promote safety of life" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.905», "b", some 1⟩, rules := [{ kind := .effect, who := "safety zones", what := "are the only federally regulated navigation areas", quote := "only federally regulated navigation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.905», "c", some 2⟩, rules := [{ kind := .effect, who := "NAA", what := "is mandatory", quote := "will be mandatory" },
        { kind := .effect, who := "ATBA", what := "is recommendatory routing measure", quote := "will be a recommendatory routing measure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.905», "d", some 3⟩, rules := [{ kind := .effect, who := "restricted area", what := "size must be minimum needed to ensure safety", quote := "minimum size needed to ensure safety" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_910 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.910», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not introduce incompatible installations, structures, or activities", scope := "deepwater port safety zone", quote := "No installations, structures, or activities" }] }],
    worded := [none] }

noncomputable def c_s150_915 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "establish or modify safety zones through rulemaking", refs := [⟨UsLaw.Cfr.T33.«s150.915», "a", some 0⟩], quote := "established or modified through rulemaking" },
        { kind := .duty, who := "Coast Guard", what := "afford prior public notice and comment", exc := ["good cause not to do so"], quote := "afford prior public notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "consider all factors detrimental to safety", when := "before establishment", refs := [⟨UsLaw.Cfr.T33.«s150.915», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s150.915», "b/9", some 10⟩], quote := "all factors detrimental to safety are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.915», "c", some 11⟩, rules := [{ kind := .power, who := "Executive Branch", what := "propose NAAs and ATBAs to IMO for approval", quote := "proposes NAAs and ATBAs" },
        { kind := .procedure, who := "Coast Guard", what := "implement ATBAs after IMO approval and FR notice", quote := "implemented after IMO approval is granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_920 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.920», "", none⟩, rules := [{ kind := .permission, who := "District Commander", what := "provide public notice of safety zones by specified media", refs := [⟨UsLaw.Cfr.T33.«s150.915», "", none⟩], quote := "provide public notice of new or" }] }],
    worded := [none] }

noncomputable def c_s150_925 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.925», "", none⟩, rules := [{ kind := .effect, who := "safety zone, NAA, or ATBA", what := "may go into effect upon initial delivery of equipment", quote := "may go into effect as early" }] }],
    worded := [none] }

noncomputable def c_s150_930 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.930», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates in subpart", what := "enable plotting using NAD 83 without conversion factors", quote := "enable plotting using the North American" }] }],
    worded := [none] }

noncomputable def c_s150_940 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zone for LOOP established", quote := "safety zone for LOOP is as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/2/i", some 16⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "area to be avoided within LOOP safety zone", scope := "around pumping platform complex", quote := "area encompassed within a circle having" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/2/ii", some 17⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "six areas to be avoided around SPMs", scope := "around each SPM", quote := "six areas encompassed within a circle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "a/3", some 18⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "anchorage area within LOOP safety zone", quote := "anchorage area within the safety zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "b", some 19⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "safety zones, NAAs, and ATBA for NEGDWP", quote := "safety zones for the NEGDWP consist" },
        { kind := .prohibition, who := "any person or vessel", what := "not enter NEGDWP safety zones", exc := ["authorized by COTP Boston"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "no person or vessel may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.940», "b/4/ii", some 32⟩, rules := [{ kind := .permission, who := "tankers and support vessels", what := "enter and move within NEGDWP safety zones", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.340», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩], quote := "authorized to enter and move within" },
        { kind := .duty, who := "vessel operator", what := "contact COTP to obtain permission before entering zone", scope := "NEGDWP safety zone", quote := "must contact the COTP" },
        { kind := .duty, who := "vessel operator", what := "comply with all directions given by COTP", scope := "NEGDWP safety zone", quote := "must comply with all directions given" },
        { kind := .prohibition, who := "vessel other than support vessel or tanker", what := "not anchor in NEGDWP no anchoring areas", scope := "NEGDWP no anchoring area", quote := "No vessel, other than a support" },
        { kind := .establishment, who := "Coast Guard", what := "safety zones, NAAs, and ATBA for Neptune", quote := "safety zones for Neptune consist of" },
        { kind := .prohibition, who := "any person or vessel", what := "not enter Neptune safety zones", exc := ["authorized by COTP Boston"], refs := [⟨UsLaw.Cfr.T33.«s165.23», "", none⟩], quote := "no person or vessel may enter" },
        { kind := .permission, who := "LNGCs and support vessels", what := "enter and move within Neptune safety zones", refs := [⟨UsLaw.Cfr.T33.«s148.5», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.340», "", none⟩, ⟨UsLaw.Cfr.T33.«s150.345», "", none⟩], quote := "authorized to enter and move within" },
        { kind := .duty, who := "vessel operator", what := "contact COTP to obtain permission before entering zone", scope := "Neptune safety zone", quote := "must contact the COTP or the" },
        { kind := .duty, who := "vessel operator", what := "comply with all directions given by COTP", scope := "Neptune safety zone", quote := "must comply with all directions given" },
        { kind := .prohibition, who := "vessel other than LNGC or support vessel", what := "not anchor in Neptune no anchoring areas", scope := "Neptune no anchoring area", quote := "No vessel, other than an LNGC" }] }],
    worded := [some 1, some 15, some 16, some 17, some 18, some 19, some 32] }

noncomputable def c_s151_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.01», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement APPS, MARPOL 73/78, and Antarctic Protocol", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s151_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.03», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to ship complying with Annex I, II, V", exc := ["otherwise indicated"], quote := "applies to each ship that must" }] }],
    worded := [none] }

noncomputable def c_s151_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.04», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty for each violation", refs := [⟨UsLaw.Usc.T33.«s1908», "b/1", some 2⟩], quote := "liable for a civil penalty for" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes separate violation", quote := "Each day of a continuing violation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.04», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "liable for civil penalty per statement", refs := [⟨UsLaw.Usc.T33.«s1908», "b/2", some 3⟩], quote := "liable for a civil penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.04», "c", some 2⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "class D felony", refs := [⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "commits a class D felony" },
        { kind := .permission, who := "Court", what := "award up to one-half fine to informant", quote := "not more than one-half of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.04», "d", some 3⟩, rules := [{ kind := .penalty, who := "ship operated in violation", what := "liable in rem for penalty or fine", refs := [⟨UsLaw.Cfr.T33.«s151.04», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.04», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.04», "c", some 2⟩], quote := "liable in rem for any civil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act to Prevent Pollution from Ships", quote := "Act means the Act to Prevent" },
        { kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Captain of the Port", what := "Coast Guard officer designated by Commandant", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Cargo residues", what := "remnants of cargo not covered by other MARPOL Annexes", quote := "Cargo residues means the remnants of" },
        { kind := .definition, who := "Clean ballast", what := "ballast cleaned such that effluent would not produce traces", quote := "Clean ballast means the ballast in" },
        { kind := .definition, who := "Commandant", what := "Commandant, U.S. Coast Guard", quote := "Commandant means Commandant, U.S. Coast Guard." },
        { kind := .definition, who := "Cooking oil", what := "edible oil or animal fat used for food preparation", quote := "Cooking oil means any type of" },
        { kind := .definition, who := "Discharge", what := "release from a ship, excluding dumping and certain seabed exploration", refs := [⟨UsLaw.Cfr.T33.«s151.05», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.05», "2", some 1⟩], quote := "Discharge means any release, however caused," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "1", some 0⟩, rules := [{ kind := .definition, who := "Discharge exception", what := "dumping within London Convention of 13 November 1972", quote := "Dumping within the meaning of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "2", some 1⟩, rules := [{ kind := .definition, who := "Discharge exception", what := "release of oil directly arising from seabed mineral exploitation", quote := "Release of oil or oily mixtures directly" },
        { kind := .definition, who := "Discharge under MARPOL", what := "release of harmful substances, excluding dumping and seabed exploration", refs := [⟨UsLaw.Cfr.T33.«s151.05», "3", some 2⟩], quote := "Discharge, as defined by MARPOL in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3", some 2⟩, rules := [{ kind := .definition, who := "Discharge under MARPOL exception", what := "release of harmful substances for legitimate scientific research", quote := "The release of harmful substances for" },
        { kind := .definition, who := "Dishwater", what := "liquid residue from washing pre-cleaned dishes and utensils", quote := "Dishwater means the liquid residue from" },
        { kind := .definition, who := "Domestic wastes", what := "wastes not covered by MARPOL generated in accommodation spaces", quote := "Domestic wastes means all types of" },
        { kind := .definition, who := "En route", what := "ship is underway at sea on course spreading discharge", quote := "En route means that the ship" },
        { kind := .definition, who := "Existing ship", what := "ship that is not a new ship", quote := "Existing ship means a ship that" },
        { kind := .definition, who := "Fishing gear", what := "physical device placed in water to capture marine organisms", quote := "Fishing gear means any physical device" },
        { kind := .definition, who := "Fixed or floating drilling rig or other platform", what := "structure at sea engaged in mineral exploitation or processing", quote := "Fixed or floating drilling rig or" },
        { kind := .definition, who := "Food wastes", what := "spoiled or unspoiled food substances generated aboard ship", quote := "Food wastes means any spoiled or" },
        { kind := .definition, who := "Fuel oil", what := "oil used to fuel ship's machinery", quote := "Fuel oil means any oil used" },
        { kind := .definition, who := "Garbage", what := "all food, domestic, and operational wastes generated aboard", quote := "Garbage means all kinds of food" },
        { kind := .definition, who := "Graywater", what := "drainage from dishwater, shower, laundry, bath, and washbasin", quote := "Graywater means drainage from dishwater, shower," },
        { kind := .definition, who := "Great Lakes", what := "Great Lakes of North America and specified St. Lawrence River", quote := "Great Lakes means the Great Lakes" },
        { kind := .definition, who := "Harmful substance", what := "substance liable to create hazards or harm marine life", quote := "Harmful substance means any substance which," },
        { kind := .definition, who := "Harmful to the marine environment", what := "cargo residues meeting specified UN GHS parameters or cleaning agents", refs := [⟨UsLaw.Cfr.T33.«s151.05», "3/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/v", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/vi", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.05», "3/vii", some 9⟩], quote := "Harmful to the marine environment in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/i", some 3⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Acute Aquatic Toxicity Category 1", quote := "Acute Aquatic Toxicity Category 1; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Chronic Aquatic Toxicity Category 1 or 2", quote := "Chronic Aquatic Toxicity Category 1 or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/iii", some 5⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Carcinogenicity Category 1A or 1B with non-degradability and bioaccumulation", quote := "Carcinogenicity Category 1A or 1B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/iv", some 6⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Mutagenicity Category 1A or 1B with non-degradability and bioaccumulation", quote := "Mutagenicity Category 1A or 1B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/v", some 7⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Reproductive Toxicity Category 1A or 1B with bioaccumulation", quote := "Reproductive Toxicity Category 1A or 1B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/vi", some 8⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "Specific Target Organ Toxicity Repeated Exposure Category 1 with bioaccumulation", quote := "Specific Target Organ Toxicity Repeated Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "3/vii", some 9⟩, rules := [{ kind := .effect, who := "UN GHS parameter", what := "solid bulk cargoes containing synthetic polymers, rubber, or plastics", quote := "Solid bulk cargoes containing or consisting" },
        { kind := .definition, who := "High viscosity Category B NLS", what := "Category B NLS with viscosity at least 25 mPa.s", quote := "High viscosity Category B NLS means" },
        { kind := .definition, who := "High viscosity Category C NLS", what := "Category C NLS with viscosity at least 60 mPa.s", quote := "High viscosity Category C NLS means" },
        { kind := .definition, who := "High viscosity NLS", what := "Category A, B, or C NLS meeting viscosity thresholds", quote := "High viscosity NLS includes Category A" },
        { kind := .definition, who := "Incinerator ashes", what := "ash and clinkers from shipboard garbage incinerators", quote := "Incinerator ashes means ash and clinkers" },
        { kind := .definition, who := "Instantaneous rate of discharge of oil content", what := "oil discharge rate divided by ship speed in knots", quote := "Instantaneous rate of discharge of oil" },
        { kind := .definition, who := "International Maritime Organization (IMO) guidelines", what := "guidelines for MARPOL Annex V implementation and related IMO guidance", quote := "International Maritime Organization (IMO) guidelines means" },
        { kind := .definition, who := "Length", what := "distance between foremost stem to aftermost stern", quote := "Length means the horizontal distance between" },
        { kind := .definition, who := "Major conversion", what := "conversion substantially altering dimensions, type, or prolonging ship life", refs := [⟨UsLaw.Cfr.T33.«s151.05», "4", some 10⟩], quote := "Major conversion means a conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "4", some 10⟩, rules := [{ kind := .definition, who := "Major conversion criterion", what := "conversion making ship subject to MARPOL provisions for new ships", quote := "Which otherwise so alters the ship" },
        { kind := .definition, who := "Marine pollutant", what := "harmful substance in packaged form under 49 CFR 172.101", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Marine pollutant means a harmful substance" },
        { kind := .definition, who := "MARPOL", what := "International Convention for Prevention of Pollution from Ships", quote := "MARPOL means the International Convention for" },
        { kind := .definition, who := "Medical waste", what := "isolation wastes, human blood, sharps, body parts, and related items", quote := "Medical waste means isolation wastes, infectious" },
        { kind := .definition, who := "Navigable waters", what := "territorial sea and internal waters of United States", quote := "Navigable waters means the territorial sea" },
        { kind := .definition, who := "Nearest land", what := "baseline of territorial sea or specified coordinates off Australia", quote := "Nearest land. The term “from the" },
        { kind := .definition, who := "New ship", what := "ship contracted, keel laid, delivered, or converted after dates", refs := [⟨UsLaw.Cfr.T33.«s151.05», "4/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.05», "4/ii", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.05», "4/iii", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.05», "5", some 14⟩], quote := "New ship means a ship—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "4/i", some 11⟩, rules := [{ kind := .effect, who := "New ship conversion", what := "major conversion contracted after December 31, 1975", quote := "For which the contract is placed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "4/ii", some 12⟩, rules := [{ kind := .effect, who := "New ship conversion", what := "major conversion construction begun after June 30, 1976", quote := "In the absence of a contract," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "4/iii", some 13⟩, rules := [{ kind := .effect, who := "New ship conversion", what := "major conversion completed after December 31, 1979", quote := "That is completed after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.05», "5", some 14⟩, rules := [{ kind := .effect, who := "New ship", what := "delivered on or after April 4, 1993", scope := "/us/cfr/t33/s151.26..151.28", quote := "For the purposes of §§ 151.26" },
        { kind := .definition, who := "NLS", what := "Noxious Liquid Substance", quote := "NLS means Noxious Liquid Substance." },
        { kind := .definition, who := "NLS Certificate", what := "International Pollution Prevention Certificate for Carriage of NLS in Bulk", quote := "NLS Certificate means an International Pollution" },
        { kind := .definition, who := "Noxious liquid substance (NLS)", what := "substances listed in regulations or categorized A, B, C, D", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩], quote := "Noxious liquid substance (NLS) means—" },
        { kind := .definition, who := "Oceangoing ship", what := "ship operated internationally, beyond three miles, or under foreign authority", refs := [⟨UsLaw.Cfr.T33.«s2.22», "", none⟩], quote := "Oceangoing ship means a ship that—" },
        { kind := .definition, who := "Oil", what := "petroleum in any form, excluding animal/vegetable oil and NLS", quote := "Oil means petroleum whether in solid," },
        { kind := .definition, who := "Oil cargo residue", what := "residue of oil cargo from cargo tanks and bilges", quote := "Oil cargo residue means any residue" },
        { kind := .definition, who := "Oil residue", what := "oil cargo residue", quote := "Oil residue means oil cargo residue." },
        { kind := .definition, who := "Oil residue (sludge)", what := "residual waste oil products from normal ship operation", quote := "Oil residue (sludge) means the residual" },
        { kind := .definition, who := "Oil residue (sludge) tank", what := "tank holding oil residue (sludge) for direct disposal", quote := "Oil residue (sludge) tank means a" },
        { kind := .definition, who := "Oil tanker", what := "ship constructed or adapted primarily to carry oil in bulk", quote := "Oil tanker means a ship constructed" },
        { kind := .definition, who := "Oil-like NLS", what := "cargo listed in § 151.49", refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩], quote := "Oil-like NLS means each cargo listed" },
        { kind := .definition, who := "Oily bilge water", what := "water contaminated by oil from machinery spaces or entering bilge", quote := "Oily bilge water means water which" },
        { kind := .definition, who := "Oily bilge water holding tank", what := "tank collecting oily bilge water prior to discharge or transfer", quote := "Oily bilge water holding tank means" },
        { kind := .definition, who := "Oily mixture", what := "mixture in any form with any oil content", quote := "Oily mixture means a mixture, in" },
        { kind := .definition, who := "Operational wastes", what := "solid wastes collected during ship maintenance, operations, or cargo stowage", quote := "Operational wastes means all solid wastes" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, partnership, association, State, municipality, or political subdivision", quote := "Person means an individual, firm, public" },
        { kind := .definition, who := "Plastic", what := "solid material containing high molecular mass polymers formed by heat/pressure", quote := "Plastic means a solid material, which" },
        { kind := .definition, who := "Port", what := "group of terminals, port authority, or place designated by COTP", quote := "Port means— (1) A group of" },
        { kind := .definition, who := "Prewash", what := "tank washing operation meeting 46 CFR 153.1120", refs := [⟨UsLaw.Cfr.T46.«s153.1120», "", none⟩], quote := "Prewash means a tank washing operation" },
        { kind := .definition, who := "Recognized Classification Society", what := "classification society participating in IACS", quote := "Recognized Classification Society means a classification" },
        { kind := .definition, who := "Recycling", what := "activity of segregating and recovering materials for reprocessing", quote := "Recycling means the activity of segregating" },
        { kind := .definition, who := "Residues and mixtures containing NLSs (NLS residue)", what := "Category A, B, C, or D NLS cargo remnants or contaminated material", quote := "Residues and mixtures containing NLSs (NLS" },
        { kind := .definition, who := "Segregated ballast", what := "ballast water in tank completely separated from cargo and fuel oil", quote := "Segregated ballast means the ballast water" },
        { kind := .definition, who := "Ship", what := "vessel of any type operating in marine environment", quote := "Ship means a vessel of any" },
        { kind := .definition, who := "Shipboard oil pollution emergency plan", what := "plan prepared and maintained under §§ 151.26 through 151.29", refs := [⟨UsLaw.Cfr.T33.«s151.21», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.29», "a", some 0⟩], quote := "Shipboard oil pollution emergency plan means" },
        { kind := .definition, who := "Solidifying NLS", what := "Category A, B, or C NLS meeting specified melting points", refs := [⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩], quote := "Solidifying NLS means a Category A," },
        { kind := .definition, who := "Special area", what := "sea area requiring special mandatory sea pollution prevention methods", quote := "Special area means a sea area," },
        { kind := .definition, who := "Terminal", what := "onshore facility or offshore structure used for transfer of harmful substance", quote := "Terminal means an onshore facility or" },
        { kind := .definition, who := "U.S. inspected ships", what := "ships required to be inspected and certificated under 46 CFR 2.01-7", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "", none⟩], quote := "U.S. inspected ships means those ship" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Mediterranean Sea area", what := "Mediterranean Sea proper including gulfs, seas, bounded by specified lines", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Mediterranean Sea area means the Mediterranean Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Baltic Sea", what := "Baltic Sea proper with Gulfs of Bothnia, Finland, entrance bounded by Skaw", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Baltic Sea means the Baltic Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Black Sea area", what := "Black Sea proper bounded from Mediterranean by parallel 41° N", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Black Sea area means the Black Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Red Sea area", what := "Red Sea proper including Gulfs of Suez, Aqaba bounded at south", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Red Sea area means the Red Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Gulfs areas", what := "sea area northwest of rhumb line between designated points", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Gulfs areas means the sea area located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Gulf of Aden areas", what := "part of Gulf of Aden between Red Sea and Arabian Sea bounded", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Gulf of Aden areas means the part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Antarctic areas", what := "sea south of 60° south latitude", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Antarctic areas means the sea south of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/8", some 8⟩, rules := [{ kind := .definition, who := "North West European waters", what := "specified North Sea, Irish Sea, Celtic Sea, English Channel, and Atlantic waters", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "North West European waters mean the North Sea" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Oman area of the Arabian Sea", what := "sea enclosed by listed coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Oman area of the Arabian Sea means the sea" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Southern South African waters", what := "sea area enclosed by listed coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "Southern South African waters means the sea area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/11", some 11⟩, rules := [{ kind := .definition, who := "North Sea area", what := "North Sea proper, certain Skagerrak waters, and eastern English Channel", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "North Sea area means the North Sea proper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Wider Caribbean region", what := "Gulf of Mexico, Caribbean Sea, and described Atlantic portion", refs := [⟨UsLaw.Cfr.T33.«s151.06», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.06», "b", some 13⟩, rules := [{ kind := .other, who := "Coast Guard", what := "special areas for Annexes I, II, V include referenced sections", refs := [⟨UsLaw.Cfr.T33.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.32», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.53», "", none⟩], quote := "Special areas for the purpose of Annex I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "a", some 0⟩, rules := [{ kind := .power, who := "COTP, OCMI, or Commanding Officer, Sector Office", what := "issue International Oil Pollution Prevention (IOPP) Certificates", refs := [⟨UsLaw.Cfr.T33.«s151.07», "", none⟩], quote := "Issue International Oil Pollution Prevention (IOPP) Certificates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "b", some 1⟩, rules := [{ kind := .power, who := "COTP, OCMI, or Commanding Officer, Sector Office", what := "detain or deny entry to noncompliant ships lacking required certificate", refs := [⟨UsLaw.Cfr.T33.«s151.07», "", none⟩], quote := "Detain or deny entry to ships not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "c", some 2⟩, rules := [{ kind := .power, who := "COTP, OCMI, or Commanding Officer, Sector Office", what := "receive and investigate reports under § 151.15", refs := [⟨UsLaw.Cfr.T33.«s151.07», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Receive and investigate reports under § 151.15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.07», "d", some 3⟩, rules := [{ kind := .power, who := "COTP, OCMI, or Commanding Officer, Sector Office", what := "issue subpoenas to require witnesses, documents, and evidence during APPS investigations", refs := [⟨UsLaw.Cfr.T33.«s151.07», "", none⟩], quote := "Issue subpoenas to require the attendance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.08», "a", some 0⟩, rules := [{ kind := .prohibition, who := "oceangoing tanker or ship", what := "enter port or terminal lacking Certificate of Adequacy", exc := ["entering under force majeure", "port has Certificate of Adequacy"], refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s158.120», "", none⟩], quote := "no oceangoing tanker or any other oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.08», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.08», "b/1", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "deny entry of ship to port or terminal lacking required Certificate", refs := [⟨UsLaw.Cfr.T33.«s151.08», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.110», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s158.135», "", none⟩], quote := "deny the entry of a ship to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.08», "b/2", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "deny entry of ship to port or terminal noncompliant with subpart D", refs := [⟨UsLaw.Cfr.T33.«s151.08», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s158.110», "b", some 5⟩], quote := "deny the entry of a ship to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ship operated under US authority engaging in international voyages", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ship operated under US authority certificated for ocean service", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ship operated under US authority certificated coastwise beyond 3 nm", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ship operated under US authority operating seaward of territorial sea", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s2.22», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ship operated under foreign country in US navigable waters or ports", what := "subject to §§ 151.09 through 151.25", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "warship, naval auxiliary, or noncommercial government ship", what := "exempt from §§ 151.09 through 151.25", refs := [⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Canadian or US ship operated exclusively on Great Lakes", what := "exempt from §§ 151.09 through 151.25", refs := [⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Canadian or US ship operated exclusively on US-Canada internal waters", what := "exempt from §§ 151.09 through 151.25", refs := [⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "ship specifically excluded by MARPOL 73/78", what := "exempt from §§ 151.09 through 151.25", refs := [⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "c/1", some 12⟩, rules := [{ kind := .effect, who := "US oceangoing oil tanker 150+ GT or other ship 400+ GT", what := "subject to §§ 151.26 through 151.28", cond := ["specified in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/4", some 4⟩], quote := "apply to each United States oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "c/2", some 13⟩, rules := [{ kind := .effect, who := "US oceangoing rig or platform not engaged in seabed operations", what := "subject to §§ 151.26 through 151.28", cond := ["specified in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T33.«s151.09», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.09», "a/4", some 4⟩], quote := "apply to each United States oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d/1/i", some 16⟩, rules := [{ kind := .exemption, who := "ships specified in paragraph (b)", what := "exempt from §§ 151.26 through 151.28", refs := [⟨UsLaw.Cfr.T33.«s151.09», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.09», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "barge or ship constructed/operated so no oil can be carried", what := "exempt from §§ 151.26 through 151.28", refs := [⟨UsLaw.Cfr.T33.«s151.09», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "d/2", some 18⟩, rules := [{ kind := .effect, who := "US-flag vessel", what := "satisfies §§ 151.26-151.28 by holding approved VRP and proving compliance", refs := [⟨UsLaw.Cfr.T33.«s151.09», "d", some 14⟩], quote := "considered to be met if a U.S.-flag vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.09», "e", some 19⟩, rules := [{ kind := .effect, who := "vessels subject to US jurisdiction and operating in Antarctica", what := "subject to § 151.26(b)(5)", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/5", some 36⟩], quote := "applies to all vessels subject to the jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge oil or oily mixtures into sea >12 nm from land", exc := ["conditions (1) through (6) are satisfied"], when := "more than 12 nautical miles from nearest land", refs := [⟨UsLaw.Cfr.T33.«s151.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a/6", some 6⟩], quote := "any discharge of oil or oily mixtures into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b", some 7⟩, rules := [{ kind := .prohibition, who := "ship", what := "discharge oil or oily mixtures into sea <=12 nm from land", exc := ["conditions (1) through (5) are satisfied"], when := "within 12 nautical miles of nearest land", refs := [⟨UsLaw.Cfr.T33.«s151.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/5", some 12⟩], quote := "any discharge of oil or oily mixtures into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "c", some 13⟩, rules := [{ kind := .prohibition, who := "oil tanker", what := "discharge oil cargo residues or mixtures into sea", exc := ["discharged in compliance with part 157"], quote := "overboard discharge of any oil cargo residues and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "d", some 14⟩, rules := [{ kind := .duty, who := "ship", what := "comply with (b)(1)-(5) when discharging oil >12 nm not enroute", when := "more than 12 nautical miles from nearest land", refs := [⟨UsLaw.Cfr.T33.«s151.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b/5", some 12⟩], quote := "shall be in accordance with paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "e", some 15⟩, rules := [{ kind := .exemption, who := "clean or segregated ballast discharge", what := "exempt from paragraphs (a), (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T33.«s151.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.10», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.10», "d", some 14⟩], quote := "do not apply to the discharge of clean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/1", some 17⟩, rules := [{ kind := .duty, who := "person in charge of noncompliant oceangoing ship", what := "retain oily mixtures on board", cond := ["cannot discharge in compliance with (a), (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T33.«s151.10», "f", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.10», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.10», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/2", some 18⟩, rules := [{ kind := .duty, who := "person in charge of noncompliant oceangoing ship", what := "discharge oily mixtures to reception facility and provide required notice", cond := ["cannot discharge in compliance with (a), (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T33.«s151.10», "f", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.10», "f/2/i", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.10», "f/2/ii", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.10», "f/2/iii", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.10», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.10», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "f/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "g", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge chemicals or substances introduced to circumvent discharge conditions", quote := "No discharge into the sea shall contain chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.10», "h", some 23⟩, rules := [{ kind := .exemption, who := "platform operating under NPDES permit", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩], quote := "This section does not apply to a fixed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_1000 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1000», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement permit provisions of Shore Protection Act", refs := [⟨UsLaw.Usc.T33.«s2601», "", none⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s151_1003 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to vessel transporting municipal or commercial waste in coastal waters", exc := ["provided by paragraph b"], refs := [⟨UsLaw.Cfr.T33.«s151.1003», "b", some 1⟩], quote := "this subpart applies to each vessel whose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1003», "b", some 1⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from this subpart", quote := "subpart does not apply to public vessels." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_1006 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "1", some 0⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "territorial sea of the United States", quote := "The territorial sea of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "2", some 1⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "Great Lakes and their connecting waters", quote := "Great Lakes and their connecting waters;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "3", some 2⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "marine and estuarine waters up to head of tidal influence", quote := "marine and estuarine waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "4", some 3⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "Exclusive Economic Zone under Presidential Proclamation 5030", quote := "Exclusive Economic Zone as established by Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1006», "5", some 4⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used as transportation on water", quote := "Vessel means every description of watercraft or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s150_30, c_s150_300, c_s150_305, c_s150_310, c_s150_320, c_s150_325, c_s150_330, c_s150_340, c_s150_345, c_s150_35, c_s150_350, c_s150_355, c_s150_380, c_s150_385, c_s150_40, c_s150_400, c_s150_405, c_s150_420, c_s150_425, c_s150_430, c_s150_435, c_s150_440, c_s150_445, c_s150_45, c_s150_5, c_s150_50, c_s150_500, c_s150_501, c_s150_502, c_s150_503, c_s150_504, c_s150_505, c_s150_506, c_s150_507, c_s150_508, c_s150_509, c_s150_510, c_s150_511, c_s150_512, c_s150_513, c_s150_514, c_s150_515, c_s150_516, c_s150_517, c_s150_518, c_s150_519, c_s150_520, c_s150_521, c_s150_530, c_s150_531, c_s150_532, c_s150_540, c_s150_550, c_s150_555, c_s150_600, c_s150_601, c_s150_602, c_s150_603, c_s150_604, c_s150_605, c_s150_606, c_s150_607, c_s150_608, c_s150_609, c_s150_610, c_s150_611, c_s150_612, c_s150_613, c_s150_614, c_s150_615, c_s150_616, c_s150_617, c_s150_618, c_s150_619, c_s150_620, c_s150_621, c_s150_622, c_s150_623, c_s150_624, c_s150_625, c_s150_626, c_s150_627, c_s150_628, c_s150_700, c_s150_705, c_s150_710, c_s150_715, c_s150_720, c_s150_800, c_s150_805, c_s150_810, c_s150_812, c_s150_815, c_s150_820, c_s150_825, c_s150_830, c_s150_835, c_s150_840, c_s150_845, c_s150_850, c_s150_900, c_s150_905, c_s150_910, c_s150_915, c_s150_920, c_s150_925, c_s150_930, c_s150_940, c_s151_01, c_s151_03, c_s151_04, c_s151_05, c_s151_06, c_s151_07, c_s151_08, c_s151_09, c_s151_10, c_s151_1000, c_s151_1003, c_s151_1006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s150_30, c_s150_300, c_s150_305, c_s150_310, c_s150_320, c_s150_325, c_s150_330, c_s150_340, c_s150_345, c_s150_35, c_s150_350, c_s150_355, c_s150_380, c_s150_385, c_s150_40, c_s150_400, c_s150_405, c_s150_420, c_s150_425, c_s150_430, c_s150_435, c_s150_440, c_s150_445, c_s150_45, c_s150_5, c_s150_50, c_s150_500, c_s150_501, c_s150_502, c_s150_503, c_s150_504, c_s150_505, c_s150_506, c_s150_507, c_s150_508, c_s150_509, c_s150_510, c_s150_511, c_s150_512, c_s150_513, c_s150_514, c_s150_515, c_s150_516, c_s150_517, c_s150_518, c_s150_519, c_s150_520, c_s150_521, c_s150_530, c_s150_531, c_s150_532, c_s150_540, c_s150_550, c_s150_555, c_s150_600, c_s150_601, c_s150_602, c_s150_603, c_s150_604, c_s150_605, c_s150_606, c_s150_607, c_s150_608, c_s150_609, c_s150_610, c_s150_611, c_s150_612, c_s150_613, c_s150_614, c_s150_615, c_s150_616, c_s150_617, c_s150_618, c_s150_619, c_s150_620, c_s150_621, c_s150_622, c_s150_623, c_s150_624, c_s150_625, c_s150_626, c_s150_627, c_s150_628, c_s150_700, c_s150_705, c_s150_710, c_s150_715, c_s150_720, c_s150_800, c_s150_805, c_s150_810, c_s150_812, c_s150_815, c_s150_820, c_s150_825, c_s150_830, c_s150_835, c_s150_840, c_s150_845, c_s150_850, c_s150_900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s150_905, c_s150_910, c_s150_915, c_s150_920, c_s150_925, c_s150_930, c_s150_940, c_s151_01, c_s151_03, c_s151_04, c_s151_05, c_s151_06, c_s151_07, c_s151_08, c_s151_09, c_s151_10, c_s151_1000, c_s151_1003, c_s151_1006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N27
