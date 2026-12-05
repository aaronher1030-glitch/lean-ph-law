import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S7

namespace UsLaw.Rules.Cfr.T30.N42
open UsLaw

noncomputable def c_s56_19008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19008», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip friction hoists with recalibrating synchronizing mechanisms", cond := ["creep or slip may alter safety device position"], quote := "friction hoists shall be equipped with synchronizing" }] }],
    worded := [none] }

noncomputable def c_s56_19009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide accurate and reliable conveyance shaft position indicator", quote := "accurate and reliable indicator of the position" }] }],
    worded := [none] }

noncomputable def c_s56_19010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "place or house hoist controls so noise does not prevent hearing signals", quote := "Hoist controls shall be placed or housed" }] }],
    worded := [none] }

noncomputable def c_s56_19011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "extend drum flanges radially at least lesser of 4 inches or 3 ropes", quote := "Flanges on drums shall extend radially a" }] }],
    worded := [none] }

noncomputable def c_s56_19012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure drum grooves are suitable size and pitch for ropes used", cond := ["grooved drums are used"], quote := "grooves shall be of suitable size and" }] }],
    worded := [none] }

noncomputable def c_s56_19013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip engine with damper or cutoff in air intake system", cond := ["diesel or fuel-injection engine powers hoist"], quote := "equipped with a damper or other cutoff" }] }],
    worded := [none] }

noncomputable def c_s56_19014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19014», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install tapered guides or approved devices above and below travel limits", scope := "in friction hoist installation", quote := "tapered guides or other approved devices shall" }] }],
    worded := [none] }

noncomputable def c_s56_19017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19017», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip electric hoist with reachable manual emergency braking switch", quote := "Each electric hoist shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s56_19018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19018», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure installed overtravel by-pass switch functions and returns automatically", cond := ["overtravel by-pass switch is installed"], quote := "switch shall function so as to allow" }] }],
    worded := [none] }

noncomputable def c_s56_19021 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19021», "a", some 0⟩, rules := [{ kind := .effect, who := "nominal strength of winding drum ropes", what := "formula: Minimum Value = Static Load × (7.0-0.001L)", cond := ["rope lengths less than 3,000 feet"], when := "at installation", quote := "Minimum Value = Static Load × (7.0-0.001L)" },
        { kind := .effect, who := "nominal strength of winding drum ropes", what := "formula: Minimum Value = Static Load × 4.0", cond := ["rope lengths 3,000 feet or greater"], when := "at installation", quote := "Minimum Value = Static Load × 4.0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19021», "b", some 1⟩, rules := [{ kind := .effect, who := "nominal strength of friction drum ropes", what := "formula: Minimum Value = Static Load × (7.0-0.0005L)", cond := ["rope lengths less than 4,000 feet"], when := "at installation", quote := "Minimum Value = Static Load × (7.0-0.0005L)" },
        { kind := .effect, who := "nominal strength of friction drum ropes", what := "formula: Minimum Value = Static Load × 5.0", cond := ["rope lengths 4,000 feet or greater"], when := "at installation", quote := "Minimum Value = Static Load × 5.0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19021», "c", some 2⟩, rules := [{ kind := .effect, who := "nominal strength of tail ropes", what := "formula: Minimum Value = Weight of Rope × 7.0", when := "at installation", quote := "Minimum Value = Weight of Rope × 7.0" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_19022 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19022», "", none⟩, rules := [{ kind := .duty, who := "person taking measurements", what := "measure newly installed rope diameter, average, record, and retain", when := "after initial stretch but before visible wear", quote := "rope diameter of newly installed wire ropes" }] }],
    worded := [none] }

noncomputable def c_s56_19023 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually examine entire active length of wire rope in service", when := "at least once every 14 calendar days", quote := "visually examined along its entire active length" },
        { kind := .duty, who := "mine operator", what := "examine affected wire rope on a daily basis", cond := ["visible condition results in reduction of rope strength"], quote := "examined on a daily basis." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine wire rope per paragraph (a) before hoisting any person", cond := ["newly installed or unexamined in past 14 days"], refs := [⟨UsLaw.Cfr.T30.«s56.19023», "a", some 0⟩], quote := "wire rope shall be examined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct nondestructive tests of active length or measure diameter", when := "at least once every six months", quote := "nondestructive tests shall be conducted of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "d", some 7⟩, rules := [{ kind := .duty, who := "person making examination", what := "certify examination completion by signature and date", refs := [⟨UsLaw.Cfr.T30.«s56.19023», "a", some 0⟩], quote := "certify, by signature and date, that the" },
        { kind := .duty, who := "person conducting examination", what := "record condition and date if paragraph (a) condition is present", refs := [⟨UsLaw.Cfr.T30.«s56.19023», "a", some 0⟩], quote := "make a record of the condition and" },
        { kind := .duty, who := "mine operator", what := "retain certifications and examination records for one year", refs := [⟨UsLaw.Cfr.T30.«s56.19023», "a", some 0⟩], quote := "Certifications and records of examinations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19023», "e", some 8⟩, rules := [{ kind := .duty, who := "person making measurements or tests", what := "record measurements or test results and date", refs := [⟨UsLaw.Cfr.T30.«s56.19023», "c", some 2⟩], quote := "record the measurements or test results and" },
        { kind := .duty, who := "mine operator", what := "retain measurements or test records until rope is retired", refs := [⟨UsLaw.Cfr.T30.«s56.19023», "c", some 2⟩], quote := "record shall be retained until the rope" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s56_19024 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service", cond := ["broken wires exceed 5 percent of total wires"], exc := ["damage or deterioration is removed by cutoff"], quote := "Five percent of the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service", cond := ["broken wires exceed 15 percent in any strand"], exc := ["damage or deterioration is removed by cutoff"], quote := "Fifteen percent of the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove regular lay wire rope from service", cond := ["more than one broken wire in valley per lay"], exc := ["damage or deterioration is removed by cutoff"], quote := "more than one broken wire in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service", cond := ["loss exceeds one-third original diameter of outer wires"], exc := ["damage or deterioration is removed by cutoff"], quote := "loss of more than one-third of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service", cond := ["rope deterioration from corrosion occurs"], exc := ["damage or deterioration is removed by cutoff"], quote := "Rope deterioration from corrosion." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "e", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service", cond := ["distortion of rope structure occurs"], exc := ["damage or deterioration is removed by cutoff"], quote := "Distortion of the rope structure." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "f", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service", cond := ["heat damage from any source occurs"], exc := ["damage or deterioration is removed by cutoff"], quote := "Heat damage from any source." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "g", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service", cond := ["wear diameter reduction exceeds 6 percent of baseline"], exc := ["damage or deterioration is removed by cutoff"], quote := "Diameter reduction due to wear that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19024», "h", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service", cond := ["rope strength loss exceeds 10 percent by NDT"], exc := ["damage or deterioration is removed by cutoff"], quote := "Loss of more than ten percent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_19025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19025», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope to load developing at least 80% nominal strength", quote := "develops at least 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19025», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use zinc spelter for socketing wire ropes", exc := ["use of other materials is design feature"], quote := "zinc (spelter) shall be used for socketing" },
        { kind := .definition, who := "design feature", what := "manufacturer's original design or design approved by registered professional engineer", quote := "Design feature means either the manufacturer's original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19025», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use splices for load end attachment methods", quote := "attachment methods using splices are prohibited." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_19026 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19026», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19026», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mine operator", what := "attach wire rope to drum securely by clips around drum spoke", quote := "Securely by clips after making one full" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19026», "a/2", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "attach rope by clips around shaft if drum is fixed", cond := ["drum is fixed to the shaft"], quote := "Securely by clips after making one full" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19026», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "attach rope by anchor bolts, clamps, or wedges per design feature", cond := ["attachment is design feature of hoist drum"], quote := "By properly assembled anchor bolts, clamps, or" },
        { kind := .definition, who := "design feature", what := "manufacturer's original design or design approved by registered professional engineer", quote := "Design feature means either the manufacturer's original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19026», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain minimum three full turns of wire rope on drum", when := "rope extended to maximum working length", quote := "minimum of three full turns of wire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_19027 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19027», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19027», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove damaged wire rope by cutoff and reterminate", cond := ["more than one broken wire at attachment"], quote := "More than one broken wire at an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19027», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove damaged wire rope by cutoff and reterminate", cond := ["improper installation of an attachment"], quote := "Improper installation of an attachment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19027», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove damaged wire rope by cutoff and reterminate", cond := ["slippage at an attachment"], quote := "Slippage at an attachment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19027», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove damaged wire rope by cutoff and reterminate", cond := ["evidence of deterioration from corrosion at attachment"], quote := "Evidence of deterioration from corrosion at an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_19028 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19028», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace wire rope attachments when cracked, deformed, or excessively worn", quote := "attachments shall be replaced when cracked, deformed" }] }],
    worded := [none] }

noncomputable def c_s56_19030 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19030», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "select, install, and maintain rope safety attachments per manufacturer specifications", quote := "Safety device attachments to hoist ropes shall" }] }],
    worded := [none] }

