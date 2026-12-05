import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T30.N46
open UsLaw

noncomputable def c_s57_19012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide grooves of suitable size and pitch for ropes", cond := ["grooved drums are used"], quote := "grooves shall be of suitable size" }] }],
    worded := [none] }

noncomputable def c_s57_19013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip diesel hoist engine air intake with damper cutoff", cond := ["diesel or fuel-injection engine powers hoist"], quote := "engine shall be equipped with a" },
        { kind := .duty, who := "mine operator", what := "clearly label engine cutoff handle for emergency stopping only", cond := ["diesel or fuel-injection engine powers hoist"], quote := "The control handle shall be clearly" }] }],
    worded := [none] }

noncomputable def c_s57_19014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19014», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install tapered guides or devices preventing conveyance overtravel", scope := "friction hoist installation", quote := "In a friction hoist installation, tapered" }] }],
    worded := [none] }

noncomputable def c_s57_19017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19017», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip electric hoist with emergency braking switch within reach", scope := "electric hoists", quote := "Each electric hoist shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s57_19018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19018», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure installed overtravel by-pass switch functions only when held", quote := "When an overtravel by-pass switch is" },
        { kind := .duty, who := "mine operator", what := "ensure overtravel by-pass switch returns automatically to open position", quote := "overtravel by-pass switch shall return automatically" }] }],
    worded := [none] }

noncomputable def c_s57_19019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19019», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum nominal strength for guide ropes at installation", cond := ["guide ropes used for personnel hoisting not shaft development"], amt := "Static Load × 5.0", scope := "shafts", quote := "nominal strength (manufacturer's published catalog strength)" }] }],
    worded := [none] }

noncomputable def c_s57_19021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19021», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum strength for winding drum ropes under 3000 feet", cond := ["rope length less than 3,000 feet"], when := "at installation", amt := "Static Load × (7.0 − 0.001L)", quote := "For rope lengths less than 3,000" },
        { kind := .duty, who := "mine operator", what := "meet minimum strength for winding drum ropes at least 3000 feet", cond := ["rope length 3,000 feet or greater"], when := "at installation", amt := "Static Load × 4.0", quote := "For rope lengths 3,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19021», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum strength for friction drum ropes under 4000 feet", cond := ["rope length less than 4,000 feet"], when := "at installation", amt := "Static Load × (7.0 − 0.0005L)", quote := "For rope lengths less than 4,000" },
        { kind := .duty, who := "mine operator", what := "meet minimum strength for friction drum ropes at least 4000 feet", cond := ["rope length 4,000 feet or greater"], when := "at installation", amt := "Static Load × 5.0", quote := "For rope lengths 4,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19021», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "meet minimum nominal strength for tail ropes at installation", when := "at installation", amt := "Weight of Rope × 7.0", quote := "Minimum Value = Weight of Rope" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_19022 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19022», "", none⟩, rules := [{ kind := .duty, who := "person taking measurements", what := "measure newly installed wire rope diameter to establish baseline", when := "after stretch, before visible wear", quote := "rope diameter of newly installed wire" },
        { kind := .duty, who := "person taking measurements", what := "record rope measurements and date and retain until rope retirement", when := "after taking measurements", quote := "record of the measurements and the" }] }],
    worded := [none] }

noncomputable def c_s57_19023 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually examine active length of in-service wire rope biweekly", when := "at least once every 14 days", quote := "At least once every fourteen calendar" },
        { kind := .duty, who := "mine operator", what := "visually examine wire rope stress points for wear and broken wires", when := "at least once every 14 days", quote := "In addition, visual examination for wear" },
        { kind := .duty, who := "mine operator", what := "examine rope portion daily when condition reduces rope strength", when := "daily", quote := "affected portion of the rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine wire rope before hoisting person", cond := ["newly installed or unexamined in 14 days"], refs := [⟨UsLaw.Cfr.T30.«s57.19023», "a", some 0⟩], quote := "Before any person is hoisted with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct nondestructive tests or rope diameter measurements semiannually", when := "at least once every 6 months", refs := [⟨UsLaw.Cfr.T30.«s57.19023», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.19023», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.19023», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.19023», "c/4", some 6⟩], quote := "At least once every six months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "d", some 7⟩, rules := [{ kind := .duty, who := "person making examination", what := "certify by signature and date that wire rope examination was made", when := "at completion of examination", refs := [⟨UsLaw.Cfr.T30.«s57.19023», "a", some 0⟩], quote := "person making the examination shall certify" },
        { kind := .duty, who := "person conducting examination", what := "record condition and date if rope defect is present", refs := [⟨UsLaw.Cfr.T30.«s57.19023», "a", some 0⟩], quote := "person conducting the examination shall make" },
        { kind := .duty, who := "mine operator", what := "retain certifications and examination records for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s57.19023», "a", some 0⟩], quote := "Certifications and records of examinations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19023», "e", some 8⟩, rules := [{ kind := .duty, who := "person making measurements or tests", what := "record rope measurements or test results and date", refs := [⟨UsLaw.Cfr.T30.«s57.19023», "c", some 2⟩], quote := "person making the measurements or nondestructive" },
        { kind := .duty, who := "mine operator", what := "retain measurements or test results record until rope retirement", refs := [⟨UsLaw.Cfr.T30.«s57.19023», "c", some 2⟩], quote := "This record shall be retained until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57_19024 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service when broken wires exceed 5 percent", exc := ["damage or deterioration removed by cutoff"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T30.«s57.19024», "a", some 0⟩], quote := "Five percent of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope from service when strand broken wires exceed 15 percent", exc := ["damage or deterioration removed by cutoff"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T30.«s57.19024», "a", some 0⟩], quote := "Fifteen percent of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove regular lay rope with multiple valley broken wires per lay", exc := ["damage or deterioration removed by cutoff"], quote := "more than one broken wire in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope with outer wire diameter loss exceeding one-third", exc := ["damage or deterioration removed by cutoff"], amt := "1/3", quote := "loss of more than one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for corrosion deterioration", exc := ["damage or deterioration removed by cutoff"], quote := "Rope deterioration from corrosion." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "e", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for structure distortion", exc := ["damage or deterioration removed by cutoff"], quote := "Distortion of the rope structure." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "f", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for heat damage", exc := ["damage or deterioration removed by cutoff"], quote := "Heat damage from any source." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "g", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope when wear reduces diameter over six percent of baseline", exc := ["damage or deterioration removed by cutoff"], amt := "6 percent", quote := "exceeds six percent of the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19024», "h", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope losing over ten percent strength by nondestructive testing", exc := ["damage or deterioration removed by cutoff"], amt := "10 percent", quote := "Loss of more than ten percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_19025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19025», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope to load developing 80 percent nominal strength", amt := "80 percent", quote := "method that develops at least 80" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19025», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use zinc for socketing wire ropes", exc := ["terminations where other material is design feature"], quote := "zinc (spelter) shall be used for" },
        { kind := .definition, who := "design feature", what := "manufacturer's original design or design approved by registered professional engineer", quote := "Design feature means either the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19025», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use splices for load end attachments", quote := "attachment methods using splices are prohibited." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_19026 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19026», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19026», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope securely by clips after spoke turn", quote := "Securely by clips after making one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19026», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach rope securely by clips after shaft turn if fixed", cond := ["drum is fixed to shaft"], quote := "Securely by clips after making one full turn around the shaft" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19026», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach rope by assembled anchor bolts, clamps, or wedges", cond := ["attachment is design feature of hoist drum"], quote := "By properly assembled anchor bolts, clamps" },
        { kind := .definition, who := "design feature", what := "manufacturer's original design or design approved by registered professional engineer", quote := "Design feature means either the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19026», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain minimum three full wire rope turns on drum", when := "rope extended to maximum working length", amt := "3 turns", quote := "minimum of three full turns of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_19027 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19027», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19027», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope by cutoff and reterminate if multiple broken wires", refs := [⟨UsLaw.Cfr.T30.«s57.19027», "", none⟩], quote := "More than one broken wire at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19027», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope by cutoff and reterminate for improper attachment installation", refs := [⟨UsLaw.Cfr.T30.«s57.19027», "", none⟩], quote := "Improper installation of an attachment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19027», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope by cutoff and reterminate where slippage occurs at attachment", refs := [⟨UsLaw.Cfr.T30.«s57.19027», "", none⟩], quote := "Slippage at an attachment; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19027», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope by cutoff and reterminate where attachment shows corrosion", refs := [⟨UsLaw.Cfr.T30.«s57.19027», "", none⟩], quote := "Evidence of deterioration from corrosion at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_19028 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace wire rope attachments when cracked, deformed, or excessively worn", quote := "Wire rope attachments shall be replaced" }] }],
    worded := [none] }

