import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T30.S7

namespace UsLaw.Rules.Cfr.T30.N38
open UsLaw

noncomputable def c_s75_161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.161», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit training and retraining program for certified and qualified persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.161», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide certified persons annual courses in first aid, mine rescue, part 75", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.161», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide qualified persons annual task performance courses", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act. The Federal Mine Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.2», "2", some 0⟩, rules := [{ kind := .definition, who := "Permissible", what := "equipment meeting Secretary safety specifications", refs := [⟨UsLaw.Cfr.T30.«s75.500», "", none⟩], quote := "Permissible. (1) As applied to electric" }] }],
    worded := [none, some 0] }

noncomputable def c_s75_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "set requirements for controlling roof, face, and ribs in underground mines", quote := "" },
        { kind := .exemption, who := "prior roof control systems", what := "unaffected if continuing to effectively control roof, face, and ribs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.201», "", none⟩, rules := [{ kind := .definition, who := "Automated temporary roof support (ATRS) system", what := "device providing temporary roof support protecting equipment operator from roof falls", quote := "" },
        { kind := .definition, who := "Pillar recovery", what := "any reduction in pillar size during retreat mining", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.202», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "support or control roof, face, and ribs where persons work or travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "work or travel under unsupported roof", exc := ["in accordance with this subpart"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use mining method exposing persons to excessive width or faulty recovery hazards", quote := "" },
        { kind := .duty, who := "mine operator", what := "maintain pillar dimensions compatible with effective roof, face, and rib control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use sightline or directional control in entries, rooms, crosscuts, and splits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "start sidecut from area not supported under roof control plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "mine through working face into unsupported active area", exc := ["unsupported area is inaccessible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install additional roof support", cond := ["opening width exceeds plan by over 12 inches", "excessive width extends over 5 feet"], amt := "> 12 inches", refs := [⟨UsLaw.Cfr.T30.«s75.203», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.203», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain manufacturer certification under ASTM F432-95 for bolts and accessories", refs := [⟨UsLaw.Cfr.T30.«s75.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ASTM F432-95 certification available to authorized representative and miners' representative", refs := [⟨UsLaw.Cfr.T30.«s75.204», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use roof bolts and accessories not addressed in ASTM F432-95", cond := ["approved by District Manager under paragraph (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s75.204», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.204», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "b/1", some 4⟩, rules := [{ kind := .other, who := "District Manager approval", what := "based on demonstrations showing successful roof support in similar strata", refs := [⟨UsLaw.Cfr.T30.«s75.204», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "b/2", some 5⟩, rules := [{ kind := .other, who := "District Manager approval", what := "based on tests showing effective roof support in similar strata", refs := [⟨UsLaw.Cfr.T30.«s75.204», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "limit access to test area to persons necessary to conduct test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "firmly install bearing plate with each roof bolt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "c/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "use roof bearing plates at least 6 inches square or equivalent", exc := ["roof is firm and bearing plate is 5 inches square"], amt := ">= 6 inches square", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "use bearing plates with wood or metal at least 4 inches square", amt := ">= 4 inches square", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "c/4", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "treat wooden materials between bearing plate and roof in 3-year areas", amt := ">= 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "d", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "conform washers to shape of bolt head and bearing plate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "e/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain finishing bit diameter within 0.030 inch of manufacturer recommended diameter", amt := "+- 0.030 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "e/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "make separate finishing bits distinguishable from other bits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/1", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "use laminated strata bolts at least 30 inches long", amt := ">= 30 inches", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/2", some 17⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "anchor suspension roof bolts at least 12 inches into stronger strata", amt := ">= 12 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/2", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill test holes at least 12 inches above mechanical bolt anchorage", amt := ">= 12 inches", quote := "" },
        { kind := .duty, who := "mine operator", what := "take corrective action when test hole indicates non-anchorage in competent strata", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/3", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain torque or tension ranges without exceeding bolt yield or strata capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/4", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure torque or tension of first bolt installed with each drill head", quote := "" },
        { kind := .duty, who := "mine operator", what := "measure torque or tension on at least one in four bolts installed", amt := ">= 1 of 4", quote := "" },
        { kind := .duty, who := "mine operator", what := "take corrective action if measured bolt torque or tension is out of range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure torque or tension on at least one in ten mechanical bolts", when := "working places producing coal during 24-hour period", amt := ">= 1 of 10", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.204», "f/5/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/5/i", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "take corrective action if majority of measured bolts fail specified percentage", amt := "< 70 percent", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/5/ii", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "take corrective action if majority of measured bolts exceed torque by 50%", amt := "> 50 percent", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/6", some 23⟩, rules := [{ kind := .duty, who := "mine operator or designee", what := "certify bolt measurements by signature and date", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "maintain measurement certification for at least one year and make available", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T30.«s75.204», "f/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/7", some 24⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use tensioned bolts in pattern to anchor cables or affect tension", exc := ["hanging cables, brattice, or lines without sudden loads"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "f/8", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "use angle compensating devices when bolts exceed 5 degrees from perpendicular", amt := "> 5 degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.204», "g", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "test first non-tensioned grouted bolt installed in each cycle", quote := "" },
        { kind := .duty, who := "mine operator", what := "take corrective action if tested grouted bolt fails 150 foot-pounds torque", amt := "< 150 foot-pounds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s75_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.205», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit crosswise distance between machine-installed roof bolts to 10 feet", amt := "<= 10 feet", refs := [⟨UsLaw.Cfr.T30.«s75.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.205», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install 9-foot spaced bolts with 3x8 wooden crossbar or equivalent", amt := ">= 9 feet", refs := [⟨UsLaw.Cfr.T30.«s75.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.205», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install 8-to-9-foot spaced bolts with 2x8 wooden plank or equivalent", amt := "> 8 feet, < 9 feet", refs := [⟨UsLaw.Cfr.T30.«s75.205», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit opening width to 20 feet when using only conventional support", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 20 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit spacing of roadway roof support to 5 feet", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "install conventional supports to within 5 feet of uncut face", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install equivalent temporary support prior to removing supports nearest face", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.206», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/4", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit straight roadways to 16 feet wide or 14 feet if posts only", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/5", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit curved roadways to 16 feet wide", exc := ["anthracite mines using non-mechanized mining systems"], amt := "<= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "a/6", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "extend support line across unused travelway openings", exc := ["anthracite mines using non-mechanized mining systems"], refs := [⟨UsLaw.Cfr.T30.«s75.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "adhere to minimum diameter and cross-sectional area table for wooden posts", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "use flat cap blocks and footings at least 2x4x12 inches", amt := ">= 2x4x12 inches", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "use crossbars of at least 24 square inches and 3 inches thick", amt := ">= 24 sq inches", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "use planks at least 6 inches wide and 1 inch thick", amt := ">= 6 inches wide, >= 1 inch thick", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "b/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "use cribbing materials having at least two parallel flat sides", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "c", some 16⟩, rules := [{ kind := .permission, who := "mine operator", what := "use post cluster of equivalent strength with individual minimums 4-inch/13-sq-in", amt := ">= 4 inches", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "d", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure non-wood support materials have strength equivalent to wooden material", refs := [⟨UsLaw.Cfr.T30.«s75.206», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "e", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "install posts and jacks tightly on solid footing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "f", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "place cap block, plank, crossbar, or equivalent over post under sloughing roof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "g", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "space lagging blocks to distribute load between roof and crossbars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.206», "h", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "use jacks with at least 36 square inches roof bearing surface", amt := ">= 36 square inches", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s75_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "conduct full and partial recovery on same pillar line", exc := ["roof control plan specifies otherwise", "physical conditions require leaving pillars"], refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install at least two breaker post rows near intended breakline", exc := ["roof control plan specifies otherwise"], amt := ">= 2 rows", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "install at least two breaker post rows across completed extraction openings", exc := ["roof control plan specifies otherwise"], amt := ">= 2 rows", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install row of roadside-radius posts leading into split or lift", exc := ["roof control plan specifies otherwise"], refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "install at least 2 post rows on max 4-foot centers beside roadway", exc := ["roof control plan specifies otherwise"], amt := ">= 2 rows, <= 4-foot centers", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit final stump to one open roadway at most 16 feet wide", exc := ["roof control plan specifies otherwise"], amt := "<= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "limit roadway width to 14 feet where posts are sole support", exc := ["roof control plan specifies otherwise"], amt := "<= 14 feet", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.207», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.207», "d", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "install at least 2 breaker post rows on max 4-foot centers", exc := ["roof control plan specifies otherwise"], amt := ">= 2 rows, <= 4-foot centers", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "maintain supports within 7 feet of face and roadway width <= 16 feet", exc := ["roof control plan specifies otherwise"], amt := "<= 7 feet, <= 16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩], quote := "" },
        { kind := .duty, who := "mine operator", what := "limit roadway width to 14 feet where posts are sole support", exc := ["roof control plan specifies otherwise"], amt := "<= 14 feet", refs := [⟨UsLaw.Cfr.T30.«s75.207», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.208», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post visible warning or install physical barrier", exc := ["installing roof supports"], quote := "end of permanent roof support shall be posted" }] }],
    worded := [none] }

noncomputable def c_s75_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use ATRS system with specified machines", exc := ["anthracite mines", "specified in paragraphs b and c"], refs := [⟨UsLaw.Cfr.T30.«s75.209», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.209», "c", some 5⟩], quote := "an ATRS system shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "address ATRS system use in roof control plan", when := "after March 28, 1990; mining height less than 30 inches", quote := "shall be addressed in the roof control plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "c/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "use alternative temporary support per plan", when := "mining conditions prevent ATRS use", refs := [⟨UsLaw.Cfr.T30.«s75.209», "c", some 5⟩], quote := "Alternative means of temporary support shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "use alternative temporary support per plan", when := "temporary supports installed with ATRS", refs := [⟨UsLaw.Cfr.T30.«s75.209», "c", some 5⟩], quote := "Alternative means of temporary support shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "d", some 8⟩, rules := [{ kind := .duty, who := "persons", what := "work or travel within 5 feet of ATRS", amt := "5 feet", quote := "Persons shall work or travel between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure ATRS elastically supports required load", amt := "450 lbs/sq ft, min 11250 lbs", quote := "ATRS system shall elastically support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ATRS controls operable under permanent roof", quote := "Operable from under permanently supported roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide protected operator compartment supporting load", amt := "min 18000 pounds", quote := "Located in a compartment, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/3", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide check valves preventing rapid jack collapse", quote := "All jacks affecting the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "e/4", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit positioning tram speed to 80 fpm", exc := ["main tram controls"], amt := "max 80 feet-per-minute", quote := "tram controls for positioning the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.209», "f", some 16⟩, rules := [{ kind := .duty, who := "registered engineer", what := "certify ATRS and compartment capacities", refs := [⟨UsLaw.Cfr.T30.«s75.209», "e/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.209», "e/2", some 11⟩], quote := "certified by a registered engineer as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.210», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "proceed beyond permanent support only if installing", when := "manually installing temporary support", quote := "only persons engaged in installing the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.210», "b", some 1⟩, rules := [{ kind := .duty, who := "persons", what := "set temporary supports within 5 feet sequentially", amt := "5 feet", quote := "first temporary support shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.210», "c", some 2⟩, rules := [{ kind := .duty, who := "persons", what := "place temporary supports on max 5-foot centers", amt := "5 feet", quote := "placed on no more than 5-foot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.210», "d", some 3⟩, rules := [{ kind := .duty, who := "persons", what := "work or travel between specified supports", when := "temporary supports installed", quote := "work or travel beyond permanent roof" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually examine roof, face, and ribs", when := "immediately before work starts", quote := "visual examination of the roof, face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct sound and vibration tests after ATRS", when := "height permits and no hazard", quote := "After the ATRS system is set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct sound and vibration tests before manual support", when := "height permits and no hazard", quote := "Prior to manually installing a roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct hazard before work or travel", quote := "condition shall be corrected before there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.211», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide loose material bar on face equipment", exc := ["haulage equipment"], quote := "bar for taking down loose material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish cleanup and support procedures", when := "before rehabilitating roof fall area", quote := "mine operator shall establish the clean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct rehabilitation workers in procedures", when := "before rehabilitating roof fall area", quote := "All persons assigned to perform rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace defective roof support at area edge", when := "before rehabilitating roof fall area", quote := "Ineffective, damaged or missing roof support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "b", some 4⟩, rules := [{ kind := .duty, who := "persons performing rehabilitation work", what := "be experienced or supervised by experienced person", quote := "All persons who perform rehabilitation work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.212», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "support entrances with posts on 5-foot centers", when := "area not actively being rehabilitated", amt := "5-foot centers", quote := "each entrance to the area shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "supervise permanent roof support removal with management", quote := "supervised by a management person experienced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons", what := "remove permanent supports only with one-year experience", quote := "Only persons with at least one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "b", some 3⟩, rules := [{ kind := .duty, who := "person supervising support removal", what := "examine roof and designate supports to remove", when := "prior to removing permanent roof supports", refs := [⟨UsLaw.Cfr.T30.«s75.213», "a/1", some 1⟩], quote := "shall examine the roof conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "c/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install temporary supports within 4 feet", exc := ["paragraph g applies"], when := "prior to removing permanent supports", amt := "4 feet, 5-foot centers", refs := [⟨UsLaw.Cfr.T30.«s75.213», "g", some 16⟩], quote := "row of temporary supports on no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "c/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "install temporary support close to bolt", when := "prior to removing roof bolts", quote := "Prior to the removal of roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "d", some 7⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "remove temporary supports unless remote and protected", refs := [⟨UsLaw.Cfr.T30.«s75.213», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.213», "d/2", some 9⟩], quote := "Temporary supports installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "e", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "post visible warning or barrier at entrance", when := "supports have been removed", quote := "Each entrance to an area where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f", some 11⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "remove permanent support under specified conditions", exc := ["paragraph g applies"], refs := [⟨UsLaw.Cfr.T30.«s75.213», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.213», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.213», "f/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.213», "f/4", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.213», "g", some 16⟩], quote := "permanent support shall not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "g", some 16⟩, rules := [{ kind := .permission, who := "mine operator", what := "remove permanent supports under remote protected conditions", refs := [⟨UsLaw.Cfr.T30.«s75.213», "g/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.213», "g/2", some 18⟩], quote := "Permanent supports may be removed provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.213», "h", some 19⟩, rules := [{ kind := .exemption, who := "mine operator", what := "section provisions do not apply to conventional crosscuts", quote := "provisions of this section do not" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s75_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.214», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain supplemental support materials within four crosscuts", quote := "supply of supplementary roof support materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.214», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain sufficient support materials and tools", quote := "quantity of support materials and tools" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.215», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify methods to maintain tailgate travelway", quote := "methods that will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.215», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify ground failure travel procedures", quote := "procedures that will be followed if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop and follow approved roof control plan", quote := "Each mine operator shall develop and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "mine operator", what := "submit proposed plan and revisions in writing", quote := "proposed roof control plan and any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator in writing of plan decision", quote := "operator will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "District Manager", what := "specify plan deficiencies and afford discussion opportunity", when := "approval is denied", quote := "deficiencies of the plan or revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "b/3", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "require effectiveness demonstrated by experimental installations", quote := "District Manager may require that their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "c", some 7⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "implement proposed plan or revision before approval", quote := "No proposed roof control plan or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "d", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct affected persons before implementing revision", quote := "all persons who are affected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.220», "e", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "make plan and revisions available to miners", quote := "approved roof control plan and any" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include specified items in roof control plan", refs := [⟨UsLaw.Cfr.T30.«s75.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/8", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/9", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/10", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/11", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.221», "a/12", some 20⟩], quote := "following information shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/9/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/11/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/11/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "a/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "b", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide legend and scale between 5-20 feet/inch", amt := "5 to 20 feet/inch", quote := "scale of the drawing which shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.221», "c", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit plan information on standard sized paper", quote := "All roof control plan information, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_222 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "a", some 0⟩, rules := [{ kind := .power, who := "District Manager", what := "consider criteria and require additional plan measures", quote := "criteria that shall be considered on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "District Manager", what := "roof bolts should be spaced within 5 feet", amt := "5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.205», "", none⟩], quote := "Roof bolts should be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "District Manager", what := "tensioned bolts should support 50 percent load", amt := "50 percent", quote := "torque or tension range should be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "District Manager", what := "openings over 20 feet should combine supports", amt := "20 feet", quote := "opening that is more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/4/i", some 6⟩, rules := [{ kind := .purpose, who := "District Manager", what := "posts should limit roadway width to 16-18 feet", amt := "16 to 18 feet", quote := "Posts should be installed to limit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/4/ii", some 7⟩, rules := [{ kind := .purpose, who := "District Manager", what := "posts should be set every 5 feet", amt := "5 feet", quote := "row of posts should be set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "District Manager", what := "openings should not exceed 30 feet wide", amt := "30 feet", quote := "Openings should not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "District Manager", what := "bolts should be installed on 5-foot centers", amt := "5 feet", quote := "roof bolts should be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "District Manager", what := "openings should not exceed 16 feet wide", amt := "16 feet", quote := "openings should not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/1", some 13⟩, rules := [{ kind := .purpose, who := "District Manager", what := "pillar dimension should be at least 20 feet", amt := "20 feet", quote := "dimension of a pillar should be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/2", some 14⟩, rules := [{ kind := .purpose, who := "District Manager", what := "pillar splits should not exceed 20 feet", amt := "20 feet", quote := "Pillar splits and lifts should not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/3", some 15⟩, rules := [{ kind := .purpose, who := "District Manager", what := "breaker posts should be spaced within 4 feet", amt := "4 feet", quote := "Breaker posts should be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/4", some 16⟩, rules := [{ kind := .purpose, who := "District Manager", what := "turn posts should be spaced within 4 feet", amt := "4 feet", quote := "Roadside-radius (turn) posts, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/5", some 17⟩, rules := [{ kind := .purpose, who := "District Manager", what := "posts should limit roadway to 16 feet", amt := "16 feet", refs := [⟨UsLaw.Cfr.T30.«s75.222», "d/5/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.222», "d/5/ii", some 19⟩], quote := "row of posts should be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "d/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "e", some 20⟩, rules := [{ kind := .purpose, who := "District Manager", what := "intersection openings should have permanent or temporary support", amt := "5-foot centers", quote := "Openings that create an intersection should" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "f", some 21⟩, rules := [{ kind := .purpose, who := "District Manager", what := "ATRS should be used below 30 inches", amt := "30 inches", quote := "ATRS system should be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/1", some 23⟩, rules := [{ kind := .purpose, who := "District Manager", what := "systematic supplemental support should be installed in tailgate", refs := [⟨UsLaw.Cfr.T30.«s75.222», "g/1/i", some 24⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/1/ii", some 25⟩], quote := "Systematic supplemental support should be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2", some 26⟩, rules := [{ kind := .purpose, who := "District Manager", what := "plan should address blocked travelway contingencies", refs := [⟨UsLaw.Cfr.T30.«s75.222», "g/2/i", some 27⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/iii", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/iv", some 30⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/v", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.222», "g/2/vi", some 32⟩], quote := "roof control plan should address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.222», "g/3", some 33⟩, rules := [{ kind := .purpose, who := "District Manager", what := "contingency plan provisions should remain until travelway reestablished", refs := [⟨UsLaw.Cfr.T30.«s75.222», "g/2", some 26⟩], quote := "plan provisions addressed by paragraph (g)(2)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s75_223 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "propose revisions when plan unsuitable or inadequate", refs := [⟨UsLaw.Cfr.T30.«s75.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.223», "a/2", some 2⟩], quote := "Revisions of the roof control plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "plot unplanned fall or burst on map", cond := ["fall meets specified threshold conditions"], refs := [⟨UsLaw.Cfr.T30.«s75.223», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.223», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.223», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.223», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.223», "b/5", some 8⟩], quote := "plotted on a mine map if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep plotted roof fall map available", quote := "mine map on which roof falls" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.223», "d", some 10⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "review roof control plan every six months", when := "every six months", quote := "plan for each mine shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.300», "", none⟩, rules := [{ kind := .purpose, who := "Mine Safety and Health Administration", what := "subpart sets underground coal mine ventilation requirements", quote := "sets requirements for underground coal mine" }] }],
    worded := [none] }

noncomputable def c_s75_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.301», "", none⟩, rules := [{ kind := .definition, who := "Air course", what := "separated entry set with inter-mixing limited to leakage", quote := "An entry or a set of entries" },
        { kind := .definition, who := "AMS operator", what := "designated person on surface monitoring AMS signals and notifying personnel", quote := "The person(s), designated by the mine operator" },
        { kind := .definition, who := "Appropriate personnel", what := "designated person(s) performing specific tasks responding to AMS signals", refs := [⟨UsLaw.Cfr.T30.«s75.1501», "", none⟩], quote := "The person or persons designated by the operator" },
        { kind := .definition, who := "Atmospheric Monitoring System (AMS)", what := "network meeting §§ 75.351 and 75.1103-2 measuring and transmitting atmospheric parameters", refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1103-2», "", none⟩], quote := "A network consisting of hardware and software" },
        { kind := .definition, who := "Belt air course", what := "belt entry and adjacent entries terminating at designated points", quote := "The entry in which a belt is located" },
        { kind := .definition, who := "Carbon monoxide ambient level", what := "average concentration in ppm of CO detected in air course", quote := "The average concentration in parts per million" },
        { kind := .definition, who := "Incombustible", what := "incapable of being burned", quote := "Incapable of being burned." },
        { kind := .definition, who := "Intake air", what := "air not yet ventilating last working place or worked-out area", quote := "Air that has not yet ventilated" },
        { kind := .definition, who := "Intrinsically safe", what := "incapable of releasing energy causing ignition of flammable mixture", quote := "Incapable of releasing enough electrical or thermal" },
        { kind := .definition, who := "Noncombustible structure or area", what := "structure or area providing 1-hour protection against flame spread", quote := "Describes a structure or area that will" },
        { kind := .definition, who := "Noncombustible material", what := "material resulting in control functioning 1 hour under fire test", quote := "Describes a material that, when used to" },
        { kind := .definition, who := "Point feeding", what := "process of providing additional intake air to belt air course", quote := "The process of providing additional intake air" },
        { kind := .definition, who := "Return air", what := "air ventilating last working place or worked-out area", refs := [⟨UsLaw.Cfr.T30.«s75.507-1», "", none⟩], quote := "Air that has ventilated the last working place" },
        { kind := .definition, who := "Worked-out area", what := "area where mining is completed excluding developing entries and courses", quote := "An area where mining has been completed" }] }],
    worded := [none] }

noncomputable def c_s75_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.302», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ventilate mine by one or more main mine fans", quote := "Each coal mine shall be ventilated by" },
        { kind := .prohibition, who := "mine operator", what := "install booster fans underground to assist main mine fans", exc := ["in anthracite mines"], quote := "Booster fans shall not be installed underground" },
        { kind := .permission, who := "anthracite mine operator", what := "use booster fans in main current if approved in plan", quote := "booster fans installed in the main air" }] }],
    worded := [none] }

noncomputable def c_s75_310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install main mine fan on surface in incombustible housing", quote := "Installed on the surface in an incombustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect main mine fan to opening with incombustible ducts", quote := "Connected to the mine opening with incombustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fan with automatic device signaling slow or stop", quote := "Equipped with an automatic device that gives" },
        { kind := .duty, who := "responsible person", what := "remain at surface location seeing or hearing signal while underground", when := "while anyone is underground", quote := "A responsible person designated by the operator" },
        { kind := .duty, who := "mine operator", what := "provide responsible person two-way communication with working sections and stations", quote := "This person shall be provided with two-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip main mine fan with pressure recording device or system", refs := [⟨UsLaw.Cfr.T30.«s75.311», "", none⟩], quote := "Equipped with a pressure recording device or" },
        { kind := .duty, who := "mine operator", what := "provide continuous graph or chart if non-circular recorder used", cond := ["device other than circular recorder used"], quote := "the monitoring device or system shall provide" },
        { kind := .duty, who := "mine operator", what := "generate hard copy or store electronically at 7-day intervals", amt := "at not more than 7-day intervals", quote := "a hard copy of the continuous graph" },
        { kind := .duty, who := "mine operator", what := "use secure alteration-resistant storage capable of storing data", cond := ["records stored electronically"], quote := "the system used to store these records" },
        { kind := .duty, who := "mine operator", what := "retain fan pressure records at surface for 1 year", amt := "at least 1 year", quote := "Records of the fan pressure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect fan with weak walls or explosion doors", quote := "Protected by one or more weak walls" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset fan at least 15 feet from opening", exc := ["paragraph (e) applies", "alternative method approved in plan"], amt := "at least 15 feet", refs := [⟨UsLaw.Cfr.T30.«s75.310», "e", some 23⟩], quote := "offset by at least 15 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate fan electric motor from independent power circuit", cond := ["electric motor drives main mine fan"], quote := "the motor shall operate from a power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect internal combustion engine fuel supply against fires and explosions", cond := ["internal combustion engine drives fan"], quote := "The fuel supply shall be protected against" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "install engine in incombustible housing with remote shut-down device", cond := ["internal combustion engine drives fan"], quote := "The engine shall be installed in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate engine and exhaust out of direct exhaust air line", cond := ["internal combustion engine drives fan"], quote := "The engine and the engine exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent engine exhaust to atmosphere avoiding intake contamination", cond := ["internal combustion engine drives fan"], quote := "The engine exhaust shall be vented to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/1", some 15⟩, rules := [{ kind := .duty, who := "monitoring system", what := "record mine ventilating pressure under paragraph (a)(4)", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "Record, as described in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/2", some 16⟩, rules := [{ kind := .duty, who := "monitoring system", what := "monitor bearing temperature, rpm, vibration, voltage, and amperage", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "Monitor bearing temperature, revolutions per minute," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/3", some 17⟩, rules := [{ kind := .duty, who := "monitoring system", what := "provide printout of monitored parameters not exceeding scheduled shift end", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "Provide a printout of the monitored parameters," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/4/i", some 19⟩, rules := [{ kind := .duty, who := "monitoring system", what := "signal when electrical or mechanical deficiency exists in system", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "An electrical or mechanical deficiency exists in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/4/ii", some 20⟩, rules := [{ kind := .duty, who := "monitoring system", what := "signal when sudden increase or loss in pressure occurs", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "A sudden increase or loss in mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "c/5", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide monitoring, records, and signals at monitored surface location", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.310», "c/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.310», "c/2", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.310», "c/3", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.310», "c/4", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "Provide monitoring, records, printouts, and signals" },
        { kind := .duty, who := "mine operator", what := "provide responsible person two-way communication with working sections and stations", cond := ["monitoring system used under § 75.312"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "", none⟩], quote := "This person shall be provided with two-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "d", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure weak walls and explosion doors match relief entry area", quote := "Weak walls and explosion doors shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e/1", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure pressure relief entry area matches fan entry area", cond := ["fan installed in line with entry"], quote := "The cross-sectional area of the pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e/2", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop fan entry out of direct line of explosive forces", cond := ["fan installed in line with entry"], quote := "The fan entry shall be developed out" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e/3", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure solid material between entries is at least 2,500 sq ft", cond := ["fan installed in line with entry"], amt := "at least 2,500 square feet", quote := "The coal or other solid material between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "e/4", some 27⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate pressure relief entry surface opening 15 to 100 feet", cond := ["fan installed in line with entry"], amt := "15 feet to 100 feet", quote := "The surface opening of the pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.310», "f", some 28⟩, rules := [{ kind := .duty, who := "mine operator", what := "install incombustible doors that close automatically on stopped fan", cond := ["multiple main mine fans used"], quote := "incombustible doors shall be installed so that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s75_311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "continuously operate main mine fans", exc := ["approved in ventilation plan", "intentionally stopped for permitted reasons"], quote := "Main mine fans shall be continuously operated," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter underground when fan stopped without back-up quantity", cond := ["fan stopped and quantity not maintained"], exc := ["necessary to evaluate stoppage, restart, or maintenance"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩], quote := "Only persons necessary to evaluate the effect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "shut off mechanized equipment before stopping fan", cond := ["fan stopped and quantity not maintained"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩], quote := "Mechanized equipment shall be shut off before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "deenergize electric power circuits entering underground areas", cond := ["fan stopped and quantity not maintained"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩], quote := "Electric power circuits entering underground areas of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "enter mine and energize power circuits as plan specifies", cond := ["back-up fan provides less ventilating quantity"], quote := "persons may be permitted in the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "notify mine foreman or acting certified person immediately", cond := ["unusual pressure variance observed or deficiency detected"], quote := "shall be notified immediately, and appropriate action" },
        { kind := .duty, who := "person", what := "institute appropriate action or repairs promptly", cond := ["unusual pressure variance observed or deficiency detected"], quote := "appropriate action or repairs shall be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "e", some 7⟩, rules := [{ kind := .duty, who := "responsible person", what := "remain at surface location seeing or hearing signals while underground", when := "while persons are underground", quote := "While persons are underground, a responsible person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "f", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep area within 100 feet free of combustible material", exc := ["alternative precautions approved in ventilation plan"], amt := "100 feet", quote := "The area within 100 feet of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "g", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "design and maintain ventilation system eliminating areas without movement", cond := ["multiple mine fans used"], quote := "the mine ventilation system shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.311», "h", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate only intrinsically safe atmospheric monitoring systems during stoppages", when := "during fan stoppages", quote := "Any atmospheric monitoring system operated during fan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "a", some 0⟩, rules := [{ kind := .duty, who := "designated trained person", what := "examine main mine fan and components daily for proper operation", exc := ["fan monitoring system used", "no one goes underground"], amt := "at least once each day", refs := [⟨UsLaw.Cfr.T30.«s75.312», "b/1", some 2⟩], quote := "examined for proper operation by a trained" },
        { kind := .duty, who := "designated trained person", what := "examine main mine fan prior to anyone entering mine", cond := ["no daily examination made"], when := "prior to anyone entering the mine", quote := "an examination shall be completed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "designated trained person", what := "review fan monitoring system data daily", cond := ["main mine fan monitoring system used"], exc := ["no one goes underground"], when := "prior to anyone entering underground portion", amt := "at least once each day", quote := "At least once each day review the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "designated trained person", what := "test monitoring system for proper operation every 7 days", cond := ["main mine fan monitoring system used"], amt := "at least every 7 days", quote := "Test the monitoring system for proper operation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "designated trained person", what := "examine fan and components every 7 days", cond := ["main mine fan monitoring system used"], amt := "at least every 7 days", quote := "Examine each main mine fan and its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct malfunction or apply paragraph (a) examinations", cond := ["fan monitoring system malfunctions"], refs := [⟨UsLaw.Cfr.T30.«s75.312», "a", some 0⟩], quote := "the malfunction shall be corrected, or paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "c", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "test automatic fan signal device by stopping fan every 31 days", amt := "at least every 31 days", quote := "the automatic fan signal device for each" },
        { kind := .prohibition, who := "person", what := "enter underground during signal device test", exc := ["necessary to evaluate stoppage, restart, or maintenance"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "b/1", some 2⟩], quote := "Only persons necessary to evaluate the effect" },
        { kind := .permission, who := "mine operator", what := "keep underground power energized during test if no one underground", refs := [⟨UsLaw.Cfr.T30.«s75.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.311», "b/3", some 4⟩], quote := "underground power may remain energized during this" },
        { kind := .duty, who := "person", what := "deenergize underground power and prohibit entry if not restarted", cond := ["fan not restarted within 15 minutes"], amt := "15 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "underground power shall be deenergized and no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "d", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "test automatic closing doors by stopping fan every 31 days", cond := ["multiple main mine fan systems used"], amt := "at least every 31 days", quote := "the automatic closing doors in multiple main" },
        { kind := .prohibition, who := "person", what := "enter underground during closing door test", exc := ["necessary to evaluate stoppage, restart, or maintenance"], refs := [⟨UsLaw.Cfr.T30.«s75.311», "b/1", some 2⟩], quote := "Only persons necessary to evaluate the effect" },
        { kind := .permission, who := "mine operator", what := "keep underground power energized during door test if unoccupied", refs := [⟨UsLaw.Cfr.T30.«s75.311», "", none⟩], quote := "underground power may remain energized during this" },
        { kind := .duty, who := "person", what := "deenergize underground power and prohibit entry if not restarted", cond := ["fan not restarted within 15 minutes"], amt := "15 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "underground power shall be deenergized and no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "e", some 10⟩, rules := [{ kind := .duty, who := "person", what := "change circular fan pressure recording charts before second revolution", quote := "Circular main mine fan pressure recording charts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "f/1", some 12⟩, rules := [{ kind := .duty, who := "examiner", what := "certify examinations by initials, date, and fan identification", quote := "Persons making main mine fan examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "f/2", some 13⟩, rules := [{ kind := .duty, who := "reviewer", what := "certify review of monitoring system data by initials and date", quote := "Persons reviewing data produced by a main" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/1", some 15⟩, rules := [{ kind := .duty, who := "examiner", what := "record uncorrected fan defects in secure book or computer", when := "by end of the shift", quote := "Persons making main mine fan examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/2/i", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain certified copies of monitoring data separate from other reports", cond := ["fan monitoring system used"], quote := "The certified copies of data produced by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/2/ii", some 18⟩, rules := [{ kind := .duty, who := "reviewer", what := "record monitoring system malfunctions, deficiencies, and pressure changes", cond := ["fan monitoring system used"], when := "by end of the shift", quote := "A record shall be made of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "g/3", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "record results of automatic device or door tests", when := "by end of the shift", quote := "persons making these tests shall record the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.312», "h", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain fan records at surface location for 1 year", amt := "at least 1 year", quote := "Records, including records of mine fan pressure" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s75_313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "deenergize electrically powered equipment in each working section", cond := ["fan stops without back-up quantity"], quote := "Electrically powered equipment in each working section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "shut off other mechanized equipment in each working section", cond := ["fan stops without back-up quantity"], quote := "Other mechanized equipment in each working section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "withdraw everyone from working sections and equipment move areas", cond := ["fan stops without back-up quantity"], quote := "Everyone shall be withdrawn from the working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "b", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "examine for methane before work or equipment is resumed", cond := ["ventilation restored within 15 minutes"], amt := "within 15 minutes", quote := "certified persons shall examine for methane in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "withdraw everyone from mine", cond := ["ventilation not restored within 15 minutes"], amt := "15 minutes", quote := "Everyone shall be withdrawn from the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "deenergize underground electric power circuits", cond := ["ventilation not restored within 15 minutes"], exc := ["circuits needed to withdraw persons in low-methane areas"], amt := "15 minutes", quote := "Underground electric power circuits shall be deenergized." },
        { kind := .duty, who := "person", what := "deenergize withdrawal power circuits as persons are withdrawn", cond := ["ventilation not restored within 15 minutes"], amt := "15 minutes", quote := "These circuits shall be deenergized as persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "shut off mechanized equipment not on working sections", cond := ["ventilation not restored within 15 minutes"], exc := ["equipment needed to withdraw persons in low-methane areas"], amt := "15 minutes", quote := "Mechanized equipment not located on working sections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "d/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "enter underground area before fan operates 15 minutes and inspection", exc := ["designated certified examiners"], when := "when ventilation is restored", amt := "at least 15 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "No one other than designated certified examiners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "d/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "energize underground power or start nonpermissible mechanized equipment", exc := ["examiners using nonpermissible transport in intake airways"], when := "when ventilation is restored", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "Underground power circuits shall not be energized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "d/2", some 13⟩, rules := [{ kind := .permission, who := "miner", what := "return to underground working areas after certified examination and safety determination", cond := ["ventilation restored before miners reach surface"], quote := "the miners may return to underground working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "e", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate only intrinsically safe atmospheric monitoring systems during stoppages", when := "during fan stoppages", quote := "Any atmospheric monitoring system operated during fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.313», "f", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "approve electrical refuge components exposed to atmosphere as intrinsically safe", when := "during fan stoppages", quote := "Any electrical refuge alternative components exposed to" },
        { kind := .duty, who := "mine operator", what := "approve inside electrical refuge components as intrinsically safe or permissible", when := "during fan stoppages", quote := "Any electrical refuge alternative components located inside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_320 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane with approved maintained and calibrated detectors", when := "at least once every 31 days", quote := "Tests for methane shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for oxygen deficiency with approved calibrated detectors", when := "start of each shift used", amt := "19.5 percent, ±0.5 percent", quote := "Tests for oxygen deficiency shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "approve and maintain handheld electrical gas-measuring devices", quote := "Handheld devices that contain electrical components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved oxygen detector; flame safety lamp supplementary only", quote := "An oxygen detector approved by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.320», "e", some 4⟩, rules := [{ kind := .duty, who := "persons trained in such maintenance", what := "perform maintenance of required instruments", refs := [⟨UsLaw.Cfr.T30.«s75.320», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.320», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.320», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.320», "d", some 3⟩], quote := "Maintenance of instruments required by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_321 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain at least 19.5% oxygen and under 0.5% CO2", exc := ["specified in paragraph (a)(2)"], amt := ">= 19.5% O2, <= 0.5% CO2", refs := [⟨UsLaw.Cfr.T30.«s75.321», "a/2", some 2⟩], quote := "The air in areas where persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain at least 19.5% oxygen and specified CO2 levels", amt := ">= 19.5% O2, <= 0.5% TWA, <= 3.0% STEL", scope := "bleeder entries and worked-out areas", quote := "The air in areas of bleeder" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit CO to accumulate in excess of 2.5 percent", amt := "2.5 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Carbon monoxide (CO)—2.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit H2 to accumulate in excess of 0.80 percent", amt := ".80 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Hydrogen (H2)—.80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit H2S to accumulate in excess of 0.80 percent", amt := ".80 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Hydrogen sulfide (H2 S)—.80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit C2H2 to accumulate in excess of 0.40 percent", amt := ".40 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Acetylene (C2 H2)—.40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit C3H8 to accumulate in excess of 0.40 percent", amt := ".40 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "Propane (C3 H8)—.40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.321», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit MAPP to accumulate in excess of 0.30 percent", amt := ".30 percent", refs := [⟨UsLaw.Cfr.T30.«s75.322», "", none⟩], quote := "MAPP (methyl-acetylene-propylene-propodiene)—.30 percent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_322 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.322», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow noxious or poisonous gases to exceed specified TLV", quote := "Concentrations of noxious or poisonous gases" }] }],
    worded := [none] }

noncomputable def c_s75_323 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "make methane tests at least 12 inches from surfaces", amt := "12 inches", quote := "Tests for methane concentrations under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electrical equipment and shut off mechanized equipment", cond := ["1.0 percent or more methane present"], exc := ["intrinsically safe AMS"], scope := "working place, intake, equipment install/removal area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/1", some 2⟩], quote := "Except intrinsically safe atmospheric monitoring systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "adjust ventilation at once to reduce methane below 1.0%", cond := ["1.0 percent or more methane present"], scope := "working place, intake, equipment install/removal area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/1", some 2⟩], quote := "Changes or adjustments shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit other work until methane is under 1.0 percent", cond := ["1.0 percent or more methane present"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/1", some 2⟩], quote := "No other work shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw everyone except section 104(c) persons from affected area", cond := ["1.5 percent or more methane present"], scope := "working place, intake, equipment install/removal area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/2", some 6⟩], quote := "Everyone except those persons referred to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "disconnect electrical equipment at power source", cond := ["1.5 percent or more methane present"], exc := ["intrinsically safe AMS"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "b/2", some 6⟩], quote := "Except for intrinsically safe AMS, electrically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "adjust ventilation at once to reduce methane below 1.0%", cond := ["1.0 percent or more methane present"], amt := "1.0 percent", scope := "specified return air split", quote := "When 1.0 percent or more methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw everyone except section 104(c) persons from affected area", cond := ["1.5 percent or more methane present"], scope := "specified return air split", refs := [⟨UsLaw.Cfr.T30.«s75.323», "c/2", some 11⟩], quote := "Everyone except those persons referred to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize equipment, disconnect electric power, and shut off mechanized equipment", cond := ["1.5 percent or more methane present"], exc := ["intrinsically safe AMS"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "c/2", some 11⟩], quote := "Other than intrinsically safe AMS, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "c/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit other work until return air methane under 1.0%", cond := ["1.5 percent or more methane present"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "c/2", some 11⟩], quote := "No other work shall be permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "adjust ventilation at once to reduce methane below 1.5%", cond := ["paragraph (d)(1) conditions met", ">= 1.5% methane in return"], scope := "specified return air split", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩], quote := "Changes or adjustments shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw everyone except section 104(c) persons from affected area", cond := ["paragraph (d)(1) conditions met", ">= 1.5% methane in return"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩], quote := "Everyone except those persons referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2/iii", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize equipment, disconnect power, shut off mechanized equipment", cond := ["paragraph (d)(1) conditions met", ">= 1.5% methane in return"], exc := ["intrinsically safe AMS"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩], quote := "Except for intrinsically safe AMS, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "d/2/iv", some 24⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit other work until return air methane under 1.5%", cond := ["paragraph (d)(1) conditions met", ">= 1.5% methane in return"], scope := "affected area", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1", some 16⟩], quote := "No other work shall be permitted in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.323», "e", some 25⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow methane to exceed 2.0 percent in bleeders/returns", amt := "2.0 percent", refs := [⟨UsLaw.Cfr.T30.«s75.323», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.323», "d", some 15⟩], quote := "The concentration of methane in a bleeder" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_324 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "a", some 0⟩, rules := [{ kind := .duty, who := "person designated by the operator", what := "supervise intentional ventilation change meeting specified criteria", refs := [⟨UsLaw.Cfr.T30.«s75.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.324», "a/2", some 2⟩], quote := "A person designated by the operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove power and shut off mechanized equipment before change", when := "before the ventilation change begins", scope := "areas affected by ventilation change", quote := "Electric power shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit persons other than change makers in mine", scope := "the mine", quote := "Only persons making the change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.324», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "restore power or restart equipment before certified person safety determination", scope := "areas affected by ventilation change", quote := "Electric power shall not be restored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_325 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 3,000 cfm reaching each working face", amt := "3,000 cubic feet per minute", scope := "bituminous and lignite mines", quote := "In bituminous and lignite mines the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "mine operator", what := "determine air quantity at face end of ventilation control", quote := "The quantity of air reaching the working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify operating volume of dust collector or diffuser fan", cond := ["machine mounted dust collectors or diffusers used"], quote := "If machine mounted dust collectors or diffuser" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 9,000 cfm at last crosscut/pillar", amt := "9,000 cubic feet per minute", scope := "bituminous and lignite mines", quote := "In bituminous and lignite mines, the quantity of air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "c/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 30,000 cfm reaching longwall face", exc := ["operator demonstrates lesser quantity maintains standards"], amt := "30,000 cubic feet per minute", scope := "longwall mining systems", quote := "The quantity of air shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify air velocity and locations in approved ventilation plan", amt := "50 to 100 feet", scope := "longwall or shortwall mining systems", quote := "The velocity of air that will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "d", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ventilation during installation/removal of mechanized mining equipment", quote := "Ventilation shall be maintained during installation and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "e/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 1,500 cfm reaching each working face", amt := "1,500 cubic feet per minute", scope := "anthracite mines", quote := "At least 1,500 cubic feet per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "e/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 5,000 cfm through last crosscut/pillar", amt := "5,000 cubic feet per minute", scope := "anthracite mines", quote := "At least 5,000 cubic feet per minute passing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "e/3", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain perceptible air movement when robbing unmeasurable areas", scope := "anthracite mines", quote := "When robbing areas where air currents cannot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ventilating air quantity on diesel approval plate", refs := [⟨UsLaw.Cfr.T30.«s75.325», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/5", some 18⟩], quote := "The minimum ventilating air quantity for an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain air quantity equaling sum of diesel approval plates", refs := [⟨UsLaw.Cfr.T30.«s75.325», "g/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g/3", some 22⟩], quote := "The minimum ventilating air quantity where multiple" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h", some 23⟩, rules := [{ kind := .power, who := "district manager", what := "approve exclusion of certain equipment from paragraph (g) calculations", refs := [⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h/1", some 24⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h/2", some 25⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h/3", some 26⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h/4", some 27⟩], quote := "The following equipment may be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "h/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "i", some 28⟩, rules := [{ kind := .power, who := "district manager", what := "approve lesser ventilating air quantity than required by (g)", refs := [⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩], quote := "A ventilating air quantity that is less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "j", some 29⟩, rules := [{ kind := .power, who := "district manager", what := "approve higher action levels than specified in section 70.1900(c)", refs := [⟨UsLaw.Cfr.T30.«s70.1900», "c", some 9⟩], quote := "If during sampling required by § 70.1900(c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.325», "k", some 30⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit revised ventilation plan or amendments implementing (f)-(j)", when := "as of November 25, 1997", refs := [⟨UsLaw.Cfr.T30.«s75.325», "f", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h", some 23⟩, ⟨UsLaw.Cfr.T30.«s75.325», "i", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.325», "j", some 29⟩, ⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "As of November 25, 1997 the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s75_326 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.326», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain mean entry air velocity of at least 60 fpm", amt := "60 feet per minute", scope := "exhausting face ventilation systems", quote := "In exhausting face ventilation systems, the mean" }] }],
    worded := [none] }

noncomputable def c_s75_327 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.327», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "require enough intake entries to limit haulageway velocity", scope := "mines opened on or after March 30, 1970", quote := "In any mine opened on or after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.327», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit air current velocity in trolley haulage entries <=250 fpm", exc := ["district manager approves higher velocity"], amt := "250 feet per minute", quote := "Unless the district manager approves a higher" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved flame-resistant material for face ventilation devices", quote := "Brattice cloth, ventilation tubing and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use ventilation control devices to dilute and carry away gases", refs := [⟨UsLaw.Cfr.T30.«s75.330», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.330», "b/1/ii", some 4⟩], quote := "Ventilation control devices shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ventilation control devices within 10 feet of deepest penetration", exc := ["alternative distance specified in approved plan"], amt := "10 feet", quote := "These devices shall be installed at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.330», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "cease production activities when device damage makes ventilation inadequate", quote := "When the line brattice or any other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_331 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure electrically operated auxiliary fan is permissible", scope := "auxiliary fans used for face ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩], quote := "Permissible, if the fan is electrically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain auxiliary fan in proper operating condition", scope := "auxiliary fans used for face ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩], quote := "Maintained in proper operating condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize or shut off fan when no one on section", scope := "auxiliary fans used for face ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩], quote := "Deenergized or shut off when no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate and operate fan to avoid air recirculation", scope := "auxiliary fans used for face ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.331», "a", some 0⟩], quote := "Located and operated to avoid recirculation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct deficiency or deenergize auxiliary fan immediately", quote := "If a deficiency exists in any auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize power and shut off equipment when methane >= 1.0%", amt := "1.0 percent", quote := "If the air passing through an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "d/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "use brattice or control devices to maintain face ventilation", when := "auxiliary fan stopped", refs := [⟨UsLaw.Cfr.T30.«s75.331», "d", some 7⟩], quote := "Line brattice or other face ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.331», "d/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "disconnect power and shut off mechanized equipment", when := "auxiliary fan stopped", refs := [⟨UsLaw.Cfr.T30.«s75.331», "d", some 7⟩], quote := "Electrical equipment in the affected working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_332 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate section and equipment install/removal area with separate split", quote := "Each working section and each area where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate each simultaneously operating mining equipment set with separate split", quote := "When two or more sets of mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "a/3", some 3⟩, rules := [{ kind := .definition, who := "set of mining equipment", what := "single loading machine, continuous miner, or longwall/shortwall machine", refs := [⟨UsLaw.Cfr.T30.«s75.332», "a/2", some 2⟩], quote := "For purposes of this section, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use air passing through unexamined or second mining areas", refs := [⟨UsLaw.Cfr.T30.«s75.360», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.361», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.364», "", none⟩], quote := "Air that has passed through any area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.332», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use air passing by unsealed unexamined opening for ventilation", refs := [⟨UsLaw.Cfr.T30.«s75.360», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.361», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.364», "", none⟩], quote := "Air that has passed by any opening" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s75_333 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "a", some 0⟩, rules := [{ kind := .definition, who := "doors", what := "include any door frames", quote := "“doors” include any door frames" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "build and maintain permanent controls between intake and return air courses", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "Between intake and return air courses" },
        { kind := .permission, who := "mine operator", what := "use temporary controls in rooms 600 feet or less from centerline", scope := "rooms 600 feet or less", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "temporary controls may be used in rooms" },
        { kind := .duty, who := "mine operator", what := "maintain stoppings or controls through third connecting crosscut outby working face", exc := ["otherwise approved in the ventilation plan"], when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "these stoppings or controls shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "build and maintain permanent controls separating belt conveyor haulageways from returns", exc := ["belt entries developed before March 30, 1970"], when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "separate belt conveyor haulageways from return" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "build and maintain permanent controls separating belt haulageways from intake courses", cond := ["intake air is used for active working places"], when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "separate belt conveyor haulageways from intake" },
        { kind := .permission, who := "mine operator", what := "use temporary ventilation controls in rooms 600 feet or less", scope := "rooms 600 feet or less", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "Temporary ventilation controls may be used" },
        { kind := .duty, who := "mine operator", what := "maintain permanent controls to closer of dolly travel or 600 feet", cond := ["continuous face haulage systems are used"], when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "permanent stoppings or other permanent ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate primary escapeway from belt and trolley haulage entries", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩], quote := "separate the primary escapeway from belt" },
        { kind := .effect, who := "loading point for continuous haulage system", what := "is closer of dolly travel or 600 feet from deepest penetration", refs := [⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩], quote := "loading point for a continuous haulage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "build and maintain permanent controls to direct air into worked-out areas", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "b", some 1⟩], quote := "In return air courses to direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct personnel doors of noncombustible material and sufficient strength", when := "in permanent stoppings after November 15, 1992", quote := "Personnel doors shall be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "space personnel doors at most 300 feet apart", cond := ["seam heights below 48 inches"], when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "distance between personnel doors shall be" },
        { kind := .duty, who := "mine operator", what := "space personnel doors at most 600 feet apart", cond := ["seam heights 48 inches or higher"], when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "600 feet in seam heights 48" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "clearly mark location of personnel doors along escapeways", when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "location of all personnel doors in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c/3", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep personnel doors closed when not in use", when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "When not in use, personnel doors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "c/4", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish airlock where air pressure creates static force exceeding 125 pounds", when := "in permanent stoppings after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "c", some 7⟩], quote := "An airlock shall be established where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "d/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "make other doors noncombustible or coat with flame-retardant material", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "Made of noncombustible material or coated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "d/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure other doors have sufficient strength for intended purpose", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "Of sufficient strength to serve their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "d/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "install other doors in pairs to form an airlock", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "Installed in pairs to form an" },
        { kind := .duty, who := "mine operator", what := "keep one side of airlock closed when airlock is used", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "one side of the airlock shall" },
        { kind := .duty, who := "mine operator", what := "keep both sides of airlock closed when not in use", when := "constructed after November 15, 1992", refs := [⟨UsLaw.Cfr.T30.«s75.333», "d", some 12⟩], quote := "When not in use, both sides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct controls in traditionally accepted method or proven equivalent strength", exc := ["paragraphs (e)(2), (3), or (4) apply"], when := "installed after June 10, 1996", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.333», "e/3", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.333», "e/4", some 22⟩], quote := "constructed in a traditionally accepted method" },
        { kind := .permission, who := "mine operator", what := "perform tests under ASTM E72-80 or conduct comparative in-mine tests", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩], quote := "Tests may be performed under ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct specified ventilation controls of noncombustible material", when := "installed after November 15, 1992", quote := "constructed of noncombustible material" },
        { kind := .prohibition, who := "mine operator", what := "construct ventilation controls of aluminum", when := "installed after November 15, 1992", quote := "No ventilation controls installed after November" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/2", some 20⟩, rules := [{ kind := .permission, who := "mine operator", what := "construct permanent stoppings of overlapping hardwood boards at least 2-inches thick", scope := "anthracite mines", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩], quote := "permanent stoppings may be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/3", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat timber permanent stoppings with flame-retardant material index 25 or less", scope := "heaving or caving areas", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩], quote := "stoppings shall be coated on all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "e/4", some 22⟩, rules := [{ kind := .permission, who := "mine operator", what := "construct doors and regulators of overlapping hardwood boards 2-inches thick", scope := "anthracite mines", refs := [⟨UsLaw.Cfr.T30.«s75.333», "e/1/i", some 18⟩], quote := "doors and regulators may be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "f", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "use sealant having flame-spread index of 25 or less", cond := ["sealants are applied to ventilation controls"], quote := "sealant shall have a flame-spread index" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "g", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "make crosscut or maintain line brattice before discontinuing mining", cond := ["entry or room advanced over 20 feet from rib"], quote := "crosscut shall be made or line" },
        { kind := .duty, who := "mine operator", what := "specify in ventilation plan location and distance before crosscut or brattice", cond := ["conditions warrant a distance less than 20 feet"], quote := "approved ventilation plan shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.333», "h", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain all ventilation controls to serve intended purpose", quote := "All ventilation controls, including seals, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_334 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "continuously dilute and route mixtures and fumes into return or surface", exc := ["sealed under (a)(2)"], scope := "worked-out areas with no pillars recovered", refs := [⟨UsLaw.Cfr.T30.«s75.334», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.334», "a/2", some 2⟩], quote := "continuously diluted and routed into a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "seal worked-out area", exc := ["ventilated under (a)(1)"], scope := "worked-out areas with no pillars recovered", refs := [⟨UsLaw.Cfr.T30.«s75.334», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.334», "a/1", some 1⟩], quote := "Sealed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use bleeder system during pillar recovery to dilute and move gases", when := "during pillar recovery", quote := "bleeder system shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain bleeder system or seal worked-out area", when := "after pillar recovery", quote := "bleeder system shall be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify required bleeder system items in approved ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.334», "c/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/4", some 10⟩], quote := "approved ventilation plan shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify design and use of bleeder systems in ventilation plan", quote := "design and use of bleeder systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify means to determine effectiveness of bleeder systems in ventilation plan", quote := "means to determine the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c/3", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify means for maintaining bleeder entries free of obstructions in plan", quote := "means for adequately maintaining bleeder entries" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "c/4", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify location of ventilating devices controlling worked-out area air movement", quote := "location of ventilating devices such as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "d", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "seal worked-out area", cond := ["bleeder system fails dilution or effective operation cannot be determined"], refs := [⟨UsLaw.Cfr.T30.«s75.364», "", none⟩], quote := "worked-out area shall be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "e", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "design each mining system so that each worked-out area can be sealed", quote := "Each mining system shall be designed" },
        { kind := .duty, who := "mine operator", what := "specify location and construction sequence of proposed seals in ventilation plan", quote := "approved ventilation plan shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "f", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify detection, protective actions, and control methods in ventilation plan", cond := ["history or seam susceptible to spontaneous combustion"], refs := [⟨UsLaw.Cfr.T30.«s75.334», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.334», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/3", some 16⟩], quote := "approved ventilation plan shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "f/1", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify spontaneous combustion gas concentration detection measures in ventilation plan", quote := "Measures to detect methane, carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "f/2", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify actions protecting miners from spontaneous combustion hazards in ventilation plan", quote := "Actions that will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.334», "f/3", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify alternative control methods in plan if bleeder system not used", quote := "methods that will be used to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_335 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "design, construct, and maintain seals to withstand prescribed overpressures", when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3", some 7⟩], quote := "Seals constructed on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "design seal to withstand at least 50-psi overpressure", cond := ["sealed area atmosphere monitored and maintained inert"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩], quote := "At least 50-psi overpressure when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "design longwall panel separation seal for 50-psi rise in 0.1 second", cond := ["sealed area atmosphere monitored and maintained inert"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩], quote := "designed using a pressure-time curve with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "design seal to withstand overpressures of at least 120 psi", cond := ["atmosphere not monitored and not maintained inert"], exc := ["conditions in (a)(3)(i) through (iii) present"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩], quote := "Overpressures of at least 120 psi" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "design longwall panel separation seal for 120-psi rise in 0.25 second", cond := ["atmosphere not monitored and not maintained inert"], exc := ["conditions in (a)(3)(i) through (iii) present"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩], quote := "rate of pressure rise of 120" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "design seal to withstand overpressures greater than 120 psi", cond := ["atmosphere unmonitored and non-inert, and specified hazards present"], when := "constructed on or after October 20, 2008", refs := [⟨UsLaw.Cfr.T30.«s75.335», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩], quote := "Overpressures greater than 120 psi if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "revise ventilation plan to include sufficient seal strengths", cond := ["conditions in (a)(3)(i), (ii), or (iii) encountered"], refs := [⟨UsLaw.Cfr.T30.«s75.335», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.335», "a/3/iii", some 10⟩], quote := "operator shall revise the ventilation plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩, rules := [{ kind := .duty, who := "seal manufacturer or mine operator", what := "submit seal design applications to MSHA Office of Technical Support", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2", some 17⟩], quote := "submitted for approval to MSHA's Office" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/1", some 13⟩, rules := [{ kind := .duty, who := "seal manufacturer or mine operator", what := "satisfy engineering design application requirements", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/1/iii", some 16⟩], quote := "An engineering design application shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2", some 17⟩, rules := [{ kind := .duty, who := "seal manufacturer or mine operator", what := "satisfy test-based seal application requirements", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/iii", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/iv", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.335», "b/2/v", some 22⟩], quote := "Each application based on full-scale explosion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/3", some 23⟩, rules := [{ kind := .power, who := "MSHA", what := "notify applicant if additional information or testing is required", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩], quote := "MSHA will notify the applicant if" },
        { kind := .duty, who := "applicant", what := "provide required information, arrange tests, and give prior notification", cond := ["MSHA requires additional information or testing"], refs := [⟨UsLaw.Cfr.T30.«s75.335», "b/3", some 23⟩], quote := "applicant shall provide this information, arrange" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/4", some 24⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant in writing whether seal design is approved or denied", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩], quote := "MSHA will notify the applicant, in" },
        { kind := .duty, who := "MSHA", what := "specify in writing application deficiencies or necessary revisions", cond := ["design is denied"], refs := [⟨UsLaw.Cfr.T30.«s75.335», "b/4", some 24⟩], quote := "MSHA will specify, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "b/5", some 25⟩, rules := [{ kind := .duty, who := "approval holder", what := "promptly notify MSHA in writing of all known deficiencies", when := "seal design is approved", refs := [⟨UsLaw.Cfr.T30.«s75.335», "b", some 12⟩], quote := "approval holder shall promptly notify MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩, rules := [{ kind := .effect, who := "seal installation", what := "is subject to approval in ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/2", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3", some 29⟩], quote := "installation of the approved seal design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/1", some 27⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain seal design approval and installation information", when := "as long as seal is needed", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩], quote := "Retain the seal design approval and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/2", some 28⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate professional engineer to oversee installation and certify provisions addressed", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩], quote := "Designate a professional engineer to conduct" },
        { kind := .duty, who := "mine operator", what := "submit PE certification copy to District Manager and retain it", when := "as long as seal is needed", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3", some 29⟩], quote := "copy of the certification shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3", some 29⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specified information for approval in ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c", some 26⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iii", some 32⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv", some 33⟩], quote := "Provide the following information for approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iii", some 32⟩, rules := [{ kind := .duty, who := "mine operator", what := "have mine map certified by professional engineer or land surveyor", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c/3", some 29⟩], quote := "mine map shall be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/J", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/K", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/L", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/M", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.335», "c/3/iv/N", some 47⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s75_336 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "monitor atmospheres of sealed areas", quote := "certified person as defined in § 75.100" },
        { kind := .duty, who := "mine operator", what := "monitor sealed areas for methane, oxygen, leakage direction", quote := "Sealed areas shall be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "sample each sampling pipe and approved location", when := "at least every 24 hours", quote := "sampled at least every 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "sample atmospheres until design strength reached for seals", cond := ["seals of 120 psi or greater"], quote := "sampled until the design strength is reached" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor atmospheres for methane and oxygen, maintain inert", cond := ["seals under 120 psi before Oct 20 2008"], quote := "monitored for methane and oxygen concentrations and" },
        { kind := .permission, who := "mine operator", what := "request approval of different sampling locations and frequencies", cond := ["at least one sample taken weekly per set"], quote := "may request that the District Manager approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor atmospheres for methane and oxygen, maintain inert", cond := ["seals under 120 psi after Oct 20 2008"], quote := "monitored for methane and oxygen concentrations and" },
        { kind := .permission, who := "mine operator", what := "request approval of different sampling locations and frequencies", when := "after 14 days and design strength reached", quote := "may request that the District Manager approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "evaluate sealed area atmosphere to determine sampling adequacy", quote := "evaluate the atmosphere in the sealed area" },
        { kind := .duty, who := "mine operator", what := "make evaluation immediately", when := "after 14-day sampling, reconfigured, or requested", quote := "make the evaluation immediately after the minimum" },
        { kind := .duty, who := "mine operator", what := "provide approved additional locations in ventilation plan", when := "evaluations indicate need for additional locations", quote := "provide the additional locations and have them" },
        { kind := .power, who := "District Manager", what := "require additional sampling locations and frequencies in plan", quote := "District Manager may require additional sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "sample sealed atmosphere in accordance with ventilation plan", cond := ["plan addresses spontaneous combustion under 75.334(f)"], refs := [⟨UsLaw.Cfr.T30.«s75.334», "f", some 13⟩], quote := "sample the sealed atmosphere in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "a/4", some 7⟩, rules := [{ kind := .power, who := "District Manager", what := "approve continuous monitoring system in ventilation plan", quote := "District Manager may approve in the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "b/1", some 9⟩, rules := [{ kind := .effect, who := "sealed area atmosphere", what := "considered inert", exc := ["/us/cfr/t30/s75.336/d applies"], refs := [⟨UsLaw.Cfr.T30.«s75.336», "d", some 12⟩], quote := "considered inert when the oxygen concentration is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "take immediate action to restore inert sealed atmosphere", cond := ["seals with strengths under 120 psi"], quote := "Immediate action shall be taken by the" },
        { kind := .duty, who := "mine operator", what := "monitor sealed atmosphere at each pipe and location", exc := ["atmosphere restored to inert condition"], when := "at least once every 24 hours", quote := "sealed atmosphere shall be monitored at each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "c", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "take additional sample immediately and notify District Manager", cond := ["seals under 120 psi, O2>=10%, methane 4.5%-17%"], exc := ["/us/cfr/t30/s75.336/d applies"], refs := [⟨UsLaw.Cfr.T30.«s75.336», "d", some 12⟩], quote := "immediately take an additional sample and then" },
        { kind := .duty, who := "mine operator", what := "withdraw persons from affected area", cond := ["additional sample has O2>=10%, methane 4.5%-17%"], exc := ["persons referred to in section 104(c)"], quote := "persons shall be withdrawn from the affected" },
        { kind := .permission, who := "mine operator", what := "identify areas in ventilation plan for withdrawal exemption", quote := "operator may identify areas in the ventilation" },
        { kind := .duty, who := "mine operator", what := "address seal locations, escapeways, ventilation, gas concentrations", scope := "operator's request for withdrawal exemption", quote := "operator's request shall address the location of" },
        { kind := .duty, who := "mine operator", what := "obtain approved plan revision before miners reenter mine", quote := "Before miners reenter the mine, the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "d", some 12⟩, rules := [{ kind := .permission, who := "mine operator", what := "request alternative method to determine inertness and withdrawal", cond := ["history of CO2 or inert gas injection"], quote := "operator may request that the District Manager" },
        { kind := .duty, who := "mine operator", what := "address gas levels, sampling methods, underground evaluation methods", scope := "operator's alternative method request", quote := "mine operator shall address in the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "e/1", some 14⟩, rules := [{ kind := .duty, who := "certified person", what := "record sampling results, points, gas percentages, and hazards", refs := [⟨UsLaw.Cfr.T30.«s75.363», "", none⟩], quote := "certified person shall promptly record each sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.336», "e/2", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain sampling records at mine for one year", when := "from date of sampling", amt := "1 year", scope := "at the mine", quote := "retain sampling records at the mine for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s75_337 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain and repair seals to protect miners", quote := "maintain and repair seals to protect miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove electric ignition sources from area prior to sealing", exc := ["not safe to remove"], quote := "Remove insulated cables, batteries, and other potential" },
        { kind := .duty, who := "mine operator", what := "construct seals to at least 120 psi", cond := ["ignition sources cannot safely be removed"], amt := "120 psi", quote := "seals must be constructed to at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove metallic objects through or across seals", when := "prior to sealing", quote := "Remove metallic objects through or across seals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "breach or remove all stoppings in first crosscut inby", when := "immediately prior to sealing", quote := "Breach or remove all stoppings in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c", some 5⟩, rules := [{ kind := .duty, who := "certified person", what := "directly supervise seal construction and repair", quote := "directly supervise seal construction and repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certified person", what := "examine each seal site", when := "immediately prior to construction or repair", quote := "Examine each seal site immediately prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certified person", what := "examine each seal under construction or repair", when := "during each shift", quote := "Examine each seal under construction or repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/3", some 8⟩, rules := [{ kind := .duty, who := "certified person", what := "examine each seal", when := "upon completion of construction or repair", quote := "Examine each seal upon completion of construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/4", some 9⟩, rules := [{ kind := .duty, who := "certified person", what := "certify by initials, date, and time examinations made", quote := "Certify by initials, date, and time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "c/5", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "record examination deficiencies and corrective action at shift completion", quote := "Make a record of the examination at" },
        { kind := .duty, who := "mine foreman", what := "countersign examination record by end of next shift", quote := "record shall be countersigned by the mine" },
        { kind := .duty, who := "mine operator", what := "keep examination record at mine for one year", amt := "1 year", scope := "at the mine", quote := "record shall be kept at the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "d", some 11⟩, rules := [{ kind := .duty, who := "senior mine management official", what := "certify seal construction, installation, and materials followed plan", when := "upon completion of construction of each seal", quote := "senior mine management official, such as a" },
        { kind := .duty, who := "mine operator", what := "retain certification while seal needed for built purpose", quote := "retain the certification for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "e/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify District Manager 2 to 14 days before construction", when := "prior to commencement of seal construction", amt := "2 to 14 days", quote := "Notify the District Manager between two and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "e/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify District Manager and provide certification within 5 days", when := "within 5 days of seal set completion", amt := "5 days", refs := [⟨UsLaw.Cfr.T30.«s75.337», "d", some 11⟩], quote := "Notify the District Manager, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "e/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit copy of quality control results to District Manager", when := "within 30 days of test completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s75.335», "", none⟩], quote := "Submit a copy of quality control results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "f", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "weld, cut, or solder with arc or flame", amt := "150 feet", scope := "within 150 feet of a seal", quote := "Welding, cutting, and soldering with an arc" },
        { kind := .permission, who := "mine operator", what := "request different welding, cutting, or soldering location in plan", quote := "operator may request a different location in" },
        { kind := .duty, who := "mine operator", what := "address monitoring, airflow, rock dust, extinguishers, safe conditions", scope := "operator's request for different welding location", quote := "operator's request must address methods the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "g/1", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "install one non-metallic sampling pipe extending inby in seal", cond := ["seal constructed after April 18 2008"], quote := "one non-metallic sampling pipe shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "g/2", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip each sampling pipe with shut-off valve and fittings", quote := "Each sampling pipe shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "g/3", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "label sampling pipes indicating sampling point location", cond := ["more than one sampling pipe installed"], quote := "sampling pipes shall be labeled to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "g/4", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "extend existing sampling pipe through new replacement seal", cond := ["new seal replaces or reinforces existing seal"], quote := "sampling pipe in the existing seal shall" },
        { kind := .duty, who := "mine operator", what := "install additional sampling pipe between seals per plan", cond := ["new seal replaces or reinforces existing seal"], quote := "additional sampling pipe shall be installed through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.337», "h", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide corrosion-resistant water drainage system at lowest seal", cond := ["seal set constructed after April 18 2008"], quote := "lowest elevation shall have a corrosion-resistant," },
        { kind := .prohibition, who := "mine operator", what := "impound water or slurry with seals", quote := "Seals shall not impound water or slurry" },
        { kind := .prohibition, who := "mine operator", what := "accumulate water or slurry within sealed area affecting seal", quote := "Water or slurry shall not accumulate within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_338 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.338», "a", some 0⟩, rules := [{ kind := .duty, who := "certified person", what := "be trained in sampling procedures before conducting sampling", when := "annually thereafter", quote := "Certified persons conducting sampling shall be trained" },
        { kind := .duty, who := "mine operator", what := "certify training date of certified persons and retain two years", amt := "2 years", quote := "certify the date of training provided to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.338», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "train seal constructors, designated persons, and officials annually", when := "prior to constructing or repairing and annually", quote := "Miners constructing or repairing seals, designated certified" },
        { kind := .duty, who := "mine operator", what := "certify training date and retain certification for two years", amt := "2 years", quote := "certify the date of training provided each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_339 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.339», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records specified in table for listed retention periods", refs := [⟨UsLaw.Cfr.T30.«s75.335», "c/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s75.335», "c/2", some 28⟩, ⟨UsLaw.Cfr.T30.«s75.336», "e/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.337», "c/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.337», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.338», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.338», "b", some 1⟩], quote := "lists records the operator shall maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.339», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain records at surface in secure alteration-proof book", scope := "at a surface location at mine", refs := [⟨UsLaw.Cfr.T30.«s75.335», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.336», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.337», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.338», "", none⟩], quote := "retained at a surface location at the" },
        { kind := .permission, who := "mine operator", what := "retain required records electronically in secure computer system", cond := ["records immediately accessible from mine site"], refs := [⟨UsLaw.Cfr.T30.«s75.335», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.336», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.337», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.338», "", none⟩], quote := "records may be retained electronically in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.339», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "promptly provide access to table records upon request", refs := [⟨UsLaw.Cfr.T30.«s75.339», "a", some 0⟩], quote := "promptly provide access to any record listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.339», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "transfer all required records or copy to successor operator", when := "operator ceases business or transfers mine control", refs := [⟨UsLaw.Cfr.T30.«s75.339», "", none⟩], quote := "transfer all records required to be maintained" },
        { kind := .duty, who := "mine operator", what := "maintain transferred records for required period | who: successor operator", quote := "who shall maintain them for the required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_340 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "house installations in noncombustible structures or equip fire suppression", refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "housed in noncombustible structures or areas or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate installations with intake air coursed to return", cond := ["noncombustible structure used without sensors"], quote := "Ventilated with intake air that is coursed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate with intake air monitored for CO or smoke", cond := ["noncombustible structure used with AMS"], refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩], quote := "monitored for carbon monoxide or smoke by" },
        { kind := .duty, who := "mine operator", what := "monitor intake air for battery stations with hydrogen-unaffected sensors", scope := "battery charging stations", quote := "done with sensors not affected by hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate with intake air and equip heat and CO/smoke sensors", cond := ["noncombustible structure used with deenergizing sensors"], quote := "equipped with sensors to monitor for heat" },
        { kind := .duty, who := "mine operator", what := "monitor intake air for battery stations with hydrogen-unaffected sensors", scope := "battery charging stations", quote := "sensors not affected by hydrogen. The sensors" },
        { kind := .effect, who := "sensors", what := "deenergize power, activate alarm, and close doors automatically", cond := ["temperature reaches 165 °F or gas/smoke limits"], refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii/B", some 6⟩], quote := "sensors shall deenergize power to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "triggers deenergizing, alarm, and door closing", cond := ["temperature in noncombustible structure reaches 165 °F"], amt := "165 °F", quote := "temperature in the noncombustible structure reaches 165" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "triggers deenergizing, alarm, and door closing", cond := ["CO reaches 10 ppm or optical smoke reaches 0.022/m"], amt := "10 ppm, 0.022 per meter", quote := "carbon monoxide concentration reaches 10 parts per" },
        { kind := .duty, who := "mine operator", what := "calibrate CO sensors and test smoke sensors every 31 days", when := "at least every 31 days", amt := "31 days", quote := "calibrated with a known concentration of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate installations with intake air coursed to return", cond := ["fire suppression system used"], quote := "Ventilated with intake air that is coursed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate installations with intake air monitored by AMS", cond := ["fire suppression system used"], refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩], quote := "monitored for carbon monoxide or smoke by" },
        { kind := .duty, who := "mine operator", what := "monitor intake air for battery stations with hydrogen-unaffected sensors", scope := "battery charging stations", quote := "done with sensors not affected by hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "rectifiers and dry/nonflammable-liquid power centers", what := "section 75.340 does not apply", cond := ["located near section and moved with it"], refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Rectifiers and power centers with transformers that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "submersible pumps", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Submersible pumps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "permissible pumps and associated switchgear", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Permissible pumps and associated permissible switchgear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "section pumps moved as section advances or retreats", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Pumps located on or near the section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "pumps installed in anthracite mines", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Pumps installed in anthracite mines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.340», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "small portable pumps", what := "section 75.340 does not apply", refs := [⟨UsLaw.Cfr.T30.«s75.340», "", none⟩], quote := "Small portable pumps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_341 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "switch off affected heaters automatically upon system malfunction", quote := "heaters affected shall switch off automatically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect blower motor from overheating with thermal overload devices", quote := "Thermal overload devices shall protect the blower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "turn off fuel supply automatically if flame-out occurs", quote := "fuel supply shall turn off automatically if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate or guard heater and equip inlet screen", quote := "located or guarded to prevent contact by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "e/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent hydrostatic relief valves on vaporizers and storage tanks", cond := ["heaters use liquefied fuel systems"], quote := "Hydrostatic relief valves installed on vaporizers and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "e/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate or protect fuel tanks against leaking into mine", cond := ["heaters use liquefied fuel systems"], quote := "Fuel storage tanks shall be located or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.341», "f", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine heater within first hour after 8-hour stoppage", when := "within its first hour of operation", amt := "8 hours, 1 hour", quote := "examined within its first hour of operation" },
        { kind := .duty, who := "mine operator", what := "examine heater and components at least once each shift", when := "at least once each shift operates", quote := "examined at least once each shift that" },
        { kind := .duty, who := "designated person", what := "measure carbon monoxide concentration where air is being heated", scope := "each shaft, slope, or drift opening", quote := "measurement of the carbon monoxide concentration at" },
        { kind := .duty, who := "mine operator", what := "calibrate carbon monoxide sensor at least every 31 days", when := "at least once every 31 days", amt := "31 days", quote := "calibrated with a known concentration of carbon" },
        { kind := .duty, who := "mine operator", what := "shut down heater causing carbon monoxide when reaching 50 ppm", cond := ["CO concentration reaches 50 ppm"], amt := "50 ppm", quote := "elevated carbon monoxide level shall be shut" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_342 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install MSHA-approved methane monitors on extraction face equipment", quote := "MSHA approved methane monitors shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install monitor sensing device at return end of longwall", scope := "longwall shearing machines", quote := "installed at the return air end of" },
        { kind := .duty, who := "mine operator", what := "install additional sensing device downwind near cutting head", scope := "longwall shearing machines", quote := "additional sensing device also shall be installed" },
        { kind := .power, who := "District Manager", what := "approve alternative sensing device locations in ventilation plan", scope := "longwall shearing machines", quote := "alternative location or locations for the sensing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install monitor sensing devices as close to face practicable", quote := "installed as close to the working face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain monitors and calibrate with air-methane every 31 days", when := "at least once every 31 days", amt := "31 days", quote := "calibrated with a known air-methane mixture at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "use properly trained persons to calibrate and maintain monitors", quote := "Use persons properly trained in the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain record of all monitor calibration tests securely", quote := "Maintain a record of all calibration tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain calibration test record for 1 year from test", when := "1 year from date of test", amt := "1 year", scope := "surface location at mine", quote := "Retain the record of calibration tests for" },
        { kind := .duty, who := "mine operator", what := "make calibration records available for inspection", quote := "made available for inspection by authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "b/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "configure monitor to give warning signal at 1.0% methane", cond := ["methane reaches 1.0 percent"], amt := "1.0 percent", quote := "monitor shall give a warning signal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure warning signal visible to equipment shut-down operator", quote := "warning signal device of the methane monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "c/1", some 12⟩, rules := [{ kind := .effect, who := "methane monitor", what := "automatically deenergize electric or shut down diesel equipment", cond := ["methane concentration reaches 2.0 percent"], amt := "2.0 percent", quote := "automatically deenergize electric equipment or shut down" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.342», "c/2", some 13⟩, rules := [{ kind := .effect, who := "methane monitor", what := "automatically deenergize electric or shut down diesel equipment", cond := ["monitor is not operating properly"], quote := "monitor is not operating properly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_343 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.343», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground shop with fire suppression or noncombustible enclosure", refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "equipped with an automatic fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.343», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate underground shops with intake air directly into return", quote := "ventilated with intake air that is coursed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_344 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated person", what := "continuously attend compressor, activate suppression, and deenergize on fire", exc := ["exempted under 75.344(a) or enclosed per (a)(2)"], refs := [⟨UsLaw.Cfr.T30.«s75.344», "a", some 0⟩], quote := "designated person attending the compressor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "enclose compressor in noncombustible structure with sensors and doors", exc := ["exempted under 75.344(a) or attended per (a)(1)"], refs := [⟨UsLaw.Cfr.T30.«s75.344», "a", some 0⟩], quote := "Enclosed in a noncombustible structure or area" },
        { kind := .effect, who := "sensors", what := "deenergize compressor, activate alarm, and close doors automatically", cond := ["temperature reaches 165 °F or gas/smoke limits"], refs := [⟨UsLaw.Cfr.T30.«s75.344», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.344», "a/2/ii", some 4⟩], quote := "sensors shall deenergize power to the compressor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "triggers deenergizing, alarm, and door closing", cond := ["temperature in enclosure reaches 165 °F"], amt := "165 °F", quote := "temperature in the noncombustible structure or area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "triggers deenergizing, alarm, and door closing", cond := ["CO reaches 10 ppm or optical smoke reaches 0.022/m"], amt := "10 ppm, 0.022 per meter", quote := "carbon monoxide concentration reaches 10 parts per" },
        { kind := .duty, who := "mine operator", what := "calibrate CO sensors and test smoke sensors every 31 days", when := "at least once every 31 days", amt := "31 days", quote := "calibrated with a known concentration of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip compressors with heat activated fire suppression system", exc := ["exempted in paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s75.344», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "equipped with a heat activated fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide two extinguishers or one double-capacity extinguisher per compressor", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "e", some 4⟩], quote := "Two portable fire extinguishers or one extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.344», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "automatically deenergize or shut off compressor upon suppression activation", refs := [⟨UsLaw.Cfr.T30.«s75.1107-4», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.344», "b", some 5⟩], quote := "compressor shall be automatically deenergized or automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use belt air course as a return air course", quote := "must not be used as a return" },
        { kind := .prohibition, who := "mine operator", what := "use belt air course to ventilate working sections or equipment areas", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "must not be used to provide air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate belt air course with permanent ventilation controls", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "c", some 14⟩], quote := "must be separated with permanent ventilation controls" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain belt entry air velocity at least 50 feet per minute", amt := ">= 50 ft/min", quote := "must be at least 50 feet per" },
        { kind := .power, who := "district manager", what := "approve lower belt entry air velocities in ventilation plan", cond := ["requested by the mine operator"], quote := "may approve lower velocities in the ventilation" },
        { kind := .duty, who := "mine operator", what := "ensure air velocities are compatible with fire detection and suppression", scope := "in the belt entry", quote := "must be compatible with all fire detection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use air from belt air course to ventilate sections or equipment areas", cond := ["evaluated and approved by district manager"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/6", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/7", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/8", some 13⟩], quote := "shall be permitted only when evaluated and" },
        { kind := .duty, who := "mine operator", what := "provide justification in ventilation plan for using belt air", quote := "must provide justification in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip belt entry with AMS per section 75.351", refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩], quote := "must be equipped with an AMS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "train all miners annually in basic operating principles of AMS", when := "annually", refs := [⟨UsLaw.Cfr.T30.«s48.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "All miners must be trained annually" },
        { kind := .procedure, who := "mine operator", what := "conduct AMS training prior to working underground", when := "prior to working underground", quote := "must be conducted prior to working underground" },
        { kind := .procedure, who := "mine operator", what := "conduct AMS training as part of 30 CFR part 48 training", refs := [⟨UsLaw.Cfr.T30.«s48.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "must be conducted as part of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain respirable dust concentration at or below 0.5 mg per m3", cond := ["belt air course used as section intake"], amt := "<= 0.5 mg/m3", quote := "shall be maintained at or below 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish permanent designated area for dust measurements", amt := "<= 50 ft", quote := "designated area (DA) for dust measurements must" },
        { kind := .duty, who := "mine operator", what := "specify and approve designated area in ventilation plan", quote := "must be specified and approved in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/4", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor primary escapeway for carbon monoxide or smoke per 75.351(f)", refs := [⟨UsLaw.Cfr.T30.«s75.351», "f", some 30⟩], quote := "primary escapeway must be monitored for carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/5", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop area of mine with belt air course with three-plus entries", amt := ">= 3 entries", quote := "must be developed with three or more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "supply more than 50 percent intake air from belt air course", exc := ["approved by the district manager"], amt := "<= 50%", quote := "no more than 50% of the" },
        { kind := .duty, who := "mine operator", what := "obtain approval in ventilation plan for air measuring locations", quote := "locations for measuring these air quantities must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/7", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain air velocity in belt entry at least 100 ft/min", amt := ">= 100 ft/min", quote := "must be at least 100 feet" },
        { kind := .power, who := "district manager", what := "approve lower velocities in ventilation plan upon request", cond := ["requested by the mine operator"], quote := "may approve lower velocities in the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit air velocity in belt entry to exceed 1,000 ft/min", amt := "<= 1000 ft/min", quote := "must not exceed 1,000 feet per" },
        { kind := .power, who := "district manager", what := "approve higher velocities in ventilation plan upon request", cond := ["requested by the mine operator"], quote := "may approve higher velocities in the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "c", some 14⟩, rules := [{ kind := .permission, who := "mine operator", what := "add intake air to belt air course through point-feed regulator", refs := [⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩], quote := "additional intake air may be added to" },
        { kind := .duty, who := "mine operator", what := "obtain approval in ventilation plan for point-feed location and use", quote := "location and use of point feeds must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/1", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor point-feed regulator air current for carbon monoxide or smoke", amt := "<= 50 ft; 1000 ft", quote := "must be monitored for carbon monoxide or" },
        { kind := .power, who := "district manager", what := "approve lesser distance than 1,000 feet in ventilation plan", cond := ["mine operator requests based on mine conditions"], quote := "approved by the district manager in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/2", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor air in belt air course upwind of point-feed regulator", amt := "<= 50 ft", quote := "must be monitored for carbon monoxide or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/3", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means to close point-feed regulator from intake air course", quote := "must be provided with a means to" },
        { kind := .duty, who := "mine operator", what := "provide means to close point-feed regulator upwind in belt air course", quote := "must also be provided with a means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/4", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain minimum air velocity of 300 ft/min through point-feed regulator", amt := ">= 300 ft/min", quote := "minimum air velocity of 300 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/5", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "approve location and use of point-feed regulator in plan and map", quote := "must be approved in the mine ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.350», "d/6", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "install, operate, examine, and maintain AMS as specified in 75.351", refs := [⟨UsLaw.Cfr.T30.«s75.351», "", none⟩], quote := "must be installed, operated, examined, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s75_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate AMS and have designated AMS operator on duty at surface", cond := ["personnel underground and AMS used under specified sections"], refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "AMS must be operating and a designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate surface location with AMS signals and two-way voice communication", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "must designate a surface location at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate an AMS operator to monitor and promptly respond to signals", quote := "must designate an AMS operator to monitor" },
        { kind := .duty, who := "AMS operator", what := "monitor malfunction, alert, and alarm signals and notify personnel", quote := "must have as a primary duty the" },
        { kind := .duty, who := "AMS operator", what := "respond to emergency as sole responsibility during emergency", when := "in the event of an emergency", quote := "sole responsibility of the AMS operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide map or schematic showing AMS sensors and flow direction", scope := "at designated surface location", quote := "A map or schematic must be provided" },
        { kind := .duty, who := "mine operator", what := "update map or schematic within 24 hours of any change", when := "within 24 hours", quote := "must be updated within 24 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide names and contact methods of AMS operators and personnel", scope := "at designated surface location", refs := [⟨UsLaw.Cfr.T30.«s75.1501», "", none⟩], quote := "names of the designated AMS operators and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/1", some 7⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide visual and audible malfunction signals at surface", scope := "at designated surface location", quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/2", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide visual and audible alert signals at surface", scope := "at designated surface location", refs := [⟨UsLaw.Cfr.T30.«s75.351», "h/i", some 37⟩], quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/3", some 9⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide distinguishable visual and audible alarm signals at surface", scope := "at designated surface location", refs := [⟨UsLaw.Cfr.T30.«s75.351», "h/i", some 37⟩], quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/4", some 10⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide alarm signals to affected sections and equipment areas", refs := [⟨UsLaw.Cfr.T30.«s75.351», "h/i", some 37⟩], quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/5", some 11⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide alarm signals at other locations specified in program", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.351», "h/i", some 37⟩], quote := "Automatically provide visual and audible signals at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/6", some 12⟩, rules := [{ kind := .duty, who := "AMS", what := "identify operational status of all sensors at designated surface location", scope := "at designated surface location", quote := "Identify at the designated surface location the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "c/7", some 13⟩, rules := [{ kind := .duty, who := "AMS", what := "automatically provide visual and audible alarm signals if two sensors alert", refs := [⟨UsLaw.Cfr.T30.«s75.351», "h/i", some 37⟩], quote := "Automatically provide visual and audible alarm signals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "d/1", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate AMS sensors so measurements are representative of atmosphere", refs := [⟨UsLaw.Cfr.T30.«s75.351», "e/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.351», "e/2", some 25⟩, ⟨UsLaw.Cfr.T30.«s75.351», "f", some 30⟩, ⟨UsLaw.Cfr.T30.«s75.351», "g/1", some 32⟩, ⟨UsLaw.Cfr.T30.«s75.351», "g/2", some 33⟩, ⟨UsLaw.Cfr.T30.«s75.351», "h", some 36⟩], quote := "must be located such that measurements are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "d/2", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "install carbon monoxide or smoke sensors in upper third of entry", quote := "must be installed near the center in" },
        { kind := .prohibition, who := "mine operator", what := "locate sensors in abnormally high areas or poor air flow patterns", quote := "Sensors must not be located in abnormally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "d/3", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane sensors near center at least 12 inches from boundaries", amt := ">= 12 in", quote := "must be installed near the center of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensor at or near working section belt tailpiece", amt := "<= 150 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At or near the working section belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensor within 50 feet upwind of combining or splitting", amt := "<= 50 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "No more than 50 feet upwind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/iii", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensors at intervals not exceeding 1,000 feet", amt := "<= 1000 ft; <= 500 ft; <= 350 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At intervals not to exceed 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/iv", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensors within 100 feet downwind of belt drive components", amt := "<= 100 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "Not more than 100 feet downwind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/1/v", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO sensors at other locations required in ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At other locations in any entry that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "install smoke sensor at or near working section belt tailpiece", amt := "<= 150 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At or near the working section belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "mine operator", what := "install smoke sensors within 100 feet downwind of belt drive units", amt := "<= 100 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "Not more than 100 feet downwind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "mine operator", what := "install smoke sensors at intervals not exceeding 3,000 feet", amt := "<= 3000 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩], quote := "At intervals not to exceed 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "e/2/iv", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "activate smoke sensor provision one year after finding reliable sensor", when := "1 yr after determination", refs := [⟨UsLaw.Cfr.T30.«s75.351», "e/2", some 25⟩], quote := "This provision shall be effective one year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "f", some 30⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate CO or smoke sensors in primary escapeway within 500 feet", amt := "<= 500 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b/4", some 9⟩], quote := "carbon monoxide or smoke sensors must be" },
        { kind := .permission, who := "mine operator", what := "use point-feed sensor as sensor at beginning of panel", cond := ["located within 500 feet inby beginning"], amt := "<= 500 ft", refs := [⟨UsLaw.Cfr.T30.«s75.350», "d/1", some 16⟩], quote := "point-feed sensor required by § 75.350(d)(1) may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "g/1", some 32⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane sensor in return air split", quote := "methane sensor must be installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "g/2/i", some 34⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane sensors in return air course opposite section loading point", amt := ">= 300 ft", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "In the return air course opposite the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "g/2/ii", some 35⟩, rules := [{ kind := .duty, who := "mine operator", what := "install methane sensors upwind from junction or seals", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "Immediately upwind from the location where the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "h", some 36⟩, rules := [{ kind := .duty, who := "mine operator", what := "install CO or smoke sensor within 50 feet downwind of electrical installation", amt := "<= 50 ft", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩], quote := "at least one sensor must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "h/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "h/i/1", some 38⟩, rules := [{ kind := .effect, who := "AMS", what := "alarm at 1.5 percent methane", amt := "1.5%", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "alarm at 1.5% methane." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "h/i/2", some 39⟩, rules := [{ kind := .effect, who := "AMS", what := "alert at 5 ppm CO and alarm at 10 ppm CO or optical density 0.022", amt := "5 ppm; 10 ppm; 0.022/m", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.371», "nn", some 43⟩], quote := "alert at 5 ppm carbon monoxide above" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "h/i/3", some 40⟩, rules := [{ kind := .effect, who := "AMS", what := "alert at 1.0 percent methane and alarm at 1.5 percent methane", amt := "1.0%; 1.5%", quote := "alert at 1.0% methane and alarm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "j", some 41⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain approval in ventilation plan for CO ambient levels", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.371», "hh", some 37⟩], quote := "Carbon monoxide ambient levels and the means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "k", some 42⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure AMS installed and maintained by trained personnel", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "installed and maintained by personnel trained" },
        { kind := .duty, who := "mine operator", what := "maintain AMS in proper operating condition", quote := "system must be maintained in proper operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "l", some 43⟩, rules := [{ kind := .duty, who := "mine operator", what := "use sensors approved by Secretary or nationally recognized laboratory", quote := "Sensors used to monitor for carbon monoxide," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "m", some 44⟩, rules := [{ kind := .permission, who := "mine operator", what := "incorporate time delays into AMS when demonstrated need exists", quote := "time delays may be incorporated into the" },
        { kind := .prohibition, who := "mine operator", what := "use time delays for reasons other than non-fire CO signals", quote := "must only be used to account for" },
        { kind := .prohibition, who := "mine operator", what := "exceed three minutes for time delays", amt := "<= 3 min", quote := "delays are limited to no more than" },
        { kind := .duty, who := "mine operator", what := "specify and approve time delays in mine ventilation plan", quote := "must be specified and approved in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/1", some 46⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually examine CO and smoke sensors and alarms each shift", when := "once each shift", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "At least once each shift when belts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/2", some 47⟩, rules := [{ kind := .duty, who := "mine operator", what := "functionally test alarms every seven days", when := "every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "At least once every seven days," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3/i", some 49⟩, rules := [{ kind := .duty, who := "mine operator", what := "calibrate CO sensors at intervals not exceeding 31 days", when := "intervals <= 31 days", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "Each carbon monoxide sensor installed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3/ii", some 50⟩, rules := [{ kind := .duty, who := "mine operator", what := "functionally test smoke sensors at intervals not exceeding 31 days", when := "intervals <= 31 days", refs := [⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "Each smoke sensor installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3/iii", some 51⟩, rules := [{ kind := .duty, who := "mine operator", what := "calibrate methane sensors at intervals not exceeding 31 days", when := "intervals <= 31 days", refs := [⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "Each methane sensor installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/3/iv", some 52⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify AMS operator prior to and upon sensor calibration", cond := ["alert or alarm signals will activate"], quote := "AMS operator must be notified prior to" },
        { kind := .duty, who := "AMS operator", what := "notify miners when calibration will activate alarms and when completed", cond := ["calibration will activate alarms"], refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "AMS operator must notify miners on affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "n/4", some 53⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure testing and calibration gases are traceable to NIST", amt := "+-2.0%", quote := "traceable to the National Institute of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/1/i", some 56⟩, rules := [{ kind := .duty, who := "designated individual", what := "record date, time, location, type of sensor, and cause for signal", when := "by end of shift", quote := "make the following records by the end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/1/ii", some 57⟩, rules := [{ kind := .duty, who := "designated individual", what := "record date, extent, cause, and corrective action for AMS malfunction", when := "by end of shift", quote := "record of the date, the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/1/iii", some 58⟩, rules := [{ kind := .duty, who := "person performing actions", what := "record seven-day tests, calibrations, and maintenance", when := "by end of shift", quote := "record of the seven-day tests of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/2", some 59⟩, rules := [{ kind := .duty, who := "person entering record", what := "include name, date, and signature in record", quote := "must include their name, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "o/3", some 60⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep records in secure book or secure electronic computer system", quote := "must be kept either in a secure" },
        { kind := .duty, who := "mine operator", what := "maintain records separately and identifiable by title", quote := "must be maintained separately from other records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "p", some 61⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain records for at least one year at surface location", when := ">= 1 yr", quote := "Records must be retained for at least" },
        { kind := .duty, who := "mine operator", what := "make records available for inspection", quote := "made available for inspection by miners and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1", some 63⟩, rules := [{ kind := .duty, who := "mine operator", what := "train all AMS operators annually in proper operation", when := "annually", refs := [⟨UsLaw.Cfr.T30.«s75.351», "q/1/i", some 64⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/ii", some 65⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/iii", some 66⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/iv", some 67⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/v", some 68⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/vi", some 69⟩, ⟨UsLaw.Cfr.T30.«s75.351», "q/1/vii", some 70⟩], quote := "AMS operators must be trained annually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/vi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/1/vii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/2", some 71⟩, rules := [{ kind := .duty, who := "AMS operator", what := "travel to all working sections at least once every six months", when := "every 6 months", quote := "travel to all working sections." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "q/3", some 72⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain training record at mine for at least one year", when := ">= 1 yr", quote := "maintained at the mine for at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.351», "r", some 73⟩, rules := [{ kind := .duty, who := "mine operator", what := "install two-way voice communication system in separate entry from AMS", when := "by August 2, 2004", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1600», "", none⟩], quote := "two-way voice communication system required by § 75.1600" },
        { kind := .permission, who := "mine operator", what := "install two-way voice communication system in intake sensor entry", refs := [⟨UsLaw.Cfr.T30.«s75.350», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d/1", some 16⟩], quote := "two-way voice communication system may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s75_352 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS operator", what := "notify appropriate personnel promptly", when := "signal received at surface", refs := [⟨UsLaw.Cfr.T30.«s75.352», "a", some 0⟩], quote := "AMS operator must promptly notify appropriate personnel" },
        { kind := .duty, who := "AMS operator", what := "identify activated sensors", when := "signal received at surface", refs := [⟨UsLaw.Cfr.T30.«s75.352», "a", some 0⟩], quote := "sensor(s) that are activated must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate personnel", what := "initiate investigation to determine cause and take required actions", when := "upon notification of signal", refs := [⟨UsLaw.Cfr.T30.«s75.352», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.352», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "promptly initiate an investigation to determine the cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appropriate personnel", what := "notify miners in affected working sections and specified locations", exc := ["cause known not to be hazard"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.340», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d", some 15⟩], quote := "Appropriate personnel must notify miners in affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "c/2", some 4⟩, rules := [{ kind := .duty, who := "personnel in affected areas", what := "withdraw promptly to safe location identified in instruction", exc := ["cause known not a hazard", "assigned other duties under § 75.1502"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "must be withdrawn promptly to a safe location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate investigation and take actions required under § 75.323", cond := ["methane sensor alert or alarm signal"], refs := [⟨UsLaw.Cfr.T30.«s75.323», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.323», "d/1/ii", some 18⟩], quote := "investigation must be initiated to determine the cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "take immediate action to return system to proper operation", cond := ["fire detection components malfunction or inoperative"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "immediate action must be taken to return the system" },
        { kind := .permission, who := "mine operator", what := "continue operation of belt", cond := ["fire detection malfunction repairs", "conditions met"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/5", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/6", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩], quote := "operation of the belt may continue if the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/1", some 7⟩, rules := [{ kind := .duty, who := "trained person", what := "continuously monitor for CO or smoke at inoperative sensor", cond := ["one AMS sensor malfunctions or inoperative"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "trained person must continuously monitor for carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/2", some 8⟩, rules := [{ kind := .duty, who := "trained person", what := "patrol and continuously monitor or monitor at each inoperative sensor", cond := ["two or more adjacent AMS sensors malfunction"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "trained person(s) must patrol and continuously monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/3", some 9⟩, rules := [{ kind := .duty, who := "trained persons", what := "patrol and continuously monitor affected areas traveled each hour", cond := ["complete AMS malfunctions or becomes inoperative"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "trained persons must patrol and continuously monitor for carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/4", some 10⟩, rules := [{ kind := .duty, who := "trained person", what := "maintain two-way voice communication and report contaminant levels", refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "have two-way voice communication capabilities with the AMS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/5", some 11⟩, rules := [{ kind := .duty, who := "trained person", what := "report immediately alert or alarm level contaminant concentrations", exc := ["contaminant source known not hazard"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩], quote := "report immediately to the AMS operator any concentration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/6", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "use detectors with detectability equal to § 75.351(l)", refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.351», "l", some 43⟩], quote := "level of detectability equal to that required of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "specify alternate detector and alert alarm levels in plan", cond := ["AMS uses sensors other than CO"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e", some 6⟩], quote := "alternate detector and the alert and alarm levels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "f", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "take immediate action to return ventilation to proper operation", cond := ["minimum air velocity not maintained"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "b/7", some 12⟩], quote := "immediate action must be taken to return the ventilation" },
        { kind := .permission, who := "mine operator", what := "continue belt operation while trained person patrols and monitors", cond := ["ventilation system being corrected"], refs := [⟨UsLaw.Cfr.T30.«s75.352», "e/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/5", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/6", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩], quote := "operation of the belt may continue only while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "g/1", some 16⟩, rules := [{ kind := .duty, who := "AMS", what := "provide visual and audible signal at specified locations", when := "CO reaches alert at both point-feed sensors", refs := [⟨UsLaw.Cfr.T30.«s75.352», "g", some 15⟩], quote := "automatically provide both a visual and audible signal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.352», "g/2", some 17⟩, rules := [{ kind := .duty, who := "AMS", what := "provide visual and audible signal at specified locations", when := "CO reaches alarm at either point-feed sensor", refs := [⟨UsLaw.Cfr.T30.«s75.352», "g", some 15⟩], quote := "automatically provide both a visual and audible signal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "make preshift examination within 3 hours preceding 8-hour interval", exc := ["provided in paragraph (a)(2)"], when := "preceding 8-hour interval where work scheduled", refs := [⟨UsLaw.Cfr.T30.«s75.360», "a/2", some 2⟩], quote := "certified person designated by the operator must make" },
        { kind := .prohibition, who := "person", what := "enter or remain in underground area without completed examination", exc := ["certified examiner"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "a/1", some 1⟩], quote := "No person other than certified examiners may enter" },
        { kind := .duty, who := "operator", what := "establish 8-hour intervals subject to required preshift examinations", refs := [⟨UsLaw.Cfr.T30.«s75.360», "a/1", some 1⟩], quote := "operator must establish 8-hour intervals of time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "certified pumper", what := "preshift examination prior to entry not required", cond := ["pumper conducts examination and tests before other work"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/11", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.363», "", none⟩], quote := "Preshift examinations of areas where pumpers are scheduled" },
        { kind := .duty, who := "certified pumper", what := "record and retain hazardous conditions and violations found", refs := [⟨UsLaw.Cfr.T30.«s75.363», "", none⟩], quote := "record of all hazardous conditions and violations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b", some 3⟩, rules := [{ kind := .duty, who := "person conducting preshift examination", what := "examine for hazards and violations, test methane and oxygen", scope := "locations listed in (b)(1) through (10)", refs := [⟨UsLaw.Cfr.T30.«s75.360», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/7", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/8", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/9", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/10", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.360», "b/11", some 16⟩], quote := "person conducting the preshift examination shall examine for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "b/11/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩, rules := [{ kind := .duty, who := "person conducting preshift examination", what := "determine volume of air entering specified areas", cond := ["work scheduled in areas during oncoming shift"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "c/1", some 24⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c/2", some 25⟩, ⟨UsLaw.Cfr.T30.«s75.360», "c/3", some 26⟩], quote := "determine the volume of air entering each of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/2", some 25⟩, rules := [{ kind := .duty, who := "person conducting preshift examination", what := "determine velocity of air at longwall or shortwall face ends", cond := ["work scheduled during oncoming shift"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "c", some 23⟩], quote := "velocity of air at each end of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩, rules := [{ kind := .duty, who := "person conducting preshift examination", what := "check refuge alternative, seals, mechanisms, compressed oxygen and air", refs := [⟨UsLaw.Cfr.T30.«s75.360», "d", some 29⟩], quote := "person conducting the preshift examination shall check the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩, rules := [{ kind := .power, who := "district manager", what := "require operator to examine other mine areas or hazards", refs := [⟨UsLaw.Cfr.T30.«s75.360», "e", some 30⟩], quote := "district manager may require the operator to examine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "f", some 31⟩, rules := [{ kind := .duty, who := "person doing preshift examination", what := "certify examination by initials, date, and time", scope := "working places and areas outby working section", refs := [⟨UsLaw.Cfr.T30.«s75.360», "f", some 31⟩], quote := "certify by initials, date, and the time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩, rules := [{ kind := .duty, who := "certified person or designated person", what := "make surface record of preshift examination before entry", refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "record of the results of each preshift examination" },
        { kind := .duty, who := "examiner", what := "verify record by initials and date by end of shift", cond := ["record made by someone other than examiner"], refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "examiner shall verify the record by initials and" },
        { kind := .duty, who := "certified person", what := "record action taken to correct hazardous conditions and violations", refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "record shall also be made by a certified" },
        { kind := .duty, who := "mine foreman", what := "countersign preshift and corrective action records", when := "by end of next regularly scheduled shift", refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "records shall be countersigned by the mine foreman" },
        { kind := .duty, who := "operator", what := "make records in secure book or secure computer system", refs := [⟨UsLaw.Cfr.T30.«s75.360», "g", some 32⟩], quote := "records required by this section shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.360», "h", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "retain records at surface location for at least 1 year", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s75.360», "h", some 33⟩], quote := "Records shall be retained at a surface location" },
        { kind := .duty, who := "operator", what := "make records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s75.360», "h", some 33⟩], quote := "shall be made available for inspection by authorized" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s75_361 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "examine area, test methane, oxygen, and determine air direction", exc := ["certified persons conducting required examinations"], when := "within 3 hours before anyone enters area", refs := [⟨UsLaw.Cfr.T30.«s75.361», "a/2", some 2⟩], quote := "certified person shall examine the area for hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.361», "b", some 9⟩, rules := [{ kind := .duty, who := "person making supplemental examination", what := "certify examination by initials, date, and time", scope := "working places and areas outby working section", refs := [⟨UsLaw.Cfr.T30.«s75.361», "b", some 9⟩], quote := "certify by initials, date, and the time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_362 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "conduct on-shift examination of working sections and equipment areas", when := "at least once during each shift", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/3", some 3⟩], quote := "certified person designated by the operator shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated person", what := "conduct examination and record results regarding respirable dust controls", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩], quote := "conduct an examination and record the results and" },
        { kind := .duty, who := "operator", what := "correct deficiencies in dust controls before production begins or resumes", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩], quote := "Deficiencies in dust controls shall be corrected before" },
        { kind := .exemption, who := "designated person", what := "measurements of velocity, quantity, pressure and flow not required", cond := ["continuous monitoring used and indicates proper function"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩], quote := "Measurements of the air velocity and quantity, water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "b", some 10⟩, rules := [{ kind := .duty, who := "certified person", what := "examine belt conveyor haulageway where belt operated", when := "during each shift coal is produced", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/3", some 3⟩], quote := "certified person shall examine for hazardous conditions and" },
        { kind := .permission, who := "certified person", what := "conduct examination at same time as preshift examination", when := "within 3 hours before oncoming shift", refs := [⟨UsLaw.Cfr.T30.«s75.362», "b", some 10⟩], quote := "examination may be conducted at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c", some 11⟩, rules := [{ kind := .duty, who := "persons conducting on-shift examination", what := "determine air volume and velocity at specified locations", refs := [⟨UsLaw.Cfr.T30.«s75.362», "c/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.362», "c/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.362», "c/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.362», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.362», "c/4/ii", some 17⟩], quote := "Persons conducting the on-shift examination shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane before equipment energized or operated", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d/i", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.362», "d/ii", some 20⟩], quote := "qualified person shall make tests for methane" },
        { kind := .duty, who := "qualified person", what := "test for methane at 20-minute intervals during equipment operation", amt := "20-minute intervals", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d/iii", some 21⟩], quote := "At 20-minute intervals, or more often if" },
        { kind := .duty, who := "qualified person", what := "make methane tests at face from under permanent roof", exc := ["provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩, ⟨UsLaw.Cfr.T30.«s75.362», "ii", some 23⟩], quote := "methane tests shall be made at the face" },
        { kind := .duty, who := "qualified person", what := "conduct methane tests prior to startup if stopped over 20 minutes", when := "mining stopped for more than 20 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "methane tests shall be conducted prior to the" },
        { kind := .permission, who := "qualified person", what := "test methane by sweeping 16 feet inby permanent roof", cond := ["roof bolting and requirements met"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩, ⟨UsLaw.Cfr.T30.«s75.362», "ii", some 23⟩], quote := "methane tests may be made by sweeping an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "d/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "d/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "d/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "i", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "equip roof bolting machine with integral ATRS system", cond := ["alternative methane testing method used"], refs := [⟨UsLaw.Cfr.T30.«s75.209», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "roof bolting machine must be equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "ii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "equip roof bolting machine with permanently mounted methane monitor", cond := ["alternative methane testing method used"], refs := [⟨UsLaw.Cfr.T30.«s75.342», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.342», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.342», "c", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "roof bolting machine must have a permanently mounted" },
        { kind := .duty, who := "operator", what := "mount methane monitor sensor near inby end of ATRS", cond := ["alternative methane testing method used"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "methane monitor sensor must be mounted near the" },
        { kind := .duty, who := "qualified person", what := "make manual methane tests at intervals not exceeding 20 minutes", cond := ["alternative methane testing method used"], amt := "not exceeding 20 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "Manual methane tests must be made at intervals" },
        { kind := .duty, who := "qualified person", what := "make subsequent tests at face under permanent roof support", cond := ["test made at face under alternative method"], amt := "not exceeding 20 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "all subsequent methane tests in the same area" },
        { kind := .power, who := "district manager", what := "require minimum air quantity and control placement during bolting", refs := [⟨UsLaw.Cfr.T30.«s75.362», "d", some 18⟩], quote := "district manager may require that the ventilation plan" },
        { kind := .duty, who := "operator", what := "inspect auxiliary fans and tubing frequently", cond := ["auxiliary fans and tubing are used"], refs := [⟨UsLaw.Cfr.T30.«s75.362», "ii", some 23⟩], quote := "auxiliary fans and tubing are used, they shall" },
        { kind := .duty, who := "certified person or AMS", what := "test return split of air for methane", when := "each shift coal produced, intervals not exceeding 4 hours", amt := "not exceeding 4 hours", refs := [⟨UsLaw.Cfr.T30.«s75.362», "ii", some 23⟩], quote := "tests for methane shall be made by a" },
        { kind := .duty, who := "person conducting belt haulage examination", what := "certify examination by initials, date, and time", refs := [⟨UsLaw.Cfr.T30.«s75.362», "ii", some 23⟩], quote := "person conducting the on-shift examination in belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "certified person", what := "certify on board at load-out showing dust examination made", refs := [⟨UsLaw.Cfr.T30.«s75.362», "ii", some 23⟩], quote := "Certify by initials, date, and time on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.362», "ii/ii", some 25⟩, rules := [{ kind := .duty, who := "certified person", what := "verify dust examination record by initials and date", when := "no later than end of shift", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.362», "ii", some 23⟩], quote := "Verify, by initials and date, the record" },
        { kind := .duty, who := "mine foreman", what := "countersign dust examination record in secure book or computer", when := "by end of next regularly scheduled shift", refs := [⟨UsLaw.Cfr.T30.«s75.362», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.362», "ii/ii", some 25⟩], quote := "mine foreman or equivalent mine official shall countersign" },
        { kind := .duty, who := "operator", what := "retain records at surface for 1 year and provide for inspection", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T30.«s75.362», "ii/ii", some 25⟩], quote := "Records shall be retained at a surface location" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_363 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "a", some 0⟩, rules := [{ kind := .duty, who := "mine foreman or certified person", what := "post hazardous condition with a conspicuous danger sign", quote := "shall be posted with a conspicuous danger" },
        { kind := .duty, who := "operator", what := "correct hazardous condition immediately or keep area posted", quote := "shall be corrected immediately or the area" },
        { kind := .duty, who := "operator", what := "withdraw everyone except 104(c) persons to safe area | until: hazardous condition is corrected", cond := ["condition creates an imminent danger"], quote := "everyone except those persons referred to" },
        { kind := .prohibition, who := "anyone", what := "enter posted area", exc := ["designated by operator to correct or evaluate"], quote := "Only persons designated by the operator" },
        { kind := .duty, who := "operator", what := "correct violation of mandatory health or safety standard", when := "found during preshift, supplemental, on-shift, weekly examination", quote := "Any violation of a mandatory health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record hazardous condition and nine mandatory standards violations", when := "by completion of shift", refs := [⟨UsLaw.Cfr.T30.«s75.363», "a", some 0⟩], quote := "A record shall be made of any" },
        { kind := .procedure, who := "operator", what := "keep record in book maintained on surface at mine", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "kept in a book maintained for this" },
        { kind := .exemption, who := "operator", what := "record requirement", when := "shifts with no hazardous conditions or violations", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "record shall not be required for shifts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "c", some 2⟩, rules := [{ kind := .procedure, who := "certified person or designee", what := "make record in secure book or computer system", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "made by the certified person who" },
        { kind := .duty, who := "certified person", what := "verify record by initials and date", cond := ["record made by other person"], when := "by or at end of shift", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "certified person shall verify the record" },
        { kind := .duty, who := "mine foreman or equivalent", what := "countersign records", when := "by end of next regularly scheduled working shift", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "Records shall be countersigned by the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "retain records at surface location for at least 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "Records shall be retained at a surface" },
        { kind := .duty, who := "operator", what := "make records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s75.363», "b", some 1⟩], quote := "made available for inspection by authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.363», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "review citations and orders with mine examiners", when := "quarterly", quote := "mine operator shall review with mine examiners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_364 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "examine unsealed worked-out areas where no pillars recovered", when := "at least every 7 days", quote := "At least every 7 days, a certified" },
        { kind := .procedure, who := "operator", what := "include measurement point locations in mine ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩], quote := "locations of measurement points where tests" },
        { kind := .duty, who := "certified person", what := "measure air quantity where air enters and leaves worked-out area", refs := [⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩], quote := "Air quantity measurements shall also be made" },
        { kind := .permission, who := "district manager", what := "approve alternative method of evaluating ventilation in plan", refs := [⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩], quote := "alternative method of evaluating the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certified person", what := "measure methane, oxygen, air quantity where air enters worked-out area", when := "at least every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.334», "", none⟩], quote := "Measurements of methane and oxygen concentrations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certified person", what := "measure methane, oxygen, air quantity before air enters return split", when := "at least every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.334», "", none⟩], quote := "Measurements of methane and oxygen concentrations and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certified person", what := "travel bleeder entry and measure methane, oxygen, air quantities", when := "at least every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.334», "", none⟩], quote := "At least one entry of each set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "specify alternative evaluation method in ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.364», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iii", some 5⟩], quote := "alternative method of evaluation may be specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b", some 7⟩, rules := [{ kind := .duty, who := "certified person", what := "examine specified locations for hazardous conditions and violations", when := "at least every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.364», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/6", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/7", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8", some 15⟩], quote := "examination for hazardous conditions and violations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8", some 15⟩, rules := [{ kind := .duty, who := "certified person", what := "identify violations of listed mandatory health or safety standards", when := "during weekly examinations", refs := [⟨UsLaw.Cfr.T30.«s75.364», "b/8/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/iii", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/iv", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/v", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.364», "b/8/vi", some 21⟩], quote := "Weekly examinations shall include examinations to identify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "b/8/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "c/1", some 23⟩, rules := [{ kind := .duty, who := "certified person", what := "determine volume of air entering main intakes and intake splits", when := "at least every 7 days", quote := "Determine the volume of air entering the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "c/2", some 24⟩, rules := [{ kind := .duty, who := "certified person", what := "determine air volume and test methane in specified locations", when := "at least every 7 days", quote := "Determine the volume of air and test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "c/3", some 25⟩, rules := [{ kind := .duty, who := "certified person", what := "test methane in return entry nearest seals after air passes", when := "at least every 7 days", quote := "Test for methane in the return entry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "d", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "correct hazardous conditions immediately", quote := "Hazardous conditions shall be corrected immediately." },
        { kind := .duty, who := "operator", what := "withdraw everyone except 104(c) persons to safe area | until: hazardous condition is corrected", cond := ["condition creates an imminent danger"], quote := "everyone except those persons referred to in" },
        { kind := .duty, who := "operator", what := "correct violation of nine mandatory health or safety standards", when := "found during weekly examination", quote := "Any violation of the nine mandatory health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "e", some 27⟩, rules := [{ kind := .permission, who := "operator", what := "conduct weekly examination concurrently with preshift or on-shift examinations", quote := "weekly examination may be conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "f", some 28⟩, rules := [{ kind := .exemption, who := "operator", what := "weekly examination", when := "during 7 day period when no one enters underground", quote := "weekly examination is not required during any" },
        { kind := .prohibition, who := "anyone", what := "enter underground area | except: certified persons making examinations", exc := ["weekly examination completed within previous 7 days"], quote := "Except for certified persons required to make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "g", some 29⟩, rules := [{ kind := .duty, who := "person making weekly examination", what := "certify examination by initials, date, and time at locations", quote := "person making the weekly examinations shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩, rules := [{ kind := .duty, who := "examiner or designee", what := "record results of weekly examination in secure book or system", when := "at completion of shift", refs := [⟨UsLaw.Cfr.T30.«s75.364», "b/8", some 15⟩], quote := "record of the results of each weekly" },
        { kind := .duty, who := "examiner", what := "verify record by initials and date", cond := ["record made by other person"], when := "by or at end of shift", refs := [⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩], quote := "examiner shall verify the record by initials" },
        { kind := .duty, who := "mine foreman or equivalent", what := "countersign weekly examination records", when := "by end of next regularly scheduled working shift", refs := [⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩], quote := "record shall be countersigned by the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.364», "h/i", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "retain records at surface location for at least 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩], quote := "Records shall be retained at a surface" },
        { kind := .duty, who := "operator", what := "make weekly examination records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s75.364», "h", some 30⟩], quote := "made available for inspection by authorized representatives" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s75_370 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "develop and follow district manager approved ventilation plan", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.372», "", none⟩], quote := "operator shall develop and follow a ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed plan and revisions in writing to district manager", quote := "proposed ventilation plan and any revision to" },
        { kind := .duty, who := "operator", what := "submit fully revised plan consolidating plan and revisions", when := "required in writing by district manager", quote := "operator shall submit a fully revised plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify miners' representative at least 5 days before plan submission", when := "at least 5 days prior to submission", quote := "mine operator shall notify the representative of" },
        { kind := .duty, who := "mine operator", what := "provide copy of plan or revision to miners' representative", cond := ["requested"], when := "at time of notification or submittal", quote := "provide a copy to the representative of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "make copy of proposed plan and revisions available for inspection", quote := "made available for inspection by the representative" },
        { kind := .duty, who := "operator", what := "post copy of proposed plan or revision on bulletin board | until: approved, withdrawn or denied", when := "at time of submittal", quote := "posted on the mine bulletin board at" },
        { kind := .permission, who := "representative of miners", what := "submit timely comments on proposed plan to district manager", quote := "representative of miners may submit timely comments" },
        { kind := .duty, who := "district manager", what := "provide copy of comments to operator upon request", cond := ["requested"], quote := "copy of these comments shall also be" },
        { kind := .duty, who := "district manager", what := "notify operator in writing of plan approval or denial", quote := "district manager will notify the operator in" },
        { kind := .duty, who := "district manager", what := "send copy of notification to representative of miners", quote := "copy of this notification will be sent" },
        { kind := .duty, who := "district manager", what := "specify deficiencies in writing and provide discussion opportunity", cond := ["district manager denies approval"], quote := "deficiencies of the plan or revision shall" },
        { kind := .prohibition, who := "operator", what := "implement proposed ventilation plan", exc := ["approved by district manager"], quote := "No proposed ventilation plan shall be implemented" },
        { kind := .duty, who := "operator", what := "submit and obtain approval before implementing ventilation change", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "submitted to and approved by the district" },
        { kind := .duty, who := "operator", what := "instruct affected persons in provisions before implementing plan", when := "before implementing approved plan or revision", quote := "persons affected by the revision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide approved plan and revisions to miners' representative", cond := ["requested"], when := "following notification of approval", refs := [⟨UsLaw.Cfr.T30.«s75.370», "ii", some 4⟩], quote := "Provided upon request to the representative of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make approved plan and revisions available for inspection", refs := [⟨UsLaw.Cfr.T30.«s75.370», "ii", some 4⟩], quote := "Made available for inspection by the representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.370», "ii/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "post approved plan and revisions on mine bulletin board | until: no longer in effect", when := "within 1 working day following notification", refs := [⟨UsLaw.Cfr.T30.«s75.370», "ii", some 4⟩], quote := "Posted on the mine bulletin board within" },
        { kind := .duty, who := "authorized representative of Secretary", what := "review ventilation plan every 6 months", when := "every 6 months", quote := "ventilation plan for each mine shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_371 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "contain specified information and additional provisions required by district manager", quote := "The mine ventilation plan shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "a", some 0⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include mine name, company name, ID, and submitter name", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The mine name, company name, mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "b", some 1⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include planned main mine fan stoppages, procedures, and monitoring device", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.311», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.310», "a/4", some 4⟩], quote := "Planned main mine fan stoppages, other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "c", some 2⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include methods of protecting fans, components, and intake air openings", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.310», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.311», "f", some 8⟩], quote := "Methods of protecting main mine fans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "d", some 3⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include permitted persons, work, and circuits energized with backup fan", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.311», "c", some 5⟩], quote := "Persons that will be permitted to enter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "e", some 4⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations and operating conditions of anthracite booster fans", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.302», "", none⟩], quote := "The locations and operating conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include section and face ventilation systems, minimum air, and dust descriptions", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "Section and face ventilation systems used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f/1", some 6⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include number, types, location, orientation, pressure, flow of water sprays", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩], quote := "The number, types, location, orientation, operating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f/2", some 7⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include maximum distance ventilation controls are installed from working face", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩], quote := "The maximum distance that ventilation control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f/3", some 8⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include procedures for maintaining roof bolter dust collection system", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩], quote := "Procedures for maintaining the roof bolting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "f/4", some 9⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include recommended best work practices to minimize operator dust exposure", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩], quote := "Recommended best work practices for equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "g", some 10⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations where air quantities must exceed 3,000 cubic feet/minute", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "a/1", some 1⟩], quote := "Locations where the air quantities must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "h", some 11⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include anthracite locations where air quantities must exceed 1,500 cubic feet/minute", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "e/1", some 10⟩], quote := "In anthracite mines, locations where the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "i", some 12⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include other working places/faces maintained air quantities and minimums", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "a/1", some 1⟩], quote := "Working places and working faces other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "j", some 13⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include machine mounted dust collector/diffuser operating volume, screen, procedures", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "a/3", some 3⟩], quote := "The operating volume of machine mounted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "k", some 14⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include exhausting minimum mean entry air velocity if under 60 fpm", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.326», "", none⟩], quote := "The minimum mean entry air velocity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "l", some 15⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include face ventilation control device distances if over 10 feet", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.330», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.330», "b/1/ii", some 4⟩], quote := "The maximum distance if greater than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "m", some 16⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include last open crosscut/pillar line air volume if exceeding 9,000 cfm", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "b", some 4⟩], quote := "The volume of air required in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "n", some 17⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include anthracite crosscut/pillar air volume if exceeding 5,000 cubic feet/minute", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "e/2", some 11⟩], quote := "In anthracite mines, the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "o", some 18⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include separation locations other than third connecting crosscut outby face", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.333», "b/1", some 2⟩], quote := "Locations where separations of intake and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "p", some 19⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include intake air volume to longwall sections if other than 30,000 cfm", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "c", some 5⟩], quote := "The volume of air required at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "q", some 20⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include air velocities on longwall/shortwall face and measurement locations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "c/2", some 7⟩], quote := "The velocities of air on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "r", some 21⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include equipment installation/removal minimum air quantity, locations, and controls", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.325», "i", some 28⟩], quote := "The minimum quantity of air that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "s", some 22⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations and frequency of required extra methane tests", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The locations and frequency of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "t", some 23⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include designated area sampling locations and dust control measures", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s70.209», "", none⟩], quote := "The locations where samples for “designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "u", some 24⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include methane and dust control systems at dumps, crushers, and haulageways", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The methane and dust control systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "v", some 25⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include trolley haulage entry areas where air velocity exceeds 250 fpm", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.327», "b", some 1⟩], quote := "Areas in trolley haulage entries where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "w", some 26⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include entries advanced under 20 feet without crosscut requiring line brattice", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.333», "g", some 24⟩], quote := "Locations where entries will be advanced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "x", some 27⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include description of bleeder system including design", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "", none⟩], quote := "A description of the bleeder system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "y", some 28⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include means for determining effectiveness of bleeder systems", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/2", some 8⟩], quote := "The means for determining the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "z", some 29⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include worked-out area measurement locations and bleeder system evaluation methods", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.364», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.364», "a/2/iv", some 6⟩], quote := "The locations where measurements of methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "aa", some 30⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include means for maintaining bleeder entries free of obstructions", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/3", some 9⟩], quote := "The means for adequately maintaining bleeder" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "bb", some 31⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include worked-out area ventilation device locations and proposed seal construction", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "c/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.334», "e", some 12⟩], quote := "The location of ventilation devices such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "cc", some 32⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include spontaneous combustion detection, protection, and non-bleeder control methods", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.334», "f/3", some 16⟩], quote := "In mines with a demonstrated history" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "dd", some 33⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include horizontal degasification holes over 1,000 feet and vertical holes", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The location of all horizontal degasification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ee", some 34⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include detailed sketch and safety precautions for methane drainage systems", cond := ["methane drainage systems are used"], refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "If methane drainage systems are used," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ff", some 35⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include seal installation requirements and sampling provisions", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.335», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.336», "", none⟩], quote := "Seal installation requirements provided by §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "gg", some 36⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include alternative sensing device location if not on shearing machine", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.342», "a/2", some 2⟩], quote := "The alternative location for the additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "hh", some 37⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include ambient carbon monoxide ppm and determination method where sensors installed", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The ambient level in parts per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ii", some 38⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include designated area dust measurement locations in belt entry", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/3", some 6⟩], quote := "The locations (designated areas) where dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "jj", some 39⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations and approved belt air velocities exceeding or below limits", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/7", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/8", some 13⟩], quote := "The locations and approved velocities at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "kk", some 40⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations where air quantities are measured in belt entries", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.350», "b/6", some 11⟩], quote := "The locations where air quantities are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ll", some 41⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations and use of point-feed regulators", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.350», "c", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.350», "d/5", some 20⟩], quote := "The locations and use of point-feed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "mm", some 42⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include diesel-discriminating sensor and additional CO/smoke sensor locations in belt", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The location of any diesel-discriminating sensor," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "nn", some 43⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include length of time delay or other non-fire alarm reduction method", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The length of the time delay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "oo", some 44⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include reduced alert and alarm settings for carbon monoxide sensors", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The reduced alert and alarm settings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "pp", some 45⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include alternate detector and associated alert and alarm levels", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.352», "e/7", some 13⟩], quote := "The alternate detector and the alert" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "qq", some 46⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include separation distance from primary escapeway if not to first crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩], quote := "The distance that separation between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "rr", some 47⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include non-standard anthracite escapeway dimensions and their locations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.381», "c/4", some 6⟩], quote := "In anthracite mines, the dimensions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ss", some 48⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include district-manager-designated areas for CO and NO2 concentration measurements", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "a/4", some 4⟩], quote := "Areas designated by the district manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "tt", some 49⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include section loading point air quantity maintenance location", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/2", some 15⟩], quote := "Location where the air quantity will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "uu", some 50⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include required additional minimum air quantity locations for diesel units", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "f/5", some 18⟩], quote := "Any additional location(s) required by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "vv", some 51⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include minimum air quantities where multiple diesel units operate", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "i", some 28⟩], quote := "The minimum air quantities that will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "ww", some 52⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include diesel-powered mining equipment excluded from calculations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.325», "g", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.325», "h", some 23⟩], quote := "The diesel-powered mining equipment excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "xx", some 53⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include action levels higher than 50 percent", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩, ⟨UsLaw.Cfr.T30.«s70.1900», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.325», "j", some 29⟩], quote := "Action levels higher than the 50" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.371», "yy", some 54⟩, rules := [{ kind := .duty, who := "mine ventilation plan", what := "include locations where primary escapeway-to-belt pressure differential cannot be maintained", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "The locations where the pressure differential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s75_372 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit 3 copies of certified up-to-date mine map to district manager", when := "intervals not exceeding 12 months", amt := "3 copies", refs := [⟨UsLaw.Cfr.T30.«s75.372», "a/2", some 2⟩], quote := "At intervals not exceeding 12 months," },
        { kind := .duty, who := "registered engineer or registered surveyor", what := "certify that the map is accurate", refs := [⟨UsLaw.Cfr.T30.«s75.372», "a/2", some 2⟩], quote := "A registered engineer or a registered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use map to depict and explain required plan contents", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "the map may also be used" },
        { kind := .effect, who := "mine map information", what := "is subject to approval by district manager", refs := [⟨UsLaw.Cfr.T30.«s75.371», "", none⟩], quote := "Information shown on the map to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show mine and company name, ID, legend, and responsible individual", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The mine name, company name, mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show all areas of mine including worked-out areas", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "All areas of the mine, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "show known workings in same coalbed within 1,000 feet", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.372», "a/1", some 1⟩], quote := "All known mine workings that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "show known underlying and overlying workings and distance between workings", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all known mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "show known oil and gas wells and drill holes penetrating coalbed", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all known oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "show fans, backup fans, motors, and fan specifications", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all main mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "show surface mine openings and air direction and quantity at each", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all surface mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "show shaft and slope elevations and dimensions", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The elevation at the top and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "show direction of air flow in all underground areas", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The direction of air flow in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "show active working sections and four-digit identification number for MMUs", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all active working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/11", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "show location of all escapeways and refuge alternatives", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The location of all escapeways and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/12", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "show locations of all ventilation controls except temporary working section controls", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of all ventilation controls," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/13/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "show direction and quantity of air entering and leaving each split", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b/13", some 16⟩], quote := "Entering and leaving each split;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/13/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "show air direction and quantity in last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b/13", some 16⟩], quote := "In the last open crosscut of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/13/iii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "show air direction and quantity at intake end of pillar line", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b/13", some 16⟩], quote := "At the intake end of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/14", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "show 12-month projections of development, controls, bleeders, courses, and escapeways", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "Projections for at least 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/15", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "show locations of existing methane drainage systems", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations of existing methane drainage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/16", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "show locations and type of all required AMS sensors", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The locations and type of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/17", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "show contour lines at whole number elevations spaced 10 feet", exc := ["wider spacing is permitted"], refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "Contour lines that pass through whole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/18", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "show location of proposed seals for each worked-out area", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The location of proposed seals for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/19", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "show entry height, velocity, and direction near belt flight midpoints", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The entry height, velocity and direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "b/20", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "show location and designation of air courses redesignated from intake to return", refs := [⟨UsLaw.Cfr.T30.«s75.372», "b", some 3⟩], quote := "The location and designation of air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.372», "c", some 27⟩, rules := [{ kind := .permission, who := "operator", what := "use section 75.1200 map to satisfy ventilation map requirements", cond := ["all section information is contained on map"], refs := [⟨UsLaw.Cfr.T30.«s75.1200», "", none⟩], quote := "The mine map required by §" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s75_373 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.373», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin mining operations", exc := ["MSHA notified and completed inspection"], when := "after abandonment or inactivity, before reopening", quote := "mining operations shall not begin until" }] }],
    worded := [none] }

noncomputable def c_s75_380 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate at least two separate and distinct escapeways", exc := ["situations addressed in § 75.381, § 75.385, § 75.386"], refs := [⟨UsLaw.Cfr.T30.«s75.381», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.385», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.386», "", none⟩], quote := "at least two separate and distinct travelable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide escapeways from working sections continuous to surface", quote := "Escapeways shall be provided from each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "end two required escapeways at common opening", exc := ["multiple compartments separated by noncombustible walls"], quote := "shall not end at a common shaft" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway safe to assure passage of anyone", quote := "Maintained in a safe condition to always" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "clearly mark escapeway route and direction to surface", quote := "Clearly marked to show the route and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway height at least 5 feet", amt := ">= 5 ft", quote := "Maintained to at least a height of" },
        { kind := .power, who := "MSHA", what := "require a stretcher test to determine sufficient height", quote := "MSHA may require a stretcher test where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway at least 6 feet wide", amt := ">= 6 ft", quote := "Maintained at least 6 feet wide except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway width at least 4 feet", cond := ["necessary supplemental roof support installed"], amt := ">= 4 ft", quote := "shall not be less than 4 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway width at least 4 feet", cond := ["route passes through doors or ventilation controls"], amt := ">= 4 ft", quote := "shall be at least 4 feet wide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4/iii", some 10⟩, rules := [{ kind := .power, who := "MSHA", what := "require stretcher test to determine sufficient width", cond := ["alternate escapeway passes through doors or support"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "d/4/iii", some 10⟩], quote := "MSHA may require a stretcher test where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/4/iv", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway of sufficient width for quick escape", cond := ["mobile or ongoing longwall equipment necessary"], quote := "escapeways shall be of sufficient width to" },
        { kind := .power, who := "MSHA", what := "require stretcher test to determine sufficient width", cond := ["mobile or ongoing longwall equipment necessary"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "d/4/iv", some 11⟩], quote := "MSHA may require a stretcher test where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/5", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate escapeway following direct safe route to opening", quote := "Located to follow the most direct, safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/6", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ladders, stairways, or ramps over obstructions", quote := "Provided with ladders, stairways, ramps, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/i", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "install and maintain lifeline throughout each escapeway", refs := [⟨UsLaw.Cfr.T30.«s75.380», "b", some 1⟩], quote := "Installed and maintained throughout the entire length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/ii", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure lifeline is flame-resistant under part 18", quote := "Flame-resistant in accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/iii", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark lifeline with reflective material every 25 feet", amt := "25 ft", quote := "Marked with a reflective material every 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/iv", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate lifeline for miners to use effectively", quote := "Located in such a manner for miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/v", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with directional indicator cone every 100 feet", amt := "<= 100 ft", quote := "Equipped with one directional indicator cone securely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/vi", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with sphere at personnel door intersections", quote := "Equipped with one sphere securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/vii", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with two consecutive cones before branch", quote := "Equipped with two securely attached cones, installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/vii/A", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark branch line to SCSR cache with cones", amt := "4 cones", quote := "will be marked with four cones with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "d/7/vii/B", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark branch line to refuge with spiraled coil", amt := ">= 8 in", quote := "marked with a rigid spiraled coil at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "e", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "adequately protect surface openings against fire, fumes, water", quote := "Surface openings shall be adequately protected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/1", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate intake-ventilated escapeway as primary escapeway", quote := "designated as the primary escapeway" },
        { kind := .duty, who := "mine operator", what := "maintain higher ventilation pressure than belt entry", exc := ["district manager approves alternative in ventilation plan"], quote := "shall have a higher ventilation pressure than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/i", some 32⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate mobile coal-hauling equipment in primary escapeway", exc := ["hauling coal incidental to cleanup or maintenance"], quote := "Mobile equipment hauling coal except for hauling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/ii", some 33⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate compressors in primary escapeway", exc := ["necessary for maintenance, on equipment, or <5 hp"], amt := "< 5 hp", quote := "Compressors, except—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iii", some 37⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate transformer stations, charging stations, rectifiers in escapeway", exc := ["necessary for maintenance, or specified mobile stations"], quote := "Underground transformer stations, battery charging stations, substations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv", some 40⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate water pumps in primary escapeway", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/A", some 41⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/B", some 42⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/C", some 43⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/D", some 44⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/E", some 45⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/F", some 46⟩], quote := "Water pumps, except—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/3/iv/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/4", some 47⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip mobile equipment in primary escapeway with suppression", exc := ["continuous miners or specified exceptions apply"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "f/5", some 50⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/6", some 53⟩, ⟨UsLaw.Cfr.T30.«s75.380», "f/7", some 54⟩, ⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "shall be equipped with a fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/4/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/4/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/5", some 50⟩, rules := [{ kind := .permission, who := "mine operator", what := "operate personnel carriers and small equipment in escapeways", cond := ["equipped with approved suppression or fire extinguishers"], quote := "may be operated in primary escapeways if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/5/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/5/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/6", some 53⟩, rules := [{ kind := .permission, who := "mine operator", what := "operate mobile equipment without fire suppression in escapeway", cond := ["no one inby except equipment operators"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "f/3/i", some 32⟩], quote := "may operate in the primary escapeway if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "f/7", some 54⟩, rules := [{ kind := .permission, who := "mine operator", what := "operate emergency vehicles in primary escapeway without suppression", refs := [⟨UsLaw.Cfr.T30.«s75.380», "f/3/i", some 32⟩], quote := "may be operated in the primary escapeway" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "g", some 55⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate primary escapeway from belt and trolley entries", exc := ["separation did not exist before 1992-11-15", "ventilation plan approves"], refs := [⟨UsLaw.Cfr.T30.«s75.350», "c", some 14⟩], quote := "primary escapeway must be separated from belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "h", some 56⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate and separate alternate escapeway from primary escapeway", quote := "One escapeway shall be designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "h/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "h/i/1", some 58⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mechanical escape facilities for shaft >50 feet deep", amt := "> 50 ft", quote := "Mechanical escape facilities shall be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "h/i/2", some 59⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mechanical escape facilities for slope inclined >9 degrees", amt := "> 9 deg", quote := "Each slope from the coal seam to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "j", some 60⟩, rules := [{ kind := .duty, who := "mine operator", what := "have mechanical escape facilities operational within 30 minutes", when := "within 30 minutes after emergency notification", amt := "30 min", refs := [⟨UsLaw.Cfr.T30.«s75.380», "h/i", some 57⟩], quote := "mechanical escape facilities provided under paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "k", some 61⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip shaft or slope bottom with signaling means", exc := ["automatically activated hoisting equipment is used"], quote := "shall be equipped with a means of" },
        { kind := .duty, who := "person on surface", what := "assure mechanical escape facilities are operational", when := "signal activated or evacuation necessary", refs := [⟨UsLaw.Cfr.T30.«s75.380», "j", some 60⟩], quote := "the person shall assure that mechanical escape" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "l/1", some 63⟩, rules := [{ kind := .duty, who := "mine operator", what := "install stairways or mechanical escape facilities in shafts", cond := ["shaft is 50 feet or less"], exc := ["shaft is 5 feet or less deep"], amt := "<= 50 ft, <= 5 ft", quote := "Stairways or mechanical escape facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "l/2", some 64⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct stairways of concrete or metal with handrails", amt := "<= 45 deg, >= 2 ft, >= 4 ft, <= 20 ft", quote := "Stairways shall be constructed of concrete or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "l/3", some 65⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct ladders of metal anchored securely", amt := "<= 60 deg", quote := "Ladders shall be constructed of metal, anchored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.380», "m", some 66⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide travelway preventing slippage in slopes and drifts", exc := ["mechanical escape facilities are installed"], quote := "A travelway designed to prevent slippage shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66] }

noncomputable def c_s75_381 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate at least two separate and distinct escapeways", exc := ["as provided in §§ 75.385 and 75.386"], refs := [⟨UsLaw.Cfr.T30.«s75.385», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.386», "", none⟩], quote := "at least two separate and distinct travelable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide escapeways from working section continuous to surface", quote := "Escapeways shall be provided from each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeway safe to assure passage of anyone", quote := "Maintained in a safe condition to always" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "clearly mark escapeway route of travel to surface", quote := "Clearly marked to show the route of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ladders, stairways, or ramps over obstructions", quote := "Provided with ladders, stairways, ramps, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/4", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain escapeways at least 4 feet wide by 5 feet high", exc := ["other dimensions approved in ventilation plan"], amt := ">= 4 ft, >= 5 ft", quote := "Maintained at least 4 feet wide by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "install and maintain lifeline throughout each escapeway", refs := [⟨UsLaw.Cfr.T30.«s75.381», "b", some 1⟩], quote := "Installed and maintained throughout the entire length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure lifeline is flame-resistant under part 18", quote := "Flame-resistant in accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark lifeline with reflective material every 25 feet", amt := "25 ft", quote := "Marked with a reflective material every 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate lifeline for miners to use effectively", quote := "Located in such a manner for miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/v", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with directional cone every 100 feet", amt := "<= 100 ft", quote := "Equipped with one directional indicator cone securely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/vi", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with sphere at personnel door intersections", quote := "Equipped with one sphere securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/vii", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip lifeline with two consecutive cones before branch", quote := "Equipped with two securely attached cones, installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/vii/A", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark branch line to SCSR cache with cones", amt := "4 cones", quote := "will be marked with four cones with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "c/5/vii/B", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark branch line to refuge with spiraled coil", amt := ">= 8 in", quote := "marked with a rigid spiraled coil at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "d", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "adequately protect surface openings against fire, fumes, water", quote := "Surface openings shall be adequately protected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "e", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate intake-ventilated escapeway as primary escapeway", quote := "designated as the primary escapeway" },
        { kind := .duty, who := "mine operator", what := "maintain higher ventilation pressure than belt entry", exc := ["district manager approves alternative in ventilation plan"], quote := "shall have a higher ventilation pressure than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "f", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate and separate alternate escapeway from primary escapeway", quote := "One escapeway that shall be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "g/1", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mechanical escape facilities for primary shaft/slope openings", quote := "Mechanical escape facilities shall be provided—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "g/2", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mechanical escape facilities for slopes in escapeways", exc := ["ladders are installed"], quote := "For slopes that are part of escapeways" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "h", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "have mechanical escape facilities operational within 30 minutes", when := "within 30 minutes after emergency notification", amt := "30 min", quote := "mechanical escape facilities shall be operational at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.381», "h/i", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip primary shaft or slope bottom with signaling", exc := ["automatically activated hoisting equipment is used"], quote := "bottom of each shaft or slope opening" },
        { kind := .duty, who := "person on duty", what := "assure mechanical escape facilities are operational", when := "signal activated or evacuation necessary", refs := [⟨UsLaw.Cfr.T30.«s75.381», "h", some 23⟩], quote := "the person on duty shall assure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s75_382 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overspeed, overwind, and automatic stop controls", quote := "Mechanical escape facilities shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip facility device with adequate brakes", quote := "Every mechanical escape facility with a platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine mechanical escape facilities weekly", when := "weekly", refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "Mechanical escape facilities, including automatic elevators, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine headgear, connections, and controls in weekly examination", refs := [⟨UsLaw.Cfr.T30.«s75.382», "c", some 2⟩], quote := "The weekly examination shall include an examination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "run hoist through complete operating cycle weekly", when := "weekly", quote := "At least once each week, the hoist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure trained facility operator is always available", exc := ["automatically operated cages, platforms, or elevators"], amt := "30 min", quote := "A person trained to operate the mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "e", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure facility rated capacities match handled loads", quote := "Mechanical escape facilities shall have rated capacities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "f", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip manually-operated facilities with position indicators", quote := "Manually-operated mechanical escape facilities shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.382», "g", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "certify facility examination by initials, date, and time", refs := [⟨UsLaw.Cfr.T30.«s75.382», "c", some 2⟩], quote := "The person making the examination as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_384 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide tailgate travelway following direct safe route", cond := ["escapeways are on headgate side"], refs := [⟨UsLaw.Cfr.T30.«s75.380», "", none⟩], quote := "a travelway shall be provided on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "clearly mark travelway route of travel", quote := "The route of travel shall be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "cease work on face if travelway is blocked", when := "roof fall or other blockage occurs", quote := "Work shall cease on the longwall or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw miners from face to safe area", when := "roof fall or other blockage occurs", quote := "Miners shall be withdrawn from face areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA if travelway is blocked", when := "roof fall or other blockage occurs", quote := "MSHA shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.384», "d", some 6⟩, rules := [{ kind := .permission, who := "mine operator", what := "resume work on face", when := "after implementing procedures in §§ 75.215 and 75.222", refs := [⟨UsLaw.Cfr.T30.«s75.215», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.222», "", none⟩], quote := "Work may resume on the longwall or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_385 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.385», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow over 20 miners underground before connection", amt := "<= 20 miners", quote := "no more than 20 miners at a" },
        { kind := .duty, who := "mine operator", what := "make connection between mine openings as soon as possible", quote := "connections shall be made as soon as" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_A_to_Subpart_F_of_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T30.«p75/app-Appendix-A-to-Subpart-F-of-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«p75/app-Appendix-A-to-Subpart-F-of-Part-75», "", none⟩, rules := [{ kind := .other, who := "Mine Safety and Health Administration", what := "list permissible electric face equipment approved prior to May 23, 1936", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1000», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide cutout switches at intervals under 2,000 feet and branch starts", amt := "2,000 feet", scope := "trolley wires and trolley feeder wires", quote := "provided with cutout switches at intervals" }] }],
    worded := [none] }

noncomputable def c_s75_1001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1001», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide overcurrent protection for trolley and trolley feeder wires", scope := "trolley wires and trolley feeder wires", quote := "provided with overcurrent protection" }] }],
    worded := [none] }

noncomputable def c_s75_1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1001-1», "a", some 0⟩, rules := [{ kind := .effect, who := "automatic circuit interrupting devices", what := "satisfy requirements of § 75.1001 upon short-circuit deenergization capability", refs := [⟨UsLaw.Cfr.T30.«s75.1001», "", none⟩], quote := "will meet the requirements of § 75.1001" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test and calibrate automatic circuit interrupting devices every six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T30.«s75.1001-1», "a", some 0⟩], quote := "tested and calibrated at intervals not to" },
        { kind := .power, who := "Secretary", what := "require additional testing or calibration of devices", refs := [⟨UsLaw.Cfr.T30.«s75.1001-1», "a", some 0⟩], quote := "may require additional testing or calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep and make available records of tests and calibrations", refs := [⟨UsLaw.Cfr.T30.«s75.1001-1», "b", some 1⟩], quote := "record of the tests and calibrations required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain electric equipment permissible within 150 feet of faces", amt := "150 feet", scope := "within 150 feet of pillar workings or faces", quote := "Electric equipment must be permissible and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use shielded high-voltage cables for permissible longwall equipment", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Shielded high-voltage cables supplying power to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use interconnecting conductors and cables of permissible longwall equipment", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Interconnecting conductors and cables of permissible longwall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use conductors and cables of intrinsically safe circuits", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Conductors and cables of intrinsically safe circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use cables/conductors supplying power to low- and medium-voltage permissible equipment", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Cables and conductors supplying power to low-" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use shielded high-voltage cables for permissible continuous mining machines", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Shielded high-voltage cables supplying power to permissible continuous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "insulate trolley, trolley feeder, and bare signal wires adequately", scope := "passing through doors, stoppings, or crossing power wires", quote := "insulated adequately where they pass through doors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "guard trolley and trolley feeder wires where men regularly work/pass", scope := "points where men regularly work or pass under", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "where men are required to work or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "guard trolley and trolley feeder wires on both sides of doors/stoppings", scope := "both sides of all doors and stoppings", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "On both sides of all doors and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "guard trolley and trolley feeder wires at man-trip stations", scope := "man-trip stations", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "At man-trip stations" },
        { kind := .power, who := "Secretary", what := "specify other conditions requiring trolley wire protection or improved methods", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "specify other conditions where trolley wires and" },
        { kind := .duty, who := "operator", what := "provide temporary guards where workers are in proximity to wires", scope := "where trackmen/others work in proximity to wires", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "Temporary guards shall be provided where trackmen" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "take adequate precautions to prevent haulageway equipment touching trolley wires", scope := "equipment moved along haulageways", quote := "Adequate precaution shall be taken to insure" }] }],
    worded := [none] }

noncomputable def c_s75_1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1003-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "examine off-track mining equipment for combustible accumulations prior to movement", scope := "active workings with energized trolley wires", refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩], quote := "examined by a certified person to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine trolley wires, feeders, and circuit interrupting devices before movement", scope := "active workings with energized trolley wires", refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "examine the trolley wires, trolley feeder wires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep examination records and make available to Secretary upon request", refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩], quote := "record shall be kept of the examinations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "move off-track mining equipment without direct supervision of physically-present certified person", scope := "active workings with energized trolley wires", quote := "moved or transported in areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "cover off-track equipment frames with fire-resistant Schedule 2G material", scope := "off-track equipment moved near trolley wires", quote := "covered on the top and on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain electrical contact between mine track and off-track equipment frames", exc := ["rubber-tired equipment has no metal touching transporting vehicle"], scope := "off-track equipment moved in-track and trolley entries", quote := "Electrical contact shall be maintained between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 12 inches minimum vertical clearance between equipment and trolley wires", amt := "12 inches", scope := "off-track equipment movement", quote := "minimum vertical clearance of 12 inches shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/1/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "supply electric power to trolley wires only from outby equipment", cond := ["seam height prevents 12 inches vertical clearance"], exc := ["direct-current exception under paragraph (f)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/1/ii", some 10⟩], quote := "electric power shall be supplied to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/1/ii", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "supply DC power from inby equipment", cond := ["DC power can only be supplied inby", "miner stationed outby with power cutoff and communication"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩], quote := "power may be supplied from inby such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "reduce automatic circuit interrupting device settings to half maximum contact current", cond := ["seam height prevents 12 inches vertical clearance"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩], quote := "settings of automatic circuit interrupting devices used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "station miner at first outby breaker with two-way communication links", cond := ["seam height prevents 12 inches vertical clearance"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1600-1», "", none⟩], quote := "miner shall be stationed at the first" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "equip stationed miner and moving crew miner with connection-ready two-way communicators", cond := ["trolley phones are used under paragraph (f)(3)"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f/3", some 12⟩], quote := "telephones or other equivalent two-way communication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "be inby moving equipment in ventilating air current", cond := ["seam height prevents 12 inches vertical clearance"], exc := ["directly engaged in moving equipment"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩], quote := "No person shall be permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "g", some 15⟩, rules := [{ kind := .exemption, who := "mining equipment", what := "provisions of paragraphs (a) through (f)", cond := ["transported in mine cars", "no part extends above/over car sides"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩], quote := "provisions of paragraphs (a) through (f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_1100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide coal mine with suitable firefighting equipment", scope := "each coal mine", quote := "Each coal mine shall be provided with" },
        { kind := .power, who := "Secretary", what := "establish minimum requirements for firefighting equipment type, quality, quantity", quote := "Secretary shall establish minimum requirements of the" }] }],
    worded := [none] }

noncomputable def c_s75_1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1100-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide waterlines delivering 50 gpm at 50 psi nozzle pressure", amt := "50 gpm, 50 psi", scope := "waterlines", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "capable of delivering 50 gallons of water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide portable water cars meeting capacity, hose, and delivery specs", amt := "1,000 gallons, 500 gallons, 300 feet, 50 gpm, 50 psi", scope := "portable water cars", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "portable water car shall be of at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide chemical car extinguishing capacity equivalent to portable water car", scope := "portable chemical cars", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1100-1», "b", some 1⟩], quote := "extinguishing capacity equivalent to that of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide foam-generating machine supplying 30 gpm at 30 psi for 35 min", amt := "30 gpm, 30 psi, 35 minutes", scope := "portable foam-generating machines or devices", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "supplying the machine with 30 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use approved multipurpose dry chemical or foam-producing portable fire extinguishers", scope := "portable fire extinguishers", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "portable fire extinguisher shall be either" },
        { kind := .duty, who := "operator", what := "acquire new portable fire extinguishers rated 2A 10 BC or higher", when := "after March 30, 1971", amt := "2A 10 BC", scope := "new portable fire extinguishers acquired for coal mines", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "acquired for use in a coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "f/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use fire hose meeting Bureau of Mines Schedule 2G, pressure, burst specs", exc := ["installed in underground coal mines prior to December 30, 1970"], amt := "4x inlet pressure, 100 psig max", scope := "fire hose", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1100-1», "f/2", some 7⟩], quote := "fire hose shall be lined with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "f/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain pre-1970 fire hose mildew-proof with 4x burst and 100 psig max", amt := "4x inlet pressure, 100 psig max", scope := "fire hose installed prior to December 30, 1970", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "Fire hose installed for use in underground" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s75_1100_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1100-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide two extinguishers, 240 lbs rock dust, and waterlines/hose to faces", exc := ["loading point provided with specified water, chemical, or foam alternatives"], amt := "2 extinguishers, 240 pounds", scope := "working section producing 300+ tons per shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/iii", some 4⟩], quote := "Each working section of coal mines producing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide two extinguishers, 240 lbs rock dust, and water/chemical equipment", exc := ["alternative under paragraph (a)(3) applies"], amt := "2 extinguishers, 240 pounds", scope := "working section producing under 300 tons per shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3", some 9⟩], quote := "Each working section of coal mines producing less than 300 tons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "provide alternative dry chemical or foam extinguishers at slope bottom and faces", amt := "30 lbs/15 gal slope, 20 lbs/10 gal face", scope := "anthracite sections under 300 tons/shift with no face electrical equipment", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3/ii", some 11⟩], quote := "As an alternative to paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "b", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "install waterlines parallel to belt conveyors with outlets, valves, and 500ft firehose", amt := "300 feet, 500 feet", scope := "belt conveyors in all coal mines", quote := "waterlines shall be installed parallel to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "install waterlines with valves and 500ft firehose along haulage tracks", amt := "500 feet", scope := "mines producing 300+ tons/shift with mechanized track equipment", quote := "waterlines shall be installed parallel to all" },
        { kind := .permission, who := "operator", what := "use two portable water cars in lieu of haulage track waterlines", amt := "2 cars", scope := "mines producing 300+ tons/shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "c/1", some 14⟩], quote := "Two portable water cars, readily available, may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide 55-gallon water tank with pails or 240 lbs rock dust every 500ft", amt := "500 feet, 55 gallons, 3 pails, 240 pounds", scope := "haulage roads in mines producing under 300 tons/shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2/ii", some 17⟩], quote := "provided at 500-foot intervals in all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "d", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "equip track/off-track locomotives, man-trip cars, and personnel carriers with extinguisher", amt := "1 extinguisher", scope := "transport vehicles", quote := "equipped with one portable fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "e", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide required 2-A:10-B:C portable fire extinguisher(s) at each electrical installation", amt := "2 extinguishers (5 lb) or 1 (10 lb)", scope := "electrical installations", quote := "At each electrical installation, the operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide two fire extinguishers and 240 lbs rock dust at oil storage stations", amt := "2 extinguishers, 240 pounds", scope := "permanent underground oil storage stations", quote := "Two portable fire extinguishers and 240 pounds" },
        { kind := .duty, who := "operator", what := "provide one portable fire extinguisher where 25+ gallons of oil stored", amt := "1 extinguisher, 25 gallons", scope := "working sections storing 25+ gallons oil", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2", some 5⟩], quote := "One portable fire extinguisher shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "g", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "provide one portable fire extinguisher or 240 lbs rock dust at hot-work locations", amt := "1 extinguisher, 240 pounds", scope := "locations where welding, cutting, soldering is done", quote := "One portable fire extinguisher or 240 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "h", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "provide extinguisher or 240 lbs rock dust within 25ft of wooden door", amt := "1 extinguisher, 240 pounds, 25 feet", scope := "wooden doors with powerlines on intake air side", quote := "At each wooden door through which powerlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "h/i/1", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain specified emergency firefighting and stopping materials within 2 miles of sections", amt := "2 miles", scope := "mines producing 300+ tons per shift", quote := "readily available the following materials at locations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "h/i/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain specified emergency materials at mine or central warehouse within 1 hour", exc := ["active working sections are over 2 miles from surface"], amt := "1 hour, 2 miles", scope := "mines producing under 300 tons per shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "h/i/1", some 24⟩], quote := "emergency materials for one or more mines" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s75_1100_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1100-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain all firefighting equipment in usable and operative condition", quote := "All firefighting equipment shall be maintained in" },
        { kind := .duty, who := "operator", what := "examine chemical extinguishers every 6 months and tag date on extinguisher", amt := "6 months", scope := "chemical extinguishers", quote := "Chemical extinguishers shall be examined every 6" }] }],
    worded := [none] }

noncomputable def c_s75_1101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install automatically actuated deluge-type water sprays or foam generators", scope := "main and secondary belt-conveyor drives", quote := "Deluge-type water sprays or foam generators automatically" }] }],
    worded := [none] }

noncomputable def c_s75_1101_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "construct deluge-type spray systems with open nozzles, branch lines, sensor valve", scope := "deluge-type spray systems", quote := "Deluge-type spray systems shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide corrosion-resistant full cone nozzles applying 0.25 gpm per sq ft", amt := "0.25 gpm/sq ft", scope := "deluge-type spray system nozzles", quote := "spray application rate shall not be less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1101_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-10», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip sprinkler system with belt-stop device and audible and visual fire warning", quote := "Each water sprinkler system shall be" }] }],
    worded := [none] }

noncomputable def c_s75_1101_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-11», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine water sprinkler system weekly and conduct functional test annually", when := "weekly, at least once each year", quote := "Each water sprinkler system shall be" }] }],
    worded := [none] }

noncomputable def c_s75_1101_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-12», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "install equivalent dry-pipe system", cond := ["freezing temperatures prevail"], quote := "an equivalent dry-pipe system may be" }] }],
    worded := [none] }

noncomputable def c_s75_1101_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-13», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "install self-contained dry powder chemical systems to protect belt drives", refs := [⟨UsLaw.Cfr.T30.«s75.1101-14», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1101-22», "", none⟩], quote := "Self-contained dry powder chemical systems may" }] }],
    worded := [none] }

noncomputable def c_s75_1101_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-14», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install dry powder system protecting specified belt components and adjacent belt", amt := "50 feet fire-resistant, 150 feet non-fire-resistant", quote := "Self-contained dry powder chemical systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-14», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved fire-control components for dry powder chemical system", quote := "The fire-control components of each dry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-14», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate dry powder system components to minimize roof fall or belt damage", quote := "The components of each dry powder" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1101_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip dry powder system with hose or pipe lines no longer than necessary", quote := "Each self-contained dry powder system shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure metal piping or hose has minimum bursting pressure of 500 psig", amt := ">= 500 p.s.i.g.", quote := "Metal piping and/or hose between control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect hose by wire braid or its equivalent", quote := "Hose shall be protected by wire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient nozzles and reservoirs for maximum protection to specified components", quote := "Nozzles and reservoirs shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect specified belt surfaces of top and bottom belts", quote := "Each belt shall be protected on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1101_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-16», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip dry powder system with sensing devices meeting specified operating criteria", quote := "Each self-contained dry powder chemical system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-16», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip sensor with standby power source operative for at least 4 hours", cond := ["sensors operated from belt drive power source"], amt := ">= 4 hours", quote := "each sensor shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-16», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "include warning indicator or test circuit showing sensor system is operative", quote := "Sensor systems shall include a warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-16», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fire-suppression system with manually operated control valve independent of sensor", quote := "Each fire-suppression system shall be equipped" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1101_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-17», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "adequately seal dry powder chemical system from moisture, dust, and dirt", quote := "Each dry powder chemical system shall" }] }],
    worded := [none] }

noncomputable def c_s75_1101_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-18», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain required minimum amounts of multipurpose dry powder in system", amt := "125 pounds, 250 pounds", quote := "Each dry powder chemical system shall" }] }],
    worded := [none] }

noncomputable def c_s75_1101_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-19», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure nozzles discharge all powder within 1 minute and minimize ventilation effects", amt := "<= 1 minute", quote := "The nozzles of each dry powder" }] }],
    worded := [none] }

noncomputable def c_s75_1101_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide deluge-type protection for drive plus 50ft fire-resistant or 150ft nonfire-resistant belt", amt := "50 feet, 150 feet", scope := "deluge-type water spray systems", quote := "Deluge-type water spray systems shall provide" }] }],
    worded := [none] }

noncomputable def c_s75_1101_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-20», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide guards and handrails along conveyors near dry powder chemical systems", quote := "Adequate guards shall be provided along" }] }],
    worded := [none] }

noncomputable def c_s75_1101_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-21», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire hose outlet and hose within 300 feet of belt drive", amt := "1 outlet, <= 300 feet", quote := "One fire hose outlet together with" }] }],
    worded := [none] }

noncomputable def c_s75_1101_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-22», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine dry powder system weekly and test complete system annually", when := "weekly, at least once each year", quote := "Each dry powder chemical system shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-22», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "clean components immediately by flushing powder and replace fire-damaged hose", when := "immediately after system actuation", quote := "all components of the system shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1101_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide deluge spray water supply with sediment control, strainers, shutoff, 10min flow", exc := ["pressure tanks of 1,000 gal (fire-resistant) or 3,000 gal (nonfire-resistant) provided"], amt := "10 minutes, 1,000 gallons, 3,000 gallons", scope := "deluge-type water spray systems", quote := "Deluge-type water spray systems shall be" }] }],
    worded := [none] }

noncomputable def c_s75_1101_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install two or more branch lines with nozzles spaced at most 8 feet", amt := "2 lines, 8 feet", scope := "deluge-type water spray systems", quote := "two or more branch lines of nozzles" }] }],
    worded := [none] }

noncomputable def c_s75_1101_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate foam generator systems to discharge foam onto belt drive, controls, belt", scope := "foam generator systems", quote := "located so as to discharge foam to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure foam system delivers full envelopment over 50 feet within 5 minutes", amt := "50 feet, 5 minutes", scope := "fire-resistant belt installations", refs := [⟨UsLaw.Cfr.T30.«s75.1101-5», "b", some 1⟩], quote := "fully envelop the belt drive, belt takeup," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure foam system delivers full envelopment over 150 feet within 5 minutes", amt := "150 feet, 5 minutes", scope := "nonfire-resistant belt installations", refs := [⟨UsLaw.Cfr.T30.«s75.1101-5», "b", some 1⟩], quote := "fully envelop the belt drive, belt takeup" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip foam generator with warning device stopping drive and giving signals", scope := "foam generators", quote := "foam generator shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain water, power, and chemicals adequate for 25 minutes flow", amt := "25 minutes", scope := "foam generator systems", quote := "adequate to maintain water or foam flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include strainers with flush-out connection and manual shut-off valve in water systems", scope := "foam generator water systems", quote := "include strainers with a flush-out connection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1101_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-6», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "install water sprinkler systems to protect belt-conveyor drives", scope := "main and secondary belt-conveyor drives", refs := [⟨UsLaw.Cfr.T30.«s75.1101-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1101-11», "", none⟩], quote := "Water sprinkler systems may be installed to" },
        { kind := .duty, who := "operator", what := "install and maintain sprinkler systems pursuant to §§ 75.1101-7 through 75.1101-11", cond := ["water sprinkler systems are employed"], refs := [⟨UsLaw.Cfr.T30.«s75.1101-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1101-11», "", none⟩], quote := "they shall be installed and maintained in" }] }],
    worded := [none] }

noncomputable def c_s75_1101_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install approved sprinkler components in accordance with NFPA Code No. 13", scope := "water sprinkler systems", quote := "installed, as far as practicable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide protection for drive, takeup, controls, and 50ft fire-resistant or 150ft belt", amt := "50 feet, 150 feet", scope := "water sprinkler systems", quote := "provide protection for the motor drive belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-7», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate sprinkler components to minimize damage by roof fall or belt", scope := "water sprinkler systems", quote := "located so as to minimize the possibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1101_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install specified sprinklers above belt components and along branch lines", quote := "At least one sprinkler shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install two or more branch lines providing uniform water discharge", quote := "Two or more branch lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain minimum water discharge rate and 10-minute water supply", amt := ">= 0.25 gpm/sq ft, 10 minutes", quote := "The water discharge rate from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure individual sprinklers activate between 150 °F and 300 °F", amt := ">= 150 °F, <= 300 °F", quote := "Each individual sprinkler shall be activated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include strainers with flush-out connection and manual shut-off valve", quote := "Water systems shall include strainers with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1101_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-9», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire hose outlet and hose within 300 feet of belt drive", amt := "1 outlet, <= 300 feet", quote := "One fire hose outlet together with" }] }],
    worded := [none] }

noncomputable def c_s75_1102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground belt conveyors with slippage and sequence switches", scope := "underground belt conveyors", quote := "Underground belt conveyors shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s75_1103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe schedule for installing fire suppression devices on belt haulageways", quote := "The Secretary shall prescribe a schedule" }] }],
    worded := [none] }

noncomputable def c_s75_1103_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-1», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install automatic fire sensor system giving audible and visual signals on belt", scope := "underground belt conveyor", quote := "A fire sensor system shall be" }] }],
    worded := [none] }

noncomputable def c_s75_1103_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-10», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide additional cache of specified materials for belt flight exceeding 2000 feet", cond := ["belt flight exceeds 2000 feet and air velocity exceeds 100 fpm"], amt := "> 2000 feet, > 100 fpm", refs := [⟨UsLaw.Cfr.T30.«s75.1103-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/3", some 3⟩], quote := "an additional cache of the materials" }] }],
    worded := [none] }

noncomputable def c_s75_1103_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-11», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "test fire hydrants and fire hose annually and maintain record at appropriate location", when := "intervals not exceeding 1 year", quote := "Each fire hydrant shall be tested" }] }],
    worded := [none] }

noncomputable def c_s75_1103_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-2», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install approved components of automatic fire sensor in approved manner", refs := [⟨UsLaw.Cfr.T30.«s75.1103-1», "", none⟩], quote := "The components of each automatic fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-2», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install automatic fire sensors per NFPA No. 72A-1967 recommendations", quote := "automatic fire sensors shall be installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1103_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-3», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "assemble automatic fire sensor systems from components meeting specified requirements", exc := ["otherwise approved by Secretary"], scope := "underground coal mines", refs := [⟨UsLaw.Cfr.T30.«s75.1103-4», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1103-7», "", none⟩], quote := "Automatic fire sensor and warning device" }] }],
    worded := [none] }

noncomputable def c_s75_1103_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire identification along belt conveyors using carbon monoxide sensors", when := "starting December 31, 2009", quote := "automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install carbon monoxide sensors downwind of drive unit, tailpiece, and take-up", amt := "<= 100 feet", quote := "Carbon monoxide sensors shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install carbon monoxide sensors not more than 100 feet downwind of loading point", amt := "<= 100 feet", quote := "Not more than 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "space carbon monoxide sensors along belt entry at required intervals", amt := "<= 1000 feet, <= 350 feet", quote := "Along the belt entry so that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "indicate locations of all carbon monoxide sensors on mine maps", refs := [⟨UsLaw.Cfr.T30.«s75.1200», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1505», "", none⟩], quote := "The mine operator shall indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "space alternate sensors at regular intervals providing equivalent protection", refs := [⟨UsLaw.Cfr.T30.«s75.1103-4», "a/3", some 7⟩], quote := "sensors responding to radiation, smoke, gases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "install additional sensor and put in operation within 24 production shift hours", when := "within 24 production shift hours", refs := [⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/2", some 6⟩], quote := "an additional sensor shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "b", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "install sensor and warning systems minimizing damage risk and avoiding unsafe conditions", quote := "Automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect contamination-vulnerable sensors from dust, dirt, and moisture", quote := "sensors whose effectiveness is impaired by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "d", some 10⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate automatic fire sensor and warning device systems exceeding 120 volts", amt := "<= 120 volts", quote := "The voltage of automatic fire sensor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "e", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure sensor systems give fire warning for 4 hours post-power removal", exc := ["belt haulageway examined per paragraph (e)(1) or (2)", "power cut off under § 75.313"], amt := ">= 4 hours", refs := [⟨UsLaw.Cfr.T30.«s75.313», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1103-4», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.1103-4», "e/2", some 13⟩], quote := "automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "complete examination for hot rollers and fire within 2 hours after belt stopped", cond := ["unplanned removal of power occurs"], when := "within 2 hours after belt stopped", amt := "<= 2 hours", quote := "When an unplanned removal of power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "e/2", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "complete examination for hot rollers and fire within 2 hours", cond := ["preplanned removal of power occurs"], amt := "<= 2 hours, <= 30 minutes", quote := "When a preplanned removal of power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_1103_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide effective warning signal at specified locations when CO reaches 10 ppm", amt := "10 ppm above ambient", refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/2", some 2⟩], quote := "automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide warning signal at working sections and endangered work locations", quote := "At working sections and other work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain telephone or equivalent communication with endangered miners at manned surface location", quote := "A telephone or equivalent communication with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain and update sensor map or schematic at manned surface location", when := "within 24 hours of any change", amt := "<= 24 hours", quote := "A map or schematic that shows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor sensor and warning device system for 4 hours after belt stopped", exc := ["examination for hot rollers and fire is made"], amt := "4 hours", refs := [⟨UsLaw.Cfr.T30.«s75.1103-4», "e", some 11⟩], quote := "The automatic fire sensor and warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "include means for rapid evaluation of electrical, pneumatic, or other defects", quote := "The fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "include manual reset feature on fire sensor and warning devices", quote := "Automatic fire sensor and warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "d", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "identify activated sensors and immediately notify appropriate personnel upon malfunction or warning", when := "immediately upon receipt", quote := "the sensors that are activated must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "e", some 9⟩, rules := [{ kind := .duty, who := "appropriate personnel", what := "immediately investigate cause of malfunction or warning and take paragraph (f) actions", when := "immediately upon notification", refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "f", some 10⟩], quote := "appropriate personnel must immediately initiate an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "f/1", some 11⟩, rules := [{ kind := .duty, who := "appropriate personnel", what := "notify miners in affected working sections, equipment areas, and specified locations", cond := ["sensor indicates warning"], exc := ["operator determines signal does not present hazard"], refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "f", some 10⟩], quote := "Appropriate personnel must notify miners in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "f/2", some 12⟩, rules := [{ kind := .duty, who := "miners in affected areas", what := "immediately withdraw to safe location", cond := ["sensor indicates warning"], exc := ["assigned emergency response duties", "operator determines signal not hazardous"], refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "f", some 10⟩], quote := "All miners in the affected areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "g", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify manned surface location and affected areas before and upon sensor calibration", when := "prior to and upon completion", quote := "personnel manning the surface location must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "take immediate action to repair inoperative fire detection component", when := "immediately upon component becoming inoperative", refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "h/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/2", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/3", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/4", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/5", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/6", some 20⟩], quote := "immediate action must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/1", some 15⟩, rules := [{ kind := .duty, who := "trained person", what := "continuously monitor for carbon monoxide at inoperative sensor during repairs", cond := ["belt operated with one inoperative sensor"], quote := "a trained person must continuously monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/2", some 16⟩, rules := [{ kind := .duty, who := "trained persons", what := "patrol affected areas hourly or monitor at each inoperative sensor", cond := ["belt operated with two or more inoperative sensors"], when := "each hour in their entirety", quote := "trained persons must patrol and continuously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/3", some 17⟩, rules := [{ kind := .duty, who := "trained persons", what := "patrol and continuously monitor affected areas hourly", cond := ["belt operated with complete system inoperative"], when := "each hour in their entirety", quote := "trained persons must patrol and continuously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/4", some 18⟩, rules := [{ kind := .duty, who := "trained persons conducting monitoring", what := "maintain two-way voice communication and report CO concentrations to surface hourly", when := "at intervals not to exceed one hour", amt := "<= 2000 feet, <= 1 hour", quote := "Trained persons who conduct monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/5", some 19⟩, rules := [{ kind := .duty, who := "trained persons conducting monitoring", what := "immediately report CO concentrations reaching 10 ppm above ambient to surface", exc := ["operator knows source presents no hazard"], amt := "10 ppm above ambient", quote := "immediately report to the surface any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/6", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "use handheld detectors with detection level equivalent to system CO sensors", quote := "Handheld detectors used to monitor the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s75_1103_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-6», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "actuate automatic fire suppression systems using point-type heat sensors or warning systems", quote := "Point-type heat sensors or automatic fire" }] }],
    worded := [none] }

noncomputable def c_s75_1103_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-7», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure electrical components remain functional when power circuits are deenergized", refs := [⟨UsLaw.Cfr.T30.«s75.706», "", none⟩], quote := "Remain functional when the power circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-7», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ignition protection and ensure components are permissible or intrinsically safe in return", scope := "return airway", refs := [⟨UsLaw.Cfr.T30.«s75.313», "", none⟩], quote := "Be provided with protection against ignition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_1103_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-8», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine systems each shift and conduct weekly functional test of warning signals", when := "at least once each shift; once every seven days", quote := "Automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-8», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain functional test record and retain for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s75.1103-8», "a", some 0⟩], quote := "A record of the functional test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-8», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "calibrate sensors within 31-day intervals and maintain record for one year", when := "intervals not to exceed 31 days", amt := "1 year", quote := "Sensors shall be calibrated in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1103_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store fire suppression materials within 300 feet or 5 minutes of drive or tailpiece", amt := "<= 300 feet, <= 5 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.1103-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/3", some 3⟩], quote := "The following materials shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store required length of fire hose or foam device with required supplies", amt := "500 feet, 300 feet, 100 feet, <= 5 minutes, 1-hour supply", quote := "500 feet of fire hose, except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "store tools to open stopping between belt entry and adjacent intake entry", quote := "Tools to open a stopping between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "store 240 pounds of bagged rock dust", amt := "240 pounds", quote := "240 pounds of bagged rock dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain waterline entry and crosscuts accessible and provide stopping access doors", quote := "The entry containing the main waterline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable communication lines extending to surface in belt haulageway or adjacent entry", quote := "Suitable communication lines extending to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "d", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "include belt discharge head in fire suppression system required at belt drive", quote := "The fire suppression system required at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "e", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "train fire crew of at least five members per shift and hold semiannual drills", when := "intervals not exceeding 6 months", amt := ">= 5 members", quote := "A crew consisting of at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_1104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1104», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure underground lubricating oil and grease storage and containers are fireproof", exc := ["approved specially prepared materials"], scope := "underground areas in coal mine", quote := "Underground storage places for lubricating oil" }] }],
    worded := [none] }

noncomputable def c_s75_1106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "supervise welding, cutting, or soldering outside fireproof enclosures and conduct required checks", quote := "Welding, cutting, or soldering with arc" },
        { kind := .prohibition, who := "person welding, cutting, or soldering", what := "weld, cut, or solder in air containing 1.0 volume percent or more methane", amt := ">= 1.0 volume percent", quote := "Welding, cutting, or soldering shall not" }] }],
    worded := [none] }

noncomputable def c_s75_1106_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-1», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "use approved methane detector to test for methane", when := "on and after December 31, 1970", refs := [⟨UsLaw.Cfr.T30.«s75.151», "", none⟩], quote := "a methane detector approved by the" },
        { kind := .permission, who := "qualified person", what := "use permissible flame safety lamp as supplemental testing device", when := "on and after December 31, 1970", refs := [⟨UsLaw.Cfr.T30.«s75.151», "", none⟩], quote := "a permissible flame safety lamp may" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s75_161, c_s75_2, c_s75_200, c_s75_201, c_s75_202, c_s75_203, c_s75_204, c_s75_205, c_s75_206, c_s75_207, c_s75_208, c_s75_209, c_s75_210, c_s75_211, c_s75_212, c_s75_213, c_s75_214, c_s75_215, c_s75_220, c_s75_221, c_s75_222, c_s75_223, c_s75_300, c_s75_301, c_s75_302, c_s75_310, c_s75_311, c_s75_312, c_s75_313, c_s75_320, c_s75_321, c_s75_322, c_s75_323, c_s75_324, c_s75_325, c_s75_326, c_s75_327, c_s75_330, c_s75_331, c_s75_332, c_s75_333, c_s75_334, c_s75_335, c_s75_336, c_s75_337, c_s75_338, c_s75_339, c_s75_340, c_s75_341, c_s75_342, c_s75_343, c_s75_344, c_s75_350, c_s75_351, c_s75_352, c_s75_360, c_s75_361, c_s75_362, c_s75_363, c_s75_364, c_s75_370, c_s75_371, c_s75_372, c_s75_373, c_s75_380, c_s75_381, c_s75_382, c_s75_384, c_s75_385, c_p75_app_Appendix_A_to_Subpart_F_of_Part_75, c_s75_1000, c_s75_1001, c_s75_1001_1, c_s75_1002, c_s75_1003, c_s75_1003_1, c_s75_1003_2, c_s75_1100, c_s75_1100_1, c_s75_1100_2, c_s75_1100_3, c_s75_1101, c_s75_1101_1, c_s75_1101_10, c_s75_1101_11, c_s75_1101_12, c_s75_1101_13, c_s75_1101_14, c_s75_1101_15, c_s75_1101_16, c_s75_1101_17, c_s75_1101_18, c_s75_1101_19, c_s75_1101_2, c_s75_1101_20, c_s75_1101_21, c_s75_1101_22, c_s75_1101_3, c_s75_1101_4, c_s75_1101_5, c_s75_1101_6, c_s75_1101_7, c_s75_1101_8, c_s75_1101_9, c_s75_1102, c_s75_1103, c_s75_1103_1, c_s75_1103_10, c_s75_1103_11, c_s75_1103_2, c_s75_1103_3, c_s75_1103_4, c_s75_1103_5, c_s75_1103_6, c_s75_1103_7, c_s75_1103_8, c_s75_1103_9, c_s75_1104, c_s75_1106, c_s75_1106_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_161, c_s75_2, c_s75_200, c_s75_201, c_s75_202, c_s75_203, c_s75_204, c_s75_205, c_s75_206, c_s75_207, c_s75_208, c_s75_209, c_s75_210, c_s75_211, c_s75_212, c_s75_213, c_s75_214, c_s75_215, c_s75_220, c_s75_221, c_s75_222, c_s75_223, c_s75_300, c_s75_301, c_s75_302, c_s75_310, c_s75_311, c_s75_312, c_s75_313, c_s75_320, c_s75_321, c_s75_322, c_s75_323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_324, c_s75_325, c_s75_326, c_s75_327, c_s75_330, c_s75_331, c_s75_332, c_s75_333, c_s75_334, c_s75_335, c_s75_336, c_s75_337, c_s75_338, c_s75_339, c_s75_340, c_s75_341, c_s75_342, c_s75_343, c_s75_344, c_s75_350, c_s75_351].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s75_352, c_s75_360, c_s75_361, c_s75_362, c_s75_363, c_s75_364, c_s75_370, c_s75_371, c_s75_372, c_s75_373, c_s75_380, c_s75_381].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s75_382, c_s75_384, c_s75_385, c_p75_app_Appendix_A_to_Subpart_F_of_Part_75, c_s75_1000, c_s75_1001, c_s75_1001_1, c_s75_1002, c_s75_1003, c_s75_1003_1, c_s75_1003_2, c_s75_1100, c_s75_1100_1, c_s75_1100_2, c_s75_1100_3, c_s75_1101, c_s75_1101_1, c_s75_1101_10, c_s75_1101_11, c_s75_1101_12, c_s75_1101_13, c_s75_1101_14, c_s75_1101_15, c_s75_1101_16, c_s75_1101_17, c_s75_1101_18, c_s75_1101_19, c_s75_1101_2, c_s75_1101_20, c_s75_1101_21, c_s75_1101_22, c_s75_1101_3, c_s75_1101_4, c_s75_1101_5, c_s75_1101_6, c_s75_1101_7, c_s75_1101_8, c_s75_1101_9, c_s75_1102, c_s75_1103, c_s75_1103_1, c_s75_1103_10, c_s75_1103_11, c_s75_1103_2, c_s75_1103_3, c_s75_1103_4, c_s75_1103_5, c_s75_1103_6, c_s75_1103_7, c_s75_1103_8, c_s75_1103_9, c_s75_1104, c_s75_1106, c_s75_1106_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N38