noncomputable def c_s56_19035 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19035», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct headframes allowing for all dead, live, and wind loads", quote := "headframes shall be constructed with suitable design" }] }],
    worded := [none] }

noncomputable def c_s56_19036 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19036», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct headframes high enough for overtravel clearance and safe stopping", quote := "Headframes shall be high enough to provide" }] }],
    worded := [none] }

noncomputable def c_s56_19037 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19037», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit fleet angles to maximum 1.5 degrees smooth or 2 degrees grooved", when := "hoists installed after November 15, 1979", quote := "Fleet angles on hoists installed after November" }] }],
    worded := [none] }

noncomputable def c_s56_19038 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19038», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide platforms with toeboards and handrails around elevated head sheaves", quote := "Platforms with toeboards and handrails shall" }] }],
    worded := [none] }

noncomputable def c_s56_19045 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19045», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover man cages and skips with metal bonnet", cond := ["vertical or incline shaft at 45 degrees or more"], quote := "covered with a metal bonnet." }] }],
    worded := [none] }

noncomputable def c_s56_19049 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19049», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use buckets to hoist persons", exc := ["shaft sinking operations, inspection, maintenance, or repairs"], quote := "Buckets shall not be used to hoist" }] }],
    worded := [none] }

noncomputable def c_s56_19050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19050», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach bucket securely to crosshead between upper and lower parking", when := "hoisting persons during vertical shaft sinking", quote := "Be securely attached to a crosshead when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19050», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead protection on buckets", cond := ["shaft depth exceeds 50 feet"], when := "hoisting persons during vertical shaft sinking", quote := "Have overhead protection when the shaft depth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19050», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient depth or suitable platform for standing transport", when := "hoisting persons during vertical shaft sinking", quote := "Have sufficient depth or a suitably designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19050», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide anti-dumping devices if bucket supported by lower-half bail", when := "hoisting persons during vertical shaft sinking", quote := "Have devices to prevent accidental dumping where" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_19054 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19054», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use lock coil construction for rope guides in shafts", exc := ["in shaft sinking operations"], quote := "rope guides shall be a type of" }] }],
    worded := [none] }

noncomputable def c_s56_19055 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19055», "", none⟩, rules := [{ kind := .duty, who := "hoistman", what := "remain within hearing of telephone or signal device", cond := ["manually operated hoist used and person underground"], quote := "qualified hoistman shall remain within hearing of" }] }],
    worded := [none] }

noncomputable def c_s56_19056 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19056», "", none⟩, rules := [{ kind := .duty, who := "competent operator", what := "be readily available at or near hoisting device", cond := ["automatic hoisting used and person underground"], quote := "competent operator of the hoist shall be" }] }],
    worded := [none] }

noncomputable def c_s56_19057 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19057», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate a hoist", exc := ["certified fit by licensed physician within preceding 12 months"], quote := "No person shall operate a hoist unless" },
        { kind := .duty, who := "mine operator", what := "make physical fitness certification available at the mine", quote := "certification shall be available at the mine." }] }],
    worded := [none] }

noncomputable def c_s56_19058 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19058», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate the hoist", exc := ["experienced hoistman, emergency, or training new hoistmen"], quote := "Only experienced hoistmen shall operate the hoist" }] }],
    worded := [none] }

noncomputable def c_s56_19061 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19061», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "determine safe speed for hoisting persons for each shaft", quote := "safe speed for hoisting persons shall be" },
        { kind := .prohibition, who := "hoistman", what := "exceed determined safe speed for hoisting persons", quote := "this speed shall not be exceeded." }] }],
    worded := [none] }

noncomputable def c_s56_19062 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19062», "", none⟩, rules := [{ kind := .duty, who := "hoistman", what := "limit normal acceleration and deceleration to 6 feet/sec²", quote := "normal operating acceleration and deceleration shall not" },
        { kind := .duty, who := "hoistman", what := "limit emergency braking deceleration to 16 feet/sec²", quote := "deceleration shall not exceed 16 feet per" }] }],
    worded := [none] }

noncomputable def c_s56_19063 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19063», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain in hoist room", exc := ["authorized person"], quote := "Only authorized persons shall be in hoist" }] }],
    worded := [none] }

noncomputable def c_s56_19065 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19065», "", none⟩, rules := [{ kind := .prohibition, who := "hoistman", what := "lower conveyances by brakes alone", exc := ["during emergencies"], quote := "Conveyances shall not be lowered by the" }] }],
    worded := [none] }

noncomputable def c_s56_19066 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19066», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "determine and post maximum number of persons permitted in conveyance", cond := ["shaft inclined over 45 degrees"], quote := "determine and post in the conveyance or" },
        { kind := .duty, who := "operator", what := "provide minimum 1.5 square feet floor space per person", cond := ["shaft inclined over 45 degrees"], quote := "provided a minimum of 1.5 square" }] }],
    worded := [none] }

noncomputable def c_s56_19067 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19067», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "place authorized person in charge of each person-hoisting trip", when := "during shift changes", quote := "authorized person shall be in charge of" }] }],
    worded := [none] }

noncomputable def c_s56_19068 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19068», "", none⟩, rules := [{ kind := .duty, who := "person", what := "enter, ride, and leave conveyances in an orderly manner", quote := "Persons shall enter, ride, and leave" }] }],
    worded := [none] }

noncomputable def c_s56_19069 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19069», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or leave conveyance in motion or after movement signal", quote := "not enter or leave conveyances which are" }] }],
    worded := [none] }

noncomputable def c_s56_19070 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19070», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "keep cage doors or gates closed while persons are hoisted", quote := "Cage doors or gates shall be closed" },
        { kind := .prohibition, who := "person", what := "open cage doors or gates before cage comes to stop", quote := "not be opened until the cage has" }] }],
    worded := [none] }

noncomputable def c_s56_19071 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19071», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ride in skips or buckets with muck, supplies, materials, tools", exc := ["small hand tools"], quote := "not ride in skips or buckets with" }] }],
    worded := [none] }

noncomputable def c_s56_19072 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19072», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "enclose cages to protect personnel from flying material", cond := ["combinations of cages and skips in same compartment"], quote := "cages shall be enclosed to protect personnel" },
        { kind := .duty, who := "hoistman", what := "reduce hoist speed to man-speed not exceeding 1,000 fpm", cond := ["combinations of cages and skips in same compartment"], refs := [⟨UsLaw.Cfr.T30.«s56.19061», "", none⟩], quote := "hoist speed reduced to man-speed as" },
        { kind := .prohibition, who := "mine operator", what := "hoist muck with personnel during shift changes", cond := ["combinations of cages and skips in same compartment"], quote := "Muck shall not be hoisted with personnel" }] }],
    worded := [none] }