noncomputable def c_s57_19030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19030», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "select, install, and maintain safety device attachments per manufacturer specifications", quote := "Safety device attachments to hoist ropes" }] }],
    worded := [none] }

noncomputable def c_s57_19035 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19035», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct headframes allowing for dead, live, and wind loads", quote := "All headframes shall be constructed with" }] }],
    worded := [none] }

noncomputable def c_s57_19036 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19036», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct headframes high enough for overtravel clearance and safe stopping", quote := "Headframes shall be high enough to" }] }],
    worded := [none] }

noncomputable def c_s57_19037 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19037», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit fleet angles to specified maximums on post-1979 hoists", amt := "max(1.5 deg smooth, 2 deg grooved)", scope := "hoists installed after November 15, 1979", quote := "Fleet angles on hoists installed after" }] }],
    worded := [none] }

noncomputable def c_s57_19038 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19038», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide platforms with toeboards and handrails around elevated sheaves", quote := "Platforms with toeboards and handrails shall" }] }],
    worded := [none] }

noncomputable def c_s57_19045 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19045», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover man cages and skips with metal bonnet", scope := "vertical or 45-degree inclined shafts", quote := "Man cages and skips used for" }] }],
    worded := [none] }

noncomputable def c_s57_19049 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19049», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use buckets to hoist persons", exc := ["shaft sinking, inspection, maintenance, or repairs"], quote := "Buckets shall not be used to" }] }],
    worded := [none] }

noncomputable def c_s57_19050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19050», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach bucket securely to crosshead during vertical shaft travel", scope := "vertical shaft sinking operations", refs := [⟨UsLaw.Cfr.T30.«s57.19050», "", none⟩], quote := "Be securely attached to a crosshead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19050», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead protection on personnel bucket in deep shafts", cond := ["shaft depth exceeds 50 feet"], scope := "vertical shaft sinking operations", refs := [⟨UsLaw.Cfr.T30.«s57.19050», "", none⟩], quote := "Have overhead protection when the shaft" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19050», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient depth or platform on personnel bucket", scope := "vertical shaft sinking operations", refs := [⟨UsLaw.Cfr.T30.«s57.19050», "", none⟩], quote := "Have sufficient depth or a suitably" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19050», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide accidental dumping prevention devices on lower-bail supported buckets", scope := "vertical shaft sinking operations", refs := [⟨UsLaw.Cfr.T30.«s57.19050», "", none⟩], quote := "Have devices to prevent accidental dumping" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_19054 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19054», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use lock coil construction rope guides", cond := ["rope guides used in shafts not shaft sinking"], quote := "rope guides shall be a type" }] }],
    worded := [none] }

noncomputable def c_s57_19055 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19055», "", none⟩, rules := [{ kind := .duty, who := "qualified hoistman", what := "remain within hearing of phone or signal device", cond := ["manual hoist used and persons underground"], quote := "qualified hoistman shall remain within hearing" }] }],
    worded := [none] }

noncomputable def c_s57_19056 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19056», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "remain readily available at or near automatic hoist", cond := ["automatic hoisting used and persons underground"], quote := "competent operator of the hoist shall" }] }],
    worded := [none] }

noncomputable def c_s57_19057 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19057», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate hoist without 12-month physician fitness certification", when := "within preceding 12 months", amt := "12 months", quote := "No person shall operate a hoist" },
        { kind := .duty, who := "mine operator", what := "make hoist operator medical fitness certification available at mine", quote := "Such certification shall be available at" }] }],
    worded := [none] }

noncomputable def c_s57_19058 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19058», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate hoist unless experienced", exc := ["emergency or training of new hoistmen"], quote := "Only experienced hoistmen shall operate the" }] }],
    worded := [none] }

noncomputable def c_s57_19061 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19061», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "determine safe hoisting speed for each shaft and not exceed", quote := "safe speed for hoisting persons shall" },
        { kind := .prohibition, who := "person", what := "hoist persons faster than 2,500 feet per minute", exc := ["in an emergency"], amt := "2,500 fpm", quote := "Persons shall not be hoisted at" }] }],
    worded := [none] }

noncomputable def c_s57_19062 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19062», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit normal operating acceleration and deceleration to 6 ft/sec^2", amt := "6 ft/s^2", quote := "Maximum normal operating acceleration and deceleration" },
        { kind := .duty, who := "mine operator", what := "limit emergency braking deceleration to 16 ft/sec^2", amt := "16 ft/s^2", quote := "deceleration shall not exceed 16 feet" }] }],
    worded := [none] }

noncomputable def c_s57_19063 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19063», "", none⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "enter or be in hoist rooms", quote := "Only authorized persons shall be in" }] }],
    worded := [none] }

noncomputable def c_s57_19065 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19065», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "lower conveyances by brakes alone", exc := ["during emergencies"], quote := "Conveyances shall not be lowered by" }] }],
    worded := [none] }

noncomputable def c_s57_19066 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19066», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "determine and post maximum riders allowed in conveyance", scope := "shafts inclined over 45 degrees", quote := "operator shall determine and post in" },
        { kind := .duty, who := "mine operator", what := "provide 1.5 square feet floor space per conveyance rider", amt := "1.5 sq ft", scope := "shafts inclined over 45 degrees", quote := "Each person shall be provided a" }] }],
    worded := [none] }

noncomputable def c_s57_19067 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19067», "", none⟩, rules := [{ kind := .duty, who := "authorized person", what := "be in charge of personnel hoisting trip during shift changes", when := "during shift changes", quote := "authorized person shall be in charge" }] }],
    worded := [none] }

noncomputable def c_s57_19068 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19068», "", none⟩, rules := [{ kind := .duty, who := "person", what := "enter, ride, and leave conveyances in an orderly manner", quote := "Persons shall enter, ride, and leave" }] }],
    worded := [none] }

noncomputable def c_s57_19069 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19069», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or leave moving conveyance or after move signal", quote := "Persons shall not enter or leave" }] }],
    worded := [none] }

noncomputable def c_s57_19070 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19070», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep cage doors or gates closed while persons hoisted", quote := "Cage doors or gates shall be" },
        { kind := .prohibition, who := "person", what := "open cage doors or gates before cage stops", quote := "they shall not be opened until" }] }],
    worded := [none] }

noncomputable def c_s57_19071 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19071», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ride in skips or buckets with muck, supplies, or non-hand tools", quote := "Persons shall not ride in skips" }] }],
    worded := [none] }

noncomputable def c_s57_19072 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19072», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "enclose cages and limit speed to man-speed under 1,000 fpm", cond := ["cages and skips combined in same compartment"], amt := "1,000 fpm", refs := [⟨UsLaw.Cfr.T30.«s57.19061», "", none⟩], quote := "cages shall be enclosed to protect" },
        { kind := .prohibition, who := "person", what := "hoist muck with personnel during shift changes", when := "during shift changes", quote := "Muck shall not be hoisted with" }] }],
    worded := [none] }

noncomputable def c_s57_19073 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19073», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hoist rock or supplies in shaft with persons during shift changes", exc := ["shaft compartments and bins partitioned against spillage"], when := "during shift changes", quote := "Rock or supplies shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_19074 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19074», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ride bail, rim, bonnet, or crosshead of shaft conveyance", exc := ["inspection/maintenance and suitable protection provided"], quote := "Persons shall not ride the bail" }] }],
    worded := [none] }

noncomputable def c_s57_19075 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19075», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use open hooks to hoist buckets or conveyances", quote := "Open hooks shall not be used" }] }],
    worded := [none] }

noncomputable def c_s57_19076 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19076», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "limit bucket hoisting speeds to 500 fpm generally, 200 fpm near station", amt := "max(500 fpm, 200 fpm)", quote := "speeds shall not exceed 500" }] }],
    worded := [none] }

noncomputable def c_s57_19077 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19077», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "stop buckets 15 feet from shaft bottom awaiting bottom crew signal", amt := "15 feet", quote := "Buckets shall be stopped about 15" }] }],
    worded := [none] }

