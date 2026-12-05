import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T49.S29
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N35
open UsLaw

noncomputable def c_s45_157 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.157», "", none⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "fit automatic nonreturn valve on penetrating drains", exc := ["piping is extra heavy pipe"], quote := "must have an automatic nonreturn valve." }] }],
    worded := [none] }

noncomputable def c_s45_159 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "protect machinery casings", exc := ["intact bulkheads used on all sides"], quote := "Machinery casings must be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "b", some 1⟩, rules := [{ kind := .permission, who := "shipbuilder or operator", what := "fit weathertight doors on exposed machinery casings", cond := ["doors lead to qualifying protected space"], quote := "Exposed machinery casings may be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "c", some 2⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide watertight steel covers on hatchways", scope := "exposed freeboard or forecastle decks", quote := "must be provided with watertight covers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "d", some 3⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "fit permanent gangway at superstructure deck level", exc := ["separate fore and aft access provided below"], quote := "permanent fore and aft gangway must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "e", some 4⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "fit open rails for specified exposed lengths", quote := "Type “A” vessels must be fitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_171 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish special load line regime for river barges", scope := "Lake Michigan routes", quote := "This subpart establishes a special load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.171», "b", some 1⟩, rules := [{ kind := .duty, who := "barge operator", what := "have international or Great Lakes load line assignment", exc := ["provided in this subpart"], scope := "barges operating on Lake Michigan", quote := "barges operating on Lake Michigan must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.171», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible barge", what := "unmanned, river service, dry-cargo barge", quote := "Unmanned, river service, dry-cargo barges;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible barge", what := "designed and built to ABS River Rules scantlings", quote := "designed and built to at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible barge", what := "barge with length-to-depth ratio less than 22", quote := "length-to-depth ratio less than 22;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible barge", what := "barge not more than 10 years old", scope := "Milwaukee route", quote := "must not be more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "e", some 4⟩, rules := [{ kind := .definition, who := "eligible barge", what := "barge with all closures in proper working condition", quote := "All weathertight and watertight closures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable route", what := "Milwaukee route between Calumet Harbor and Milwaukee", quote := "Milwaukee, WI (the “Milwaukee route”);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable route", what := "Burns Harbor route between Calumet and Burns Harbor", quote := "Burns Harbor, IN (the “Burns Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable route", what := "St. Joseph route between Calumet and St. Joseph", quote := "St. Joseph, MI (the “St." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "d", some 3⟩, rules := [{ kind := .effect, who := "applicable route", what := "Muskegon route between Calumet and Muskegon", quote := "Muskegon, MI (the “Muskegon route”)." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_177 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.177», "a", some 0⟩, rules := [{ kind := .duty, who := "barge", what := "have minimum freeboard of 24 inches", amt := "24 in", quote := "All barges must have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.177», "b", some 1⟩, rules := [{ kind := .duty, who := "open hopper barge", what := "have combined freeboard plus coaming >= 54 inches", amt := "54 in", quote := "combined freeboard plus cargo box coaming" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_179 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.179», "a", some 0⟩, rules := [{ kind := .prohibition, who := "barge operator", what := "carry liquid cargoes", quote := "Liquid cargoes, even in drums or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.179», "b", some 1⟩, rules := [{ kind := .prohibition, who := "barge operator", what := "carry hazardous materials", quote := "Hazardous materials, as defined in part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_181 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "register barge in writing with MSU Chicago", when := "before first voyage onto Lake Michigan", quote := "owner or operator must register the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified barge and route information in registration", refs := [⟨UsLaw.Cfr.T46.«s45.181», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/7", some 8⟩], quote := "registration must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include certified scantlings and maintenance statement in registration", refs := [⟨UsLaw.Cfr.T46.«s45.181», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s45.181», "c/2", some 11⟩], quote := "registration must include a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "d", some 12⟩, rules := [{ kind := .effect, who := "barge registration", what := "valid only until earliest of specified terminating events", refs := [⟨UsLaw.Cfr.T46.«s45.181», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s45.181», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s45.181», "d/3", some 15⟩], quote := "Registration is valid only until the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "e", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify OCMI of transfer, withdrawal, or disposition", quote := "must notify the OCMI of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s45_183 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "a/1", some 1⟩, rules := [{ kind := .effect, who := "load line issued under subpart", what := "limited-service, domestic-voyage load line", quote := "must be a limited-service, domestic-voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "a/2", some 2⟩, rules := [{ kind := .effect, who := "term of certificate", what := "5 years", exc := ["provided under paragraph (b)(2)(vi)"], refs := [⟨UsLaw.Cfr.T46.«s45.183», "b/2/vi", some 13⟩], quote := "term of the certificate is 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "a/3", some 3⟩, rules := [{ kind := .effect, who := "load line certificate", what := "valid for St. Joseph, Muskegon, and intermediate ports", quote := "load line certificate is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "state freeboard assignment, limitations, and towboat requirements", quote := "operational limitations, and towboat requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/1", some 6⟩, rules := [{ kind := .duty, who := "barge owner", what := "undergo initial and annual load line surveys", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩], quote := "initial load line survey under § 42.09-25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2", some 7⟩, rules := [{ kind := .permission, who := "barge owner", what := "have initial survey conducted afloat if conditions met", refs := [⟨UsLaw.Cfr.T46.«s45.183», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/vi", some 13⟩], quote := "initial load line survey may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/v", some 12⟩, rules := [{ kind := .power, who := "surveyor", what := "require barge drydocked and external examination conducted", cond := ["surveyor determines sufficient cause exists"], quote := "surveyor may require that the barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "barge owner", what := "drydock or haul out and fully examine barge", when := "once initial afloat certificate expires", quote := "barge must be drydocked or hauled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "barge operator", what := "man barges", quote := "Barges must not be manned." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.185», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tow operator", what := "tow more than three barges per tow", scope := "Milwaukee, St. Joseph, Muskegon routes", quote := "No more than a total of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.185», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tow operator", what := "operate tows > 5 nautical miles from shore", quote := "Tows must not be more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_187 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.187», "a", some 0⟩, rules := [{ kind := .duty, who := "tow operator", what := "operate tows during fair weather conditions only", scope := "Burns Harbor route", quote := "Tows on the Burns Harbor route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.187», "b", some 1⟩, rules := [{ kind := .effect, who := "weather limits", what := "specified in § 45.171 table 45.171", scope := "Milwaukee, St. Joseph, Muskegon routes", refs := [⟨UsLaw.Cfr.T46.«s45.171», "", none⟩], quote := "weather limits (ice conditions, wave height," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.187», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tow operator", what := "leave harbor or fail to seek refuge", cond := ["weather conditions expected to exceed limits"], quote := "tow must not leave harbor or," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_191 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel master", what := "determine weather forecast and contact destination dock", when := "before beginning each voyage", quote := "Determine the marine weather forecast along" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel master", what := "inspect each barge to ensure specified conditions", when := "before beginning each voyage", refs := [⟨UsLaw.Cfr.T46.«s45.191», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/7", some 8⟩], quote := "Inspect each barge of the tow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "c", some 9⟩, rules := [{ kind := .duty, who := "towing vessel master", what := "contact facilities and verify space available", when := "on voyages north of St. Joseph", quote := "verify that sufficient space is available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "d", some 10⟩, rules := [{ kind := .duty, who := "towing vessel master", what := "record pre-departure inspections, verifications, and freeboards", when := "before getting underway", quote := "note in the logbook that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_193 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.193», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.193», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have adequate horsepower to handle the tow", quote := "towing vessel must have adequate horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.193», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have minimum 1,000 HP", amt := "1000 HP", scope := "Milwaukee and St. Joseph routes", quote := "minimum of 1,000 HP." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.193», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have minimum 1,500 HP", amt := "1500 HP", scope := "Muskegon route", quote := "minimum of 1,500 HP." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.195», "a", some 0⟩, rules := [{ kind := .duty, who := "towboat operator", what := "carry two operable voice systems and trained crew", scope := "Muskegon route", quote := "Two independent voice communication systems in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.195», "b", some 1⟩, rules := [{ kind := .duty, who := "towboat operator", what := "carry operable towline cutting gear and trained crew", scope := "Muskegon route", quote := "Equipment that can quickly cut the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s45_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "", none⟩, rules := [{ kind := .duty, who := "towing vessels on Muskegon route", what := "carry operational plan readily available to master", scope := "Muskegon route", quote := "Towing vessels on the Muskegon route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "a", some 0⟩, rules := [{ kind := .duty, who := "operational plan", what := "include cargo limitations and operational requirements", scope := "Muskegon route", refs := [⟨UsLaw.Cfr.T46.«s45.197», "a", some 0⟩], quote := "cargo limitations, the general operational requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "b", some 1⟩, rules := [{ kind := .duty, who := "operational plan", what := "list mooring and docking facilities accommodating tow", scope := "Muskegon route", refs := [⟨UsLaw.Cfr.T46.«s45.197», "b", some 1⟩], quote := "list of mooring and docking facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "c", some 2⟩, rules := [{ kind := .duty, who := "operational plan", what := "list towing firms capable of rendering assistance", scope := "Muskegon route", refs := [⟨UsLaw.Cfr.T46.«s45.197», "c", some 2⟩], quote := "list of towing firms (with phone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "d", some 3⟩, rules := [{ kind := .duty, who := "operational plan", what := "include guidelines for possible emergency situations", scope := "Muskegon route", refs := [⟨UsLaw.Cfr.T46.«s45.197», "d", some 3⟩], quote := "Guidelines for possible emergency situations, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Length (L)", what := "96% waterline length or foreside stem to rudder", quote := "Length (L) means 96 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Perpendiculars", what := "forward and after perpendiculars at length ends", refs := [⟨UsLaw.Cfr.T46.«s45.3», "a", some 0⟩], quote := "Perpendiculars means the forward and after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Amidships", what := "middle of length (L)", refs := [⟨UsLaw.Cfr.T46.«s45.3», "a", some 0⟩], quote := "Amidships means the middle of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Breadth", what := "maximum breadth measured amidships to frame or outer surface", quote := "Breadth unless expressly provided otherwise, means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Moulded Depth", what := "vertical distance amidships from top keel to beam", refs := [⟨UsLaw.Cfr.T46.«s45.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s45.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s45.3», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s45.3», "e/4", some 8⟩], quote := "Moulded Depth means the vertical distance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Depth for Freeboard (D)", what := "moulded depth amidships plus stringer plate thickness", refs := [⟨UsLaw.Cfr.T46.«s45.3», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s45.3», "f/2", some 11⟩], quote := "Depth for Freeboard (D) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "g", some 12⟩, rules := [{ kind := .definition, who := "Freeboard", what := "vertical distance amidships deck line to load line", quote := "Freeboard means the distance measured vertically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "h", some 13⟩, rules := [{ kind := .definition, who := "Freeboard Deck", what := "uppermost complete deck exposed to weather and sea", refs := [⟨UsLaw.Cfr.T46.«s45.3», "h/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s45.3», "h/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s45.3», "h/3", some 16⟩], quote := "Freeboard Deck means, normally, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩, rules := [{ kind := .definition, who := "Superstructure", what := "deck structure extending side to side on freeboard deck", refs := [⟨UsLaw.Cfr.T46.«s45.3», "d", some 3⟩], quote := "Superstructure means a deck structure on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "j", some 18⟩, rules := [{ kind := .definition, who := "Enclosed superstructure", what := "superstructure with enclosing bulkheads", refs := [⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Enclosed superstructure means a superstructure with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "k", some 19⟩, rules := [{ kind := .definition, who := "Height of a superstructure", what := "least vertical height from superstructure to freeboard deck", refs := [⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Height of a superstructure means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "l", some 20⟩, rules := [{ kind := .definition, who := "Length of a superstructure (S)", what := "mean length of superstructure within length (L)", refs := [⟨UsLaw.Cfr.T46.«s45.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Length of a superstructure (S) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "m", some 21⟩, rules := [{ kind := .definition, who := "Flush deck ship", what := "ship having no superstructure on freeboard deck", refs := [⟨UsLaw.Cfr.T46.«s45.3», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Flush deck ship means a ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "n", some 22⟩, rules := [{ kind := .definition, who := "Weathertight", what := "water will not penetrate in any sea conditions", quote := "Weathertight means that in any sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "o", some 23⟩, rules := [{ kind := .definition, who := "Watertight", what := "designed to withstand static head of water", quote := "Watertight means designed to withstand a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "p", some 24⟩, rules := [{ kind := .definition, who := "Exposed positions", what := "exposed to weather and sea", quote := "Exposed positions means exposed to weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "q", some 25⟩, rules := [{ kind := .definition, who := "Intact bulkhead with respect to superstructure", what := "bulkhead with no openings", refs := [⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Intact bulkhead with respect to superstructure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "r", some 26⟩, rules := [{ kind := .definition, who := "Steel", what := "steel and materials equivalent to steel in parameters", quote := "Steel means steel and materials with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s45_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.31», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark deck line on outer shell surface", quote := "must be marked with a deck" },
        { kind := .permission, who := "vessel", what := "place deck line above or below freeboard deck", cond := ["summer freeboard adjusted under 45.57"], refs := [⟨UsLaw.Cfr.T46.«s45.57», "", none⟩], quote := "deck line may be placed above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.31», "b", some 1⟩, rules := [{ kind := .duty, who := "deck line", what := "be at least 12 inches long and 1 inch wide", amt := "length >= 12 in, width >= 1 in", quote := "must be at least 12-inches long" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.33», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark diamond mark amidships below deck line", refs := [⟨UsLaw.Cfr.T46.«s45.35», "", none⟩], quote := "must be marked with the diamond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.33», "b", some 1⟩, rules := [{ kind := .duty, who := "line in loadline mark", what := "have width of 1 inch", amt := "1 in", quote := "width of each line in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "mark fresh water seasonal loadlines per 45.39", refs := [⟨UsLaw.Cfr.T46.«s45.39», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.75», "", none⟩], quote := "must have the summer (S), midsummer" }] }],
    worded := [none] }

noncomputable def c_s45_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.37», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operating in salt water of St. Lawrence River", what := "mark seasonal load line marks per 45.77", refs := [⟨UsLaw.Cfr.T46.«s45.77», "", none⟩], quote := "Be marked with the summer (S)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.37», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operating in salt water of St. Lawrence River", what := "mark FW above fresh water and SW above salt water", quote := "Be marked with the letters “FW”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s45_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "paint and permanently mark diamond lines and letters", quote := "must be painted in white or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "b", some 1⟩, rules := [{ kind := .duty, who := "line passing through center of diamond", what := "indicate summer freeboard assigned under 45.53 with upper edge", refs := [⟨UsLaw.Cfr.T46.«s45.53», "", none⟩], quote := "must indicate summer freeboard assigned under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "c", some 2⟩, rules := [{ kind := .duty, who := "seasonal load lines", what := "be horizontal lines extending forward 26 inches forward of diamond", exc := ["otherwise authorized"], quote := "seasonal load lines must be horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "d", some 3⟩, rules := [{ kind := .duty, who := "salt water load lines", what := "be horizontal lines extending abaft vertical line", quote := "salt water load lines must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "e", some 4⟩, rules := [{ kind := .effect, who := "upper edge of load line mark", what := "indicate minimum freeboard for that mark", quote := "must indicate the minimum freeboard for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "f", some 5⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "omit lesser freeboard line and mark both seasonal letters", cond := ["two freeboards differ by 2 inches or less"], amt := "<= 2 in", quote := "line for the lesser freeboard must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "mark seasonal freeboards limited by summer freeboard", refs := [⟨UsLaw.Cfr.T46.«s45.53», "c", some 2⟩], quote := "must not be marked but the" },
        { kind := .duty, who := "vessel", what := "mark identifying letter adjacent to summer mark", refs := [⟨UsLaw.Cfr.T46.«s45.53», "c", some 2⟩], quote := "identifying letter must be marked adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "h", some 7⟩, rules := [{ kind := .duty, who := "assigning authority identity", what := "mark two initials alongside load line diamond", amt := "height ~4.5 in, width ~3 in", quote := "identity of the authority that assigns" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "a", some 0⟩, rules := [{ kind := .effect, who := "summer load lines", what := "apply April 16-30 and September 16-30", when := "April 16 through April 30; September 16 through September 30", quote := "Summer load lines apply April 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Assigning Authority", what := "allow lesser freeboards", exc := ["hopper dredges operating at working freeboards under Subpart C"], quote := "Assigning Authority may not allow for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "c", some 2⟩, rules := [{ kind := .effect, who := "intermediate load lines", what := "apply October 1-31 and April 1-15", when := "October 1 through October 31; April 1 through April 15", quote := "Intermediate load lines apply October 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "d", some 3⟩, rules := [{ kind := .effect, who := "winter load lines", what := "apply November 1 through March 31", when := "November 1 through March 31", quote := "Winter load lines apply November 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a", some 0⟩, rules := [{ kind := .definition, who := "type A vessel", what := "vessel meeting cargo port and opening specifications in (1)-(4)", quote := "a type A vessel has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a/1", some 1⟩, rules := [{ kind := .other, who := "type A vessel", what := "have no cargo ports or sideshell openings below freeboard deck", quote := "No cargo ports or similar sideshell" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a/2", some 2⟩, rules := [{ kind := .other, who := "type A vessel", what := "have only small deck openings fitted with watertight steel covers", quote := "Only small freeboard deck openings fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a/3", some 3⟩, rules := [{ kind := .other, who := "type A vessel", what := "have no opening dimension over 6 feet and total area <= 18 sq ft", amt := "max_dim <= 6 ft, area <= 18 sq ft", quote := "No dimension of a freeboard deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a/4", some 4⟩, rules := [{ kind := .other, who := "type A vessel", what := "have no more than two deck cargo openings per cargo space", amt := "<= 2", quote := "No more than two freeboard deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "b", some 5⟩, rules := [{ kind := .definition, who := "type B vessel", what := "vessel not meeting requirements of paragraph (a)", quote := "a type B vessel is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "a", some 0⟩, rules := [{ kind := .effect, who := "type A vessel minimum summer freeboard", what := "F = 10.2 * P1 * D modified by subpart corrections", exc := ["required in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s45.55», "", none⟩], quote := "minimum freeboard in summer for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "b", some 1⟩, rules := [{ kind := .effect, who := "type B vessel minimum summer freeboard", what := "F = 12 * P1 * D modified by subpart corrections", exc := ["required in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s45.55», "", none⟩], quote := "minimum freeboard in summer for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "c", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "calculate seasonal freeboards based on summer freeboard", refs := [⟨UsLaw.Cfr.T46.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.75», "", none⟩], quote := "Seasonal freeboards assigned under §§ 45.71" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "d", some 3⟩, rules := [{ kind := .duty, who := "assigning authority", what := "assign summer and seasonal freeboards >= scantling/subdivision minimum", cond := ["required minimum freeboard exceeds calculated freeboard"], quote := "must be no less than that" },
        { kind := .permission, who := "assigning authority", what := "calculate midsummer seasonal freeboard based on assigned summer freeboard", cond := ["minimum freeboard is greater due to scantling/subdivision"], quote := "midsummer seasonal freeboard may be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "e", some 4⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign requested greater freeboard as summer freeboard", cond := ["applicant requests greater than calculated minimum freeboard"], quote := "greater freeboard may be assigned as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "e/1", some 5⟩, rules := [{ kind := .duty, who := "assigning authority", what := "calculate intermediate and winter freeboards under (a) or (b)", quote := "intermediate and winter seasonal freeboards assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "e/2", some 6⟩, rules := [{ kind := .duty, who := "assigning authority", what := "calculate midsummer seasonal freeboard based on assigned summer freeboard", quote := "midsummer seasonal freeboard must be calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.55», "a", some 0⟩, rules := [{ kind := .effect, who := "freeboard coefficient P1", what := "P1 = P + A[(L/D)-(L/Ds)]", cond := ["L < 350 ft"], amt := "L < 350 ft", quote := "freeboard coefficient is P1 in the" },
        { kind := .prohibition, who := "depth for freeboard D", what := "yield L/D ratio exceeding 15 or 21", amt := "L/D <= 15 if L <= 400; L/D <= 21 if L >= 700", quote := "D is not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.55», "b", some 1⟩, rules := [{ kind := .effect, who := "freeboard coefficient P1", what := "P1 = P", cond := ["L >= 350 ft"], amt := "L >= 350 ft", quote := "coefficient “A” is zero and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning authority", what := "adjust freeboard by difference between deckline depth and D", cond := ["depth to upper edge differs from D"], quote := "difference between the depths must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "add difference between depth and D to minimum summer freeboard", cond := ["depth is greater than D"], quote := "Adding the difference between the depth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "assigning authority", what := "subtract difference between depth and D from minimum summer freeboard", cond := ["depth is less than D"], quote := "Subtracting the difference between the depth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "c", some 4⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "assign freeboard less than 2 inches", exc := ["adjustment allowed in paragraph (b)"], amt := "< 2 in", quote := "no freeboard of less than 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_58 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.58», "", none⟩, rules := [{ kind := .effect, who := "type B vessel minimum summer freeboard", what := "increase by 0.03 * (500 - L) * (0.25 - E/L) inches", cond := ["79 <= L < 500", "effective superstructure length <= 0.25L"], refs := [⟨UsLaw.Cfr.T46.«s45.59», "", none⟩], quote := "minimum freeboard in summer for a" }] }],
    worded := [none] }

noncomputable def c_s45_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "a", some 0⟩, rules := [{ kind := .effect, who := "standard height of superstructure or trunk", what := "Hs = [6.0 + (L / 300)] ft", exc := ["raised quarter deck"], quote := "standard height of a superstructure (Hs)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "b", some 1⟩, rules := [{ kind := .definition, who := "length of superstructure", what := "length of parts extending to vessel sides within length L", quote := "length of superstructure (S) is the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "c", some 2⟩, rules := [{ kind := .effect, who := "trunk effective length", what := "mean breadth divided by B multiplied by length", quote := "effective length (E) of a trunk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "d", some 3⟩, rules := [{ kind := .effect, who := "enclosed superstructure effective length", what := "length S", cond := ["superstructure has standard height or greater"], quote := "effective length (E) of an enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "e", some 4⟩, rules := [{ kind := .effect, who := "enclosed superstructure or trunk effective length", what := "length reduced by ratio of height to Hs", cond := ["height is less than Hs"], quote := "effective length (E) is its length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "f", some 5⟩, rules := [{ kind := .effect, who := "raised quarter deck effective length", what := "length up to maximum of 0.6L", cond := ["height >= 2/3 Hs", "no openings in front bulkhead"], amt := "<= 0.6L", quote := "effective length (E) of a raised" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "g", some 6⟩, rules := [{ kind := .effect, who := "raised quarter deck effective length", what := "length reduced by ratio of height to Hs", cond := ["height < 2/3 Hs or front bulkhead not intact"], quote := "effective length (E) of a raised" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "h", some 7⟩, rules := [{ kind := .effect, who := "non-enclosed superstructure", what := "have no effective length", quote := "Superstructures which are not enclosed have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "i", some 8⟩, rules := [{ kind := .effect, who := "hull extending above freeboard deck", what := "treat as superstructure", cond := ["lower deck designated as freeboard deck"], quote := "treated as a superstructure so far as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "j", some 9⟩, rules := [{ kind := .definition, who := "enclosed bridge or poop", what := "bridge or poop with alternative continuous access inside when bulkheads closed", quote := "bridge or poop is enclosed only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "a", some 0⟩, rules := [{ kind := .permission, who := "assigning authority", what := "correct minimum summer freeboard by subtracting 0.5 Hs", cond := ["effective length E equals 1.0L", "meets subpart D"], amt := "1/2Hs", refs := [⟨UsLaw.Cfr.T46.«s45.59», "a", some 0⟩], quote := "minimum summer freeboard may be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "b", some 1⟩, rules := [{ kind := .permission, who := "assigning authority", what := "subtract percentage of 0.5 Hs equal to (E/2L)(1 + E/L)*100", cond := ["effective length E is less than 1.0L"], quote := "minimum summer freeboard may be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/1", some 3⟩, rules := [{ kind := .other, who := "trunk", what := "be as strong and stiff as a superstructure", quote := "at least as strong and as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/2", some 4⟩, rules := [{ kind := .other, who := "trunk", what := "have no openings in freeboard deck except small access", quote := "no opening in the freeboard deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/3", some 5⟩, rules := [{ kind := .other, who := "trunk", what := "have coamings and covers meeting 45.143 through 45.147", refs := [⟨UsLaw.Cfr.T46.«s45.143», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.147», "", none⟩], quote := "hatchway coamings and covers that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/4", some 6⟩, rules := [{ kind := .other, who := "trunk", what := "provide permanent working platform fore and aft with guardrails", quote := "permanent working platform fore and aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/5", some 7⟩, rules := [{ kind := .other, who := "trunk", what := "provide fore and aft gangway access to detached superstructures", quote := "permanent gangways" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/6", some 8⟩, rules := [{ kind := .other, who := "trunk", what := "be at least 60 percent of breadth of ship", amt := ">= 60%", quote := "least 60 percent of the breadth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/7", some 9⟩, rules := [{ kind := .other, who := "trunk", what := "be at least 0.6L in length if no superstructure", amt := ">= 0.6L", quote := "least 0.6 L in length" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.63», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum summer freeboard", what := "increase by deficiency or decrease by excess * (0.75 - S/2L)", refs := [⟨UsLaw.Cfr.T46.«s45.65», "", none⟩], quote := "minimum summer freeboard must be increased" }] }],
    worded := [some 0] }

noncomputable def c_s45_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "allow freeboard decrease for excess sheer", cond := ["vessel lacks enclosed superstructure 0.1L around amidships"], quote := "no decrease is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "reduce freeboard decrease by linear interpolation", cond := ["enclosed amidship superstructure extends less than 0.1L"], quote := "decrease must be reduced by linear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "c", some 2⟩, rules := [{ kind := .permission, who := "assigning authority", what := "allow full decrease for forward excess sheer", cond := ["after half sheer >= 75 percent of standard"], quote := "full decrease is allowed" },
        { kind := .permission, who := "assigning authority", what := "allow intermediate decrease for forward excess sheer", cond := ["after sheer between 50 and 75 percent standard"], quote := "intermediate decrease, determined by linear interpolation" },
        { kind := .prohibition, who := "assigning authority", what := "allow decrease for forward excess sheer", cond := ["after sheer <= 50 percent of standard"], quote := "no decrease is allowed for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "d", some 3⟩, rules := [{ kind := .permission, who := "assigning authority", what := "add sheer credit s = v*L' / (3*L) to deck sheer", cond := ["enclosed poop or forecastle exceeds standard height or sheer"], quote := "addition to the sheer of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "e", some 4⟩, rules := [{ kind := .effect, who := "maximum decrease for excess sheer", what := "be no more than 1.5 inches per 100 feet length", amt := "<= 1.5 in / 100 ft", quote := "maximum decreased for excess sheer must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "f", some 5⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "take enclosed portion of freeboard deck sheer into account", cond := ["enclosed superstructure deck has at least exposed sheer"], quote := "sheer of the enclosed portion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure from freeboard deck at side to midship sheer reference", quote := "sheer is measured from the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure sheer in reference to line parallel to design waterline", cond := ["ship designed with rake of keel or trim"], quote := "sheer must be measured in reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure sheer at freeboard deck", cond := ["flush deck ship or detached superstructures"], quote := "sheer must be measured at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "d", some 3⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure sheer from equivalent depth amidships", cond := ["ship has step or break in topsides"], quote := "sheer must be measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "e", some 4⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure sheer on superstructure deck and adjust ordinates", cond := ["standard height superstructure extends over whole deck length"], quote := "sheer must be measured on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "a", some 0⟩, rules := [{ kind := .duty, who := "manned vessel", what := "increase minimum summer freeboard by bow height deficiency", quote := "minimum summer freeboard of all manned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bow height deficiency formula", what := "deficiency = 0.593L * (1.0 - L/1640) - actual bow height", cond := ["79 ft <= L <= 550 ft"], amt := "79 ft <= L <= 550 ft", quote := "0.593 L (1.0-L/1640) inches—actual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bow height deficiency formula", what := "deficiency = (341.6 - 0.227L) - actual bow height", cond := ["L > 550 ft"], amt := "L > 550 ft", quote := "(341.6—0.227 L) inches—actual bow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "extend bow sheer at least 15 percent of length", cond := ["bow height is obtained by sheer"], amt := ">= 15% L", quote := "sheer must extend for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "enclose superstructure and extend from stem to >= 0.06L abaft FP", cond := ["bow height is obtained by superstructure"], amt := ">= 0.06L", quote := "superstructure must be enclosed and extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "d", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "give special consideration to vessels with exceptional operational requirements", cond := ["vessel cannot meet paragraph (c)"], quote := "may be given special consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "e", some 6⟩, rules := [{ kind := .definition, who := "bow height", what := "vertical distance at FP between summer waterline and exposed deck", quote := "bow height is defined as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.71», "", none⟩, rules := [{ kind := .effect, who := "minimum midsummer freeboard", what := "fms = f(s) - 0.3 * Ts", quote := "minimum midsummer freeboard (fms) in" }] }],
    worded := [none] }

noncomputable def c_s45_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.73», "", none⟩, rules := [{ kind := .effect, who := "minimum winter freeboard", what := "fw = f(s) + Ts * (200) / L", amt := "L >= 400 ft", quote := "minimum winter freeboard (fw) in" }] }],
    worded := [none] }

noncomputable def c_s45_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.75», "", none⟩, rules := [{ kind := .effect, who := "minimum intermediate freeboard", what := "fI = f(s) + Ts * (100) / L", amt := "L >= 400 ft", quote := "minimum intermediate freeboard (fI) in" }] }],
    worded := [none] }

noncomputable def c_s45_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.77», "a", some 0⟩, rules := [{ kind := .effect, who := "salt water addition to fresh water mark", what := "Addition = Δ / (41 * T)", quote := "salt water addition in inches to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.77», "b", some 1⟩, rules := [{ kind := .effect, who := "salt water addition to fresh water mark", what := "Addition = 0.25 * summer draught in feet", cond := ["displacement at summer waterline cannot be certified"], quote := "addition in inches to the minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "winter marks", what := "apply November 1 through March 31", when := "November 1 through March 31", scope := "new vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/1", some 1⟩], quote := "Winter—November 1 through March 31." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "summer marks", what := "apply April 1-30 and October 1-31", when := "April 1 through April 30; October 1 through October 31", scope := "new vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/1", some 1⟩], quote := "Summer—April 1 through April 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "tropical marks", what := "apply May 1 through September 30", when := "May 1 through September 30", scope := "new vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/1", some 1⟩], quote := "Tropical—May 1 through September 30;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "winter marks", what := "apply November 1 through March 31", when := "November 1 through March 31", scope := "existing vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩], quote := "Winter—November 1 through March 31;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "summer marks", what := "apply April 1-30 and October 1-31", when := "April 1 through April 30; October 1 through October 31", scope := "existing vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩], quote := "Summer—April 1 through April 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "tropical marks", what := "apply September 16 through September 30", when := "September 16 through September 30", scope := "existing vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩], quote := "Tropical—September 16 through September 30;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "tropical fresh marks", what := "apply May 1 through September 15", when := "May 1 through September 15", scope := "existing vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩], quote := "Tropical Fresh—May 1 through September" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Assigning Authority", what := "allow lesser freeboards", exc := ["hopper dredges operating at working freeboards under Subpart C"], quote := "Assigning Authority may not allow for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "set uniform minimum requirements for passenger vessels", quote := "purpose of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part", what := "establish subdivision load lines required on passenger vessels", quote := "regulations in this part establish subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "passenger vessel", what := "depart or arrive unless marked and certificated", exc := ["marked with lines", "valid certificate on board", "compliant"], quote := "no passenger vessel required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "US passenger vessel >=150 GT", what := "engage in voyages unless marked and certificated", exc := ["marked with lines", "valid certificate on board"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "No passenger vessel of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "foreign passenger vessel", what := "arrive or depart unless marked and certificated", exc := ["marked with lines", "valid certificate on board"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "No foreign passenger vessel belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "e", some 4⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "mark subdivision load lines on both sides", quote := "Subdivision load lines shall be marked" },
        { kind := .duty, who := "issuing authority", what := "issue certificates under specified sections", refs := [⟨UsLaw.Cfr.T46.«s46.10-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s46.10-35», "", none⟩], quote := "certificates shall be in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-20», "a", some 0⟩, rules := [{ kind := .penalty, who := "US passenger vessel", what := "penalties for foreign voyage violations under inspection laws", scope := "foreign voyages", quote := "Penalties for violations of the regulations" },
        { kind := .penalty, who := "passenger vessel", what := "penalties for violations under applicable load line act", cond := ["subject to 46 USC 5101-5116"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-10», "", none⟩], quote := "penalties for violations of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "assess and remit monetary penalties under subpart 2.50", refs := [⟨UsLaw.Cfr.T46.«s42.07-50», "", none⟩], quote := "procedures governing the assessment, collection, remission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel carrying more than 12 passengers", cond := ["engaged on international voyage by sea"], scope := "international voyages", quote := "carries or is authorized to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel carrying more than 16 non-crew persons", cond := ["on coastwise or Great Lakes voyage"], scope := "coastwise or Great Lakes", quote := "carries or is authorized to carry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-10», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign voyage", what := "sea voyage between US port and foreign port", scope := "marking subdivision load lines", quote := "foreign voyage for the purpose of" }] }],
    worded := [some 0] }

noncomputable def c_s46_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-15», "a", some 0⟩, rules := [{ kind := .definition, who := "coastwise voyage by sea", what := "voyage between US ports passing outside inland waters", scope := "marking subdivision load lines", quote := "coastwise voyage by sea, for the" }] }],
    worded := [some 0] }

noncomputable def c_s46_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-20», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes voyage", what := "voyage between US or Canadian Great Lakes ports", quote := "Great Lakes voyage is any voyage" }] }],
    worded := [none] }

noncomputable def c_s46_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-25», "", none⟩, rules := [{ kind := .definition, who := "new passenger vessel", what := "vessel keel laid or converted May 26 1965 or later", quote := "new passenger vessel is a vessel" }] }],
    worded := [none] }

noncomputable def c_s46_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-30», "", none⟩, rules := [{ kind := .definition, who := "existing passenger vessel", what := "passenger vessel not a new passenger vessel", refs := [⟨UsLaw.Cfr.T46.«s46.05-25», "", none⟩], quote := "existing passenger vessel in respect to" }] }],
    worded := [none] }

noncomputable def c_s46_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "new passenger vessel", what := "comply with part on foreign sea voyages", scope := "foreign sea voyages", quote := "New passenger vessels making foreign voyages" },
        { kind := .power, who := "Commandant, U.S. Coast Guard", what := "relax requirements for existing foreign voyage vessels", cond := ["requirements unreasonable or impracticable"], quote := "permitted relaxation from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "new passenger vessel", what := "comply on coastwise or Great Lakes voyages", scope := "coastwise or Great Lakes voyages", quote := "new passenger vessel making coastwise voyages" },
        { kind := .power, who := "Commandant, U.S. Coast Guard", what := "relax requirements for existing coastwise/Great Lakes vessels", cond := ["requirements unreasonable or impracticable"], quote := "permitted relaxation from the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "permanently mark subdivision load lines on each side", quote := "permanently marked on each side of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant, U.S. Coast Guard", what := "determine subdivision load line positions", quote := "Commandant, U.S. Coast Guard, will determine" },
        { kind := .power, who := "American Bureau of Shipping", what := "certify correct marking of subdivision load lines", quote := "correct marking of subdivision load lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "furnish certificate before correct mark placement is determined", quote := "Certificates certifying to the correctness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "certify subdivision load lines by letter to OCMI", cond := ["SOLAS safety certificate required"], refs := [⟨UsLaw.Cfr.T46.«s46.10-10», "d", some 3⟩], quote := "certification of subdivision, load line marks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "comply with subchapter H for applicable service", quote := "comply with the requirements as set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "undergo specified surveys under part 71", refs := [⟨UsLaw.Cfr.T46.«s46.10-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s46.10-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s46.10-15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s46.10-15», "b/4", some 5⟩], quote := "subjected to the surveys specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing to Commandant CG-ENG for subdivision lines", refs := [⟨UsLaw.Cfr.T46.«s46.10-20», "a", some 0⟩], quote := "Application for assignment and renewal of" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-25», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "substitute equivalent fitting appliance or arrangement", cond := ["Commandant satisfied by trials of equal effectiveness"], scope := "foreign sea voyages", quote := "may be substituted any other fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-25», "b", some 1⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "substitute construction or fitting if approved by Commandant", cond := ["equivalent degree of safety obtained"], scope := "coastwise and Great Lakes voyages", quote := "substitution may be made if approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "certify subdivision load lines on SOLAS safety certificate", scope := "foreign voyages by sea", quote := "subdivision load lines certified on the" },
        { kind := .power, who := "Commandant, U.S. Coast Guard", what := "issue SOLAS safety certificates for up to one year", amt := "up to 1 year", quote := "issued by the Commandant, U.S. Coast" },
        { kind := .duty, who := "passenger vessel", what := "carry part 42 load line certificate noting subdivision lines", quote := "provided with the load line certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "record subdivision load lines on load line certificate", scope := "coastwise or Great Lakes voyages", quote := "subdivision load lines recorded on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "c", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "add bulkhead deck note below signature on certificate", refs := [⟨UsLaw.Cfr.T46.«s46.10-30», "c", some 2⟩], quote := "note shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "d", some 3⟩, rules := [{ kind := .procedure, who := "passenger vessel", what := "conduct annual inspections and renewal under specified sections", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s46.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "", none⟩], quote := "Annual inspections of passenger vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "e", some 4⟩, rules := [{ kind := .duty, who := "new passenger vessel", what := "obtain copy of load line survey report", refs := [⟨UsLaw.Cfr.T46.«s42.09-1», "c", some 4⟩], quote := "provided with a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-35», "a", some 0⟩, rules := [{ kind := .effect, who := "subdivision load line certificate", what := "valid only during term for which issued", quote := "valid during the time for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-35», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant, U.S. Coast Guard", what := "cancel load line certificate upon changed conditions", quote := "certificate may be cancelled and the" },
        { kind := .duty, who := "Commandant, U.S. Coast Guard", what := "reinstate certificate for term if conditions corrected", cond := ["conditions causing cancellation satisfactorily corrected"], refs := [⟨UsLaw.Cfr.T46.«s46.10-35», "b", some 1⟩], quote := "certificate shall be reinstated for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-35», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign subdivision load line certificate", what := "valid for coastwise and Great Lakes voyages", quote := "valid for coastwise voyages by sea" },
        { kind := .effect, who := "coastwise subdivision load line certificate", what := "valid for Great Lakes but not foreign voyages", quote := "valid for Great Lakes voyages but" },
        { kind := .effect, who := "Great Lakes subdivision load line certificate", what := "invalid for foreign or coastwise voyages by sea", quote := "not be valid for foreign or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "passenger vessel >=150 GT", what := "submerge subdivision load line on Great Lakes", scope := "Great Lakes", quote := "shall not submerge the subdivision load" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "passenger vessel", what := "submerge subdivision load line in salt water", scope := "foreign and coastwise voyages", quote := "shall not submerge in salt water" },
        { kind := .permission, who := "passenger vessel", what := "mark fresh water load lines", scope := "ocean foreign or coastwise voyages", quote := "may be marked with fresh water" },
        { kind := .permission, who := "passenger vessel", what := "take allowance for brackish water", scope := "foreign or coastwise voyages", quote := "allowance made for the degree of" },
        { kind := .prohibition, who := "passenger vessel", what := "take allowance for fuel water or bilge/ballast", scope := "foreign or coastwise voyages", quote := "no allowance is to be made" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "comply with parts 42 44 45 before certification", quote := "shall be complied with before a" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-50», "a", some 0⟩, rules := [{ kind := .procedure, who := "passenger vessel", what := "conduct drills and inspections under subpart 78.17", quote := "drills and inspections to be conducted" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-55», "a", some 0⟩, rules := [{ kind := .procedure, who := "passenger vessel", what := "make logbook entries under subpart 78.17", quote := "logbook entries to be made on" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-60», "", none⟩, rules := [{ kind := .power, who := "DFO or Coast Guard District Commander", what := "detain passenger vessel for survey for excess draft", quote := "may detain a passenger vessel for" },
        { kind := .power, who := "Coast Guard District Commander", what := "detain passenger vessel if manifestly unsafe for sea", quote := "District Commander may detain a passenger" },
        { kind := .effect, who := "passenger vessel", what := "subject to section 42.07-60 detention rules", refs := [⟨UsLaw.Cfr.T46.«s42.07-60», "", none⟩], quote := "42.07-60 of this subchapter applies" }] }],
    worded := [none] }

noncomputable def c_s46_10_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-65», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "maintain efficient watertight subdivision under part 171", quote := "watertight subdivision of every passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-65», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "comply with part 46 to be marked", quote := "shall comply with the requirements in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_10_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-70», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "submit plans to Commandant under subpart 71.65", quote := "submitted to the Commandant as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect during construction or conversion under subpart 71.20", quote := "Inspections shall be made during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-70», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel builder", what := "perform stability test and supply stability information", quote := "stability test must be performed and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-1», "", none⟩, rules := [{ kind := .procedure, who := "passenger vessel", what := "determine subdivision load line under subpart 72.01, parts 170-171", quote := "procedure for determining the subdivision load" }] }],
    worded := [none] }

noncomputable def c_s46_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "surveyor", what := "locate subdivision load lines measuring vertically down from deck line", quote := "located by measuring vertically down from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "surveyor", what := "mark lines with length width manner under subpart 42.13", quote := "length, width, and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "place subdivision line reducing freeboard below highest seasonal mark", quote := "No subdivision load line is to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "d", some 3⟩, rules := [{ kind := .procedure, who := "surveyor", what := "omit seasonal marks above highest subdivision line and mark below", cond := ["highest subdivision line between highest/lowest seasonal marks"], refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "d", some 3⟩], quote := "seasonal load line marks above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "e", some 4⟩, rules := [{ kind := .procedure, who := "surveyor", what := "omit part 42 lines and locate disk with subdivision line", cond := ["subdivision freeboard exceeds lowest part 42 freeboard"], quote := "load lines required by part 42" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "surveyor", what := "mark one fresh water line", refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "f", some 5⟩], quote := "One fresh water line shall be" },
        { kind := .permission, who := "surveyor", what := "use subdivision fresh water line marked FC1", cond := ["combined mark positions would cause confusion"], refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "f", some 5⟩], quote := "subdivision fresh water line may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "g", some 6⟩, rules := [{ kind := .procedure, who := "surveyor", what := "mark subdivision load lines aft of vertical line", refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "g", some 6⟩], quote := "Subdivision load lines shall be aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "surveyor", what := "mark principal condition C1 and alternative conditions C2 C3", cond := ["spaces used alternatively for cargo and passengers"], refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "h", some 7⟩], quote := "subdivision load lines for the principal" },
        { kind := .duty, who := "issuing authority", what := "note load line positions and applicable conditions in certificate", refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "h", some 7⟩], quote := "conditions under which a particular load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "i", some 8⟩, rules := [{ kind := .definition, who := "principal passenger condition", what := "condition considering only exclusive passenger spaces for load line", refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "i", some 8⟩], quote := "principal passenger condition for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "j", some 9⟩, rules := [{ kind := .effect, who := "Great Lakes vessels", what := "substitute part 45, diamond, and omit fresh water line", scope := "Great Lakes vessels", quote := "Great Lakes vessels, references to part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "construct marine engineering systems under subchapter F", quote := "in accordance with the provisions of" }] }],
    worded := [some 0] }

noncomputable def c_s47_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "set alternative marking schemes for multiple services", quote := "purpose of the regulations in this" }] }],
    worded := [some 0] }

noncomputable def c_s47_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "International service", what := "voyage by sea between US port and foreign port", scope := "part 47", quote := "voyage by sea between a port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "International service", what := "voyage proceeding beyond 20 nautical miles from baseline", scope := "part 47", quote := "proceeds beyond 20 nautical miles from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.110», "b", some 3⟩, rules := [{ kind := .definition, who := "Great Lakes service", what := "voyage between US or Canadian Great Lakes ports", scope := "part 47", quote := "Great Lakes service means a voyage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.600», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to deck cargo barges meeting conditions in section 47.610", refs := [⟨UsLaw.Cfr.T46.«s47.610», "", none⟩], quote := "applies to deck cargo barges operating" }] }],
    worded := [none] }

noncomputable def c_s47_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.610», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect load line assignment under subpart for 10 foot-degrees", cond := ["draft limited by 46 CFR 174.015(a)(1) and (a)(2)"], when := "summer season", scope := "Great Lakes service", refs := [⟨UsLaw.Cfr.T46.«s174.015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.015», "a/2", some 2⟩], quote := "may elect to be assigned load" }] }],
    worded := [none] }

noncomputable def c_s47_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.620», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "place plimsoll mark at specified draft", refs := [⟨UsLaw.Cfr.T46.«s174.015», "a/1", some 1⟩], quote := "plimsoll mark (disc and line through center)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.620», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make seasonal ladder as shown in Figure 1", quote := "seasonal ladder representing summer, winter, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.620», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "place Great Lakes seasonal line marked with (T)", refs := [⟨UsLaw.Cfr.T46.«s174.015», "a/2", some 2⟩], quote := "equivalent Great Lakes summer seasonal line must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.620», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request omission of fresh water mark", quote := "fresh water mark may be omitted by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.630», "a", some 0⟩, rules := [{ kind := .effect, who := "mark (T)", what := "applies only to Great Lakes service", when := "May 1 through September 30", quote := "mark (T) applies only to Great" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "load line assigning authority", what := "place notation that barge operate per stability letter", refs := [⟨UsLaw.Cfr.T46.«s47.630», "b", some 1⟩], quote := "barge must be operated in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "load line assigning authority", what := "place notation that mark (T) applies per 45.9", when := "May 1 through September 30", refs := [⟨UsLaw.Cfr.T46.«s45.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s47.630», "b", some 1⟩], quote := "mark (T) is applicable only for Great" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.640», "", none⟩, rules := [{ kind := .effect, who := "certificate form", what := "specified in § 42.50-5(b) with Figure 1 marks", refs := [⟨UsLaw.Cfr.T46.«s42.50-5», "b", some 1⟩], quote := "form of the certificate is as specified" }] }],
    worded := [none] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate investigation", cond := ["reasonable grounds of incompetency, misconduct, or negligence"], quote := "Investigations may be initiated in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate investigation", cond := ["reasonable grounds of statutory or regulatory violation"], quote := "Violated or failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate investigation", cond := ["reasonable grounds of drug conviction, use, or addiction"], refs := [⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "Been convicted of a dangerous drug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "use admission from investigation against person in proceeding", exc := ["for impeachment"], quote := "no admission made by a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.103», "", none⟩, rules := [{ kind := .power, who := "investigating officer", what := "administer oaths, issue subpoenas, require answering questions", quote := "may administer oaths, issue subpoenas" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "a", some 0⟩, rules := [{ kind := .power, who := "investigating officer", what := "issue complaint", quote := "Issue complaint." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "b", some 1⟩, rules := [{ kind := .power, who := "investigating officer", what := "accept voluntary surrender of credential or endorsement", quote := "Accept voluntary surrender of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "c", some 2⟩, rules := [{ kind := .power, who := "investigating officer", what := "accept voluntary deposit of credential or endorsement", quote := "Accept voluntary deposit of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "d", some 3⟩, rules := [{ kind := .power, who := "investigating officer", what := "refer case to Commandant or OCMI", cond := ["basis found and parties/witnesses not locally available"], quote := "refer the case to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "e", some 4⟩, rules := [{ kind := .power, who := "investigating officer", what := "give written warning to credential holder", quote := "give a warning to any person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "f", some 5⟩, rules := [{ kind := .power, who := "investigating officer", what := "close the case", quote := "Close the case." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer", what := "prepare and serve complaint in accordance with 33 CFR 20", cond := ["S&R proceeding determined appropriate"], quote := "shall prepare and serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigating officer", what := "advise respondent of nature of proceedings and results", when := "when serving complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investigating officer", what := "advise respondent of right to representation", when := "when serving complaint", quote := "right to be represented at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "investigating officer", what := "advise respondent of right to obtain evidence by subpoena", when := "when serving complaint", quote := "right to obtain witnesses, records, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "investigating officer", what := "advise respondent that failure to answer/appear may cause default", when := "when serving complaint", quote := "failure or refusal to answer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.11», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "designated officer at Regional Examination Center or by Commandant", quote := "Officer in Charge, Marine Inspection (OCMI)" }] }],
    worded := [none] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.15», "", none⟩, rules := [{ kind := .definition, who := "investigating officer", what := "designated Coast Guard official or OCMI", quote := "An investigating officer is a Coast" }] }],
    worded := [none] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "person designated by Commandant under 5 U.S.C. 556(b)", refs := [⟨UsLaw.Usc.T5.«s556», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "Administrative Law Judge shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.19», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "admonish, suspend, or revoke credential or endorsement", quote := "delegated to Administrative Law Judges the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "a", some 0⟩, rules := [{ kind := .permission, who := "credential holder", what := "deposit credential or endorsement with Coast Guard", cond := ["evidence of mental or physical incompetence"], quote := "holder may deposit a credential or" },
        { kind := .duty, who := "Coast Guard", what := "accept deposit on written agreement and provide original", cond := ["deposited under this section"], quote := "original of which will be given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for dangerous drug incompetence only if enrolled", refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩], quote := "holder is enrolled in a bona" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for drug incompetence only if casualty not caused", refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩], quote := "incompetence did not cause or contribute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for drug incompetence only if reported not investigated", refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩], quote := "incompetence was reported to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for drug incompetence only if no prior revocation/deposit", refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩], quote := "holder has not voluntarily deposited or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for alcohol incompetence only if enrolled", refs := [⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩], quote := "enrolled in a bona fide alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for alcohol incompetence only if casualty not caused", refs := [⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩], quote := "incompetence did not cause or contribute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for alcohol incompetence only if reported not investigated", refs := [⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩], quote := "incompetence was reported to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "d", some 10⟩, rules := [{ kind := .right, who := "holder", what := "surrender credential or endorsement under § 5.203", exc := ["conditions of paragraphs (b) and (c) are met"], refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s5.203», "", none⟩], quote := "holder may only surrender such credential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "a", some 0⟩, rules := [{ kind := .permission, who := "any holder", what := "surrender credential or endorsement to Coast Guard", quote := "may surrender a credential or endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "b", some 1⟩, rules := [{ kind := .duty, who := "holder voluntarily surrendering credential or endorsement", what := "sign written statement containing required stipulations", quote := "shall sign a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "holder voluntarily surrendering credential or endorsement", what := "stipulate surrender is voluntary instead of hearing", quote := "surrender is made voluntarily in preference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "holder voluntarily surrendering credential or endorsement", what := "stipulate rights to credential or endorsement are relinquished", quote := "permanently relinquished; and," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "holder voluntarily surrendering credential or endorsement", what := "stipulate any rights to hearing are waived", quote := "rights with respect to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "c", some 5⟩, rules := [{ kind := .prohibition, who := "investigating officer", what := "accept voluntary surrender", exc := ["officer convinced holder realizes effect of surrender"], quote := "is not to be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request return of voluntarily deposited credential or endorsement", cond := ["satisfactory rehabilitation demonstrated", "compliance with agreement conditions", "compliance with physical and professional requirements"], quote := "may request the return of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "b", some 1⟩, rules := [{ kind := .duty, who := "deposit agreement", what := "provide credential not returned until conditions met", cond := ["deposit based on incompetence from drug abuse"], quote := "deposit agreement shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "successfully complete drug abuse rehabilitation program", quote := "Successfully completes a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "demonstrate non-association with dangerous drugs for six months", quote := "complete non-association with dangerous drugs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "actively participate in drug abuse monitoring program", quote := "actively participating in a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "c", some 5⟩, rules := [{ kind := .duty, who := "deposit agreement", what := "provide credential not returned until conditions met", cond := ["deposit based on incompetence from alcohol abuse"], quote := "deposit agreement shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "successfully complete alcohol abuse rehabilitation program", quote := "Successfully completes a bona fide alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "actively participate in alcohol abuse monitoring program", quote := "actively participating in a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "d", some 8⟩, rules := [{ kind := .effect, who := "voluntary surrender of credential or endorsement", what := "equivalent to revocation of papers", refs := [⟨UsLaw.Cfr.T46.«s5.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s5.903», "", none⟩], quote := "is the equivalent of revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.27», "", none⟩, rules := [{ kind := .definition, who := "Misconduct", what := "human behavior violating formal duly established rule", quote := "Misconduct is human behavior which violates" }] }],
    worded := [none] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.29», "", none⟩, rules := [{ kind := .definition, who := "Negligence", what := "act or omission contrary to reasonable prudent person standard", quote := "Negligence is the commission of an" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.3», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish policies for administrative actions against mariners credentials", quote := "The regulations in this part establish" }] }],
    worded := [none] }

noncomputable def c_s5_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.301», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoena", what := "command person to appear and testify or produce evidence", quote := "Every subpoena shall command the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.301», "b", some 1⟩, rules := [{ kind := .power, who := "investigating officer", what := "issue subpoenas for witness attendance or evidence production", quote := "may issue subpoenas for the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.301», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas for attendance, testimony, or evidence", when := "after charges served upon respondent", quote := "may, either on the Administrative Law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.303», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "serve subpoenas issued on behalf of respondent", exc := ["judge finds respondent unable and impediment Coast Guard's"], quote := "Service of subpoenas issued on behalf" }] }],
    worded := [none] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.305», "", none⟩, rules := [{ kind := .permission, who := "person subpoenaed", what := "request subpoena be quashed or modified", refs := [⟨UsLaw.Cfr.T33.«s20.609», "", none⟩], quote := "may request that the subpoena be" }] }],
    worded := [none] }

noncomputable def c_s5_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.307», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "seek judicial enforcement of subpoenas", cond := ["application and good cause shown, or own initiative"], quote := "Coast Guard will seek judicial enforcement" }] }],
    worded := [none] }

noncomputable def c_s5_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.309», "a", some 0⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "make written statement of service details and return copy", quote := "shall make a written statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.309», "b", some 1⟩, rules := [{ kind := .duty, who := "person mailing subpoena", what := "make written statement and return delivery receipt", cond := ["service made by certified mail with return receipt"], quote := "shall make a written statement on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.31», "", none⟩, rules := [{ kind := .definition, who := "Incompetence", what := "inability to perform required duties due to deficiencies", quote := "Incompetence is the inability on the" }] }],
    worded := [none] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.33», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific statute or regulation and manner of violation", cond := ["proceeding based exclusively on 46 U.S.C. 7703"], refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "the complaint must state the specific" }] }],
    worded := [none] }

noncomputable def c_s5_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.35», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "allege drug violation/use/addiction, statutory elements, time, place", cond := ["proceeding based exclusively on 46 U.S.C. 7704"], refs := [⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "the complaint will allege conviction for" }] }],
    worded := [none] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "1", some 0⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariners document", quote := "Merchant mariner's document." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "2", some 1⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariners license", quote := "Merchant mariner's license." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "3", some 2⟩, rules := [{ kind := .definition, who := "Credential", what := "STCW endorsement", quote := "STCW endorsement." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "4", some 3⟩, rules := [{ kind := .definition, who := "Credential", what := "certificate of registry", quote := "Certificate of registry." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "5", some 4⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner credential issued under 46 CFR part 10", quote := "Merchant mariner credential or MMC means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.401», "a", some 0⟩, rules := [{ kind := .right, who := "duly subpoenaed witness", what := "apply for payment of attendance fees and allowances", exc := ["federal government employee"], quote := "may apply for payment of their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.401», "b", some 1⟩, rules := [{ kind := .effect, who := "witness fees and allowances", what := "paid under 28 U.S.C. 1821 or higher for experts", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Fees and allowances will be paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.5», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "actions are remedial to maintain competence and conduct standards", quote := "The administrative actions against a license" }] }],
    worded := [none] }

noncomputable def c_s5_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.501», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "regulate and conduct hearing fairly under APA and rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "ALJ shall regulate and conduct the" }] }],
    worded := [none] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.51», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "construe regulations to obtain just, speedy, economical determinations", quote := "regulations in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s5_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.521», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "require respondent to produce all valid Coast Guard credentials", quote := "shall require the respondent to produce" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.521», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "return credential to respondent", exc := ["prima facie danger to public health or safety"], when := "hearing continued or delayed", quote := "Administrative Law Judge returns the credential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint within 10 years or anytime if user/addict", cond := ["based exclusively on 46 U.S.C. 7704"], amt := "10 years", refs := [⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "service shall be within 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint within five years after offense", cond := ["for misconduct in § 5.59(a) or § 5.61(a)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s5.59», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "service shall be within five years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint within three years after commission", cond := ["for act or offense not otherwise provided"], amt := "3 years", quote := "service shall be within three years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "b", some 4⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude periods outside US, in prison, or hospitalized", refs := [⟨UsLaw.Cfr.T46.«s5.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s5.55», "a/3", some 3⟩], quote := "there shall be excluded any period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_567 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter order reciting disposition of case", quote := "enters an order which recites the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "directed against all credentials, unless negligence or incompetence", quote := "order is directed against all credentials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c", some 2⟩, rules := [{ kind := .duty, who := "order", what := "specify whether credential is revoked or suspended", quote := "An order must specify whether the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "order", what := "specify if credential is revoked", quote := "Revoked;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "order", what := "specify if suspended outright for specified period", quote := "Suspended outright for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "order", what := "specify if suspended with probation period", quote := "Suspended for a specified period, but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "order", what := "specify if suspended outright followed by probation", quote := "Suspended outright for a specified period," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "d", some 7⟩, rules := [{ kind := .duty, who := "order", what := "normally state credential is to be surrendered immediately", cond := ["order is revocation or outright suspension"], quote := "order will normally state, that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "e", some 8⟩, rules := [{ kind := .effect, who := "period of suspension", what := "commences on surrender, or probation starts after outright", quote := "outright suspension ordered does not commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_569 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "select appropriate order subject to appeal and review", quote := "selection of an appropriate order is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "b", some 1⟩, rules := [{ kind := .other, who := "Administrative Law Judge", what := "consider factors affecting order", exc := ["offenses for which revocation is mandatory"], quote := "factors which may affect the order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "b/1", some 2⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider independent remedial actions taken", exc := ["revocation is mandatory"], quote := "Remedial actions which have been undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "b/2", some 3⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider prior record of respondent", exc := ["revocation is mandatory"], quote := "Prior record of the respondent, considering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "b/3", some 4⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider evidence of mitigation or aggravation", exc := ["revocation is mandatory"], quote := "Evidence of mitigation or aggravation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "c", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "present relevant material on record for special board", when := "after order of revocation is entered", quote := "will be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "d", some 6⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "guide selection of orders according to suggested ranges", quote := "Table 5.569 is for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employed person", what := "acts under credential authority if credential required by law", quote := "Required by law or regulation; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employed person", what := "acts under credential authority if required for employment", quote := "Required by an employer as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "acts under credential authority while engaged in official credential matters", quote := "considered to be acting under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "c", some 4⟩, rules := [{ kind := .effect, who := "person", what := "does not cease acting under credential authority while on shore leave", quote := "person does not cease to act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter order revoking credential or endorsement", cond := ["charge of dangerous drugs misconduct found proved"], quote := "enters an order revoking a respondent's" },
        { kind := .power, who := "Administrative Law Judge", what := "enter order less than revocation", cond := ["marijuana charge proved", "experimentation shown", "cured"], quote := "may enter an order less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter order revoking credential or endorsement", cond := ["dangerous drug user, addict, or conviction charge proved"], quote := "user of, or addicted to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["assault with dangerous weapon proved"], quote := "Assault with a dangerous weapon." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["misconduct resulting in death or serious injury proved"], quote := "Misconduct resulting in loss of life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["rape or sexual molestation proved"], quote := "Rape or sexual molestation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["murder or attempted murder proved"], quote := "Murder or attempted murder." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["mutiny proved"], quote := "Mutiny." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/6", some 6⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["perversion proved"], quote := "Perversion." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/7", some 7⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["sabotage proved"], quote := "Sabotage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/8", some 8⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["smuggling of aliens proved"], quote := "Smuggling of aliens." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/9", some 9⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["incompetence proved"], quote := "Incompetence." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/10", some 10⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["interference with master, officers, or officials proved"], quote := "Interference with master, ship's officers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/11", some 11⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["wrongful destruction of ship property proved"], quote := "Wrongful destruction of ship's property." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "b", some 12⟩, rules := [{ kind := .power, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["service clearly threatens safety or discipline"], quote := "investigating officer may seek revocation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.65», "", none⟩, rules := [{ kind := .effect, who := "Commandant decisions", what := "binding on all Administrative Law Judges in appeal/review", exc := ["modified or rejected by competent authority"], quote := "binding upon all Administrative Law Judges" }] }],
    worded := [none] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.67», "", none⟩, rules := [{ kind := .effect, who := "physician-patient privilege", what := "privilege does not exist between physician and respondent", quote := "physician-patient privilege does not exist between" }] }],
    worded := [none] }

noncomputable def c_s5_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.69», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "refer evidence of criminal liability to DOJ or law enforcement", quote := "will be referred to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s5_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "", none⟩, rules := [{ kind := .permission, who := "party", what := "appeal decision of ALJ under 33 CFR part 20", quote := "party may appeal the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal whether finding of fact rests on substantial evidence", quote := "each finding of fact rests on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "appeal whether conclusion of law accords with law", quote := "each conclusion of law accords with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "appeal whether ALJ committed any abuses of discretion", quote := "ALJ committed any abuses of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal ALJ denial of motion for disqualification", quote := "ALJ's denial of a motion for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_707 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file written request for temporary credential or endorsement", cond := ["appealed suspension or revocation"], exc := ["revocation under § 5.59"], refs := [⟨UsLaw.Cfr.T46.«s5.59», "", none⟩], quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "take action on request for temporary credential", exc := ["hearing transcript forwarded to Commandant"], quote := "Action on the request is taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "c", some 2⟩, rules := [{ kind := .other, who := "deciding official", what := "consider safety at sea compatibility when determining temporary credential", refs := [⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "determination as to the request will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "d", some 3⟩, rules := [{ kind := .effect, who := "temporary credential or endorsement", what := "expires not more than six months after issuance", quote := "expire not more than six months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "e", some 4⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of temporary credential to Commandant", when := "within 30 days after notification", quote := "may appeal the denial, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "f", some 5⟩, rules := [{ kind := .effect, who := "copy of temporary credential issued", what := "becomes part of record on appeal", quote := "become a part of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.71», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "exercise authority to favor party to labor controversy", quote := "Under no circumstances will the Coast" },
        { kind := .duty, who := "Coast Guard", what := "thoroughly investigate and take action if safety affected", quote := "matter shall be thoroughly investigated and" }] }],
    worded := [none] }

noncomputable def c_s5_713 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.713», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file notice of appeal with NTSB within 10 days", quote := "rules give the party adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.713», "b", some 1⟩, rules := [{ kind := .establishment, who := "Chief Counsel of the Coast Guard", what := "representative of Commandant for NTSB appeals service", quote := "Chief Counsel of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.713», "c", some 2⟩, rules := [{ kind := .permission, who := "Chief Counsel of the Coast Guard", what := "be represented by designated counsel before NTSB", quote := "may be represented by others designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.715», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "stay decision of Commandant on appeal", refs := [⟨UsLaw.Cfr.T46.«s5.59», "", none⟩, ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "may be stayed if, in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.715», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "grant stay of effect of decision upon application", refs := [⟨UsLaw.Cfr.T49.«s825.5», "b", some 1⟩], quote := "stay of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.715», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue temporary credential as specified in stay order", when := "on presentation of original stay order", amt := "not more than 6 months", quote := "issues a temporary credential and/or endorsement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.801», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "call up ALJ decision for review without formality", cond := ["finding of proved made"], quote := "may be called up for review" }] }],
    worded := [none] }

noncomputable def c_s5_803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.803», "", none⟩, rules := [{ kind := .definition, who := "record for consideration and review", what := "hearing transcript together with all papers and exhibits", quote := "constitute the record for consideration and" }] }],
    worded := [none] }

noncomputable def c_s5_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.805», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "adopt findings, make new findings, or remand case", quote := "Commandant may adopt, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "issue order increasing severity of ALJ original order", quote := "In no case will the review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.805», "c", some 2⟩, rules := [{ kind := .effect, who := "Decision of the Commandant on Review", what := "final agency action in absence of remand", quote := "shall be the final agency action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_807 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.807», "", none⟩, rules := [{ kind := .right, who := "public", what := "read Commandant's Decisions on Review at designated offices", quote := "available for reading purposes at Coast" }] }],
    worded := [none] }

noncomputable def c_s5_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "a", some 0⟩, rules := [{ kind := .permission, who := "person whose credential was revoked or surrendered", what := "apply for new credential three years after compliance", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s5.59», "", none⟩, ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "may, three years after compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "waive three year time period upon good character showing", amt := "exceeding 3 years", quote := "three year time period may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "c", some 2⟩, rules := [{ kind := .permission, who := "person whose credential was revoked or surrendered", what := "apply for new credential after one year", exc := ["offenses described in § 5.59 or 5.61(a)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s5.59», "", none⟩, ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "may, after one year, apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "d", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "waive three year time period for drug offense", amt := "3 years", quote := "three year time period may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "successfully complete drug abuse rehabilitation program", quote := "Successfully completed a bona fide drug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "demonstrate non-association with dangerous drugs for one year", amt := "1 year", quote := "complete non-association with dangerous drugs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "actively participate in drug abuse monitoring program", quote := "actively participating in a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "e", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "waive waiting period for alcohol abuse offenses", quote := "waiting period may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "grant waiver under (d) or (e) more than once", amt := "1", quote := "may only be granted once to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_903 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain application form from Officer in Charge, Marine Inspection", quote := "application form for a new credential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address application to CG-INV-1 and deliver in person", quote := "must be delivered in person to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "c", some 2⟩, rules := [{ kind := .procedure, who := "letter", what := "request informal issuance of credential and include details", quote := "letter is an informal request for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "letter", what := "include 3-year employer work record letters", quote := "letter from each employer during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "letter", what := "include rehabilitation info if revoked for cause", quote := "Information supportive of rehabilitation or cure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "letter", what := "include other helpful determination information", quote := "Any other information which may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "d", some 6⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "forward application, letter, evaluation, and recommendation to Commandant", quote := "Officer in Charge, Marine Inspection, forwards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.905», "a", some 0⟩, rules := [{ kind := .duty, who := "special board", what := "examine application materials and submit findings to Commandant", quote := "board shall submit its findings and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.905», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine whether new credential will be issued", quote := "Commandant shall determine whether or not" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s45_157, c_s45_159, c_s45_171, c_s45_173, c_s45_175, c_s45_177, c_s45_179, c_s45_181, c_s45_183, c_s45_185, c_s45_187, c_s45_191, c_s45_193, c_s45_195, c_s45_197, c_s45_3, c_s45_31, c_s45_33, c_s45_35, c_s45_37, c_s45_39, c_s45_5, c_s45_51, c_s45_53, c_s45_55, c_s45_57, c_s45_58, c_s45_59, c_s45_61, c_s45_63, c_s45_65, c_s45_67, c_s45_69, c_s45_71, c_s45_73, c_s45_75, c_s45_77, c_s45_9, c_s46_01_1, c_s46_01_15, c_s46_01_20, c_s46_05_1, c_s46_05_10, c_s46_05_15, c_s46_05_20, c_s46_05_25, c_s46_05_30, c_s46_10_1, c_s46_10_10, c_s46_10_15, c_s46_10_20, c_s46_10_25, c_s46_10_30, c_s46_10_35, c_s46_10_40, c_s46_10_45, c_s46_10_5, c_s46_10_50, c_s46_10_55, c_s46_10_60, c_s46_10_65, c_s46_10_70, c_s46_15_1, c_s46_15_10, c_s46_15_5, c_s47_100, c_s47_110, c_s47_600, c_s47_610, c_s47_620, c_s47_630, c_s47_640, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_11, c_s5_15, c_s5_19, c_s5_201, c_s5_203, c_s5_205, c_s5_27, c_s5_29, c_s5_3, c_s5_301, c_s5_303, c_s5_305, c_s5_307, c_s5_309, c_s5_31, c_s5_33, c_s5_35, c_s5_40, c_s5_401, c_s5_5, c_s5_501, c_s5_51, c_s5_521, c_s5_55, c_s5_567, c_s5_569, c_s5_57, c_s5_59, c_s5_61, c_s5_65, c_s5_67, c_s5_69, c_s5_701, c_s5_707, c_s5_71, c_s5_713, c_s5_715, c_s5_801, c_s5_803, c_s5_805, c_s5_807, c_s5_901, c_s5_903, c_s5_905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s45_157, c_s45_159, c_s45_171, c_s45_173, c_s45_175, c_s45_177, c_s45_179, c_s45_181, c_s45_183, c_s45_185, c_s45_187, c_s45_191, c_s45_193, c_s45_195, c_s45_197, c_s45_3, c_s45_31, c_s45_33, c_s45_35, c_s45_37, c_s45_39, c_s45_5, c_s45_51, c_s45_53, c_s45_55, c_s45_57, c_s45_58, c_s45_59, c_s45_61, c_s45_63, c_s45_65, c_s45_67, c_s45_69, c_s45_71, c_s45_73, c_s45_75, c_s45_77, c_s45_9, c_s46_01_1, c_s46_01_15, c_s46_01_20, c_s46_05_1, c_s46_05_10, c_s46_05_15, c_s46_05_20, c_s46_05_25, c_s46_05_30, c_s46_10_1, c_s46_10_10, c_s46_10_15, c_s46_10_20, c_s46_10_25, c_s46_10_30, c_s46_10_35, c_s46_10_40, c_s46_10_45, c_s46_10_5, c_s46_10_50, c_s46_10_55, c_s46_10_60, c_s46_10_65, c_s46_10_70, c_s46_15_1, c_s46_15_10, c_s46_15_5, c_s47_100, c_s47_110, c_s47_600, c_s47_610, c_s47_620, c_s47_630, c_s47_640, c_s5_101, c_s5_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_105, c_s5_107, c_s5_11, c_s5_15, c_s5_19, c_s5_201, c_s5_203, c_s5_205, c_s5_27, c_s5_29, c_s5_3, c_s5_301, c_s5_303, c_s5_305, c_s5_307, c_s5_309, c_s5_31, c_s5_33, c_s5_35, c_s5_40, c_s5_401, c_s5_5, c_s5_501, c_s5_51, c_s5_521, c_s5_55, c_s5_567, c_s5_569, c_s5_57, c_s5_59, c_s5_61, c_s5_65, c_s5_67, c_s5_69, c_s5_701, c_s5_707, c_s5_71, c_s5_713, c_s5_715, c_s5_801, c_s5_803, c_s5_805, c_s5_807, c_s5_901, c_s5_903, c_s5_905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N35