noncomputable def c_s56_19073 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19073», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "hoist rock or supplies with persons during shift changes", exc := ["shaft compartments and dumping bins are partitioned"], quote := "Rock or supplies shall not be hoisted" }] }],
    worded := [none] }

noncomputable def c_s56_19074 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19074», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ride bail, rim, bonnet, or crosshead of shaft conveyance", exc := ["necessary for inspection/maintenance with suitable protection"], quote := "not ride the bail, rim, bonnet" }] }],
    worded := [none] }

noncomputable def c_s56_19075 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19075», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use open hooks to hoist buckets or other conveyances", quote := "Open hooks shall not be used to" }] }],
    worded := [none] }

noncomputable def c_s56_19076 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19076», "", none⟩, rules := [{ kind := .prohibition, who := "hoistman", what := "exceed 500 fpm or 200 fpm within 100ft of station", cond := ["persons hoisted in buckets"], quote := "speeds shall not exceed 500 feet" }] }],
    worded := [none] }

noncomputable def c_s56_19077 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19077», "", none⟩, rules := [{ kind := .duty, who := "hoistman", what := "stop buckets about 15 feet from shaft bottom", quote := "Buckets shall be stopped about 15 feet" }] }],
    worded := [none] }

noncomputable def c_s56_19078 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19078», "", none⟩, rules := [{ kind := .duty, who := "hoistman", what := "stop all buckets after raising about 3 feet from bottom", quote := "stopped after being raised about 3 feet" },
        { kind := .duty, who := "person", what := "stabilize bucket before signaling hoisting to crosshead", quote := "bucket shall be stabilized before a hoisting" },
        { kind := .duty, who := "hoistman", what := "hoist bucket to crosshead at minimum speed", quote := "hoisting to the crosshead shall be at" },
        { kind := .duty, who := "person", what := "constantly attend signaling device until bucket reaches guides", quote := "signaling device shall be attended constantly until" },
        { kind := .duty, who := "person", what := "attend signaling devices until crosshead is engaged", cond := ["persons are hoisted"], quote := "signaling devices shall be attended until the" }] }],
    worded := [none] }

noncomputable def c_s56_19079 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19079», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means for blocking mine cars at landings and cage", cond := ["mine cars hoisted by cage or skip"], quote := "means for blocking cars shall be provided" }] }],
    worded := [none] }

noncomputable def c_s56_19080 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19080», "", none⟩, rules := [{ kind := .duty, who := "person", what := "secure or place shaft-lowered materials to avoid striking sides", cond := ["lowering or raising in bucket, skip, or cage"], quote := "secured or so placed that they will" }] }],
    worded := [none] }

noncomputable def c_s56_19081 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19081», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "release conveyance and raise or lower suitable distance", cond := ["conveyances controlled by operator are not in use"], quote := "released and the conveyances shall be raised" }] }],
    worded := [none] }

noncomputable def c_s56_19083 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19083», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install manual overtravel backout device on electric hoist", quote := "manually operated device shall be installed on" },
        { kind := .duty, who := "mine operator", what := "ensure overtravel device withholds brake release until sufficient torque develops", quote := "shall not release the brake, or brakes" }] }],
    worded := [none] }

noncomputable def c_s56_19090 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19090», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least two approved signaling methods, one telephone/speaking tube", scope := "between shaft stations and hoist room", quote := "least two effective approved methods of signaling" }] }],
    worded := [none] }

noncomputable def c_s56_19091 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19091», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "accept hoisting instructions only by regular signaling system", exc := ["system out of order or other emergency"], quote := "accept hoisting instructions only by the regular" },
        { kind := .duty, who := "hoist operator", what := "accept movement instructions only from authorized persons", cond := ["signaling system out of order or during emergency"], quote := "accept instructions to direct movement of the" }] }],
    worded := [none] }

noncomputable def c_s56_19092 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19092», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide method to signal hoist operator from conveyances", scope := "at any point in shaft", quote := "method shall be provided to signal the" }] }],
    worded := [none] }

noncomputable def c_s56_19093 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19093», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "adopt and use standard code of hoisting signals", scope := "at each mine", quote := "standard code of hoisting signals shall be" },
        { kind := .prohibition, who := "hoist operator", what := "move shaft conveyance on a one bell signal", quote := "movement of a shaft conveyance on a" }] }],
    worded := [none] }

noncomputable def c_s56_19094 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19094», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post legible signal code prominently in hoist house and stations", quote := "legible signal code shall be posted prominently" }] }],
    worded := [none] }

noncomputable def c_s56_19095 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19095», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "position signal devices within reach on bottom or continuously attended", quote := "signal devices shall be positioned within easy" }] }],
    worded := [none] }

noncomputable def c_s56_19096 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19096»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19096», "", none⟩, rules := [{ kind := .duty, who := "person responsible for signals", what := "be familiar with posted signaling code", cond := ["transporting persons or materials"], quote := "shall be familiar with the posted signaling" }] }],
    worded := [none] }

noncomputable def c_s56_19100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19100», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip shaft landings with substantial closed safety gates", exc := ["loading or unloading shaft conveyances"], quote := "Shaft landings shall be equipped with substantial" }] }],
    worded := [none] }

noncomputable def c_s56_19101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19101», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install stopblocks or derail switch on tracks leading to collar/landing", quote := "Positive stopblocks or a derail switch shall" }] }],
    worded := [none] }

noncomputable def c_s56_19102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means to guide movement of shaft conveyance", quote := "means shall be provided to guide the" }] }],
    worded := [none] }

noncomputable def c_s56_19103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19103», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct dumping facilities and loading pockets to minimize spillage", quote := "Dumping facilities and loading pockets shall be" }] }],
    worded := [none] }

noncomputable def c_s56_19104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19104», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable clearance at shaft stations for safe movement", quote := "Suitable clearance at shaft stations shall be" }] }],
    worded := [none] }

noncomputable def c_s56_19105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19105», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide safe passage around open compartments on landings with multiple entrances", quote := "safe means of passage around open shaft" }] }],
    worded := [none] }

noncomputable def c_s56_19106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19106», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep shaft sets in good repair and clean of hazardous material", quote := "Shaft sets shall be kept in good" }] }],
    worded := [none] }

noncomputable def c_s56_19107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19107», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inform hoistmen and post sign when persons work in compartment", quote := "Hoistmen shall be informed when persons are" }] }],
    worded := [none] }

noncomputable def c_s56_19108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19108», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post Men Working in Shaft signs at all hoist control devices", cond := ["persons are working in a shaft"], quote := "Men Working in Shaft” signs shall be" }] }],
    worded := [none] }

noncomputable def c_s56_19109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19109», "", none⟩, rules := [{ kind := .duty, who := "person", what := "perform vertical shaft inspection and repair from substantial platforms", quote := "Shaft inspection and repair work in vertical" }] }],
    worded := [none] }

noncomputable def c_s56_19110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19110», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide substantial bulkhead or equivalent overhead protection for deepening work", quote := "substantial bulkhead or equivalent protection shall be" }] }],
    worded := [none] }

noncomputable def c_s56_19111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19111», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide substantial fixed ladders or escape hoist during shaft sinking", quote := "Substantial fixed ladders shall be provided from" },
        { kind := .duty, who := "person", what := "use extension ladder from fixed ladder/escape hoist to shaft bottom", cond := ["persons are on shaft bottom during shaft-sinking"], quote := "chain ladder, wire rope ladder, or other" }] }],
    worded := [none] }

noncomputable def c_s56_19120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19120», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop and follow systematic inspection, testing, and maintenance procedure", quote := "systematic procedure of inspection, testing, and maintenance" },
        { kind := .prohibition, who := "person", what := "use hoist until malfunction located and repaired or adjusted", cond := ["found or suspected any part not functioning properly"], quote := "hoist shall not be used until the" }] }],
    worded := [none] }