noncomputable def c_s57_19078 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19078», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "stop buckets three feet above shaft bottom until stabilized", amt := "3 feet", quote := "All buckets shall be stopped after" },
        { kind := .duty, who := "hoist operator", what := "hoist bucket to crosshead at minimum speed after hoisting signal", quote := "hoisting to the crosshead shall be" },
        { kind := .duty, who := "person", what := "attend signaling device constantly until bucket reaches guides", quote := "signaling device shall be attended constantly" },
        { kind := .duty, who := "person", what := "attend signaling devices until crosshead is engaged when hoisting persons", cond := ["persons are hoisted"], quote := "signaling devices shall be attended until" }] }],
    worded := [none] }

noncomputable def c_s57_19079 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19079», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide mine car blocking means at landings and on cage", cond := ["mine cars hoisted by cage or skip"], quote := "means for blocking cars shall be" }] }],
    worded := [none] }

noncomputable def c_s57_19080 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19080», "", none⟩, rules := [{ kind := .duty, who := "person", what := "secure tools, timbers, or materials hoisted to avoid shaft sides", quote := "tools, timbers, or other materials" }] }],
    worded := [none] }

noncomputable def c_s57_19081 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19081», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "release and raise or lower idle conveyances suitable distance", when := "conveyances not in use", quote := "conveyances controlled by a hoist operator" }] }],
    worded := [none] }

noncomputable def c_s57_19083 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19083», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install manual overtravel backout device on each electric hoist", scope := "electric hoists", quote := "manually operated device shall be installed" },
        { kind := .duty, who := "mine operator", what := "ensure overtravel backout device holds brake until proper torque developed", scope := "electric hoists", quote := "Such device shall not release the" }] }],
    worded := [none] }

noncomputable def c_s57_19090 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19090», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide two signaling methods between hoist room and shaft stations", amt := "2 methods", scope := "between shaft stations and hoist room", quote := "least two effective approved methods of" }] }],
    worded := [none] }

noncomputable def c_s57_19091 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19091», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "accept hoisting instructions only via regular signaling system", exc := ["signaling system is out of order"], quote := "Hoist operators shall accept hoisting instructions" },
        { kind := .duty, who := "hoist operator", what := "accept conveyance instructions only from authorized persons during emergencies", cond := ["signaling system out of order or other emergency"], quote := "hoist operator shall accept instructions to" }] }],
    worded := [none] }

noncomputable def c_s57_19092 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19092», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide method to signal hoist operator from conveyances", scope := "any point in shaft", quote := "method shall be provided to signal" }] }],
    worded := [none] }

noncomputable def c_s57_19093 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19093», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "adopt and use standard code of hoisting signals at mine", quote := "standard code of hoisting signals shall" },
        { kind := .prohibition, who := "hoist operator", what := "move shaft conveyance on a one bell signal", quote := "movement of a shaft conveyance on" }] }],
    worded := [none] }

noncomputable def c_s57_19094 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19094», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post legible signal code prominently in hoist house and stations", quote := "legible signal code shall be posted" }] }],
    worded := [none] }

noncomputable def c_s57_19095 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19095», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "position signal devices within reach of bottom or attended by person", quote := "Hoisting signal devices shall be positioned" }] }],
    worded := [none] }

noncomputable def c_s57_19096 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19096»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19096», "", none⟩, rules := [{ kind := .duty, who := "person receiving or giving signals", what := "be familiar with posted signaling code", scope := "transporting persons or materials", quote := "Any person responsible for receiving or" }] }],
    worded := [none] }

noncomputable def c_s57_19100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19100», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip shaft landings with safety gates preventing material passage", quote := "Shaft landings shall be equipped with" },
        { kind := .duty, who := "person", what := "keep shaft landing gates closed except when loading or unloading", quote := "gates shall be closed except when" }] }],
    worded := [none] }

noncomputable def c_s57_19101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19101», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install positive stopblocks or derail switch on collar/landing tracks", scope := "tracks leading to shaft collar or landing", quote := "Positive stopblocks or a derail switch" }] }],
    worded := [none] }

noncomputable def c_s57_19102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means to guide movement of shaft conveyance", quote := "means shall be provided to guide" }] }],
    worded := [none] }

noncomputable def c_s57_19103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19103», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct dumping facilities and loading pockets to minimize spillage", quote := "Dumping facilities and loading pockets shall" }] }],
    worded := [none] }

noncomputable def c_s57_19104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19104», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable clearance at shaft stations for safe movement", quote := "Suitable clearance at shaft stations shall" }] }],
    worded := [none] }

noncomputable def c_s57_19105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19105», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide safe passage around open shaft compartments on multi-entrance landings", scope := "landings with multiple shaft entrances", quote := "safe means of passage around open" }] }],
    worded := [none] }

noncomputable def c_s57_19106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19106», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep shaft sets in good repair and clean of hazardous material", quote := "Shaft sets shall be kept in" }] }],
    worded := [none] }

noncomputable def c_s57_19107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19107», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inform hoistmen and post warning sign when persons work in compartment", quote := "Hoistmen shall be informed when persons" }] }],
    worded := [none] }

noncomputable def c_s57_19108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19108», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post Men Working in Shaft signs at hoisting control devices", cond := ["persons are working in shaft"], quote := "Men Working in Shaft” signs shall" }] }],
    worded := [none] }

noncomputable def c_s57_19109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19109», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform vertical shaft inspection and repair from bonneted platforms", scope := "vertical shafts", quote := "Shaft inspection and repair work in" }] }],
    worded := [none] }

noncomputable def c_s57_19110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19110», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide substantial bulkhead or protection above workers deepening shaft", scope := "shaft deepening work", quote := "substantial bulkhead or equivalent protection shall" }] }],
    worded := [none] }

noncomputable def c_s57_19111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19111», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fixed ladders near bottom or emergency powered escape hoist", scope := "shaft-sinking operations", quote := "Substantial fixed ladders shall be provided" },
        { kind := .duty, who := "person", what := "use extension ladder from fixed ladder/escape hoist to shaft bottom", cond := ["persons are on shaft bottom"], scope := "shaft-sinking operations", quote := "chain ladder, wire rope ladder, or" }] }],
    worded := [none] }

noncomputable def c_s57_19120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop and follow systematic inspection, testing, and maintenance procedure", quote := "systematic procedure of inspection, testing and" },
        { kind := .prohibition, who := "person", what := "use hoist with improper functioning until repaired or adjusted", cond := ["part found or suspected not functioning properly"], quote := "hoist shall not be used until" }] }],
    worded := [none] }

noncomputable def c_s57_19121 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19121», "", none⟩, rules := [{ kind := .duty, who := "person performing maintenance", what := "certify by signature and date completion of inspections, tests, maintenance", when := "at time of completion", refs := [⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩], quote := "person performing inspections, tests, and maintenance" },
        { kind := .duty, who := "person performing maintenance", what := "record and date any part not functioning properly", refs := [⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩], quote := "record of any part that is" },
        { kind := .duty, who := "mine operator", what := "retain certifications and maintenance records for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩], quote := "Certifications and records shall be retained" }] }],
    worded := [none] }

noncomputable def c_s57_19122 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19122», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use hoist repair parts ensuring proper and safe hoist function", quote := "Parts used to repair hoists shall" }] }],
    worded := [none] }

noncomputable def c_s57_19129 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19129», "", none⟩, rules := [{ kind := .duty, who := "hoistmen", what := "examine hoists and test safety mechanisms at shift start", when := "at beginning of each shift", quote := "Hoistmen shall examine their hoists and" }] }],
    worded := [none] }

noncomputable def c_s57_19130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "a", some 0⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty conveyance round trip after clearance-restricting repairs", when := "before hoisting persons", refs := [⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩], quote := "Any hoist or shaft repairs or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "b", some 1⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty conveyance round trip after clearance-restricting oversize trips", when := "before hoisting persons", refs := [⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩], quote := "Any oversize or overweight material or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "c", some 2⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty conveyance round trip after clearance-restricting blasting", when := "before hoisting persons", refs := [⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩], quote := "Blasting in or near the shaft" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19130», "d", some 3⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty conveyance round trip after idling one shift or longer", when := "before hoisting persons", refs := [⟨UsLaw.Cfr.T30.«s57.19130», "", none⟩], quote := "Remaining idle for one shift or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_19131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19131», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect hoist conveyance connections daily when hoisting persons", when := "at least once per 24-hour period", quote := "Hoist conveyance connections shall be inspected" }] }],
    worded := [none] }

