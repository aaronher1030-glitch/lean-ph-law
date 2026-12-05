import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3

namespace UsLaw.Rules.Cfr.T30.N31
open UsLaw

noncomputable def c_s56_9307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9307», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, and maintain railroad elements safely", quote := "Roadbeds and all elements of the" }] }],
    worded := [none] }

noncomputable def c_s56_9308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9308», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install switch throws providing clearance for switchmen", quote := "Switch throws shall be installed to" }] }],
    worded := [none] }

noncomputable def c_s56_9309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9309», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "design chute-loading installations safely for persons pulling chutes", quote := "Chute-loading installations shall be designed" }] }],
    worded := [none] }

noncomputable def c_s56_9310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9310», "a", some 0⟩, rules := [{ kind := .duty, who := "chute operator", what := "warn affected persons and give time to clear", when := "prior to chute-pulling", quote := "persons who could be affected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9310», "b", some 1⟩, rules := [{ kind := .duty, who := "person freeing hangups", what := "be experienced, familiar with hazards, and use proper tools", quote := "Persons attempting to free chute hangups" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9310», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "guard chute or isolate persons from flying rock", when := "dumping into empty chute", quote := "chute shall be equipped with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_9311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9311», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "securely anchor grizzlies and stationary sizing devices", quote := "Grizzlies and other stationary sizing devices" }] }],
    worded := [none] }

noncomputable def c_s56_9312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9312», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "position over drawholes without platforms or lines", cond := ["danger material may withdraw or bridge"], exc := ["platforms or safety lines are used"], quote := "persons shall not position themselves over" }] }],
    worded := [none] }

noncomputable def c_s56_9313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9313», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove hazardous water, debris, or spilled material", quote := "Water, debris, or spilled material on" }] }],
    worded := [none] }

noncomputable def c_s56_9314 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9314», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "trim stockpile and muckpile faces to prevent hazards", quote := "Stockpile and muckpile faces shall be" }] }],
    worded := [none] }

noncomputable def c_s56_9315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9315», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "control dust creating visibility hazards", quote := "Dust shall be controlled at muck" }] }],
    worded := [none] }

noncomputable def c_s56_9316 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9316», "", none⟩, rules := [{ kind := .duty, who := "person boarding or deboarding", what := "notify equipment operator before getting on or off", when := "operator is present", quote := "persons shall notify the equipment operator" }] }],
    worded := [none] }

noncomputable def c_s56_9317 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9317», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "work or pass under operating loader buckets or booms", quote := "Persons shall not work or pass" }] }],
    worded := [none] }

noncomputable def c_s56_9318 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9318», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "get on or off moving mobile equipment", exc := ["trainmen, brakemen, car droppers on slowly moving trains"], quote := "Persons shall not get on or" }] }],
    worded := [none] }

noncomputable def c_s56_9319 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9319», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "go over, under, or between railcars", exc := ["train stopped and operator notified and acknowledged"], refs := [⟨UsLaw.Cfr.T30.«s56.9319», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.9319», "b", some 1⟩], quote := "Persons shall not go over, under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9319», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_9330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9330», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide 30-inch clearance or conspicuously mark area", amt := ">= 30 inches", quote := "Continuous clearance of at least 30" }] }],
    worded := [none] }

noncomputable def c_p57_app_Appendix_I_to_Subpart_C_of_Part_57 : Coverage :=
  { sec := UsLaw.Cfr.T30.«p57/app-Appendix-I-to-Subpart-C-of-Part-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«p57/app-Appendix-I-to-Subpart-C-of-Part-57», "", none⟩, rules := [{ kind := .permission, who := "mine operators", what := "consult listed national consensus standards for fire prevention and control", quote := "may consult the following national consensus" }] }],
    worded := [none] }

noncomputable def c_s56_18014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.18014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.18014», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "make advance arrangements for emergency medical assistance and transportation", quote := "Arrangements shall be made in advance" }] }],
    worded := [none] }

noncomputable def c_s56_18020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.18020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.18020», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "assign, allow, or require employee to work alone in hazardous area", exc := ["employee can communicate with others, be heard, or seen"], quote := "No employee shall be assigned, or allowed" }] }],
    worded := [none] }

noncomputable def c_s56_19000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19000», "a", some 0⟩, rules := [{ kind := .effect, who := "hoists and appurtenances used for hoisting persons", what := "subpart hoisting standards apply", quote := "hoisting standards in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19000», "b", some 1⟩, rules := [{ kind := .effect, who := "wire ropes used to hoist persons with incline surface hoist", what := "standards 56.19021 through 56.19028 apply", refs := [⟨UsLaw.Cfr.T30.«s56.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s56.19028», "", none⟩], quote := "Standards 56.19021 through 56.19028 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.19000», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_19001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hoists with rated capacities consistent with loads and rope safety", quote := "Hoists shall have rated capacities consistent" }] }],
    worded := [none] }

noncomputable def c_s56_19002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor hoists securely", quote := "Hoists shall be anchored securely." }] }],
    worded := [none] }

noncomputable def c_s56_19003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19003», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use belt, rope, or chains to connect driving mechanisms to man hoists", quote := "Belt, rope, or chains shall not be" }] }],
    worded := [none] }

noncomputable def c_s56_19004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip person-hoisting hoist with brakes holding fully loaded conveyance", scope := "at any point in shaft", quote := "equipped with a brake or brakes which" }] }],
    worded := [none] }