noncomputable def c_s56_19121 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19121», "", none⟩, rules := [{ kind := .duty, who := "person performing inspections", what := "certify hoisting equipment inspections, tests, and maintenance by signature and date", refs := [⟨UsLaw.Cfr.T30.«s56.19120», "", none⟩], quote := "certify, by signature and date, that they" },
        { kind := .duty, who := "person performing inspections", what := "make dated record of any improperly functioning part", refs := [⟨UsLaw.Cfr.T30.«s56.19120», "", none⟩], quote := "record of any part that is not" },
        { kind := .duty, who := "mine operator", what := "retain hoisting certifications and records for one year", refs := [⟨UsLaw.Cfr.T30.«s56.19120», "", none⟩], quote := "Certifications and records shall be retained for" }] }],
    worded := [none] }

noncomputable def c_s56_19122 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19122», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure parts used to repair hoists have properties ensuring safety", quote := "Parts used to repair hoists shall have" }] }],
    worded := [none] }

noncomputable def c_s56_19129 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19129», "", none⟩, rules := [{ kind := .duty, who := "hoistman", what := "examine hoists and test controls, indicators, and brakes", when := "at the beginning of each shift", quote := "Hoistmen shall examine their hoists and" }] }],
    worded := [none] }

noncomputable def c_s56_19130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19130», "", none⟩, rules := [{ kind := .duty, who := "hoist operator", what := "operate empty hoist conveyance at least one round trip", when := "before hoisting persons and after qualifying events", refs := [⟨UsLaw.Cfr.T30.«s56.19130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.19130», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.19130», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.19130», "d", some 3⟩], quote := "empty hoist conveyances shall be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19130», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_19131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19131», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect hoist conveyance connections at least once per 24-hour period", cond := ["conveyance is used for hoisting persons"], quote := "Hoist conveyance connections shall be inspected" }] }],
    worded := [none] }

noncomputable def c_s56_19132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19132», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "make certified performance drop test of conveyance safety catches", when := "at or prior to installation", quote := "performance drop test of hoist conveyance safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19132», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "slacken rope to test safety catches and mechanisms", when := "after installation, before use, and weekly before use", quote := "hoist rope slackened to test for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19132», "c", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "inspect safety catches at beginning of any 24-hour use period", quote := "safety catches shall be inspected by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_19133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19133», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use shaft not inspected within past 7 days | until: inspection conducted by competent person", quote := "Shafts that have not been inspected within" }] }],
    worded := [none] }

noncomputable def c_s56_19134 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19134», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect weekly and keep sheaves properly lubricated", scope := "in operating shafts", quote := "Sheaves in operating shafts shall be inspected" }] }],
    worded := [none] }