noncomputable def c_s57_19132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19132», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform drop test of conveyance safety catches at installation", when := "at time of or prior to installation", quote := "performance drop test of hoist conveyance" },
        { kind := .duty, who := "manufacturer or professional engineer", what := "certify drop test in writing", quote := "test shall be certified to in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19132», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "test safety catches with slackened rope weekly and post-installation", when := "before use, and every 7 days", amt := "7 days", quote := "conveyance shall be suitably rested and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19132», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect safety catches at beginning of each 24-hour use period", when := "beginning of 24-hour use period", amt := "24 hours", quote := "safety catches shall be inspected by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_19133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19133», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use shaft uninspected in past 7 days until inspected", cond := ["shaft not inspected within past 7 days"], amt := "7 days", quote := "Shafts that have not been inspected" }] }],
    worded := [none] }

noncomputable def c_s57_19134 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19134», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect sheaves weekly and keep properly lubricated", when := "weekly", scope := "operating shafts", quote := "Sheaves in operating shafts shall be" }] }],
    worded := [none] }

noncomputable def c_s57_19135 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19135», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "lubricate, align, and repair rollers in operating inclined shafts", scope := "operating inclined shafts", quote := "Rollers used in operating inclined shafts" }] }],
    worded := [none] }

noncomputable def c_s57_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "", none⟩, rules := [{ kind := .definition, who := "Abandoned areas", what := "areas where work is completed, none planned, travel banned", scope := "/us/cfr/t30/pt57", quote := "Abandoned areas means areas in which" },
        { kind := .definition, who := "Abandoned mine", what := "mine where work stopped and office is no longer maintained", scope := "/us/cfr/t30/pt57", quote := "Abandoned mine means all work has" },
        { kind := .definition, who := "Abandoned workings", what := "deserted mine areas in which further work not intended", scope := "/us/cfr/t30/pt57", quote := "Abandoned workings means deserted mine areas" },
        { kind := .definition, who := "Active workings", what := "areas at, in, or around mine where men work", scope := "/us/cfr/t30/pt57", quote := "Active workings means areas at, in," },
        { kind := .definition, who := "American Table of Distances", what := "current edition published by Institute of Makers of Explosives", scope := "/us/cfr/t30/pt57", quote := "American Table of Distances means the" },
        { kind := .definition, who := "Approved", what := "tested and accepted for specific purpose by recognized agency", scope := "/us/cfr/t30/pt57", quote := "Approved means tested and accepted for" },
        { kind := .definition, who := "Attended", what := "presence of individual or continuous monitoring preventing entry", scope := "/us/cfr/t30/pt57", quote := "Attended means presence of an individual" },
        { kind := .definition, who := "Authorized person", what := "person approved or assigned by mine management for duties", scope := "/us/cfr/t30/pt57", quote := "Authorized person means a person approved" },
        { kind := .definition, who := "Auxilary fan", what := "fan delivering air off main airstream to working place", scope := "/us/cfr/t30/pt57", quote := "Auxilary fan means a fan used" },
        { kind := .definition, who := "Barricaded", what := "obstructed to prevent passage of persons, vehicles, flying materials", scope := "/us/cfr/t30/pt57", quote := "Barricaded means obstructed to prevent the" },
        { kind := .definition, who := "Barrier", what := "material object or objects separating or demarcating conspicuously", scope := "/us/cfr/t30/pt57", quote := "Barrier means a material object, or" },
        { kind := .definition, who := "Berm", what := "pile or mound of material impeding vehicle passage", scope := "/us/cfr/t30/pt57", quote := "Berm means a pile or mound" },
        { kind := .definition, who := "Blast area", what := "area where explosion shock wave, flying material, gases injure", scope := "/us/cfr/t30/pt57", refs := [⟨UsLaw.Cfr.T30.«s57.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.2», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.2», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.2», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.2», "5", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.2», "6", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.2», "7", some 6⟩], quote := "Blast area means the area in" },
        { kind := .definition, who := "Blast site", what := "area where explosive material handled during loading including perimeters", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting agent", what := "substance classified as blasting agent in 49 CFR 173.114(a)", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting area", what := "area near blasting operations where concussion/flying material cause injury", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting cap", what := "detonator initiated by safety fuse", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting circuit", what := "electrical circuit used to fire electric blasting caps", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting switch", what := "switch connecting power source to blasting circuit", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blowout", what := "sudden, violent release of gas or liquid in petroleum mine", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Booster", what := "unit of explosive or blasting agent intensifying initial detonation", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Booster fan", what := "fan installed in airstream to increase airflow", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Capped fuse", what := "length of safety fuse attached to blasting cap", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Capped primer", what := "package or cartridge of explosives containing detonator", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Circuit breaker", what := "device designed to open and close circuit automatically/nonautomatically", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Combustible", what := "capable of being ignited and consumed by fire", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Combustible material", what := "material that will ignite, burn, support combustion, or vaporize", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Company official", what := "member of company supervisory or technical staff", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Competent person", what := "person having abilities and experience fully qualifying them", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Conductor", what := "material capable of carrying electric current", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Delay connector", what := "nonelectric short interval delay device for delaying blasts", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Detonating cord", what := "flexible cord containing solid core of high explosives", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Detonator", what := "device containing detonating charge used to initiate explosive", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Distribution box", what := "portable apparatus carrying electric circuit to cables with overcurrent devices", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Electric blasting cap", what := "detonator designed to be initiated by electric current", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Electrical grounding", what := "connecting with ground to make earth part of circuit", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Employee", what := "person working for wages or salary for employer", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Employer", what := "person or organization hiring one or more persons", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Emulsion", what := "explosive material containing oxidizers in water surrounded by fuel", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Escapeway", what := "passageway by which persons may leave mine", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Explosive", what := "substance classified as explosive by DOT in 49 CFR", scope := "/us/cfr/t30/pt57", refs := [⟨UsLaw.Cfr.T49.«s173.53», "", none⟩], quote := "" },
        { kind := .definition, who := "Face or bank", what := "part of mine where excavating progresses or last done", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Fire resistance rating", what := "time assembly retains protective characteristics upon fire exposure", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flame spread rating", what := "numerical designation indicating extent flame spreads over surface", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flammable", what := "capable of being easily ignited and burning rapidly", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flammable gas", what := "gas burning in normal oxygen concentrations in air", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flammable liquid", what := "liquid with flash point below 100 °F and specified pressure", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flash point", what := "minimum temperature where liquid or solid forms flammable vapor-air mixture", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Geological area", what := "area characterized by same ore bodies, sequence, or formation", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Highway", what := "public street, public alley or public road", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "High potential", what := "more than 650 volts", amt := "> 650 V", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Hoist", what := "power driven windlass or drum used for raising/lowering", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Igniter cord", what := "cordlike fuse burning progressively to light series of fuses", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Insulated", what := "separated from other conducting surfaces by dielectric substance", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Insulation", what := "dielectric substance offering high resistance to current passage", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Laminated partition", what := "partition composed of specified materials or IME Safety Library alternatives", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Lay", what := "distance parallel to rope axis for one complete strand turn", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Loading", what := "placing explosive material in blasthole or against blasting material", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Low potential", what := "650 volts or less", amt := "<= 650 V", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Magazine", what := "facility for storage of explosives, blasting agents, or detonators", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Main fan", what := "fan controlling entire airflow or major air circuit", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Major electrical installation", what := "assemblage of stationary equipment generating, transmitting, distributing, or converting power", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mantrip", what := "trip on which persons transported to/from work area", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mill", what := "ore mill, sampling works, concentrator, crushing, grinding, or screening plant", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mine atmosphere", what := "point at least 12 inches away from back, face, etc.", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mine opening", what := "opening or entrance from surface into mine", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Misfire", what := "complete or partial failure of blasting charge to explode", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mobile equipment", what := "wheeled, skid, track, or rail mounted movable equipment", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Multipurpose dry-chemical fire extinguisher", what := "extinguisher rated at least 2-A:10-B:C with 4.5+ pounds dry-chemical", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Noncombustible material", what := "material that will not ignite, burn, or support combustion", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Non-electric delay blasting cap", what := "detonator with integral delay element initiated by detonating cord", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Outburst", what := "sudden, violent release of solids and high-pressure occluded gases", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Overburden", what := "material of any nature overlying deposit to be mined", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Overload", what := "current causing excessive or dangerous temperature in conductor", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Permissible", what := "machine, material, apparatus, or device tested and approved", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Potable water", what := "water meeting minimum drinking water health requirements", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Powder chest", what := "substantial, nonconductive portable container equipped with lid", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Primer", what := "explosive unit used to initiate explosives containing detonator", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Reverse-current protection", what := "method or device preventing direct-current flow in reverse direction", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Rock burst", what := "sudden and violent failure of overstressed rock releasing energy", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Rock fixture", what := "tensioned or nontensioned device inserted to support ground", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Roll protection", what := "framework or safety canopy protecting operator when equipment overturns", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Safety can", what := "approved container <= 5 gallons capacity with spring-closing lid", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Safety fuse", what := "flexible cord conveying fire continuously to fire blasting caps", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Safety switch", what := "sectionalizing switch providing shunt protection in blasting circuits", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Scaling", what := "removal of insecure material from face or highwall", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Secondary safety connection", what := "second connection between conveyance and rope preventing fall", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Shaft", what := "vertical or inclined shaft, slope, incline, or winze", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Short circuit", what := "abnormal low-resistance connection between points of difference potential", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Storage facility", what := "entire class of structures used to store explosive materials", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Storage tank", what := "container exceeding 60 gallons capacity storing flammable/combustible liquids", amt := "> 60 gal", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Stray current", what := "portion of electric current flowing through unintended paths", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Substantial construction", what := "construction withstanding all reasonable shock, wear, and usage", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Suitable", what := "fitting and qualified to meet given purpose, function, circumstance", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Travelway", what := "passage, walk or way regularly used and designated", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Water gel or Slurry", what := "explosive or blasting agent containing substantial portions of water", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Wet drilling", what := "continuous application of water through central hole of drill", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Working level (WL)", what := "radon daughter combination emitting 1.3 × 10^5 MeV alpha energy", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Working place", what := "any place in or about mine where work performed", scope := "/us/cfr/t30/pt57", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_20001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20001», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "permit or use intoxicating beverages and narcotics at mines", scope := "in or around mines", quote := "Intoxicating beverages and narcotics shall not" },
        { kind := .prohibition, who := "person", what := "permit persons under influence of alcohol or narcotics on job", quote := "Persons under the influence of alcohol" }] }],
    worded := [none] }