noncomputable def c_s56_19005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19005», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide man-hoist drum clutch with locking mechanism or brake interlock", quote := "clutch of every man-hoist drum shall" }] }],
    worded := [none] }

noncomputable def c_s56_19006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide automatic hoists with automatic brake-applying devices on power failure", quote := "provided with devices that automatically apply the" }] }],
    worded := [none] }

noncomputable def c_s56_19007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.19007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.19007», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide all man hoists with overtravel prevention devices", quote := "All man hoists shall be provided with" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s56_9307, c_s56_9308, c_s56_9309, c_s56_9310, c_s56_9311, c_s56_9312, c_s56_9313, c_s56_9314, c_s56_9315, c_s56_9316, c_s56_9317, c_s56_9318, c_s56_9319, c_s56_9330, c_p57_app_Appendix_I_to_Subpart_C_of_Part_57, c_s56_18014, c_s56_18020, c_s56_19000, c_s56_19001, c_s56_19002, c_s56_19003, c_s56_19004, c_s56_19005, c_s56_19006, c_s56_19007, c_s56_19008, c_s56_19009, c_s56_19010, c_s56_19011, c_s56_19012, c_s56_19013, c_s56_19014, c_s56_19017, c_s56_19018, c_s56_19021, c_s56_19022, c_s56_19023, c_s56_19024, c_s56_19025, c_s56_19026, c_s56_19027, c_s56_19028, c_s56_19030, c_s56_19035, c_s56_19036, c_s56_19037, c_s56_19038, c_s56_19045, c_s56_19049, c_s56_19050, c_s56_19054, c_s56_19055, c_s56_19056, c_s56_19057, c_s56_19058, c_s56_19061, c_s56_19062, c_s56_19063, c_s56_19065, c_s56_19066, c_s56_19067, c_s56_19068, c_s56_19069, c_s56_19070, c_s56_19071, c_s56_19072, c_s56_19073, c_s56_19074, c_s56_19075, c_s56_19076, c_s56_19077, c_s56_19078, c_s56_19079, c_s56_19080, c_s56_19081, c_s56_19083, c_s56_19090, c_s56_19091, c_s56_19092, c_s56_19093, c_s56_19094, c_s56_19095, c_s56_19096, c_s56_19100, c_s56_19101, c_s56_19102, c_s56_19103, c_s56_19104, c_s56_19105, c_s56_19106, c_s56_19107, c_s56_19108, c_s56_19109, c_s56_19110, c_s56_19111, c_s56_19120, c_s56_19121, c_s56_19122, c_s56_19129, c_s56_19130, c_s56_19131, c_s56_19132, c_s56_19133, c_s56_19134, c_s56_19135, c_s56_20001, c_s56_20002, c_s56_20003, c_s56_20005, c_s56_20008, c_s56_20009, c_s56_20010, c_s56_20011, c_s56_20013, c_s56_20014, c_s56_23000, c_s56_23001, c_s56_23002, c_s56_23003, c_s56_23004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56_9307, c_s56_9308, c_s56_9309, c_s56_9310, c_s56_9311, c_s56_9312, c_s56_9313, c_s56_9314, c_s56_9315, c_s56_9316, c_s56_9317, c_s56_9318, c_s56_9319, c_s56_9330, c_p57_app_Appendix_I_to_Subpart_C_of_Part_57, c_s56_18014, c_s56_18020, c_s56_19000, c_s56_19001, c_s56_19002, c_s56_19003, c_s56_19004, c_s56_19005, c_s56_19006, c_s56_19007, c_s56_19008, c_s56_19009, c_s56_19010, c_s56_19011, c_s56_19012, c_s56_19013, c_s56_19014, c_s56_19017, c_s56_19018, c_s56_19021, c_s56_19022, c_s56_19023, c_s56_19024, c_s56_19025, c_s56_19026, c_s56_19027, c_s56_19028, c_s56_19030, c_s56_19035, c_s56_19036, c_s56_19037, c_s56_19038, c_s56_19045, c_s56_19049, c_s56_19050, c_s56_19054, c_s56_19055, c_s56_19056, c_s56_19057, c_s56_19058, c_s56_19061, c_s56_19062, c_s56_19063, c_s56_19065, c_s56_19066, c_s56_19067, c_s56_19068, c_s56_19069, c_s56_19070, c_s56_19071, c_s56_19072, c_s56_19073, c_s56_19074, c_s56_19075, c_s56_19076, c_s56_19077, c_s56_19078, c_s56_19079, c_s56_19080, c_s56_19081, c_s56_19083, c_s56_19090, c_s56_19091, c_s56_19092, c_s56_19093, c_s56_19094, c_s56_19095, c_s56_19096, c_s56_19100, c_s56_19101, c_s56_19102, c_s56_19103, c_s56_19104, c_s56_19105, c_s56_19106, c_s56_19107, c_s56_19108, c_s56_19109, c_s56_19110, c_s56_19111, c_s56_19120, c_s56_19121, c_s56_19122, c_s56_19129, c_s56_19130, c_s56_19131, c_s56_19132, c_s56_19133, c_s56_19134, c_s56_19135, c_s56_20001, c_s56_20002, c_s56_20003, c_s56_20005, c_s56_20008, c_s56_20009, c_s56_20010, c_s56_20011, c_s56_20013, c_s56_20014, c_s56_23000, c_s56_23001, c_s56_23002, c_s56_23003, c_s56_23004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N31