noncomputable def c_s56_19135 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19135», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "lubricate, properly align, and keep inclined shaft rollers in repair", quote := "Rollers used in operating inclined shafts shall" }] }],
    worded := [none] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "", none⟩, rules := [{ kind := .effect, who := "Part 56", what := "subpart definition controls if inconsistent with general definition", quote := "If inconsistent with the general" },
        { kind := .definition, who := "American Table of Distances", what := "current edition of Institute of Makers of Explosives publication", quote := "American Table of Distances means" },
        { kind := .definition, who := "Approved", what := "tested and accepted for specific purpose by nationally recognized agency", quote := "Approved means tested and" },
        { kind := .definition, who := "Attended", what := "presence of individual or continuous monitoring preventing unauthorized access", quote := "Attended means presence of" },
        { kind := .definition, who := "Authorized person", what := "person approved or assigned by mine management for specific duty", quote := "Authorized person means a person" },
        { kind := .definition, who := "Barricaded", what := "obstructed to prevent passage of persons, vehicles, or flying materials", quote := "Barricaded means obstructed to" },
        { kind := .definition, who := "Barrier", what := "material object or objects demarcating conspicuously", quote := "Barrier means a material object" },
        { kind := .definition, who := "Berm", what := "pile or mound along elevated roadway limiting force of vehicle", quote := "Berm means a pile or mound" },
        { kind := .duty, who := "mine operator", what := "consider listed factors in determining the blast area", refs := [⟨UsLaw.Cfr.T30.«s56.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.2», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.2», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.2», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s56.2», "5", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.2», "6", some 5⟩, ⟨UsLaw.Cfr.T30.«s56.2», "7", some 6⟩], quote := "the following factors shall be considered" },
        { kind := .definition, who := "Blast area", what := "area where concussion, flying material, or gases may cause injury", quote := "Blast area means the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "1", some 0⟩, rules := [{ kind := .other, who := "blast area factor", what := "geology or material to be blasted", quote := "Geology or material to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "2", some 1⟩, rules := [{ kind := .other, who := "blast area factor", what := "blast pattern", quote := "Blast pattern." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "3", some 2⟩, rules := [{ kind := .other, who := "blast area factor", what := "burden, depth, diameter, and angle of holes", quote := "Burden, depth, diameter, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "4", some 3⟩, rules := [{ kind := .other, who := "blast area factor", what := "blasting experience of the mine", quote := "Blasting experience of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "5", some 4⟩, rules := [{ kind := .other, who := "blast area factor", what := "delay system, powder factor, and pounds per delay", quote := "Delay system, powder factor, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "6", some 5⟩, rules := [{ kind := .other, who := "blast area factor", what := "type and amount of explosive material", quote := "Type and amount of explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "7", some 6⟩, rules := [{ kind := .other, who := "blast area factor", what := "type and amount of stemming", quote := "Type and amount of stemming." },
        { kind := .definition, who := "Blast site", what := "area where explosive material handled during loading including perimeter distance", quote := "Blast site means the area" },
        { kind := .permission, who := "mine operator", what := "replace 50-foot perimeter requirement with 30-foot minimum distance", cond := ["perimeter of loaded holes demarcated with barrier"], amt := "30 feet", quote := "A minimum distance of 30" },
        { kind := .definition, who := "Blasting agent", what := "substance classified as blasting agent in incorporated 49 CFR 173.114(a)", quote := "Blasting agent means any substance" },
        { kind := .definition, who := "Blasting area", what := "area near blasting where concussion or flying material may cause injury", quote := "Blasting area means the area" },
        { kind := .definition, who := "Blasting cap", what := "detonator initiated by a safety fuse", quote := "Blasting cap means a detonator" },
        { kind := .definition, who := "Blasting circuit", what := "electrical circuit used to fire electric blasting caps", quote := "Blasting circuit means the electrical" },
        { kind := .definition, who := "Blasting switch", what := "switch used to connect power source to blasting circuit", quote := "Blasting switch means a switch" },
        { kind := .definition, who := "Booster", what := "unit of explosive or blasting agent perpetuating or intensifying detonation", quote := "Booster means any unit of" },
        { kind := .definition, who := "Capped fuse", what := "length of safety fuse to which blasting cap is attached", quote := "Capped fuse means a length" },
        { kind := .definition, who := "Capped primer", what := "package or cartridge of explosives transmitting detonation containing detonator", quote := "Capped primer means a package" },
        { kind := .definition, who := "Circuit breaker", what := "device opening and closing circuit nonautomatically and automatically on overcurrent", quote := "Circuit breaker means a device" },
        { kind := .definition, who := "Combustible", what := "capable of being ignited and consumed by fire", quote := "Combustible means capable of being" },
        { kind := .definition, who := "Combustible liquids", what := "liquids having flash point at or above 100 °F", amt := "100 °F", quote := "Combustible liquids means liquids having" },
        { kind := .definition, who := "Combustible material", what := "material that will ignite, burn, support combustion, or release vapors", quote := "Combustible material means a material" },
        { kind := .definition, who := "Company official", what := "member of company supervisory or technical staff", quote := "Company official means a member" },
        { kind := .definition, who := "Competent person", what := "person having abilities and experience fully qualifying him for duty", quote := "Competent person means a person" },
        { kind := .definition, who := "Conductor", what := "material capable of carrying an electric current", quote := "Conductor means a material, usually" },
        { kind := .definition, who := "Delay connector", what := "non-electric short interval delay device for blasts initiated by detonating cord", quote := "Delay connector means a non-electric" },
        { kind := .definition, who := "Detonating cord", what := "flexible cord containing solid core of high explosives", quote := "Detonating cord means a flexible" },
        { kind := .definition, who := "Detonator", what := "device containing detonating charge used to initiate explosive", quote := "Detonator means any device containing" },
        { kind := .definition, who := "Distribution box", what := "portable apparatus distributing electric circuit with individual overcurrent protective devices", quote := "Distribution box means a portable" },
        { kind := .definition, who := "Electric blasting cap", what := "detonator capable of being initiated by electric current", quote := "Electric blasting cap means a" },
        { kind := .definition, who := "Electrical grounding", what := "connecting with ground to make earth part of circuit", quote := "Electrical grounding means to connect" },
        { kind := .definition, who := "Employee", what := "person who works for wages or salary for employer", quote := "Employee means a person who" },
        { kind := .definition, who := "Employer", what := "person or organization hiring persons for wages or salary", quote := "Employer means a person or" },
        { kind := .definition, who := "Emulsion", what := "explosive material containing oxidizers in water droplets with immiscible fuel", quote := "Emulsion means an explosive material" },
        { kind := .definition, who := "Explosive", what := "substance classified as explosive by DOT in incorporated regulations", quote := "Explosive means any substance classified" },
        { kind := .definition, who := "Explosive material", what := "explosives, blasting agents, and detonators", quote := "Explosive material means explosives, blasting" },
        { kind := .definition, who := "Face or bank", what := "part of mine where excavating is progressing or last done", quote := "Face or bank means that" },
        { kind := .definition, who := "Fire resistance rating", what := "time assembly of materials retains protective characteristics during fire", quote := "Fire resistance rating means the" },
        { kind := .definition, who := "Flammable", what := "capable of being easily ignited and burning rapidly", quote := "Flammable means capable of being" },
        { kind := .definition, who := "Flammable gas", what := "gas that will burn in normal atmospheric oxygen concentrations", quote := "Flammable gas means a gas" },
        { kind := .definition, who := "Flammable liquid", what := "liquid with flash point below 100 °F and specified vapor pressure", amt := "100 °F, 40 psi", quote := "Flammable liquid means a liquid" },
        { kind := .definition, who := "Flash point", what := "minimum temperature releasing sufficient vapor to form flammable mixture", quote := "Flash point means the minimum" },
        { kind := .definition, who := "High potential", what := "more than 650 volts", amt := "650 volts", quote := "High potential means more than" },
        { kind := .definition, who := "Highway", what := "any public street, public alley, or public road", quote := "Highway means any public street" },
        { kind := .definition, who := "Hoist", what := "power driven windlass or drum used for raising or lowering", quote := "Hoist means a power driven" },
        { kind := .definition, who := "Igniter cord", what := "fuse burning progressively with external flame to light safety fuses", quote := "Igniter cord means a fuse" },
        { kind := .definition, who := "Insulated", what := "separated from conducting surfaces by suitable dielectric substance", quote := "Insulated means separated from other" },
        { kind := .definition, who := "Insulation", what := "dielectric substance offering high resistance to current passage and discharge", quote := "Insulation means a dielectric substance" },
        { kind := .definition, who := "Laminated partition", what := "partition composed of specified layers or IME Publication 22 materials", quote := "Laminated partition means a partition" },
        { kind := .definition, who := "Lay", what := "distance parallel to rope axis for one complete strand turn", quote := "Lay means the distance parallel" },
        { kind := .definition, who := "Loading", what := "placing explosive material in blasthole or against material", quote := "Loading means placing explosive material" },
        { kind := .definition, who := "Low potential", what := "650 volts or less", amt := "650 volts", quote := "Low potential means 650 volts" },
        { kind := .definition, who := "Magazine", what := "facility for storage of explosives, blasting agents, or detonators", quote := "Magazine means a facility for" },
        { kind := .definition, who := "Major electrical installation", what := "assemblage of stationary equipment for electrical power generation, transmission, distribution", quote := "Major electrical installation means an" },
        { kind := .definition, who := "Mantrip", what := "trip on which persons are transported to work area", quote := "Mantrip means a trip on" },
        { kind := .definition, who := "Mill", what := "ore mill, sampling works, concentrator, or crushing, grinding, screening plant", quote := "Mill includes any ore mill" },
        { kind := .definition, who := "Misfire", what := "complete or partial failure of blasting charge to explode", quote := "Misfire means the complete or" },
        { kind := .definition, who := "Mobile equipment", what := "wheeled, skid-mounted, track-mounted, or rail-mounted equipment capable of moving", quote := "Mobile equipment means wheeled, skid-mounted" },
        { kind := .definition, who := "Multipurpose dry-chemical fire extinguisher", what := "extinguisher rated at least 2-A:10-B:C containing 4.5 pounds dry chemical", amt := "4.5 pounds", quote := "Multipurpose dry-chemical fire extinguisher means" },
        { kind := .definition, who := "Noncombustible material", what := "material that will not ignite, burn, support combustion, or release vapors", quote := "Noncombustible material means a material" },
        { kind := .definition, who := "Non-electric delay blasting cap", what := "detonator with integral delay element initiated by miniaturized cord", quote := "Non-electric delay blasting cap means" },
        { kind := .definition, who := "Overburden", what := "material of any nature overlying deposit to be mined", quote := "Overburden means material of any" },
        { kind := .definition, who := "Overload", what := "current causing excessive or dangerous temperature in conductor or insulation", quote := "Overload means that current which" },
        { kind := .definition, who := "Permissible", what := "equipment investigated, tested, approved by MSHA/Bureau of Mines and maintained", quote := "Permissible means a machine, material" },
        { kind := .definition, who := "Potable water", what := "water meeting referenced drinking water health standards", quote := "Potable water means water which" },
        { kind := .definition, who := "Powder chest", what := "substantial nonconductive portable container with lid for explosives", quote := "Powder chest means a substantial" },
        { kind := .definition, who := "Primer", what := "cartridge of explosives containing detonator used to initiate other explosives", quote := "Primer means a unit, package" },
        { kind := .definition, who := "Reverse-current protection", what := "method or device on DC circuits preventing reverse current flow", quote := "Reverse-current protection means a method" },
        { kind := .definition, who := "Rock fixture", what := "tensioned or nontensioned device or material strengthening or supporting ground", quote := "Rock fixture means any tensioned" },
        { kind := .definition, who := "Roll protection", what := "framework, safety canopy or similar protection for operator when overturning", quote := "Roll protection means a framework" },
        { kind := .definition, who := "Safety can", what := "approved container not over 5 gallons with spring-closing lid", amt := "5 gallons", quote := "Safety can means an approved" },
        { kind := .definition, who := "Safety fuse", what := "flexible cord conveying continuous fire to fire blasting caps", quote := "Safety fuse means a flexible" },
        { kind := .definition, who := "Safety switch", what := "sectionalizing switch providing shunt protection in blasting circuits", quote := "Safety switch means a sectionalizing" },
        { kind := .definition, who := "Scaling", what := "removal of insecure material from face or highwall", quote := "Scaling means removal of insecure" },
        { kind := .definition, who := "Secondary safety connection", what := "second connection between conveyance and rope preventing falling if primary fails", quote := "Secondary safety connection means a" },
        { kind := .definition, who := "Shaft", what := "vertical or inclined shaft, slope, incline or winze", quote := "Shaft means a vertical or" },
        { kind := .definition, who := "Short circuit", what := "abnormal connection of relatively low resistance between different potential points", quote := "Short circuit means an abnormal" },
        { kind := .definition, who := "Slurry", what := "water gel", quote := "Slurry (as applied to blasting)" },
        { kind := .definition, who := "Storage facility", what := "entire class of structures used to store explosive materials", quote := "Storage facility means the entire" },
        { kind := .definition, who := "Storage tank", what := "container exceeding 60 gallons used for flammable or combustible liquids", amt := "60 gallons", quote := "Storage tank means a container" },
        { kind := .definition, who := "Stray current", what := "portion of total electric current flowing through unintended paths", quote := "Stray current means that portion" },
        { kind := .definition, who := "Substantial construction", what := "construction of strength withstanding reasonable shock, wear, and usage", quote := "Substantial construction means construction of" },
        { kind := .definition, who := "Suitable", what := "that which fits and meets given purpose, occasion, or condition", quote := "Suitable means that which fits" },
        { kind := .definition, who := "Travelway", what := "passage, walk or way regularly used and designated for travel", quote := "Travelway means a passage, walk" },
        { kind := .definition, who := "Water gel", what := "explosive or blasting agent containing substantial portions of water", quote := "Water gel or Slurry (as" },
        { kind := .definition, who := "Wet drilling", what := "continuous application of water through hollow drill steel to hole bottom", quote := "Wet drilling means the continuous" },
        { kind := .definition, who := "Working place", what := "place in or about mine where work is being performed", quote := "Working place means any place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_20001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20001», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "permit or use intoxicating beverages and narcotics in or around mines", quote := "Intoxicating beverages and narcotics shall not" },
        { kind := .prohibition, who := "mine operator", what := "permit persons under influence of alcohol or narcotics on job", quote := "Persons under the influence of alcohol or" }] }],
    worded := [none] }

noncomputable def c_s56_20002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20002», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate supply of potable drinking water", scope := "all active working areas", quote := "An adequate supply of potable drinking" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use common drinking cup or dipped or poured containers", quote := "The common drinking cup and containers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20002», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sanitary container for unused cups and used receptacle", cond := ["single service cups are supplied"], quote := "a sanitary container for unused cups" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20002», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure cooling ice is potable or contacts not the water", when := "water is cooled by ice", quote := "ice shall either be of potable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20002», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "post potable water outlets", quote := "Potable water outlets shall be posted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20002», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct potable water systems preventing backflow or backsiphonage", quote := "constructed to prevent backflow or backsiphonage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_20003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20003», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep workplaces, passageways, storerooms, and service rooms clean", scope := "all mining operations", quote := "Workplaces, passageways, storerooms, and service rooms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20003», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain floors clean, dry, drained, and provide dry standing places", scope := "all mining operations", quote := "floor of every workplace shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20003», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep floors, working places, and passageways free from protrusions", scope := "all mining operations", quote := "Every floor, working place, and passageway" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_20005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20005», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use carbon tetrachloride", quote := "Carbon tetrachloride shall not be used." }] }],
    worded := [none] }

noncomputable def c_s56_20008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20008», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide readily accessible toilet facilities compatible with operations", quote := "Toilet facilities shall be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.20008», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep toilet facilities clean and provide separate facilities per sex", exc := ["rooms occupied singly and lockable inside"], quote := "facilities shall be kept clean and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_20009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "test suspected explosive dusts and take appropriate control measures", quote := "Dusts suspected of being explosive shall" }] }],
    worded := [none] }