noncomputable def c_s57_20002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate supply of potable drinking water", scope := "active working areas", quote := "supply of potable drinking water shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use common drinking cup or dippable/pourable containers", quote := "common drinking cup and containers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sanitary unused cup container and receptacle", cond := ["single service cups are supplied"], quote := "sanitary container for unused cups" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure ice is potable or contacts not water", when := "water is cooled by ice", quote := "ice shall either be of potable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "post potable water outlets", quote := "Potable water outlets shall be posted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20002», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct potable systems preventing backflow or backsiphonage", quote := "constructed to prevent backflow or backsiphonage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_20003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20003», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep workplaces, passageways, storerooms, and service rooms clean", scope := "all mining operations", quote := "Workplaces, passageways, storerooms, and service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20003», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain floor clean, dry, drained, and provide platforms", scope := "all mining operations", quote := "floor of every workplace shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20003», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep floors, workplaces, passageways free of hazards", scope := "all mining operations", quote := "Every floor, working place, and passageway" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_20005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20005», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use carbon tetrachloride", quote := "Carbon tetrachloride shall not be used." }] }],
    worded := [none] }

noncomputable def c_s57_20008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20008», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide compatible, accessible toilet facilities", quote := "Toilet facilities shall be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.20008», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep facilities clean, sanitary, separate for sexes", exc := ["single-occupant room lockable from inside"], quote := "separate toilet facilities shall be provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_20009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "test suspected dusts and take control measures", cond := ["tests prove positive"], quote := "Dusts suspected of being explosive shall" }] }],
    worded := [none] }

noncomputable def c_s57_20010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct substantially and inspect dam at regular intervals", cond := ["failure of dam creates hazard"], quote := "failure of a water or silt" }] }],
    worded := [none] }

noncomputable def c_s57_20011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "barricade hazard areas or post visible warning signs", quote := "Areas where health or safety hazards" }] }],
    worded := [none] }

noncomputable def c_s57_20013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide, empty, and maintain covered waste receptacles", quote := "Receptacles with covers shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_20014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20014», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "allow food/beverage consumption/storage in toilet or toxic area", quote := "No person shall be allowed to" }] }],
    worded := [none] }

noncomputable def c_s57_20020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20020», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "restrict unattended mine openings by gates/doors or fences/posts", quote := "Access to unattended mine openings shall" }] }],
    worded := [none] }

noncomputable def c_s57_20021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20021», "", none⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "close or fence surface openings and post warnings", when := "upon abandonment of mine", quote := "Upon abandonment of a mine, the" }] }],
    worded := [none] }

noncomputable def c_s57_20031 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20031», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove persons to safe places before blasting", scope := "underground hazard areas", quote := "persons shall be removed to safe" }] }],
    worded := [none] }

noncomputable def c_s57_20032 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.20032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.20032», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide two-way communication equipment with instructions to surface", quote := "Telephones or other two-way communication" }] }],
    worded := [none] }

noncomputable def c_s57_22001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate underground mine/mill per applicable subpart T standards", quote := "Mines shall operate in accordance with" }] }],
    worded := [none] }

noncomputable def c_s57_22002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22002», "", none⟩, rules := [{ kind := .definition, who := "Competent person", what := "person designated by operator with sufficient experience/training", quote := "Competent person. A person designated by" },
        { kind := .definition, who := "Explosive material", what := "explosives, blasting agents, and detonators", refs := [⟨UsLaw.Cfr.T49.«s173.53», "", none⟩], quote := "Explosive material. Explosives, blasting agents," },
        { kind := .definition, who := "Substantial construction", what := "construction of strength/material/workmanship to withstand expected mining forces", quote := "Substantial construction. Construction of such strength," }] }],
    worded := [none] }