noncomputable def c_s56_20010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "substantially construct and regularly inspect water or silt retaining dam", cond := ["failure of dam will create hazard"], quote := "shall be of substantial construction and" }] }],
    worded := [none] }

noncomputable def c_s56_20011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "barricade or post visible, legible warning signs at approaches", cond := ["health or safety hazards not immediately obvious"], quote := "shall be barricaded, or warning signs" }] }],
    worded := [none] }

noncomputable def c_s56_20013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide, use, frequently empty, and maintain covered waste receptacles", quote := "Receptacles with covers shall be provided" }] }],
    worded := [none] }

noncomputable def c_s56_20014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.20014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.20014», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow consumption or storage of food or beverages", scope := "toilet rooms or toxic material areas", quote := "No person shall be allowed to" }] }],
    worded := [none] }

noncomputable def c_s56_23000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.23000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.23000», "", none⟩, rules := [{ kind := .purpose, who := "mine operator", what := "establish written safety program for surface mobile equipment", scope := "surface metal and nonmetal mines", quote := "This subpart requires operators to develop," }] }],
    worded := [none] }

noncomputable def c_s56_23001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.23001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.23001», "", none⟩, rules := [{ kind := .definition, who := "Responsible person", what := "person with authority to evaluate and update safety program", scope := "/us/cfr/t30/pt56/spT", quote := "Responsible person means a person with" },
        { kind := .definition, who := "Surface mobile equipment", what := "wheeled, skid, track, or rail mounted mobile equipment", scope := "/us/cfr/t30/pt56/spT", quote := "Surface mobile equipment means wheeled, skid-mounted," }] }],
    worded := [none] }

noncomputable def c_s56_23002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.23002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.23002», "a", some 0⟩, rules := [{ kind := .duty, who := "Each operator", what := "develop and implement written safety program for mobile equipment", when := "no later than July 17, 2024", quote := "Each operator shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.23002», "b", some 1⟩, rules := [{ kind := .duty, who := "Each operator", what := "designate at least one responsible person to evaluate program", when := "no later than July 17, 2024", quote := "designate at least one responsible person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_23003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.23003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.23003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.23003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify and analyze hazards and reduce risks from mobile equipment", quote := "Identify and analyze hazards and reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.23003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop and maintain maintenance and repair procedures and schedules", quote := "Develop and maintain procedures and schedules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.23003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify feasible technologies enhancing safety and evaluate adopting them", quote := "Identify currently available and newly emerging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.23003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "train miners and necessary persons to address mobile equipment hazards", quote := "Train miners and other persons at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.23003», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible person", what := "evaluate and update written safety program at least annually", when := "at least annually or conditions change", quote := "evaluate and update the written safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.23003», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "solicit input from miners and representatives on safety program", quote := "solicit input from miners and their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_23004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.23004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.23004», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make safety program available for inspection and provide copy", quote := "make the written safety program available for inspection by authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.23004», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make program available for inspection and provide free copy", quote := "available for inspection by miners and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_3000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3000», "", none⟩, rules := [{ kind := .definition, who := "Travelway", what := "passage, walk, or way regularly used or designated for travel", scope := "/us/cfr/t30/pt56/sbptB", quote := "Travelway. A passage, walk, or" }] }],
    worded := [none] }

noncomputable def c_s56_3130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3130», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use mining methods maintaining wall, bank, and slope stability", scope := "places where persons work or travel", quote := "Mining methods shall be used" },
        { kind := .duty, who := "mine operator", what := "base bench width and height on equipment used for cleaning/scaling", cond := ["benching is necessary"], quote := "width and height shall be" }] }],
    worded := [none] }

noncomputable def c_s56_3131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3131», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "slope loose material to angle of repose or strip back", amt := "10 feet", scope := "top of pit or quarry wall", quote := "loose or unconsolidated material shall" },
        { kind := .duty, who := "mine operator", what := "correct perimeter conditions creating fall-of-material hazard", scope := "perimeter of pit or quarry wall", quote := "Other conditions at or near" }] }],
    worded := [none] }

noncomputable def c_s56_3200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3200», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "take down or support hazardous ground conditions before work/travel", when := "before other work or travel", quote := "Ground conditions that create a" },
        { kind := .duty, who := "mine operator", what := "post area with warning against entry until corrective work completed", when := "Until corrective work is completed", quote := "area shall be posted with" },
        { kind := .duty, who := "mine operator", what := "install barrier to impede unauthorized entry when left unattended", cond := ["left unattended"], when := "Until corrective work is completed", quote := "a barrier shall be installed" }] }],
    worded := [none] }

noncomputable def c_s56_3201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3201», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform scaling from safe location or provide falling-material protection", quote := "Scaling shall be performed from" }] }],
    worded := [none] }

noncomputable def c_s56_3202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3202», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide scaling bar of suitable length and design", cond := ["manual scaling is performed"], quote := "a scaling bar shall be" }] }],
    worded := [none] }

noncomputable def c_s56_3203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain manufacturer certification under ASTM F432-95 for rock bolts", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "a", some 0⟩], quote := "Obtain a manufacturer's certification that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ASTM F432-95 certification available to Secretary and miners' representative", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "a", some 0⟩], quote := "Make this certification available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use fixtures and accessories not addressed in ASTM F432-95", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.3203», "b/2", some 5⟩], quote := "may be used for ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "b/1", some 4⟩, rules := [{ kind := .other, who := "mine operator", what := "support ground successfully in area with similar strata, dimensions, stresses", quote := "Have been successful in supporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "b/2", some 5⟩, rules := [{ kind := .other, who := "mine operator", what := "support ground effectively in test area with similar strata, dimensions, stresses", quote := "Have been tested and shown" },
        { kind := .duty, who := "mine operator", what := "limit access to test area to persons necessary to conduct test", when := "During the test process", scope := "test area", quote := "access to the test area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "use bearing plates with fixtures when necessary for ground support", cond := ["necessary for effective ground support"], quote := "Bearing plates shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain finishing bit diameter within 0.030 inch of manufacturer recommendation", amt := "0.030 inch", quote := "diameter of finishing bits shall" },
        { kind := .duty, who := "mine operator", what := "make separate finishing bits distinguishable from other bits", cond := ["separate finishing bits are used"], quote := "they shall be distinguishable from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "e", some 8⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "do not use damaged or deteriorated cartridges of grouting material", quote := "Damaged or deteriorated cartridges of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "select bolt tension level at least 50 percent of yield/anchorage", amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "f", some 9⟩], quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "select bolt tension level no greater than yield/anchorage", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "f", some 9⟩], quote := "No greater than the yield" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f/2", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "accurately determine torque of first, tenth, and last bolt immediately", when := "immediately after installation", scope := "each work area during shift", quote := "torque of the first bolt" },
        { kind := .duty, who := "mine operator", what := "take corrective action if fixture torque falls outside torque range", cond := ["torque of any fixture tested does not fall within range"], quote := "corrective action shall be taken." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "g", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "test first grouted fixture in workplace to 150 foot-pounds", cond := ["grouted fixtures can be tested by applying torque"], amt := "150 foot-pounds", scope := "each work place", quote := "first fixture installed in each" },
        { kind := .duty, who := "mine operator", what := "test second fixture if first fixture rotates in hole", cond := ["first fixture rotates in hole"], amt := "150 foot-pounds", quote := "a second fixture shall be" },
        { kind := .duty, who := "mine operator", what := "take corrective action if second fixture turns", cond := ["second fixture also turns"], quote := "corrective action shall be taken." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "h", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish test methods to verify effectiveness of other fixtures", cond := ["other tensioned and nontensioned fixtures used"], quote := "test methods shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "h/i", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify tests conducted and make certification available to Secretary", quote := "mine operator shall certify that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s56_3400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3400», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "position or block material to prevent movement endangering persons", exc := ["hanging material"], when := "Prior to secondary breakage operations", quote := "material to be broken, other" },
        { kind := .duty, who := "mine operator", what := "perform secondary breakage from location not exposing persons to danger", quote := "Secondary breakage shall be performed" }] }],
    worded := [none] }

noncomputable def c_s56_3401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate persons experienced in examining and testing for loose ground", quote := "Persons experienced in examining and" },
        { kind := .duty, who := "supervisors or designated persons", what := "examine and test ground conditions before work, after blasting, during shift", when := "prior to work, after blasting, as warranted", quote := "Appropriate supervisors or other designated" },
        { kind := .duty, who := "supervisors or designated persons", what := "examine highwalls and banks adjoining travelways weekly or more often", amt := "weekly", quote := "Highwalls and banks adjoining travelways" }] }],
    worded := [none] }

noncomputable def c_s56_3430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3430», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not work or travel between equipment and highwall/bank hindering escape", exc := ["necessary for persons to dismount"], quote := "Persons shall not work or" },
        { kind := .permission, who := "any person", what := "travel between machinery and highwall when necessary to dismount", cond := ["necessary for persons to dismount"], quote := "Travel is permitted when necessary" }] }],
    worded := [none] }

noncomputable def c_s56_4000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4000», "", none⟩, rules := [{ kind := .definition, who := "Flash point", what := "minimum temperature releasing sufficient vapor to form flammable mixture near surface", scope := "/us/cfr/t30/pt56/sbptC", quote := "Flash point. The minimum temperature" },
        { kind := .definition, who := "Safety can", what := "container under 5 gallons relieving internal pressure with spring-closing lid", amt := "5 gallons", scope := "/us/cfr/t30/pt56/sbptC", quote := "Safety can. A container of" }] }],
    worded := [none] }

noncomputable def c_s56_4011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize and isolate abandoned electric circuits against inadvertent energization", quote := "Abandoned electric circuits shall be" }] }],
    worded := [none] }

noncomputable def c_s56_4100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4100», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not smoke or use open flame where flammables handled", refs := [⟨UsLaw.Cfr.T30.«s56.4100», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.4100», "b", some 1⟩], quote := "No person shall smoke or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4100», "a", some 0⟩, rules := [{ kind := .other, who := "any person", what := "where flammable or combustible liquids or gases used or transported dangerously", quote := "Used or transported in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4100», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "where flammable or combustible liquids or gases stored or handled", quote := "Stored or handled." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_4101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4101», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post visible signs prohibiting smoking and open flames where hazard exists", scope := "where a fire or explosion hazard exists", quote := "Readily visible signs prohibiting smoking" }] }],
    worded := [none] }

noncomputable def c_s56_4102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove timely or control flammable or combustible spillage or leakage", quote := "Flammable or combustible liquid spillage" }] }],
    worded := [none] }

noncomputable def c_s56_4103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4103», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "switch off internal combustion engines before refueling integral fuel tanks", exc := ["diesel-powered equipment"], when := "before refueling", quote := "Internal combustion engines shall be" },
        { kind := .exemption, who := "diesel-powered equipment", what := "requirement to switch off engine before refueling integral tank", quote := "This standard does not apply" }] }],
    worded := [none] }