noncomputable def c_s57_22003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "place underground mines and I-C mills into categories", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "", none⟩], quote := "All underground mines, and the surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Subcategory I-A", what := "combustible ore mines liberating methane with >=0.25% or ignition", amt := ">= 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i/B", some 4⟩], quote := "Subcategory I-A applies to mines that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "mine atmosphere", what := "meets Subcategory I-A criteria upon 0.25% methane", amt := ">= 0.25 percent", quote := "concentration of 0.25 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "mine", what := "meets Subcategory I-A criteria upon methane ignition", quote := "ignition of methane has occurred." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Subcategory I-B", what := "combustible ore mines with methane potential without >=0.25%/ignition", amt := "< 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii/B", some 7⟩], quote := "Subcategory I-B applies to mines that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "mine atmosphere", what := "meets Subcategory I-B criteria without 0.25% methane", amt := "< 0.25 percent", quote := "0.25 percent or more methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/ii/B", some 7⟩, rules := [{ kind := .effect, who := "mine", what := "meets Subcategory I-B criteria without methane ignition", quote := "ignition of methane has not occurred." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Subcategory I-C", what := "combustible product mines with dust volatile matter >=60%", amt := ">= 60 percent", quote := "Subcategory I-C applies to mines in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/2/i", some 10⟩, rules := [{ kind := .definition, who := "Subcategory II-A", what := "domal salt mines where reportable outburst occurred", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "c/1", some 9⟩], quote := "Subcategory II-A applies to domal salt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "Subcategory II-B", what := "domal salt mines with outburst potential without occurrence", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "c/1", some 9⟩], quote := "Subcategory II-B applies to domal salt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/3", some 12⟩, rules := [{ kind := .definition, who := "Category III", what := "noncombustible ore mines liberating explosive methane concentration/potential", quote := "Category III applies to mines in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/4", some 13⟩, rules := [{ kind := .definition, who := "Category IV", what := "noncombustible ore mines liberating non-explosive methane concentration", quote := "Category IV applies to mines in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i", some 15⟩, rules := [{ kind := .definition, who := "Subcategory V-A", what := "petroleum mines in oil reservoir or with >=0.25%/ignition", amt := ">= 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i/A", some 16⟩, ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i/B", some 17⟩], quote := "Subcategory V-A applies to petroleum mines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i/A", some 16⟩, rules := [{ kind := .effect, who := "petroleum mine atmosphere", what := "meets Subcategory V-A criteria upon 0.25% methane", amt := ">= 0.25 percent", quote := "0.25 percent or more methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/i/B", some 17⟩, rules := [{ kind := .effect, who := "petroleum mine", what := "meets Subcategory V-A criteria upon methane ignition", quote := "ignition of methane has occurred." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii", some 18⟩, rules := [{ kind := .definition, who := "Subcategory V-B", what := "petroleum mines drilling into reservoir without >=0.25%/ignition", amt := "< 0.25 percent", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii/A", some 19⟩, ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii/B", some 20⟩], quote := "Subcategory V-B applies to petroleum mines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii/A", some 19⟩, rules := [{ kind := .effect, who := "petroleum mine atmosphere", what := "meets Subcategory V-B criteria without 0.25% methane", amt := "< 0.25 percent", quote := "0.25 percent or more methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/5/ii/B", some 20⟩, rules := [{ kind := .effect, who := "petroleum mine", what := "meets Subcategory V-B criteria without methane ignition", quote := "ignition of methane has not occurred." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "a/6", some 21⟩, rules := [{ kind := .definition, who := "Category VI", what := "mines without established methane presence not included elsewhere", quote := "Category VI applies to mines in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider history and geology in category placement", quote := "history and geology of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider ore body and host rock in category placement", quote := "ore body and host rock;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider emissions, dust, and inert gases in category placement", quote := "character, amount, duration, origin, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider transience of development conditions in category placement", quote := "Whether or not conditions encountered during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "sampler", what := "take gas samples in mine atmosphere", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s57.22004», "d", some 13⟩], quote := "Gas samples for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "c/2", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "use authorized devices and confirm methane by laboratory analysis", quote := "only methane samples that have been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22003», "d", some 30⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate in accordance with applicable category safety standards", quote := "operate in accordance with the safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s57_22004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "place, reassign, and notify placement of mines", quote := "Administrator for Metal and Nonmetal Mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include category or subcategory in proposed notice", quote := "The category or subcategory;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include reasons for placement in proposed notice", quote := "reasons for placement or change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include data considered in proposed notice", quote := "The data considered;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include applicable standards and compliance schedule in proposed notice", quote := "applicable standards and a time schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include whether development conditions transient in proposed notice", quote := "Whether or not conditions encountered during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include appeal rights notification in proposed notice", refs := [⟨UsLaw.Cfr.T30.«s57.22005», "", none⟩], quote := "Notification of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "b", some 7⟩, rules := [{ kind := .right, who := "operator or miners' representative", what := "request reassignment of mine category or subcategory", refs := [⟨UsLaw.Cfr.T30.«s57.22003», "b", some 22⟩, ⟨UsLaw.Cfr.T30.«s57.22004», "d", some 13⟩], quote := "right to request of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA promptly of outburst producing >=0.25% methane", amt := ">= 0.25 percent", quote := "outburst that results in 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA promptly of blowout producing >=0.25% methane", amt := ">= 0.25 percent", quote := "blowout that results in 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c/3", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA promptly of methane ignition", quote := "ignition of methane; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "c/4", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify MSHA promptly of air sample indicating >=0.25% methane", amt := ">= 0.25 percent", scope := "I-B, I-C, II-B, V-B, VI", quote := "Air sample results that indicate 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint MSHA committee to investigate and report findings", refs := [⟨UsLaw.Cfr.T30.«s57.22004», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.22004», "c", some 8⟩], quote := "promptly appoint an MSHA committee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/1", some 14⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate source, nature, and extent of occurrences", quote := "Source, nature, and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/2", some 15⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate conditions under which incident occurred", quote := "Conditions under which the incident occurred;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/3", some 16⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate samples and tests", quote := "Samples and tests;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/4", some 17⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate physical conditions at occurrence time", quote := "Physical conditions at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/5", some 18⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate charts, logs, and records", quote := "Charts, logs, and records related" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/6", some 19⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate recurrence potential of occurrence", quote := "Whether the occurrence is isolated, continuous," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/7", some 20⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate whether methane hazards no longer exist", quote := "Conditions indicating that the hazards of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/8", some 21⟩, rules := [{ kind := .permission, who := "MSHA committee", what := "evaluate geology of mine and geological area", quote := "geology of the mine and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22004», "d/9", some 22⟩, rules := [{ kind := .permission, who := "operator, miners, State agency", what := "participate in MSHA investigation", quote := "Representatives of the mine operator, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s57_22005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator's determination", what := "becomes final on 30th day after service", exc := ["request for hearing has been filed"], quote := "become final upon the 30th day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "b", some 1⟩, rules := [{ kind := .right, who := "operator or miners' representative", what := "obtain review by filing hearing request within 30 days", when := "within 30 days of determination", quote := "filing a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name, address, and mine identification number", quote := "Name, address, and mine identification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of why determination is inappropriate", quote := "concise statement of the reason why" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of Administrator's determination", quote := "copy of the Administrator's determination." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "post determination and hearing request on bulletin board", quote := "post a copy of the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer hearing request to Chief ALJ promptly", quote := "Promptly after receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer Administrator's determination to Chief ALJ promptly", quote := "Administrator's determination; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer underlying information to Chief ALJ promptly", quote := "All information upon which the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "e", some 10⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "becomes final on 30th day after service", exc := ["discretionary review undertaken or appeal filed"], refs := [⟨UsLaw.Cfr.T30.«s57.22005», "f", some 11⟩], quote := "final on the 30th day after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "f", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "review initial decision within 30 days", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T30.«s57.22005», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.22005», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.22005», "f/3", some 14⟩], quote := "undertake a discretionary review of the" },
        { kind := .right, who := "operator or miners' representative", what := "appeal initial decision to Assistant Secretary within 30 days", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T30.«s57.22005», "f/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.22005», "f/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.22005», "f/3", some 14⟩], quote := "appeal the initial decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary, appellant", what := "give notice of review/appeal and fix objection time", quote := "give notice of discretionary review to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary, ALJ", what := "notify ALJ and transmit proceeding record", quote := "entire record of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "f/3", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make, state reasons for, and serve final decision", quote := "make the final decision based upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "g", some 15⟩, rules := [{ kind := .effect, who := "unappealed determination or ALJ decision", what := "becomes final and not subject to judicial review", when := "unless appealed within 30 days", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "becomes final, and is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "h/1", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with 1986 gassy mine standards pending placement", cond := ["mine classified gassy prior to standards"], quote := "existing gassy mines standards 30 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "h/2", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with Category VI standards pending placement", cond := ["placed in Categories I-V without prior classification"], refs := [⟨UsLaw.Cfr.T30.«s57.22231», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22232», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22236», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.22238», "", none⟩], quote := "comply with Category VI standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22005», "h/3", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with present category standards pending reassignment", cond := ["classified in Categories I-V after effective date"], quote := "comply with the standards applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s57_22101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22101», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or carry smoking materials underground", scope := "I-A, II-A, III, V-A mines", quote := "Persons shall not smoke or carry" },
        { kind := .duty, who := "mine operator", what := "institute program preventing underground carriage of smoking items", scope := "I-A, II-A, III, V-A mines", quote := "operator shall institute a reasonable program" }] }],
    worded := [none] }

noncomputable def c_s57_22102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or carry smoking materials within 50 feet underground", amt := "50 feet", scope := "Subcategory I-C mines", quote := "Persons shall not smoke or carry" },
        { kind := .duty, who := "mine operator", what := "institute program preventing underground/opening carriage of smoking items", amt := "50 feet", scope := "Subcategory I-C mines", quote := "operator shall institute a reasonable program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke in surface milling facilities", exc := ["designated, dust-free smoking areas"], scope := "Subcategory I-C mines", quote := "Smoking is prohibited in surface milling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22103», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use open flames underground", exc := ["maintenance or igniting Subcategory I-A retorts"], scope := "I-A, II-A, III, V-A mines", quote := "Open flames shall not be permitted" },
        { kind := .duty, who := "competent person", what := "test for methane before and every 10 minutes", when := "using open flames outside fresh air", scope := "I-A, II-A, III, V-A mines", quote := "tests for methane shall be conducted" },
        { kind := .prohibition, who := "person", what := "use open flames in atmosphere with >=0.5% methane", amt := ">= 0.5 percent", scope := "I-A, II-A, III, V-A mines", quote := "Open flames shall not be used" }] }],
    worded := [none] }

noncomputable def c_s57_22104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use open flames underground", scope := "Subcategory I-C mines", quote := "Open flames, including cutting and welding," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "weld or cut within 50 feet of opening", exc := ["mine cleared and covered with wetted material"], amt := "50 feet", scope := "Subcategory I-C mines", quote := "Welding and cutting shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22105», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flames in face/raise/release", exc := ["tested under § 57.22226 and methane <0.5%"], amt := "< 0.5 percent", scope := "Category IV mines", refs := [⟨UsLaw.Cfr.T30.«s57.22226», "", none⟩], quote := "Smoking or open flames shall not" }] }],
    worded := [none] }

noncomputable def c_s57_22106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22106», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "prevent volatile dust accumulation reaching explosive mixture", amt := "0.02 ounce per cubic foot", scope := "Subcategory I-C surface milling", quote := "Dust containing volatile matter shall not" }] }],
    worded := [none] }

noncomputable def c_s57_22201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22201», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate mine mechanically", scope := "I-A, I-B, I-C, II-A, II-B, III, IV, V-A, V-B mines", quote := "All mines shall be ventilated mechanically." }] }],
    worded := [none] }

noncomputable def c_s57_22202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install main fan in surface noncombustible housing/ducts", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Installed on the surface in noncombustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide main fan with audible/visible automatic stop alarm", exc := ["Subcategory I-A mines"], scope := "I-B, I-C, II-A, III, V-A, V-B mines", quote := "provided with an automatic signal device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset main fan from possible explosive forces", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Offset so that the fan and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fan with pressure relief doors/devices sized to airway", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Equipped with explosion-doors, a weak-wall," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved electricals, static-conducting belts/blades, and <=0.5% magnesium", exc := ["Subcategory I-C mines (for magnesium)"], amt := "<= 0.5 percent", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "All main fan-related electrical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "d/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "install internal combustion engine in noncombustible housing", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Installed in a noncombustible housing;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "d/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect engine from fuel supply fire or explosion", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Protected from a possible fuel supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "d/3", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate engine outside airstream and vent exhaust away from intake", scope := "I-A, I-B, I-C, II-A, III, V-A, V-B mines", quote := "Located out of direct line with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22202», "e", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip exhaust fans with monitor alarming at 0.5% methane", amt := "0.5 percent", scope := "Subcategory I-A mines", quote := "equipped with methane monitors to give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_22203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22203», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate main fans continuously while ore production is in progress", scope := "Subcategory I-C mines", quote := "Main fans shall be operated continuously" }] }],
    worded := [none] }

noncomputable def c_s57_22204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22204», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide main fans with pressure-recording system", scope := "I-A, II-A, III, V-A mines", quote := "Provided with a pressure-recording system; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22204», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect daily, certify, and retain records for 1 year", amt := "1 year", scope := "I-A, II-A, III, V-A mines", quote := "Inspected daily while operating if persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_22205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22205», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip multiple main fan installations with automatic noncombustible doors", scope := "I-A, II-A, III, V-A mines", quote := "equipped with noncombustible doors. Such doors" }] }],
    worded := [none] }

noncomputable def c_s57_22206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22206», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct methane tests in affected active workings | until normal air flow has resumed", when := "main ventilation failure occurs", refs := [⟨UsLaw.Cfr.T30.«s57.22206», "a", some 0⟩], quote := "tests for methane shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "allow only competent persons underground", cond := ["total failure of ventilation occurs", "all persons out", "failure lasts >30 minutes"], refs := [⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩], quote := "only competent persons shall be allowed underground" },
        { kind := .permission, who := "other persons", what := "reenter the mine", cond := ["main fans operational for >=30 minutes"], refs := [⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩], quote := "Other persons may reenter the mine" },
        { kind := .permission, who := "other persons", what := "reenter the mine", cond := ["atmosphere tested and contains <1.0 percent methane"], refs := [⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩], quote := "after the mine atmosphere has been tested" },
        { kind := .prohibition, who := "persons other than examiners", what := "reenter a Subcategory II-A mine | until: methane level is <0.5 percent", scope := "Subcategory II-A mines", refs := [⟨UsLaw.Cfr.T30.«s57.22206», "b", some 1⟩], quote := "Persons other than examiners shall not reenter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA approval for booster fans", quote := "Booster fans shall be approved by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide booster fan with automatic signal device giving alarm", cond := ["fan stops or methane reaches 1.0 percent"], scope := "Subcategory I-A, Category III, Subcategory V-A", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩], quote := "Provided with an automatic signal device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide booster fan with automatic signal device giving alarm", cond := ["fan stops or methane reaches 0.5 percent"], scope := "Subcategory II-A mines", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩], quote := "0.5 percent at the fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip booster fan with automatic power deenergization device", when := "fan stops", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩], quote := "Equipped with a device that automatically deenergizes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip booster fan with starting and stopping controls", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "a", some 0⟩], quote := "Equipped with starting and stopping controls located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "b/1", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide booster fan installations with automatic opening doors", exc := ["installed in ducts"], when := "all fans in installation stop", refs := [⟨UsLaw.Cfr.T30.«s57.22207», "b", some 6⟩], quote := "Provided with doors which open automatically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22207», "b/2", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide booster fan installations with an air lock", cond := ["passage through fan bulkhead is necessary"], exc := ["installed in ducts"], refs := [⟨UsLaw.Cfr.T30.«s57.22207», "b", some 6⟩], quote := "Provided with an air lock when passage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s57_22208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22208», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA approval for auxiliary fans", exc := ["designed so methane cannot enter airway"], quote := "Auxiliary fans, except fans used in shops" },
        { kind := .duty, who := "mine operator", what := "operate auxiliary fans so recirculation is minimized", refs := [⟨UsLaw.Cfr.T30.«s57.22208», "a", some 0⟩], quote := "operated so that recirculation is minimized" },
        { kind := .prohibition, who := "mine operator", what := "use auxiliary fans to ventilate work places", when := "during interruption of normal mine ventilation", refs := [⟨UsLaw.Cfr.T30.«s57.22208», "a", some 0⟩], quote := "Auxiliary fans shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22208», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "make tests for methane at auxiliary fans", when := "before starting auxiliary fans", refs := [⟨UsLaw.Cfr.T30.«s57.22208», "b", some 1⟩], quote := "Tests for methane shall be made at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_22209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22209», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain MSHA approval for electric auxiliary fans", quote := "Electric auxiliary fans shall be approved by" },
        { kind := .duty, who := "mine operator", what := "test for methane at electric auxiliary fans", when := "before starting electric auxiliary fans", refs := [⟨UsLaw.Cfr.T30.«s57.22209», "", none⟩], quote := "Tests for methane shall be made at" },
        { kind := .prohibition, who := "mine operator", what := "operate electric auxiliary fans", when := "passing air contains >=0.5 percent methane", refs := [⟨UsLaw.Cfr.T30.«s57.22209», "", none⟩], quote := "Such fans shall not be operated when" }] }],
    worded := [none] }

noncomputable def c_s57_22210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22210», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install filters or separators on air-lift fan systems", refs := [⟨UsLaw.Cfr.T30.«s57.22210», "", none⟩], quote := "Filters or separators shall be installed on" }] }],
    worded := [none] }

noncomputable def c_s57_22211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22211», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain average air velocity at least 40 fpm", amt := "40 feet per minute", scope := "last open crosscut or openings nearest face", refs := [⟨UsLaw.Cfr.T30.«s57.22211», "", none⟩], quote := "average air velocity in the last open" },
        { kind := .duty, who := "mine operator", what := "maintain velocity of air at least 20 fpm", amt := "20 feet per minute", scope := "each face at a work place", refs := [⟨UsLaw.Cfr.T30.«s57.22211», "", none⟩], quote := "velocity of air ventilating each face" }] }],
    worded := [none] }

noncomputable def c_s57_22212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22212», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient air flow across each working face", refs := [⟨UsLaw.Cfr.T30.«s57.22212», "", none⟩], quote := "Air flow across each working face shall" }] }],
    worded := [none] }

noncomputable def c_s57_22213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22213», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "course air quantity of at least 6000 cfm", amt := "6000 cubic feet per minute", scope := "last open crosscut or openings nearest face", refs := [⟨UsLaw.Cfr.T30.«s57.22213», "", none⟩], quote := "quantity of air coursed through the last" },
        { kind := .duty, who := "mine operator", what := "course air quantity of at least 9000 cfm", amt := "9000 cubic feet per minute", scope := "longwall and continuous miner sections", refs := [⟨UsLaw.Cfr.T30.«s57.22213», "", none⟩], quote := "9,000 cubic feet per minute in" },
        { kind := .duty, who := "mine operator", what := "course air quantity of at least 2000 cfm", amt := "2000 cubic feet per minute", scope := "across each face at work place", refs := [⟨UsLaw.Cfr.T30.«s57.22213», "", none⟩], quote := "quantity of air across each face at" }] }],
    worded := [none] }