noncomputable def c_s56_4104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "do not accumulate waste materials in quantities creating fire hazard", quote := "Waste materials, including liquids, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4104», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place flammable waste or rags in covered flame-containment containers until disposal", when := "Until disposed of properly", quote := "waste or rags containing flammable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_4130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "do not store or accumulate combustible materials within 25 feet", cond := ["hazard to persons could be created"], amt := "25 feet", refs := [⟨UsLaw.Cfr.T30.«s56.4130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.4130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.4130», "a/3", some 3⟩], quote := "no combustible materials shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "a/1", some 1⟩, rules := [{ kind := .other, who := "electric substation perimeter", what := "within 25 feet of electric substations", amt := "25 feet", quote := "Electric substations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "a/2", some 2⟩, rules := [{ kind := .other, who := "storage tank perimeter", what := "within 25 feet of unburied flammable/combustible liquid storage tanks", amt := "25 feet", quote := "Unburied, flammable or combustible liquid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "a/3", some 3⟩, rules := [{ kind := .other, who := "container storage perimeter", what := "within 25 feet of storage of over 60 gallons liquids", amt := "25 feet, 60 gallons", quote := "Any group of containers used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4130», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep area within 25-foot perimeter free of dry vegetation", amt := "25-foot", quote := "area within the 25-foot perimeter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_4200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide onsite firefighting equipment for early-stage fires", scope := "fighting fires endangering persons", quote := "Onsite firefighting equipment for fighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide equipment for advanced fires or arrange local fire department", scope := "fighting fires endangering persons", quote := "Onsite firefighting equipment for fighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure onsite equipment size/type extinguishes potential fire classes", quote := "Of the type, size, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain onsite equipment strategically located, accessible, marked, ready", quote := "Strategically located, readily accessible, plainly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_4201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect fire extinguishers at least monthly", when := "at least once a month", quote := "Fire extinguishers shall be inspected visually at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform maintenance checks on fire extinguishers", when := "at least once every twelve months", quote := "maintenance checks shall be made of mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "hydrostatically test fire extinguishers per Table C-1", refs := [⟨UsLaw.Cfr.T30.«s56.4201», "b", some 6⟩], quote := "Fire extinguishers shall be hydrostatically tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect firefighting water system parts and use-test", when := "at least once every three months", quote := "Water pipes, valves, outlets, hydrants, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect fire suppression systems at least annually", exc := ["used solely for property protection"], when := "at least once every twelve months", quote := "Fire suppression systems shall be inspected at" },
        { kind := .exemption, who := "surface fire suppression systems", what := "exempt from inspection requirements", cond := ["used solely for protection of property"], quote := "Surface fire suppression systems are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4201», "b", some 6⟩, rules := [{ kind := .duty, who := "person making inspection or test", what := "certify inspection or test and date completed", quote := "person making the inspection or test shall" },
        { kind := .duty, who := "mine operator", what := "retain hydrostatic test certifications until retest or removal", quote := "Certifications of hydrostatic testing shall be retained" },
        { kind := .duty, who := "mine operator", what := "retain other inspection certifications for one year", amt := "1 year", quote := "Other certifications shall be retained for one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_4202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4202», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hydrants with uniform fittings or adapters", cond := ["hydrants part of mine firefighting system"], quote := "Uniform fittings or readily available adapters for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4202», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hydrants with readily available wrenches or keys", cond := ["hydrants part of mine firefighting system"], quote := "Readily available wrenches or keys to open" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4202», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adapters connecting to relied-upon firefighting equipment", cond := ["hydrants part of mine firefighting system"], quote := "Readily available adapters capable of connecting hydrant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_4203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4203», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "recharge or replace extinguisher promptly after discharge", quote := "Fire extinguishers shall be recharged or replaced" }] }],
    worded := [none] }

noncomputable def c_s56_4230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place fire extinguisher on self-propelled equipment", cond := ["fire could impede escape from equipment"], quote := "a fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "place extinguisher on or within 100 feet of equipment", cond := ["fire could affect escape of others"], quote := "a fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4230», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use manually activated fire suppression system instead", cond := ["system can be manually activated"], quote := "fire suppression system may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4230», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure extinguishers or suppression systems match early hazards", quote := "Fire extinguishers or fire suppression systems shall" },
        { kind := .duty, who := "mine operator", what := "locate extinguishers or actuators to permit escape use", quote := "Fire extinguishers or manual actuators for the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s56_4330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4330», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "establish coordinated firefighting, evacuation, and rescue procedures", quote := "Mine operators shall establish emergency firefighting, evacuation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4330», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operators", what := "establish fire alarm procedures or systems to warn persons", quote := "Fire alarm procedures or systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4330», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "maintain fire alarm systems in operable condition", quote := "Fire alarm systems shall be maintained in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s56_19008, c_s56_19009, c_s56_19010, c_s56_19011, c_s56_19012, c_s56_19013, c_s56_19014, c_s56_19017, c_s56_19018, c_s56_19021, c_s56_19022, c_s56_19023, c_s56_19024, c_s56_19025, c_s56_19026, c_s56_19027, c_s56_19028, c_s56_19030, c_s56_19035, c_s56_19036, c_s56_19037, c_s56_19038, c_s56_19045, c_s56_19049, c_s56_19050, c_s56_19054, c_s56_19055, c_s56_19056, c_s56_19057, c_s56_19058, c_s56_19061, c_s56_19062, c_s56_19063, c_s56_19065, c_s56_19066, c_s56_19067, c_s56_19068, c_s56_19069, c_s56_19070, c_s56_19071, c_s56_19072, c_s56_19073, c_s56_19074, c_s56_19075, c_s56_19076, c_s56_19077, c_s56_19078, c_s56_19079, c_s56_19080, c_s56_19081, c_s56_19083, c_s56_19090, c_s56_19091, c_s56_19092, c_s56_19093, c_s56_19094, c_s56_19095, c_s56_19096, c_s56_19100, c_s56_19101, c_s56_19102, c_s56_19103, c_s56_19104, c_s56_19105, c_s56_19106, c_s56_19107, c_s56_19108, c_s56_19109, c_s56_19110, c_s56_19111, c_s56_19120, c_s56_19121, c_s56_19122, c_s56_19129, c_s56_19130, c_s56_19131, c_s56_19132, c_s56_19133, c_s56_19134, c_s56_19135, c_s56_2, c_s56_20001, c_s56_20002, c_s56_20003, c_s56_20005, c_s56_20008, c_s56_20009, c_s56_20010, c_s56_20011, c_s56_20013, c_s56_20014, c_s56_23000, c_s56_23001, c_s56_23002, c_s56_23003, c_s56_23004, c_s56_3000, c_s56_3130, c_s56_3131, c_s56_3200, c_s56_3201, c_s56_3202, c_s56_3203, c_s56_3400, c_s56_3401, c_s56_3430, c_s56_4000, c_s56_4011, c_s56_4100, c_s56_4101, c_s56_4102, c_s56_4103, c_s56_4104, c_s56_4130, c_s56_4200, c_s56_4201, c_s56_4202, c_s56_4203, c_s56_4230, c_s56_4330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56_19008, c_s56_19009, c_s56_19010, c_s56_19011, c_s56_19012, c_s56_19013, c_s56_19014, c_s56_19017, c_s56_19018, c_s56_19021, c_s56_19022, c_s56_19023, c_s56_19024, c_s56_19025, c_s56_19026, c_s56_19027, c_s56_19028, c_s56_19030, c_s56_19035, c_s56_19036, c_s56_19037, c_s56_19038, c_s56_19045, c_s56_19049, c_s56_19050, c_s56_19054, c_s56_19055, c_s56_19056, c_s56_19057, c_s56_19058, c_s56_19061, c_s56_19062, c_s56_19063, c_s56_19065, c_s56_19066, c_s56_19067, c_s56_19068, c_s56_19069, c_s56_19070, c_s56_19071, c_s56_19072, c_s56_19073, c_s56_19074, c_s56_19075, c_s56_19076, c_s56_19077, c_s56_19078, c_s56_19079, c_s56_19080, c_s56_19081, c_s56_19083, c_s56_19090, c_s56_19091, c_s56_19092, c_s56_19093, c_s56_19094, c_s56_19095, c_s56_19096, c_s56_19100, c_s56_19101, c_s56_19102, c_s56_19103, c_s56_19104, c_s56_19105, c_s56_19106, c_s56_19107, c_s56_19108, c_s56_19109, c_s56_19110, c_s56_19111, c_s56_19120, c_s56_19121, c_s56_19122, c_s56_19129, c_s56_19130, c_s56_19131, c_s56_19132, c_s56_19133, c_s56_19134, c_s56_19135, c_s56_2, c_s56_20001, c_s56_20002, c_s56_20003, c_s56_20005, c_s56_20008, c_s56_20009, c_s56_20010, c_s56_20011, c_s56_20013, c_s56_20014, c_s56_23000, c_s56_23001, c_s56_23002, c_s56_23003, c_s56_23004, c_s56_3000, c_s56_3130, c_s56_3131, c_s56_3200, c_s56_3201, c_s56_3202, c_s56_3203, c_s56_3400, c_s56_3401, c_s56_3430, c_s56_4000, c_s56_4011, c_s56_4100, c_s56_4101, c_s56_4102, c_s56_4103, c_s56_4104, c_s56_4130, c_s56_4200, c_s56_4201, c_s56_4202, c_s56_4203, c_s56_4230, c_s56_4330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N42