noncomputable def c_s57_22214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22214», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "make ventilation changes affecting safety", exc := ["mine is idle"], refs := [⟨UsLaw.Cfr.T30.«s57.22214», "a", some 0⟩], quote := "Changes in ventilation which affect the main" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "enter mine during ventilation changes", refs := [⟨UsLaw.Cfr.T30.«s57.22214», "b", some 1⟩], quote := "Only persons engaged in making such ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22214», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize power in affected areas prior to changes", exc := ["intrinsically safe monitoring equipment under part 18"], quote := "Power shall be deenergized in affected areas" },
        { kind := .prohibition, who := "mine operator", what := "restore power | until: results determined and working places examined for methane", refs := [⟨UsLaw.Cfr.T30.«s57.22214», "c", some 2⟩], quote := "Power shall not be restored until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_22215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "course main air currents through separate openings", exc := ["shaft partition or surface development tubing"], refs := [⟨UsLaw.Cfr.T30.«s57.22215», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩], quote := "Main intake and return air currents shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct shaft curtain wall of reinforced noncombustible equivalent", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "", none⟩], quote := "Such wall or partition shall be constructed" },
        { kind := .duty, who := "mine operator", what := "provide shaft curtain wall or partition with pressure-relief", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "", none⟩], quote := "provided with pressure-relief devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "b/1", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "use approved ventilation tubing for separation", scope := "during development of surface openings", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩], quote := "Ventilation tubing approved by MSHA in accordance" },
        { kind := .prohibition, who := "mine operator", what := "exceed 250 feet in flexible ventilation tubing", scope := "during development of surface openings", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩], quote := "Flexible ventilation tubing shall not exceed 250" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.22215», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "perform development other than primary ventilation connection", scope := "beyond 250 feet of shaft", refs := [⟨UsLaw.Cfr.T30.«s57.22215», "b", some 1⟩], quote := "Only development related to making a primary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_22216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate main air currents in single shafts", refs := [⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩], quote := "main intake and return air currents in" },
        { kind := .duty, who := "mine operator", what := "construct ventilation tubing of noncombustible material", refs := [⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩], quote := "Ventilation tubing shall be constructed of noncombustible" },
        { kind := .duty, who := "mine operator", what := "construct curtain walls of reinforced noncombustible equivalent", refs := [⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩], quote := "Curtain walls or partitions shall be constructed" },
        { kind := .duty, who := "mine operator", what := "provide curtain walls or partitions with pressure-relief devices", refs := [⟨UsLaw.Cfr.T30.«s57.22216», "", none⟩], quote := "provided with pressure-relief devices" }] }],
    worded := [none] }

noncomputable def c_s57_22217 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.22217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.22217», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct all seals substantially of noncombustible materials", refs := [⟨UsLaw.Cfr.T30.«s57.22217», "", none⟩], quote := "All seals, and those stoppings that" },
        { kind := .duty, who := "mine operator", what := "construct main intake-return stoppings substantially of noncombustible materials", exc := ["stoppings constructed of brattice materials in face"], refs := [⟨UsLaw.Cfr.T30.«s57.22217», "", none⟩], quote := "stoppings that separate main intake from main" },
        { kind := .permission, who := "mine operator", what := "use brattice stoppings in face areas", refs := [⟨UsLaw.Cfr.T30.«s57.22217», "", none⟩], quote := "stoppings constructed of brattice materials may" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s57_19012, c_s57_19013, c_s57_19014, c_s57_19017, c_s57_19018, c_s57_19019, c_s57_19021, c_s57_19022, c_s57_19023, c_s57_19024, c_s57_19025, c_s57_19026, c_s57_19027, c_s57_19028, c_s57_19030, c_s57_19035, c_s57_19036, c_s57_19037, c_s57_19038, c_s57_19045, c_s57_19049, c_s57_19050, c_s57_19054, c_s57_19055, c_s57_19056, c_s57_19057, c_s57_19058, c_s57_19061, c_s57_19062, c_s57_19063, c_s57_19065, c_s57_19066, c_s57_19067, c_s57_19068, c_s57_19069, c_s57_19070, c_s57_19071, c_s57_19072, c_s57_19073, c_s57_19074, c_s57_19075, c_s57_19076, c_s57_19077, c_s57_19078, c_s57_19079, c_s57_19080, c_s57_19081, c_s57_19083, c_s57_19090, c_s57_19091, c_s57_19092, c_s57_19093, c_s57_19094, c_s57_19095, c_s57_19096, c_s57_19100, c_s57_19101, c_s57_19102, c_s57_19103, c_s57_19104, c_s57_19105, c_s57_19106, c_s57_19107, c_s57_19108, c_s57_19109, c_s57_19110, c_s57_19111, c_s57_19120, c_s57_19121, c_s57_19122, c_s57_19129, c_s57_19130, c_s57_19131, c_s57_19132, c_s57_19133, c_s57_19134, c_s57_19135, c_s57_2, c_s57_20001, c_s57_20002, c_s57_20003, c_s57_20005, c_s57_20008, c_s57_20009, c_s57_20010, c_s57_20011, c_s57_20013, c_s57_20014, c_s57_20020, c_s57_20021, c_s57_20031, c_s57_20032, c_s57_22001, c_s57_22002, c_s57_22003, c_s57_22004, c_s57_22005, c_s57_22101, c_s57_22102, c_s57_22103, c_s57_22104, c_s57_22105, c_s57_22106, c_s57_22201, c_s57_22202, c_s57_22203, c_s57_22204, c_s57_22205, c_s57_22206, c_s57_22207, c_s57_22208, c_s57_22209, c_s57_22210, c_s57_22211, c_s57_22212, c_s57_22213, c_s57_22214, c_s57_22215, c_s57_22216, c_s57_22217]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_19012, c_s57_19013, c_s57_19014, c_s57_19017, c_s57_19018, c_s57_19019, c_s57_19021, c_s57_19022, c_s57_19023, c_s57_19024, c_s57_19025, c_s57_19026, c_s57_19027, c_s57_19028, c_s57_19030, c_s57_19035, c_s57_19036, c_s57_19037, c_s57_19038, c_s57_19045, c_s57_19049, c_s57_19050, c_s57_19054, c_s57_19055, c_s57_19056, c_s57_19057, c_s57_19058, c_s57_19061, c_s57_19062, c_s57_19063, c_s57_19065, c_s57_19066, c_s57_19067, c_s57_19068, c_s57_19069, c_s57_19070, c_s57_19071, c_s57_19072, c_s57_19073, c_s57_19074, c_s57_19075, c_s57_19076, c_s57_19077, c_s57_19078, c_s57_19079, c_s57_19080, c_s57_19081, c_s57_19083, c_s57_19090, c_s57_19091, c_s57_19092, c_s57_19093, c_s57_19094, c_s57_19095, c_s57_19096, c_s57_19100, c_s57_19101, c_s57_19102, c_s57_19103, c_s57_19104, c_s57_19105, c_s57_19106, c_s57_19107, c_s57_19108, c_s57_19109, c_s57_19110, c_s57_19111, c_s57_19120, c_s57_19121, c_s57_19122, c_s57_19129, c_s57_19130, c_s57_19131, c_s57_19132, c_s57_19133, c_s57_19134, c_s57_19135, c_s57_2, c_s57_20001, c_s57_20002, c_s57_20003, c_s57_20005, c_s57_20008, c_s57_20009, c_s57_20010, c_s57_20011, c_s57_20013, c_s57_20014, c_s57_20020, c_s57_20021, c_s57_20031, c_s57_20032, c_s57_22001, c_s57_22002, c_s57_22003, c_s57_22004, c_s57_22005, c_s57_22101, c_s57_22102, c_s57_22103, c_s57_22104, c_s57_22105, c_s57_22106, c_s57_22201, c_s57_22202, c_s57_22203, c_s57_22204, c_s57_22205, c_s57_22206, c_s57_22207, c_s57_22208, c_s57_22209, c_s57_22210, c_s57_22211, c_s57_22212, c_s57_22213, c_s57_22214, c_s57_22215, c_s57_22216, c_s57_22217].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N46
