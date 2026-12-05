import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S7
import UsLaw.Usc.T26.S1

namespace UsLaw.Rules.Cfr.T40.N119
open UsLaw

noncomputable def c_s261_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.400», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to excluded generation/accumulation areas and specified refrigerant facilities", refs := [⟨UsLaw.Cfr.T40.«s261.4», "a/23", some 86⟩, ⟨UsLaw.Cfr.T40.«s261.4», "a/24", some 98⟩], quote := "The requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.400», "a", some 0⟩, rules := [{ kind := .duty, who := "generator or intermediate or reclamation facility", what := "comply with §§ 261.410 and 261.411", cond := ["accumulates 6000 kg or less"], amt := "<= 6000 kg", refs := [⟨UsLaw.Cfr.T40.«s261.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.411», "", none⟩], quote := "must comply with §§ 261.410 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.400», "b", some 1⟩, rules := [{ kind := .duty, who := "generator or intermediate or reclamation facility", what := "comply with §§ 261.410 and 261.420", cond := ["accumulates more than 6000 kg"], amt := "> 6000 kg", refs := [⟨UsLaw.Cfr.T40.«s261.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.420», "", none⟩], quote := "must comply with §§ 261.410 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.400», "c", some 2⟩, rules := [{ kind := .duty, who := "facilities receiving off-site refrigerant under subpart Q", what := "comply with §§ 261.410 and 261.420", exc := ["transfer facilities storing refrigerants less than 10 days"], refs := [⟨UsLaw.Cfr.T40.«s261.410», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.420», "", none⟩], quote := "must comply with §§ 261.410 and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a", some 0⟩, rules := [{ kind := .duty, who := "CRT exporters", what := "send export notification for reuse to EPA", refs := [⟨UsLaw.Cfr.T40.«s261.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a/2", some 10⟩], quote := "send a notification to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CRT exporter", what := "submit signed written notice containing specified information", refs := [⟨UsLaw.Cfr.T40.«s261.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s261.41», "a/1/viii", some 9⟩], quote := "notification must be in writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "Exporters", what := "address mailed or hand-delivered notifications with required envelope marking", quote := "Notifications submitted by mail should be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.41», "b", some 11⟩, rules := [{ kind := .duty, who := "CRT exporters", what := "retain business records and provide translation within 30 days upon request", when := "3 years from export date", quote := "keep copies of normal business records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s261_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "a", some 0⟩, rules := [{ kind := .duty, who := "facility generating or accumulating hazardous secondary material", what := "maintain and operate facility to minimize fire, explosion, or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility generating or accumulating hazardous secondary material", what := "equip with internal communications or alarm system", exc := ["none of hazards require particular equipment"], refs := [⟨UsLaw.Cfr.T40.«s261.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility generating or accumulating hazardous secondary material", what := "equip with external emergency assistance summoning device", exc := ["none of hazards require particular equipment"], refs := [⟨UsLaw.Cfr.T40.«s261.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility generating or accumulating hazardous secondary material", what := "equip with fire, spill, and decontamination equipment", exc := ["none of hazards require particular equipment"], refs := [⟨UsLaw.Cfr.T40.«s261.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility generating or accumulating hazardous secondary material", what := "equip with water at adequate volume and pressure", exc := ["none of hazards require particular equipment"], refs := [⟨UsLaw.Cfr.T40.«s261.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "c", some 6⟩, rules := [{ kind := .duty, who := "facility generating or accumulating hazardous secondary material", what := "test and maintain emergency equipment to assure proper operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "d/1", some 8⟩, rules := [{ kind := .duty, who := "personnel handling hazardous secondary material", what := "have immediate access to internal alarm or emergency device", exc := ["device not required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s261.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "d/2", some 9⟩, rules := [{ kind := .duty, who := "lone employee on operating premises", what := "have immediate access to external emergency assistance device", exc := ["device not required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s261.410», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "e", some 10⟩, rules := [{ kind := .duty, who := "hazardous secondary material facility", what := "maintain unobstructed aisle space for personnel and emergency equipment", exc := ["aisle space not needed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "hazardous secondary material facility", what := "attempt arrangements to familiarize emergency responders with facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "hazardous secondary material facility", what := "attempt agreements designating primary authority among multiple responders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "f/1/iii", some 15⟩, rules := [{ kind := .duty, who := "hazardous secondary material facility", what := "attempt agreements with response teams, contractors, and suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "f/1/iv", some 16⟩, rules := [{ kind := .duty, who := "hazardous secondary material facility", what := "attempt arrangements to familiarize local hospitals with hazardous properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.410», "f/2", some 17⟩, rules := [{ kind := .duty, who := "hazardous secondary material facility", what := "document refusal in operating record", cond := ["authorities decline to enter arrangements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s261_411 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "a", some 0⟩, rules := [{ kind := .duty, who := "facility generating or accumulating 6000 kg or less", what := "have emergency coordinator on premises or on call at all times", refs := [⟨UsLaw.Cfr.T40.«s261.411», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility generating or accumulating 6000 kg or less", what := "post name and telephone number of emergency coordinator by phone", refs := [⟨UsLaw.Cfr.T40.«s261.411», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility generating or accumulating 6000 kg or less", what := "post location of emergency equipment by telephone", refs := [⟨UsLaw.Cfr.T40.«s261.411», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility generating or accumulating 6000 kg or less", what := "post fire department telephone number next to telephone", exc := ["facility has a direct alarm"], refs := [⟨UsLaw.Cfr.T40.«s261.411», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "c", some 5⟩, rules := [{ kind := .duty, who := "facility generating or accumulating 6000 kg or less", what := "ensure employees are familiar with waste handling and emergency procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d/1", some 7⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "call fire department or attempt to extinguish fire", when := "in the event of a fire", refs := [⟨UsLaw.Cfr.T40.«s261.411», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d/2", some 8⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "contain flow and clean up hazardous waste and contaminated materials", when := "in the event of a spill", refs := [⟨UsLaw.Cfr.T40.«s261.411», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d/3", some 9⟩, rules := [{ kind := .duty, who := "facility operating under verified recycler variance", what := "immediately notify National Response Center of threatening incident or spill", cond := ["threatens human health outside or reaches surface"], refs := [⟨UsLaw.Cfr.T40.«s261.411», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s261.411», "d/3/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s261.411», "d/3/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s261.411», "d/3/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s261.411», "d/3/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.411», "d/3/v", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s261_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility accumulating more than 6000 kg", what := "have contingency plan designed to minimize hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility accumulating more than 6000 kg", what := "carry out plan immediately upon threatening fire, explosion, or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility accumulating more than 6000 kg", what := "describe in contingency plan actions personnel must take under emergency", refs := [⟨UsLaw.Cfr.T40.«s261.420», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "b/2", some 5⟩, rules := [{ kind := .permission, who := "facility accumulating more than 6000 kg", what := "amend existing SPCC or emergency plan to incorporate management provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility accumulating more than 6000 kg", what := "describe in plan emergency coordination arrangements with local responders", refs := [⟨UsLaw.Cfr.T40.«s261.410», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "b/4", some 7⟩, rules := [{ kind := .duty, who := "facility accumulating more than 6000 kg", what := "list in plan and keep updated all emergency coordinators", refs := [⟨UsLaw.Cfr.T40.«s261.420», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "b/5", some 8⟩, rules := [{ kind := .duty, who := "facility accumulating more than 6000 kg", what := "list in plan emergency equipment, locations, descriptions, and capabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "b/6", some 9⟩, rules := [{ kind := .duty, who := "facility accumulating more than 6000 kg", what := "maintain and distribute contingency plan, amend it, and designate coordinator", refs := [⟨UsLaw.Cfr.T40.«s261.420», "f/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "activate internal facility alarms or communication systems immediately", when := "imminent or actual emergency", refs := [⟨UsLaw.Cfr.T40.«s261.420», "f/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "notify appropriate State or local agencies immediately if help needed", when := "imminent or actual emergency", refs := [⟨UsLaw.Cfr.T40.«s261.420», "f/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/2", some 14⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately identify character, source, amount, and extent of released materials", when := "release, fire, or explosion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/3", some 15⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "concurrently assess possible hazards to human health or the environment", when := "release, fire, or explosion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4/i", some 17⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately notify local authorities if evacuation of local areas advisable", refs := [⟨UsLaw.Cfr.T40.«s261.420», "f/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii", some 18⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately notify on-scene coordinator or National Response Center", refs := [⟨UsLaw.Cfr.T40.«s261.420», "f/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/B", some 20⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/C", some 21⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/D", some 22⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/E", some 23⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/F", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/4/ii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/5", some 25⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "take all reasonable measures to prevent occurrence, recurrence, or spread", when := "during an emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/6", some 26⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "monitor for leaks, pressure buildup, gas, or ruptures", cond := ["facility stops operations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/7", some 27⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "provide for treating, storing, or disposing of recovered secondary material", when := "immediately after an emergency", refs := [⟨UsLaw.Cfr.T40.«s261.3», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/8/i", some 29⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure no incompatible secondary material is treated, stored, or disposed", when := "until cleanup procedures are completed", refs := [⟨UsLaw.Cfr.T40.«s261.420», "f/8", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/8/ii", some 30⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure emergency equipment is cleaned and fit before resuming operations", refs := [⟨UsLaw.Cfr.T40.«s261.420», "f/8", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/9", some 31⟩, rules := [{ kind := .duty, who := "hazardous secondary material generator", what := "record incident details and submit written report within 15 days", refs := [⟨UsLaw.Cfr.T40.«s261.420», "f/9/i", some 32⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/9/ii", some 33⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/9/iii", some 34⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/9/iv", some 35⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/9/v", some 36⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/9/vi", some 37⟩, ⟨UsLaw.Cfr.T40.«s261.420», "f/9/vii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/9/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/9/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/9/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/9/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/9/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/9/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "f/9/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.420», "g", some 39⟩, rules := [{ kind := .duty, who := "all employees", what := "be thoroughly familiar with waste handling and emergency procedures", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s261_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "recyclable materials", what := "hazardous wastes that are recycled", refs := [⟨UsLaw.Cfr.T40.«s261.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s261.6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s261.6», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s261.6», "c", some 21⟩], quote := "Hazardous wastes that are recycled will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "recyclable materials", what := "regulated under part 266 subpart C, 268, 270, 124", quote := "used in a manner constituting disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazardous wastes", what := "regulated under part 266 subpart H, 268, 270, 124", quote := "burned (as defined in section 266.100(a))" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "recyclable materials", what := "regulated under part 266 subpart F, 268, 270, 124", quote := "from which precious metals are reclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "spent lead-acid batteries", what := "regulated under part 266 subpart G, 268, 270, 124", quote := "Spent lead-acid batteries that are being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "ignitable spent refrigerants", what := "regulated under part 266 subpart Q, 268, 270, 124", quote := "Ignitable spent refrigerants recycled for reuse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "exporter or intermediary", what := "comply with exporter requirements of § 262.83 excluding § 262.83(c)", refs := [⟨UsLaw.Cfr.T40.«s262.83», "", none⟩], quote := "comply with the requirements applicable to an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/i/B", some 11⟩, rules := [{ kind := .duty, who := "transporter", what := "comply with movement document requirements in § 263.20", refs := [⟨UsLaw.Cfr.T40.«s263.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s263.20», "c", some 20⟩], quote := "comply with the movement document requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "scrap metal", what := "exempt from parts 262 through 268, 270, 124, RCRA 3010", exc := ["excluded under § 261.4(a)(13)"], refs := [⟨UsLaw.Cfr.T40.«s261.4», "a/13", some 29⟩], quote := "Scrap metal that is not excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iii", some 13⟩, rules := [{ kind := .exemption, who := "fuels", what := "exempt from parts 262 through 268, 270, 124, RCRA 3010", exc := ["oil recovered is excluded under § 261.4(a)(12)"], refs := [⟨UsLaw.Cfr.T40.«s261.4», "a/12", some 26⟩], quote := "Fuels produced from the refining of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iv/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iv/B", some 16⟩, rules := [{ kind := .exemption, who := "hazardous waste fuel", what := "exempt from parts 262 through 268, 270, 124, RCRA 3010", cond := ["fuel meets used oil specification in § 279.11"], refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "Hazardous waste fuel produced from oil-bearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iv/C", some 17⟩, rules := [{ kind := .exemption, who := "reclaimed oil burned as fuel", what := "exempt from parts 262 through 268, 270, 124, RCRA 3010", cond := ["meets used oil specification under § 279.11"], refs := [⟨UsLaw.Cfr.T40.«s279.11», "", none⟩], quote := "Oil reclaimed from oil-bearing hazardous wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/4", some 18⟩, rules := [{ kind := .exemption, who := "recycled used oil", what := "exempt from parts 260 through 268", cond := ["hazardous solely for exhibiting a hazardous characteristic"], quote := "not subject to the requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "a/5", some 19⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "comply with 40 CFR part 262 subpart H", quote := "subject to the requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "b", some 20⟩, rules := [{ kind := .duty, who := "generator or transporter", what := "comply with parts 262, 263, and RCRA 3010 notification", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "a", some 0⟩], quote := "subject to the applicable requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "c/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with storage requirements in parts 264-270, 124, RCRA 3010", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s261.6», "d", some 28⟩], quote := "regulated under all applicable provisions of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with notification under RCRA 3010", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "a", some 0⟩], quote := "Notification requirements under section 3010 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with §§ 265.71 and 265.72", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "Sections 265.71 and 265.72 (dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "c/2/iii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 261.6(d)", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s261.6», "d", some 28⟩], quote := "Section 261.6(d) of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "c/2/iv", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 265.75 biennial reporting", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.75», "", none⟩], quote := "Section 265.75 of this chapter (biennial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.6», "d", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subparts AA and BB of 264, 265, 267", scope := "hazardous waste management recycling units", quote := "subject to the requirements of subparts AA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s261_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hazardous waste in empty container", what := "exempt from parts 261-268, 270, 124, and RCRA 3010", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩], quote := "not subject to regulation under parts 261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hazardous waste in non-empty container", what := "subject to regulation under parts 261-268, 270, 124, RCRA 3010", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b", some 3⟩], quote := "subject to regulation under parts 261 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "empty container or inner liner", what := "container with all commonly removable wastes removed and limits met", refs := [⟨UsLaw.Cfr.T40.«s261.7», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s261.7», "b/1/iii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s261.7», "b/1/iii/B", some 9⟩], quote := "All wastes have been removed that can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "container or inner liner", what := "deemed empty if residue does not exceed 2.5 centimeters", amt := "2.5 centimeters", quote := "No more than 2.5 centimeters (one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/1/iii/A", some 8⟩, rules := [{ kind := .effect, who := "container or inner liner", what := "deemed empty if residue is <= 3 percent by weight", cond := ["container <= 119 gallons"], amt := "3 percent", quote := "No more than 3 percent by weight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/1/iii/B", some 9⟩, rules := [{ kind := .effect, who := "container or inner liner", what := "deemed empty if residue is <= 0.3 percent by weight", cond := ["container > 119 gallons"], amt := "0.3 percent", quote := "No more than 0.3 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/2", some 10⟩, rules := [{ kind := .definition, who := "empty compressed gas container", what := "container whose pressure approaches atmospheric", quote := "empty when the pressure in the container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/3/i", some 12⟩, rules := [{ kind := .definition, who := "empty acute hazardous container", what := "container or inner liner triple rinsed with capable solvent", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "e", some 4⟩], quote := "triple rinsed using a solvent capable of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/3/ii", some 13⟩, rules := [{ kind := .definition, who := "empty acute hazardous container", what := "container or inner liner cleaned by equivalent demonstrated method", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "e", some 4⟩], quote := "cleaned by another method that has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "b/3/iii", some 14⟩, rules := [{ kind := .definition, who := "empty acute hazardous container", what := "container from which protective inner liner has been removed", quote := "inner liner that prevented contact of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.7», "c", some 15⟩, rules := [{ kind := .effect, who := "containers of hazardous pharmaceuticals", what := "subject to § 266.507 to determine emptiness", exc := ["provided by § 266.507(c) and (d)"], refs := [⟨UsLaw.Cfr.T40.«s266.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.507», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.507», "d", some 3⟩], quote := "subject to § 266.507 for determining" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s261_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.8», "", none⟩, rules := [{ kind := .exemption, who := "PCB-containing dielectric fluid and equipment", what := "exempt from parts 261-265, 268, 270, 124, RCRA 3010", cond := ["authorized under part 761", "hazardous solely for Toxicity Characteristic D018-D043"], quote := "exempt from regulation under parts 261 through" }] }],
    worded := [none] }

noncomputable def c_s261_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s261.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s261.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "batteries", what := "exempt from parts 262-270 except as specified in part 273", refs := [⟨UsLaw.Cfr.T40.«s273.2», "", none⟩], quote := "Batteries as described in 40 CFR 273.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "pesticides", what := "exempt from parts 262-270 except as specified in part 273", refs := [⟨UsLaw.Cfr.T40.«s273.3», "", none⟩], quote := "Pesticides as described in § 273.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "mercury-containing equipment", what := "exempt from parts 262-270 except as specified in part 273", refs := [⟨UsLaw.Cfr.T40.«s273.4», "", none⟩], quote := "Mercury-containing equipment as described in § 273.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.9», "d", some 3⟩, rules := [{ kind := .exemption, who := "lamps", what := "exempt from parts 262-270 except as specified in part 273", refs := [⟨UsLaw.Cfr.T40.«s273.5», "", none⟩], quote := "Lamps as described in § 273.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s261.9», "e", some 4⟩, rules := [{ kind := .exemption, who := "aerosol cans", what := "exempt from parts 262-270 except as specified in part 273", refs := [⟨UsLaw.Cfr.T40.«s273.6», "", none⟩], quote := "Aerosol cans as described in § 273.6" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.1», "", none⟩, rules := [{ kind := .definition, who := "condition for exemption", what := "requirement met to obtain RCRA exemption", scope := "/us/cfr/t40/pt262", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.70», "", none⟩], quote := "" },
        { kind := .definition, who := "independent requirement", what := "requirement applying irrespective of conditional exemption", scope := "/us/cfr/t40/pt262", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s262_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish standards for hazardous waste generators", scope := "/us/cfr/t40/pt262", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with waste determination and recordkeeping", refs := [⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with generator category determination", refs := [⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with waste determination and recordkeeping", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with generator category determination", refs := [⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with ID and re-notification requirements", refs := [⟨UsLaw.Cfr.T40.«s262.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/ii/D", some 9⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with manifest requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/ii/E", some 10⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with pre-transport requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/ii/F", some 11⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s262.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/ii/G", some 12⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with SQG recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s262.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/ii/H", some 13⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with transboundary movement requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/iii/A", some 15⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with waste determination and recordkeeping", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/iii/B", some 16⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with generator category determination", refs := [⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/iii/C", some 17⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with ID and re-notification requirements", refs := [⟨UsLaw.Cfr.T40.«s262.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/iii/D", some 18⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with manifest requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/iii/E", some 19⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with pre-transport requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/iii/F", some 20⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with recordkeeping and reporting requirements", exc := ["/us/cfr/t40/s262.44"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/1/iii/G", some 21⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with transboundary movement requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/2", some 22⟩, rules := [{ kind := .effect, who := "generator accumulating on site", what := "deemed storage facility subject to requirements", exc := ["a/2/i", "a/2/ii", "a/2/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/2/i", some 23⟩, rules := [{ kind := .exemption, who := "very small quantity generator", what := "exempt from on-site storage facility requirements", cond := ["meets § 262.14 conditions"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/2/ii", some 24⟩, rules := [{ kind := .exemption, who := "small quantity generator", what := "exempt from on-site storage facility requirements", cond := ["meets §§ 262.15 and 262.16 conditions"], refs := [⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/2/iii", some 25⟩, rules := [{ kind := .exemption, who := "large quantity generator", what := "exempt from on-site storage facility requirements", cond := ["meets §§ 262.15 and 262.17 conditions"], refs := [⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "a/3", some 26⟩, rules := [{ kind := .prohibition, who := "generator", what := "transport waste to non-designated or unauthorized facility", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "b", some 27⟩, rules := [{ kind := .duty, who := "generator", what := "determine generator category using monthly generated quantity", refs := [⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "d", some 29⟩, rules := [{ kind := .duty, who := "exporter or importer of hazardous wastes", what := "comply with ID and transboundary movement rules", refs := [⟨UsLaw.Cfr.T40.«s262.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "e", some 30⟩, rules := [{ kind := .duty, who := "hazardous waste importer", what := "comply with generator standards of this part", scope := "/us/cfr/t40/pt262", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "f", some 31⟩, rules := [{ kind := .exemption, who := "farmer generating waste pesticides", what := "exempt from other part 262 and RCRA standards", cond := ["complies with § 262.70 requirements"], refs := [⟨UsLaw.Cfr.T40.«s262.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "g/1", some 33⟩, rules := [{ kind := .penalty, who := "generator", what := "violation of independent requirement subject to section 3008", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "g/2", some 34⟩, rules := [{ kind := .effect, who := "generator", what := "condition noncompliance creates unpermitted storage facility status", refs := [⟨UsLaw.Cfr.T40.«s262.10», "g/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "h", some 35⟩, rules := [{ kind := .duty, who := "treatment, storage, or disposal owner or operator", what := "comply with generator standards when initiating shipment", scope := "/us/cfr/t40/pt262", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "i", some 36⟩, rules := [{ kind := .exemption, who := "emergency responders", what := "exempt from standards of this part", cond := ["responding to explosives or munitions emergency"], scope := "/us/cfr/t40/pt262", refs := [⟨UsLaw.Cfr.T40.«s264.1», "g/8/i/D", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/D", some 20⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/D", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "k", some 38⟩, rules := [{ kind := .permission, who := "Massachusetts generator", what := "comply with authorized state recyclable materials regulations", cond := ["authorized by EPA under part 271"], scope := "Massachusetts", refs := [⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "l", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "l/1", some 40⟩, rules := [{ kind := .exemption, who := "eligible academic entity laboratory", what := "exempt from § 262.11 and § 262.15", cond := ["subject to subpart K"], exc := ["as provided in subpart K"], refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "l/2", some 41⟩, rules := [{ kind := .exemption, who := "eligible academic entity laboratory", what := "exempt from § 262.14 conditions", cond := ["subject to subpart K"], exc := ["as provided in subpart K"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "m", some 42⟩, rules := [{ kind := .effect, who := "reverse distributor", what := "subject to subpart P in lieu of this part", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.10», "n", some 43⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "determine subpart P applicability based on total monthly waste", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s262_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "", none⟩, rules := [{ kind := .duty, who := "person generating solid waste", what := "make accurate hazardous waste determination", refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person generating solid waste", what := "make determination at point of generation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person generating solid waste", what := "determine whether solid waste is excluded", refs := [⟨UsLaw.Cfr.T40.«s261.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "c", some 2⟩, rules := [{ kind := .duty, who := "person generating solid waste", what := "determine whether waste meets subpart D listing", cond := ["waste is not excluded"], refs := [⟨UsLaw.Cfr.T40.«s261.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩, rules := [{ kind := .duty, who := "person generating solid waste", what := "determine whether waste exhibits hazardous characteristic", refs := [⟨UsLaw.Cfr.T40.«s262.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person generating solid waste", what := "apply knowledge of hazard characteristic of waste", refs := [⟨UsLaw.Cfr.T40.«s260.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person generating solid waste", what := "test waste according to methods when knowledge inadequate", refs := [⟨UsLaw.Cfr.T40.«s260.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "person testing waste", what := "obtain representative sample of waste for testing", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "regulatory test result", what := "definitive for determining regulatory status of waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "e", some 8⟩, rules := [{ kind := .duty, who := "generator", what := "refer to other parts for exclusions and restrictions", cond := ["waste determined hazardous"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "f", some 9⟩, rules := [{ kind := .duty, who := "small or large quantity generator", what := "maintain waste determination records at least 3 years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.11», "g", some 10⟩, rules := [{ kind := .duty, who := "small or large quantity generator", what := "identify waste numbers and mark containers prior to shipping", cond := ["waste determined hazardous"], refs := [⟨UsLaw.Cfr.T40.«s262.32», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s262_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "", none⟩, rules := [{ kind := .duty, who := "generator", what := "determine generator category monthly", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "acute or non-acute waste generator", what := "determine monthly category using counting, subtraction, and Table 1", refs := [⟨UsLaw.Cfr.T40.«s262.13», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.13», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s262.13», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "generator", what := "count total hazardous waste generated in calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "generator", what := "subtract waste exempt from counting under (c) and (d)", refs := [⟨UsLaw.Cfr.T40.«s262.13», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.13», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "generator", what := "determine generator category using Table 1", refs := [⟨UsLaw.Cfr.T40.«s262.13», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "b", some 4⟩, rules := [{ kind := .procedure, who := "both acute and non-acute waste generator", what := "count separately, subtract exemptions, determine category via Table 1", refs := [⟨UsLaw.Cfr.T40.«s262.13», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.13», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "generator", what := "count separately acute and non-acute hazardous waste amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "generator", what := "subtract exempt waste amounts from each total", refs := [⟨UsLaw.Cfr.T40.«s262.13», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.13», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "generator", what := "determine generator category for acute and non-acute quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "b/4", some 8⟩, rules := [{ kind := .duty, who := "generator", what := "apply more stringent category to all generated waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "include all generated hazardous waste", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6", "c/7", "c/8", "c/9"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "hazardous waste", what := "exempt from monthly generator category counting", cond := ["exempt under specified sections"], refs := [⟨UsLaw.Cfr.T40.«s261.4», "c", some 299⟩, ⟨UsLaw.Cfr.T40.«s261.6», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s261.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "hazardous waste", what := "exempt from monthly generator category counting", cond := ["immediately managed in specified on-site units"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "hazardous waste", what := "exempt from monthly generator category counting", cond := ["recycled immediately in on-site process"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "used oil", what := "exempt from monthly generator category counting", cond := ["managed under part 279"], refs := [⟨UsLaw.Cfr.T40.«s261.6», "a/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/5", some 14⟩, rules := [{ kind := .exemption, who := "spent lead-acid batteries", what := "exempt from monthly generator category counting", cond := ["managed under part 266 subpart G"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/6", some 15⟩, rules := [{ kind := .exemption, who := "universal waste", what := "exempt from monthly generator category counting", cond := ["managed under part 273"], refs := [⟨UsLaw.Cfr.T40.«s261.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/7", some 16⟩, rules := [{ kind := .exemption, who := "unused commercial chemical product", what := "exempt from monthly generator category counting", cond := ["generated solely from laboratory clean-out"], refs := [⟨UsLaw.Cfr.T40.«s262.213», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/8", some 17⟩, rules := [{ kind := .exemption, who := "episodic event hazardous waste", what := "exempt from monthly generator category counting", cond := ["managed in compliance with subpart L"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "c/9", some 18⟩, rules := [{ kind := .exemption, who := "hazardous waste pharmaceutical", what := "exempt from monthly generator category counting", cond := ["managed under subpart P or DEA exempt"], refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "d", some 19⟩, rules := [{ kind := .exemption, who := "generator", what := "need not include specified previously counted wastes", refs := [⟨UsLaw.Cfr.T40.«s262.13», "d/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s262.13», "d/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s262.13», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "hazardous waste removed from accumulation", what := "exempt from monthly generator category counting", cond := ["previously counted once"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "waste generated by on-site treatment", what := "exempt from monthly generator category counting", cond := ["treated waste previously counted once"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "d/3", some 22⟩, rules := [{ kind := .exemption, who := "hazardous waste spent materials", what := "exempt from monthly generator category counting", cond := ["reused on site and previously counted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "e", some 23⟩, rules := [{ kind := .duty, who := "generator", what := "meet independent requirements and exemption conditions for category", refs := [⟨UsLaw.Cfr.T40.«s262.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "f", some 24⟩, rules := [{ kind := .permission, who := "very small quantity generator", what := "mix hazardous waste with solid waste", exc := ["mixture exhibits hazardous waste characteristic"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.13», "ii", some 25⟩, rules := [{ kind := .duty, who := "generator mixing wastes", what := "count mixture and comply with applicable category requirements", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s262_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "very small quantity generator", what := "not subject to parts 124, 262 through 268, 270, and RCRA 3010", cond := ["meets conditions for exemption in this section"], refs := [⟨UsLaw.Cfr.T40.«s262.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "hazardous waste generated by the very small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "generate month waste amounts under section 260.10 definition", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "In a calendar month the very small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with section 262.11(a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.11», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.11», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩], quote := "complies with § 262.11(a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "hold acute hazardous waste on site no more than 90 days", cond := ["accumulates acute waste exceeding paragraph (a)(3) amounts"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩], quote := "Such waste is held on site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with conditions for exemption in section 262.17(a) through (g)", cond := ["accumulates acute waste exceeding paragraph (a)(3) amounts"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.17», "a", some 0⟩], quote := "The conditions for exemption in § 262.17(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "notify as very small quantity generator under section 262.18", cond := ["accumulates acute waste exceeding paragraph (a)(3) amounts"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.18», "c", some 2⟩], quote := "Notification as a “very small quantity generator”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "prepare and use manifest under subpart B", cond := ["accumulates acute waste exceeding paragraph (a)(3) amounts"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩], quote := "Preparation and use of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with pre-transport requirements in subpart C", cond := ["accumulates acute waste exceeding paragraph (a)(3) amounts"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩], quote := "Pre-transport requirements in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with recordkeeping and reporting requirements in subpart D", cond := ["accumulates acute waste exceeding paragraph (a)(3) amounts"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩], quote := "Recordkeeping and reporting requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with transboundary movement requirements in subpart H", cond := ["accumulates acute waste exceeding paragraph (a)(3) amounts"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩], quote := "Requirements for transboundary movements of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "hold waste on site no more than 180 or 270 days", cond := ["accumulates at least 1000 kg non-acute hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩], quote := "Such waste is held on site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "very small quantity generator", what := "accumulate more than 6,000 kilograms of waste on site", cond := ["accumulates at least 1000 kg non-acute hazardous waste"], amt := "6000 kg", refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩], quote := "The quantity of waste accumulated on site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with exemption conditions in section 262.16(b)(2) through (f)", cond := ["accumulates at least 1000 kg non-acute hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s262.16», "b/2", some 3⟩], quote := "The conditions for exemption in § 262.16(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4/iv", some 15⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "notify as very small quantity generator under section 262.18", cond := ["accumulates at least 1000 kg non-acute hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s262.18», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.18», "c", some 2⟩], quote := "Notification as a “very small quantity generator”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4/v", some 16⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "prepare and use manifest under subpart B", cond := ["accumulates at least 1000 kg non-acute hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩], quote := "Preparation and use of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4/vi", some 17⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with pre-transport requirements in subpart C", cond := ["accumulates at least 1000 kg non-acute hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩], quote := "Pre-transport requirements in subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4/vii", some 18⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with recordkeeping and reporting requirements in subpart D", cond := ["accumulates at least 1000 kg non-acute hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩], quote := "Recordkeeping and reporting requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/4/viii", some 19⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with transboundary movement requirements in subpart H", cond := ["accumulates at least 1000 kg non-acute hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩], quote := "Requirements for transboundary movements of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5", some 20⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "treat, dispose, or deliver waste to qualifying on-site or off-site facility", cond := ["accumulates amounts within limits in paragraphs (a)(3) and (a)(4)"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/iv", some 24⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/v", some 25⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/vi", some 26⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/vii", some 31⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii", some 32⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/ix", some 37⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/x", some 38⟩, ⟨UsLaw.Cfr.T40.«s262.14», "a/5/xi", some 39⟩], quote := "must either treat or dispose of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/vi/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/vi/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/vi/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii/A", some 33⟩, rules := [{ kind := .definition, who := "control", what := "power to direct policies whether by stock ownership, voting, or otherwise", scope := "a/5/viii", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "“Control,” for the purposes of this section," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii/B/1", some 35⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "mark hazardous waste container with words “Hazardous Waste”", cond := ["sending waste to same-control large quantity generator"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii", some 32⟩], quote := "The words “Hazardous Waste”; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii/B/2", some 36⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "mark hazardous waste container with indication of hazard contents", cond := ["sending waste to same-control large quantity generator"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii", some 32⟩], quote := "An indication of the hazards of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "a/5/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "b", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "place bulk or non-containerized liquid hazardous waste into any landfill", quote := "The placement of bulk or non-containerized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.14», "c", some 41⟩, rules := [{ kind := .permission, who := "very small quantity generator", what := "generate and accumulate hazardous waste per subpart L during episodic event", quote := "A very small quantity generator experiencing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s262_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a", some 0⟩, rules := [{ kind := .permission, who := "generator", what := "accumulate qualifying hazardous waste in satellite accumulation area without permit", cond := ["meets conditions for exemption in this section"], amt := "55 gal non-acute, 1 qt acute liquid, 1 kg acute solid", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/7", some 22⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/8", some 23⟩], quote := "A generator may accumulate as much as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "generator", what := "transfer leaking container's waste immediately to good container or central area", refs := [⟨UsLaw.Cfr.T40.«s262.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.17», "a", some 0⟩], quote := "generator must immediately transfer the hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "generator", what := "use containers made of or lined with compatible materials", quote := "must use a container made of or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "generator", what := "place incompatible wastes in same container", exc := ["section 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "generator", what := "place hazardous waste in unwashed container holding incompatible material", exc := ["section 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in an unwashed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "generator", what := "separate or protect container holding waste incompatible with nearby materials", quote := "must be separated from the other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/4", some 7⟩, rules := [{ kind := .duty, who := "generator", what := "keep container holding hazardous waste closed during accumulation", exc := ["adding, removing, consolidating waste, or temporary venting necessary"], refs := [⟨UsLaw.Cfr.T40.«s262.15», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/4/ii", some 9⟩], quote := "container holding hazardous waste must be closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/4/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/4/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/5/i", some 13⟩, rules := [{ kind := .duty, who := "generator", what := "mark or label container with words “Hazardous Waste”", quote := "The words “Hazardous Waste” and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/5/ii", some 14⟩, rules := [{ kind := .duty, who := "generator", what := "mark or label container with indication of hazards of contents", quote := "An indication of the hazards of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/6/i", some 16⟩, rules := [{ kind := .duty, who := "generator", what := "comply with central accumulation area regulations within three calendar days", cond := ["waste accumulates in excess of paragraph (a) limits"], refs := [⟨UsLaw.Cfr.T40.«s262.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.16», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.17», "a", some 0⟩], quote := "Comply within three consecutive calendar days with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/6/ii", some 17⟩, rules := [{ kind := .duty, who := "generator", what := "remove excess waste within three calendar days to authorized destination", cond := ["waste accumulates in excess of paragraph (a) limits"], refs := [⟨UsLaw.Cfr.T40.«s262.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/6/ii/A", some 18⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/6/ii/B", some 19⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/6/ii/C", some 20⟩], quote := "Remove the excess from the satellite accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/6/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/6/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/6/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/6/iii", some 21⟩, rules := [{ kind := .duty, who := "generator", what := "continue complying with paragraphs (a)(1)-(5) and mark accumulation date on container", when := "during three-consecutive-calendar-day excess accumulation period", refs := [⟨UsLaw.Cfr.T40.«s262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.15», "a/5", some 12⟩], quote := "During the three-consecutive-calendar-day period the generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/7", some 22⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "meet preparedness, prevention, and emergency regulations for satellite accumulation areas", quote := "All satellite accumulation areas operated by a small" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "a/8", some 23⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "meet subpart M preparedness, prevention, and emergency procedures for satellite areas", quote := "All satellite accumulation areas operated by a large" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.15», "b", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s262_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, rules := [{ kind := .permission, who := "small quantity generator", what := "accumulate hazardous waste on site without permit or interim status", cond := ["all conditions for exemption in section are met"], quote := "may accumulate hazardous waste on site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "a", some 0⟩, rules := [{ kind := .duty, who := "generator", what := "generate no more than monthly amount for small quantity generator", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "generates in a calendar month no more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "b", some 1⟩, rules := [{ kind := .duty, who := "generator", what := "accumulate hazardous waste on site for no more than 180 days", exc := ["in compliance with paragraphs (c), (d), and (e)"], refs := [⟨UsLaw.Cfr.T40.«s262.16», "ii/c", some 35⟩, ⟨UsLaw.Cfr.T40.«s262.16», "ii/d", some 36⟩], quote := "accumulates hazardous waste on site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "accumulate at most 1 kg acute and 6000 kg non-acute waste", amt := "1 kg acute, 6000 kg non-acute", quote := "quantity of acute hazardous waste accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "immediately transfer leaking container waste or manage properly", cond := ["container not in good condition or begins leaking"], quote := "must immediately transfer the hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii", some 4⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "use container compatible with hazardous waste accumulated", quote := "must use a container made of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/ii/A", some 7⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with 40 CFR 265.17(b) for tank waste treatment or accumulation", refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "Treatment or accumulation of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "place hazardous wastes or reagents in tank if causing early failure", quote := "must not be placed in a tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/ii/C", some 9⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "operate uncovered tanks ensuring at least 60 cm freeboard", exc := ["tank equipped with specified containment, drainage, or diversion"], amt := "60 cm", quote := "ensure at least 60 centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/ii/D", some 10⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "equip tank with means to stop continuous inflow of hazardous waste", cond := ["hazardous waste is continuously fed into tank"], quote := "must be equipped with a means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/iii/A", some 12⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "inspect discharge control equipment at least once each operating day", exc := ["alternate inspection schedule under paragraph (b)(3)(iv) applies"], when := "operating day", refs := [⟨UsLaw.Cfr.T40.«s262.16», "ii/iv", some 17⟩], quote := "at least once each operating day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/iii/B", some 13⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "inspect monitoring equipment data at least once each operating day", exc := ["alternate inspection schedule under paragraph (b)(3)(iv) applies"], when := "operating day", refs := [⟨UsLaw.Cfr.T40.«s262.16», "ii/iv", some 17⟩], quote := "at least once each operating day to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/iii/C", some 14⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "inspect tank waste level at least once each operating day", exc := ["alternate inspection schedule under paragraph (b)(3)(iv) applies"], when := "operating day", refs := [⟨UsLaw.Cfr.T40.«s262.16», "ii/iv", some 17⟩, ⟨UsLaw.Cfr.T40.«s262.16», "ii/ii/C", some 9⟩], quote := "level of waste in the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/iii/D", some 15⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "inspect tank construction materials at least weekly", exc := ["alternate inspection schedule under paragraph (b)(3)(iv) applies"], when := "weekly", refs := [⟨UsLaw.Cfr.T40.«s262.16», "ii/iv", some 17⟩], quote := "construction materials of the tank at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/iii/E", some 16⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "inspect discharge confinement structures weekly and remedy deterioration", exc := ["alternate inspection schedule under paragraph (b)(3)(iv) applies"], when := "weekly", refs := [⟨UsLaw.Cfr.T40.«s262.16», "ii/iv", some 17⟩], quote := "area immediately surrounding, discharge confinement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/iv", some 17⟩, rules := [{ kind := .permission, who := "small quantity generator", what := "inspect tank areas weekly instead of daily with full containment", cond := ["full secondary containment and leak detection or workplace practices"], when := "weekly", quote := "must inspect at least weekly, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vi", some 19⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "remove all hazardous waste from tanks upon closure of facility", when := "upon closure of the facility", quote := "remove all hazardous waste from tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/A/1", some 22⟩, rules := [{ kind := .permission, who := "small quantity generator", what := "place ignitable or reactive waste in tank treated to be non-reactive", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "treated, rendered, or mixed before or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/A/2", some 23⟩, rules := [{ kind := .permission, who := "small quantity generator", what := "place ignitable or reactive waste in tank protected from ignition", quote := "protected from any material or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/A/3", some 24⟩, rules := [{ kind := .permission, who := "small quantity generator", what := "place ignitable or reactive waste in tank used solely for emergencies", quote := "used solely for emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/B", some 25⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with NFPA buffer zone requirements for covered tanks", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "comply with the buffer zone requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/C/1", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "place incompatible wastes or materials in same tank", exc := ["40 CFR 265.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/C/2", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "place hazardous waste in unwashed tank holding incompatible material", exc := ["40 CFR 265.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "unwashed tank that previously held an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/D", some 29⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "comply with specified standards for tanks, drip pads, buildings, preparedness", quote := "Keep inventory logs or records with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/D/1", some 30⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "determine potential need for other emergency services when contacting fire department", quote := "must determine the potential need for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/D/2", some 31⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "attempt arrangements familiarizing emergency organizations with facility layout and hazards", quote := "shall attempt to make arrangements, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/D/3", some 32⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "attempt arrangements designating primary emergency authority", cond := ["more than one police or fire department"], quote := "designating primary emergency authority to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/D/4", some 33⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "include extent of injuries in National Response Center report", quote := "Extent of injuries, if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/vii/D/5", some 34⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "include estimated quantity and disposition of recovered materials in NRC report", quote := "Estimated quantity and disposition of recovered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/c", some 35⟩, rules := [{ kind := .permission, who := "small quantity generator", what := "accumulate hazardous waste on site for up to 270 days", cond := ["transporting over 200 miles", "complies with paragraph (b)"], amt := "270 days", refs := [⟨UsLaw.Cfr.T40.«s262.16», "b", some 1⟩], quote := "may accumulate hazardous waste on site for 270 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/d", some 36⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant extension of accumulation time limit up to 30 days", amt := "30 days", quote := "extension of up to 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/d/1", some 37⟩, rules := [{ kind := .duty, who := "generator", what := "sign Item 18c of manifest upon receipt of returned rejected shipment", cond := ["returned using original manifest"], quote := "Sign Item 18c of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.16», "ii/d/2", some 38⟩, rules := [{ kind := .duty, who := "generator", what := "sign Item 20 of manifest upon receipt of returned rejected shipment", cond := ["returned using new manifest"], quote := "Sign Item 20 of the manifest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s262_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩, rules := [{ kind := .permission, who := "large quantity generator", what := "accumulate hazardous waste on site without permit", cond := ["conditions for exemption are met"], quote := "A large quantity generator may accumulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "accumulate hazardous waste on site at most 90 days", exc := ["extension or F006 conditions met"], amt := "90 days", quote := "accumulates hazardous waste on site for no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with subparts AA, BB, CC of part 265", cond := ["hazardous waste placed in containers"], quote := "The applicable requirements of subparts AA, BB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "immediately transfer leaking or poor container or manage safely", cond := ["container not in good condition or leaks"], quote := "must immediately transfer the hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "use container made of compatible materials", quote := "must use a container made of or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "keep container holding hazardous waste closed during accumulation", exc := ["necessary to add or remove waste"], quote := "must always be closed during accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/iv/B", some 7⟩, rules := [{ kind := .prohibition, who := "large quantity generator", what := "open, handle, or store container risking rupture or leak", quote := "must not be opened, handled, or stored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "inspect central accumulation areas at least weekly", when := "at least weekly", refs := [⟨UsLaw.Cfr.T40.«s262.17», "a/1/ii", some 3⟩], quote := "inspect central accumulation areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/vi/A", some 10⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "locate ignitable or reactive containers 15m from property line", exc := ["written approval obtained from fire authority"], amt := "15 meters", quote := "must be located at least 15 meters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/vi/B", some 11⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "prevent accidental ignition or reaction of ignitable or reactive waste", quote := "must take precautions to prevent accidental ignition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/vii/A", some 13⟩, rules := [{ kind := .prohibition, who := "large quantity generator", what := "place incompatible wastes in same container", exc := ["40 CFR 265.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/vii/B", some 14⟩, rules := [{ kind := .prohibition, who := "large quantity generator", what := "place waste in unwashed container previously holding incompatible material", exc := ["40 CFR 265.17(b) complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in an unwashed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/1/vii/C", some 15⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "separate incompatible waste container from nearby stored materials", quote := "must be separated from the other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/2", some 16⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with subpart J and subparts AA through CC", cond := ["waste is placed in tanks"], quote := "comply with the applicable requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/3/i", some 18⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with 40 CFR part 265 subpart W", cond := ["waste placed on drip pads"], quote := "Subpart W of 40 CFR part 265" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/3/ii", some 19⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "remove all wastes from drip pad every 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s262.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩], quote := "remove all wastes from the drip pad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/3/iii/A", some 21⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain procedures ensuring drip pad waste removal every 90 days", amt := "90 days", quote := "A written description of procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/3/iii/B", some 22⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "document each drip pad waste removal", quote := "Documentation of each waste removal, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/4", some 23⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with subpart DD and label containment building", cond := ["waste placed in containment buildings"], quote := "comply with of 40 CFR part 265" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/4/i", some 24⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain professional engineer certification of containment building design", refs := [⟨UsLaw.Cfr.T40.«s265.1101», "", none⟩], quote := "The professional engineer certification that the building" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/4/ii/A", some 26⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain procedures and documentation respecting 90 day building limit", amt := "90 days", quote := "A written description of procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/4/ii/B", some 27⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain documentation that containment building emptied every 90 days", amt := "90 days", quote := "Documentation that the unit is emptied at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/4/ii/C", some 28⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "keep inventory logs or records on site for inspection", quote := "Inventory logs or records with the above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/5/A", some 30⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "mark or label containers with \"Hazardous Waste\"", quote := "The words “Hazardous Waste”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/5/B", some 31⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "mark or label containers with indication of hazards", quote := "An indication of the hazards of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "a/5/C", some 32⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "mark clearly visible accumulation start date on each container", quote := "The date upon which each period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/A", some 34⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "mark or label tanks with words \"Hazardous Waste\"", quote := "Mark or label its tanks with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/B", some 35⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "mark or label tanks with indication of hazards", quote := "Mark or label its tanks with an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/C", some 36⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "demonstrate waste exits tank within 90 days", amt := "90 days", quote := "demonstrate that hazardous waste has been emptied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D", some 37⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "keep tank inventory logs or records readily available", quote := "Keep inventory logs or records with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/1", some 38⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "train personnel in emergency and monitoring equipment procedures", quote := "Procedures for using, inspecting, repairing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/2", some 39⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "train personnel in waste feed cut-off parameters", quote := "Key parameters for automatic waste feed cut-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/3", some 40⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "train personnel in communications or alarm systems", quote := "Communications or alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/4", some 41⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "train personnel in fire and explosion response", quote := "Response to fires or explosions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/5", some 42⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "train personnel in groundwater contamination response", quote := "Response to ground-water contamination incidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6", some 43⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "train personnel in shutdown of operations", quote := "Shutdown of operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/i", some 44⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "notify or meet performance standards upon closing accumulation unit", quote := "must perform one of the following when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/iv", some 47⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with closure requirements for drip pad units", refs := [⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.445», "b", some 1⟩], quote := "Closure performance standards for drip pad waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/v", some 48⟩, rules := [{ kind := .exemption, who := "satellite accumulation areas", what := "closure requirements of paragraph (a)(8) do not apply", quote := "do not apply to satellite accumulation areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/c", some 49⟩, rules := [{ kind := .permission, who := "large quantity generator", what := "accumulate F006 waste on site up to 180 days", cond := ["conditions for exemption are met"], amt := "180 days", quote := "may accumulate F006 waste on site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/c/1", some 50⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "implement pollution prevention practices reducing F006 releases", quote := "implemented pollution prevention practices that reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/c/2", some 51⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "legitimately recycle F006 waste through metals recovery", quote := "legitimately recycled through metals recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/c/3", some 52⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "accumulate at most 20,000 kilograms F006 waste on site", amt := "20000 kg", quote := "No more than 20,000 kilograms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/c/4", some 53⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "manage F006 waste in containers, tanks, or buildings", quote := "managed in accordance with the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/d", some 54⟩, rules := [{ kind := .permission, who := "large quantity generator", what := "accumulate F006 waste on site up to 270 days", cond := ["transported 200 miles or more", "conditions met"], amt := "270 days, 200 miles", quote := "may accumulate F006 waste on site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/d/1", some 55⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "notify EPA 30 days prior to receiving VSQG shipment", when := "at least 30 days prior", amt := "30 days", quote := "notifies EPA at least thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/d/2", some 56⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain VSQG shipment records for 3 years", amt := "3 years", quote := "maintains records of shipments for three years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.17», "ii/D/6/d/3", some 57⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "comply with generator requirements and mark accumulation start date", refs := [⟨UsLaw.Cfr.T40.«s262.10», "a/1/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s262.17», "a/5", some 29⟩], quote := "complies with the independent requirements identified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s262_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "a generator", what := "not handle hazardous waste without an EPA identification number", quote := "must not treat, store, dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.18», "b", some 1⟩, rules := [{ kind := .duty, who := "a generator who lacks an EPA identification number", what := "obtain one by applying on EPA Form 8700-12", refs := [⟨UsLaw.Cfr.T40.«s262.18», "a", some 0⟩], quote := "must obtain one by applying to the Administrator" },
        { kind := .duty, who := "the Administrator", what := "assign an EPA identification number upon receiving request", quote := "will assign an EPA identification number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a generator", what := "not offer hazardous waste to unpermitted facilities or transporters", quote := "must not offer its hazardous waste to transporters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.18», "d/1", some 4⟩, rules := [{ kind := .duty, who := "a small quantity generator", what := "re-notify EPA every four years using EPA Form 8700-12", when := "by September 1st of each required year", quote := "must re-notify EPA starting in 2021" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "a large quantity generator", what := "re-notify EPA every even-numbered year using EPA Form 8700-12", when := "by March 1 of each even-numbered year", quote := "must re-notify EPA by March 1" },
        { kind := .permission, who := "a large quantity generator", what := "submit re-notification as part of Biennial Report", refs := [⟨UsLaw.Cfr.T40.«s262.41», "", none⟩], quote := "may submit this re-notification as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.18», "e", some 6⟩, rules := [{ kind := .prohibition, who := "a recognized trader", what := "not arrange hazardous waste trade without EPA identification number", quote := "must not arrange for import or export" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s262_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a generator or TSDF offering transport of waste", what := "prepare a manifest on EPA Form 8700-22", quote := "must prepare a Manifest (OMB Control number" },
        { kind := .duty, who := "large and small quantity generators", what := "register with EPA's e-Manifest system", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/2", some 2⟩], quote := "must register with the EPA's e-Manifest system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any interested person named on manifest", what := "submit post-receipt data corrections at any time", when := "after facilities certify manifest is complete", refs := [⟨UsLaw.Cfr.T40.«s265.71», "l", some 41⟩], quote := "may be submitted at any time by" },
        { kind := .duty, who := "the generator", what := "address requested data correction within 30 days", when := "within 30 days from request", refs := [⟨UsLaw.Cfr.T40.«s265.71», "l", some 41⟩], quote := "must address the data correction within 30 days" },
        { kind := .procedure, who := "a submitter of data corrections", what := "make submissions electronically under § 265.71(l)", refs := [⟨UsLaw.Cfr.T40.«s265.71», "l", some 41⟩], quote := "must be made electronically via the post-receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a person required to prepare a manifest", what := "prepare and use an electronic manifest", cond := ["complies with § 262.24", "complies with 40 CFR 3.10"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s3.10», "", none⟩], quote := "may prepare and use an electronic manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "b", some 6⟩, rules := [{ kind := .duty, who := "a generator", what := "designate on manifest one permitted facility", quote := "must designate on the manifest one facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "c", some 7⟩, rules := [{ kind := .permission, who := "a generator", what := "designate on manifest one alternate permitted facility", quote := "may also designate on the manifest one alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "d", some 8⟩, rules := [{ kind := .duty, who := "the generator", what := "designate another facility or instruct transporter to return waste", cond := ["transporter cannot deliver to designated or alternate facility"], quote := "must either designate another facility or instruct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "e", some 9⟩, rules := [{ kind := .exemption, who := "hazardous waste produced by 100-1000 kg/month generators", what := "subpart requirements do not apply", cond := ["reclaimed under specified agreement", "generator maintains agreement copy for 3 years"], amt := "100 kg to 1000 kg", refs := [⟨UsLaw.Cfr.T40.«s262.20», "e/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.20», "e/2", some 13⟩], quote := "do not apply to hazardous waste produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.20», "f", some 14⟩, rules := [{ kind := .exemption, who := "transport on right-of-way within contiguous property", what := "subpart and § 262.32(b) do not apply", refs := [⟨UsLaw.Cfr.T40.«s262.32», "b", some 1⟩], quote := "do not apply to the transport of" },
        { kind := .duty, who := "the generator or transporter", what := "comply with 40 CFR 263.30 and 263.31 on discharge", when := "in the event of a discharge", refs := [⟨UsLaw.Cfr.T40.«s263.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s263.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s263.31», "", none⟩], quote := "must comply with the requirements for transporters" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s262_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.200», "", none⟩, rules := [{ kind := .definition, who := "College/University", what := "private or public degree-granting post-secondary academic institution accredited by USDE", quote := "College/University means a private or public" },
        { kind := .definition, who := "Eligible academic entity", what := "college, university, or affiliated non-profit research institute or teaching hospital", quote := "Eligible academic entity means a college" },
        { kind := .definition, who := "Formal written affiliation agreement for a non-profit research institute", what := "document establishing research or education relationship signed by authorized representatives", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Formal written affiliation agreement for a non-profit" },
        { kind := .definition, who := "Formal written affiliation agreement for a teaching hospital", what := "master affiliation agreement and program letter defined by ACGME", quote := "A formal written affiliation agreement for a" },
        { kind := .definition, who := "Laboratory", what := "area owned by entity where small chemicals used non-production", quote := "Laboratory means an area owned by" },
        { kind := .definition, who := "Laboratory clean-out", what := "inventory evaluation and subsequent removal of unwanted chemicals from laboratory", refs := [⟨UsLaw.Cfr.T40.«s262.208», "", none⟩], quote := "Laboratory clean-out means an evaluation" },
        { kind := .definition, who := "Laboratory worker", what := "person who handles chemicals or unwanted material in laboratory", quote := "Laboratory worker means a person who" },
        { kind := .definition, who := "Non-profit research institute", what := "organization conducting research as primary function under 26 USC 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Non-profit research institute means an organization" },
        { kind := .definition, who := "Reactive acutely hazardous unwanted material", what := "unwanted material listed in § 261.33(e) for reactivity", refs := [⟨UsLaw.Cfr.T40.«s261.33», "e", some 4⟩], quote := "Reactive acutely hazardous unwanted material means" },
        { kind := .definition, who := "Teaching hospital", what := "hospital that trains students to become healthcare or laboratory personnel", quote := "Teaching hospital means a hospital that" },
        { kind := .definition, who := "Trained professional", what := "person completing applicable training under § 262.17(a)(7) or § 262.16(b)(9)(iii)", quote := "Trained professional means a person who" },
        { kind := .definition, who := "Unwanted material", what := "laboratory chemical or material no longer needed destined for waste determination", refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.206», "a/1/i", some 2⟩], quote := "Unwanted material means any chemical, mixtures" },
        { kind := .definition, who := "Working container", what := "container of two gallons or less collecting procedure unwanted material", amt := "<= 2 gal", quote := "Working container means a small container" }] }],
    worded := [none] }

noncomputable def c_s262_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart K requirements", what := "alternative to §§ 262.11 and 262.15 for eligible entities' laboratories", cond := ["entity completes notification under § 262.203"], refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.203», "", none⟩], quote := "This subpart provides alternative requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart K requirements", what := "alternative to conditional exemption in § 262.14 for laboratories", cond := ["entity completes notification under § 262.203"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.203», "", none⟩], quote := "This subpart provides alternative requirements to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.202», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible academic entities", what := "comply with this subpart as alternative to §§ 262.11 and 262.15", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩], quote := "have the option of complying with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.202», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible academic entities", what := "comply with this subpart as alternative to § 262.14 exemption", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "have the option of complying with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "notify EPA Regional Administrator in writing using Form 8700-12", when := "before operating under this subpart", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must notify the appropriate EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Reason for Submittal field on Site Identification Form", when := "submitting Site Identification Form", quote := "fill out the following fields on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site EPA identification number field", exc := ["entity is very small quantity generator"], when := "submitting Site Identification Form", quote := "Site EPA identification number (except for very" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Name field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Location Information field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Location Information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Land Type field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Land Type." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out NAICS Code(s) for the Site field", when := "submitting Site Identification Form", quote := "North American Industry Classification System (NAICS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Mailing Address field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Mailing Address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/8", some 9⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Contact Person field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Contact Person." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/9", some 10⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Operator and Legal Owner field on form", when := "submitting Site Identification Form", quote := "Operator and Legal Owner of the Site." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/10", some 11⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Type of Regulated Waste Activity field", when := "submitting Site Identification Form", quote := "Type of Regulated Waste Activity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "b/11", some 12⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Certification field on Site Identification Form", when := "submitting Site Identification Form", quote := "Certification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "c", some 13⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "keep copy of notification on file while laboratories subject to subpart", quote := "must keep a copy of the notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "d", some 14⟩, rules := [{ kind := .duty, who := "teaching hospital not owned by college", what := "keep copy of affiliation agreement on file while subject to subpart", quote := "must keep a copy of its formal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.203», "e", some 15⟩, rules := [{ kind := .duty, who := "non-profit research institute not owned by college", what := "keep copy of affiliation agreement on file while subject to subpart", quote := "must keep a copy of its formal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s262_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "notify EPA Regional Administrator in writing using Form 8700-12", when := "before operating under §§ 262.11/15 or § 262.14", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "must notify the appropriate EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Reason for Submittal field on Site Identification Form", when := "submitting Site Identification Form", quote := "fill out the following fields on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site EPA Identification Number field", exc := ["entity is conditionally exempt small quantity generator"], when := "submitting Site Identification Form", quote := "Site EPA Identification Number (except for conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Name field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Location Information field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Location Information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Land Type field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Land Type." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/6", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out NAICS Code(s) for the Site field", when := "submitting Site Identification Form", quote := "North American Industry Classification System (NAICS)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/7", some 8⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Mailing Address field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Mailing Address." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/8", some 9⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Site Contact Person field on Site Identification Form", when := "submitting Site Identification Form", quote := "Site Contact Person." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/9", some 10⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Operator and Legal Owner field on form", when := "submitting Site Identification Form", quote := "Operator and Legal Owner of the Site." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/10", some 11⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Type of Regulated Waste Activity field", when := "submitting Site Identification Form", quote := "Type of Regulated Waste Activity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "b/11", some 12⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "fill out Certification field on Site Identification Form", when := "submitting Site Identification Form", quote := "Certification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.204», "c", some 13⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "keep copy of withdrawal notice on file for three years", when := "for three years from notification date", quote := "must keep a copy of the withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s262_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.205», "", none⟩, rules := [{ kind := .exemption, who := "eligible academic entity", what := "interim status or RCRA Part B permit for accumulation in laboratories", cond := ["complying with subpart and entity has LMP under § 262.214"], refs := [⟨UsLaw.Cfr.T40.«s262.214», "", none⟩], quote := "is not required to have interim status" }] }],
    worded := [none] }

noncomputable def c_s262_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "", none⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "manage containers of unwanted material in laboratory in accordance with section", quote := "must manage containers of unwanted material while" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "affix words \"unwanted material\" or LMP Part I term to container", quote := "must be affixed or attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "affix sufficient information to alert emergency responders to container contents", quote := "Sufficient information to alert emergency responders to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "associate accumulation start date with container of unwanted material", quote := "but must at a minimum be associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "associate information sufficient for trained professional to determine hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "Information sufficient to allow a trained professional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "a/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b/1", some 13⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "maintain containers in good condition and replace damaged containers", quote := "Containers are maintained and kept in good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b/2", some 14⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "ensure containers and linings are compatible with contents", quote := "Containers are compatible with their contents to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b/3", some 15⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "keep containers closed at all times", exc := ["adding/removing, operating working container, or venting necessary"], refs := [⟨UsLaw.Cfr.T40.«s262.206», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s262.206», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s262.206», "b/3/iii", some 18⟩], quote := "Containers must be kept closed at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b/3/i", some 16⟩, rules := [{ kind := .exemption, who := "container", what := "remain open when adding, removing, or bulking unwanted material", quote := "When adding, removing or bulking unwanted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "close working container or empty contents into closed container", when := "procedure/shift ends, or full, whichever is first", quote := "at which time the working container must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "container", what := "remain unclosed when venting is necessary for equipment or pressure prevention", quote := "When venting of a container is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b/3/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.206», "b/3/iii/B", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s262_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "", none⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "provide training to all individuals working in laboratory", quote := "must provide training to all individuals working" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "ensure training for laboratory workers and students matches duties", quote := "Training for laboratory workers and students must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible academic entity", what := "provide training through instruction, classroom, electronic, on-the-job, or exams", quote := "can provide training for laboratory workers and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "c", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity that is LQG", what := "maintain documentation of laboratory worker training for § 265.16(e) durations", refs := [⟨UsLaw.Cfr.T40.«s265.16», "e", some 18⟩], quote := "must maintain documentation for the durations specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "d/1", some 13⟩, rules := [{ kind := .duty, who := "trained professional", what := "accompany transfer of unwanted material and hazardous waste from laboratory", quote := "Accompany the transfer of unwanted material and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.207», "d/2", some 14⟩, rules := [{ kind := .duty, who := "trained professional", what := "make hazardous waste determination pursuant to § 262.11(a)-(d) for unwanted material", refs := [⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩], quote := "Make the hazardous waste determination, pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s262_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "remove unwanted material containers on regular interval or start-date schedule", refs := [⟨UsLaw.Cfr.T40.«s262.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.208», "a/2", some 2⟩], quote := "An eligible academic entity must either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "eligible academic entity", what := "remove all unwanted material containers at interval not exceeding 12 months", amt := "<= 12 months", quote := "on a regular interval, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "eligible academic entity", what := "remove unwanted material containers within 12 months of accumulation start date", amt := "<= 12 months", quote := "within 12 months of each container's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "b", some 3⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "specify compliance with paragraph (a)(1) or (a)(2) in LMP Part I", refs := [⟨UsLaw.Cfr.T40.«s262.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.208», "a/2", some 2⟩], quote := "must specify in Part I of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "specify compliance plan and schedule in LMP Part II", refs := [⟨UsLaw.Cfr.T40.«s262.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.208», "a/2", some 2⟩], quote := "must specify in Part II of its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "mark excess date on unwanted material labels when 55 gallons exceeded", amt := "> 55 gal", quote := "Are marked on the label that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "remove unwanted material within 10 days of exceeding 55 gallons", when := "within 10 days or at next scheduled removal", amt := "10 days", quote := "Are removed from the laboratory within 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "mark excess date on reactive acutely hazardous material labels", amt := "> 1 qt, > 1 kg", quote := "Are marked on the label that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.208», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "remove reactive acutely hazardous material within 10 calendar days", when := "within 10 days or next scheduled removal", amt := "10 days", quote := "Are removed from the laboratory within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s262_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.209», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible academic entity that is LQG or SQG", what := "ensure trained professional makes hazardous waste determination in specified areas", refs := [⟨UsLaw.Cfr.T40.«s262.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "must ensure that a trained professional makes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.209», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "trained professional", what := "make hazardous waste determination in laboratory before removal under § 262.210", refs := [⟨UsLaw.Cfr.T40.«s262.210», "", none⟩], quote := "In the laboratory before the unwanted material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.209», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "trained professional", what := "make hazardous waste determination within 4 days at central accumulation area", when := "within 4 calendar days of arrival", amt := "4 days", refs := [⟨UsLaw.Cfr.T40.«s262.211», "", none⟩], quote := "Within 4 calendar days of arriving at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.209», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "trained professional", what := "make determination within 4 days at on-site TSDF under § 262.212", when := "within 4 calendar days of arrival", amt := "4 days", refs := [⟨UsLaw.Cfr.T40.«s262.212», "", none⟩], quote := "Within 4 calendar days of arriving at an on-site interim status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.209», "b", some 4⟩, rules := [{ kind := .duty, who := "eligible academic entity that is VSQG", what := "ensure trained professional makes determination in laboratory before removal under § 262.210", refs := [⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.210», "", none⟩], quote := "must ensure that a trained professional makes a hazardous waste determination, pursuant to § 262.11(a) through (d), for unwanted material in the laboratory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a registrant", what := "not print manifest for distribution without approval", refs := [⟨UsLaw.Cfr.T40.«s262.21», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "may not print, or have printed, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the approved registrant", what := "ensure compliance of identified organizations and assign tracking numbers", refs := [⟨UsLaw.Cfr.T40.«s262.21», "", none⟩], quote := "is responsible for ensuring that the organizations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b", some 3⟩, rules := [{ kind := .duty, who := "a registrant", what := "submit initial application containing specified information to EPA Director", refs := [⟨UsLaw.Cfr.T40.«s262.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.21», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.21», "b/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.21», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s262.21», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s262.21», "b/8", some 14⟩], quote := "must submit an initial application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/5/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "c", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "review application and approve or request information", refs := [⟨UsLaw.Cfr.T40.«s262.21», "b", some 3⟩], quote := "will review the application submitted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "d/1", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "provide electronic file and request three assembled form samples", when := "upon EPA approval of application", refs := [⟨UsLaw.Cfr.T40.«s262.21», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.21», "d/3", some 23⟩], quote := "will provide the registrant an electronic file" },
        { kind := .duty, who := "the registrant", what := "submit samples meeting specifications printed by approved printer", amt := "3 samples", refs := [⟨UsLaw.Cfr.T40.«s262.21», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f", some 25⟩], quote := "samples must meet all of the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "d/2", some 18⟩, rules := [{ kind := .duty, who := "the registrant", what := "submit description of manifest samples covering specified items", refs := [⟨UsLaw.Cfr.T40.«s262.21», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s262.21», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s262.21», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s262.21», "d/2/iv", some 22⟩], quote := "must submit a description of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "d/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "d/3", some 23⟩, rules := [{ kind := .exemption, who := "the registrant", what := "submitting continuation sheet samples not required", cond := ["continuation sheet uses same specifications as manifest"], refs := [⟨UsLaw.Cfr.T40.«s262.21», "d/1", some 17⟩], quote := "need not submit samples of the continuation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "evaluate forms, decide approval, and notify registrant by mail", quote := "will evaluate the forms and either approve" },
        { kind := .prohibition, who := "the registrant", what := "not use or distribute forms before EPA approval", quote := "cannot use or distribute its forms until" },
        { kind := .duty, who := "an approved registrant", what := "print manifests and sheets according to approved application and specifications", refs := [⟨UsLaw.Cfr.T40.«s262.21», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f", some 25⟩], quote := "must print the manifest and continuation sheet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f", some 25⟩, rules := [{ kind := .procedure, who := "a printer", what := "print paper manifests and continuation sheets per specified specifications", refs := [⟨UsLaw.Cfr.T40.«s262.21», "f/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f/5", some 30⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f/6", some 31⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f/7", some 36⟩, ⟨UsLaw.Cfr.T40.«s262.21», "f/8", some 45⟩], quote := "must be printed according to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/6/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/6/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/6/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/6/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7/i/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/7/ii/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "f/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "g/1", some 47⟩, rules := [{ kind := .permission, who := "a generator", what := "use manifests printed by any EPA-approved source", refs := [⟨UsLaw.Cfr.T40.«s262.21», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "may use manifests printed by any source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "g/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "g/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "g/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "g/1/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "g/2", some 52⟩, rules := [{ kind := .duty, who := "a generator", what := "determine state waste regulations and copy requirements", quote := "must determine whether the generator state or" },
        { kind := .duty, who := "the generator", what := "supply legible photocopies of manifest to states if required", cond := ["generator must supply copies to state"], quote := "is responsible for supplying legible photocopies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "h/1", some 54⟩, rules := [{ kind := .duty, who := "an approved registrant", what := "revise application and submit to EPA upon information changes", refs := [⟨UsLaw.Cfr.T40.«s262.21», "c", some 15⟩], quote := "must revise the application and submit it" },
        { kind := .duty, who := "EPA", what := "approve or deny revised application with explanation", refs := [⟨UsLaw.Cfr.T40.«s262.21», "c", some 15⟩], quote := "either will approve or deny the revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "h/2", some 55⟩, rules := [{ kind := .duty, who := "the registrant", what := "submit proposed suffix and reason if seeking new tracking suffix", quote := "must submit a proposed suffix to the" },
        { kind := .duty, who := "the Agency", what := "approve or deny tracking number suffix with explanation", quote := "will either approve the suffix or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "h/3", some 56⟩, rules := [{ kind := .duty, who := "the registrant", what := "submit three revised samples for review before changing specifications", amt := "3 samples", refs := [⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "must submit three samples of the revised" },
        { kind := .duty, who := "the approved registrant", what := "submit three samples and qualifications before using new printer", amt := "3 samples", quote := "must submit three manifest samples printed by" },
        { kind := .duty, who := "EPA", what := "evaluate manifests, decide, and notify registrant by mail", refs := [⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "will evaluate the manifests and either approve" },
        { kind := .prohibition, who := "the registrant", what := "not use or distribute revised forms before EPA approval", refs := [⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "cannot use or distribute its revised forms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "i", some 57⟩, rules := [{ kind := .duty, who := "a registrant", what := "submit three typeset samples to registry for approval", cond := ["registrant typesets form instead of using electronic file"], amt := "3 samples", refs := [⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "must submit three samples of the manifest" },
        { kind := .duty, who := "EPA", what := "evaluate typeset forms, decide, and notify registrant by mail", refs := [⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "will evaluate the manifests or continuation sheets" },
        { kind := .prohibition, who := "the registrant", what := "not use or distribute typeset forms until EPA approval", refs := [⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "cannot use or distribute its typeset forms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "j", some 58⟩, rules := [{ kind := .power, who := "EPA", what := "exempt registrant from submitting form samples", refs := [⟨UsLaw.Cfr.T40.«s262.21», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s262.21», "h/3", some 56⟩], quote := "may exempt a registrant from the requirement" },
        { kind := .permission, who := "a registrant", what := "request sample submission exemption by indicating justification", refs := [⟨UsLaw.Cfr.T40.«s262.21», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s262.21», "h/3", some 56⟩], quote := "may request an exemption from EPA by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "k", some 59⟩, rules := [{ kind := .duty, who := "an approved registrant", what := "notify EPA by phone or email upon discovering duplicate numbers", when := "as soon as it becomes aware", quote := "must notify EPA by phone or email" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "l", some 60⟩, rules := [{ kind := .duty, who := "EPA", what := "require form modifications if approved specifications prove unsatisfactory", refs := [⟨UsLaw.Cfr.T40.«s262.21», "e", some 24⟩], quote := "will contact the registrant and require modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "m/1", some 62⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke printing privileges for deviations or duplicate numbers", refs := [⟨UsLaw.Cfr.T40.«s262.21», "m/1/i", some 63⟩, ⟨UsLaw.Cfr.T40.«s262.21», "m/1/ii", some 64⟩], quote := "may suspend and, if necessary, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "m/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "m/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.21», "m/2", some 65⟩, rules := [{ kind := .duty, who := "EPA", what := "send warning letter before suspending or revoking printing privileges", quote := "will send a warning letter to the" },
        { kind := .duty, who := "EPA", what := "send second notice suspending or revoking privileges upon noncompliance", quote := "will send a second letter notifying the" },
        { kind := .duty, who := "an approved registrant", what := "provide information on printing activities to EPA upon request", quote := "must provide information on its printing activities" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65] }

noncomputable def c_s262_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "a", some 0⟩, rules := [{ kind := .duty, who := "trained professional", what := "make hazardous waste determination under § 262.11(a)-(d) before removal", when := "before unwanted material is removed from laboratory", refs := [⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩], quote := "must make the hazardous waste determination, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "write \"hazardous waste\" on container label before removal", cond := ["unwanted material is hazardous waste"], when := "before hazardous waste removed from laboratory", quote := "Write the words “hazardous waste” on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "write hazardous waste codes on label before off-site transport", cond := ["unwanted material is hazardous waste"], when := "before hazardous waste is transported off-site", quote := "Write the appropriate hazardous waste code(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "count hazardous waste toward generator category in month determination made", cond := ["unwanted material is hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "Count the hazardous waste toward the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "c", some 5⟩, rules := [{ kind := .duty, who := "trained professional", what := "accompany hazardous waste transferred to central accumulation area or TSDF", quote := "must accompany all hazardous waste that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "d/1", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity that is LQG or SQG", what := "ensure hazardous waste taken directly to accumulation area, TSDF, or off-site", when := "hazardous waste removed from laboratory", quote := "must ensure it is taken directly from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "d/2", some 8⟩, rules := [{ kind := .duty, who := "eligible academic entity that is VSQG", what := "ensure hazardous waste taken directly to facility listed in § 262.14", when := "hazardous waste removed from laboratory", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "must ensure it is taken directly from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.210», "e", some 9⟩, rules := [{ kind := .effect, who := "unwanted material that is hazardous waste", what := "subject to all applicable hazardous waste regulations upon laboratory removal", when := "removed from laboratory", quote := "is subject to all applicable hazardous waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s262_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "a", some 0⟩, rules := [{ kind := .duty, who := "trained professional", what := "accompany unwanted material transferred to on-site central accumulation area", quote := "must accompany all unwanted material that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "take unwanted material directly from laboratory to central accumulation area", quote := "must be taken directly from the laboratory(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "c", some 2⟩, rules := [{ kind := .effect, who := "unwanted material", what := "subject to § 262.16 or § 262.17 accumulation regulations upon arrival", exc := ["labeling conditions of § 262.16(b)(6) and § 262.17(a)(5)"], when := "arrives in central accumulation area", refs := [⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "a/5", some 29⟩], quote := "becomes subject to the generator accumulation regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "d", some 3⟩, rules := [{ kind := .duty, who := "trained professional", what := "determine if unwanted material is hazardous waste within 4 calendar days", when := "within 4 calendar days of arrival", amt := "4 days", refs := [⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩], quote := "must determine, pursuant to § 262.11(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "e/1", some 5⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "write \"hazardous waste\" on container label within 4 days and before removal", cond := ["unwanted material is hazardous waste"], when := "within 4 days of arrival", amt := "4 days", quote := "Write the words “hazardous waste” on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "e/2", some 6⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "write hazardous waste code(s) on label before on-site treatment/disposal or transport", cond := ["unwanted material is hazardous waste"], when := "before treatment, disposal, or off-site transport", quote := "Write the appropriate hazardous waste code(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "e/3", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "count hazardous waste toward generator category in month determination made", cond := ["unwanted material is hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "Count the hazardous waste toward the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.211», "e/4", some 8⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "manage hazardous waste according to all applicable hazardous waste regulations", cond := ["unwanted material is hazardous waste"], quote := "Manage the hazardous waste according to all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "a", some 0⟩, rules := [{ kind := .duty, who := "a trained professional", what := "accompany unwanted material transferred from laboratories to TSDF", cond := ["eligible academic entity makes determination at TSDF"], refs := [⟨UsLaw.Cfr.T40.«s262.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "trained professional must accompany all unwanted material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "take removed unwanted material directly to TSDF", cond := ["eligible academic entity makes determination at TSDF"], refs := [⟨UsLaw.Cfr.T40.«s262.212», "", none⟩], quote := "must be taken directly from the laboratory(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "c", some 2⟩, rules := [{ kind := .effect, who := "unwanted material", what := "become subject to entity's hazardous waste permit or interim status", cond := ["eligible academic entity makes determination at TSDF"], when := "arrives in on-site TSDF", refs := [⟨UsLaw.Cfr.T40.«s262.212», "", none⟩], quote := "becomes subject to the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "d", some 3⟩, rules := [{ kind := .duty, who := "trained professional", what := "determine if unwanted material is hazardous waste", cond := ["eligible academic entity makes determination at TSDF"], when := "within 4 calendar days of arrival", refs := [⟨UsLaw.Cfr.T40.«s262.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩], quote := "must determine, pursuant to § 262.11(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "e/1", some 5⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "write hazardous waste on container label", cond := ["unwanted material is hazardous waste"], when := "within 4 calendar days and before removal", refs := [⟨UsLaw.Cfr.T40.«s262.212», "e", some 4⟩], quote := "Write the words “hazardous waste” on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "e/2", some 6⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "write hazardous waste codes on container label", cond := ["unwanted material is hazardous waste"], when := "before treatment, disposal on-site, or off-site transport", refs := [⟨UsLaw.Cfr.T40.«s262.212», "e", some 4⟩], quote := "Write the appropriate hazardous waste code(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "e/3", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "count hazardous waste toward generator status", cond := ["unwanted material is hazardous waste"], when := "in month determination was made", refs := [⟨UsLaw.Cfr.T40.«s262.212», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "Count the hazardous waste toward the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.212», "e/4", some 8⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "manage hazardous waste according to applicable hazardous waste regulations", cond := ["unwanted material is hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.212», "e", some 4⟩], quote := "Manage the hazardous waste according to all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.213», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible academic entity", what := "conduct laboratory clean-out subject to subpart except specified provisions", amt := "1 time per 12 month period per laboratory", quote := "may opt to conduct a laboratory clean-out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.213», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "eligible academic entity", what := "not remove unwanted materials within 10 days of exceeding volume", cond := ["volume exceeds 55 gallons or acutely hazardous limits"], refs := [⟨UsLaw.Cfr.T40.«s262.208», "", none⟩], quote := "is not required to remove all unwanted" },
        { kind := .duty, who := "eligible academic entity", what := "remove unwanted materials within 30 days from clean-out start", cond := ["volume exceeds 55 gallons or acutely hazardous limits"], quote := "must remove all unwanted materials from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.213», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "eligible academic entity", what := "not count unused commercial chemical product toward generator category", scope := "on-site accumulation", refs := [⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "is not required to count a hazardous" },
        { kind := .duty, who := "eligible academic entity", what := "count prior generated unwanted material toward generator category", cond := ["determined to be hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "must be counted toward hazardous waste generator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "count all hazardous waste for off-site management", refs := [⟨UsLaw.Cfr.T40.«s262.213», "a/2", some 2⟩], quote := "must count all its hazardous waste, regardless" },
        { kind := .effect, who := "hazardous waste", what := "subject to hazardous waste regulations when transported off-site", cond := ["generates over 1 kg/month acute or 100 kg/month non-acute"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "hazardous waste is subject to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.213», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "document activities of laboratory clean-out", quote := "must document the activities of the laboratory" },
        { kind := .duty, who := "eligible academic entity", what := "maintain clean-out records for three years", when := "from date clean-out ends", amt := "3 years", quote := "must maintain the records for a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.213», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.213», "b/1", some 6⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "remove unwanted materials within 10 days of exceeding limits", cond := ["conducting other clean-outs during same 12-month period"], refs := [⟨UsLaw.Cfr.T40.«s262.213», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.208», "", none⟩], quote := "requirement to remove all unwanted materials from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.213», "b/2", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "count all hazardous waste toward generator category", cond := ["conducting other clean-outs during same 12-month period"], refs := [⟨UsLaw.Cfr.T40.«s262.213», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.13», "", none⟩], quote := "requirement to count all hazardous waste, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "", none⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "develop and retain written Laboratory Management Plan or revise plan", quote := "must develop and retain a written Laboratory" },
        { kind := .permission, who := "eligible academic entity", what := "write one plan for all owned laboratories opted into subpart", quote := "may write one Laboratory Management Plan for" },
        { kind := .duty, who := "eligible academic entity", what := "include two parts with nine elements in plan", refs := [⟨UsLaw.Cfr.T40.«s262.214», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩], quote := "Plan must contain two parts with a" },
        { kind := .duty, who := "eligible academic entity", what := "describe procedures for Part I elements", refs := [⟨UsLaw.Cfr.T40.«s262.214», "a", some 0⟩], quote := "must describe its procedures for each of" },
        { kind := .duty, who := "eligible academic entity", what := "implement and comply with Part I provisions developed", refs := [⟨UsLaw.Cfr.T40.«s262.214», "a", some 0⟩], quote := "must implement and comply with the specific" },
        { kind := .duty, who := "eligible academic entity", what := "describe best management practices for Part II elements", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩], quote := "must describe its best management practices for" },
        { kind := .permission, who := "eligible academic entity", what := "vary specific actions from procedures described in Part II", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩], quote := "may vary from the procedures described" },
        { kind := .permission, who := "eligible academic entity", what := "include additional elements and best practices in Part II", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩], quote := "may include additional elements and best management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "identify whether using term unwanted material or an equally effective term", refs := [⟨UsLaw.Cfr.T40.«s262.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.206», "a", some 0⟩], quote := "Identifying whether the eligible academic entity will" },
        { kind := .effect, who := "equally effective term", what := "have same meaning and requirements as unwanted material", cond := ["used in lieu of unwanted material"], quote := "equally effective term, if used, has the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "identify manner information associated with container will be imparted", refs := [⟨UsLaw.Cfr.T40.«s262.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.206», "a", some 0⟩], quote := "Identifying the manner in which information that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "a/2", some 4⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "identify whether complying with regular schedule provisions", refs := [⟨UsLaw.Cfr.T40.«s262.214», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.208», "a/2", some 2⟩], quote := "Identify whether the eligible academic entity will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/1", some 6⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe intended best practices for container labeling and management", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.206», "", none⟩], quote := "Describe its intended best practices for container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/2", some 7⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe intended best practices for training workers and students", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.207», "a", some 0⟩], quote := "Describe its intended best practices for providing training for laboratory workers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/3", some 8⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe best practices for safe on-site transfers by professionals", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.207», "d/1", some 13⟩], quote := "Describe its intended best practices for providing training to ensure safe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "develop regular schedule for identifying and removing unwanted materials", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.208», "a/2", some 2⟩], quote := "Develop a regular schedule for identifying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/4/ii/A", some 12⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe best practices for removing unwanted materials within 10 days", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s262.208», "d", some 5⟩], quote := "Describe its intended best practices for removing unwanted materials from the laboratory within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/4/ii/B", some 13⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe best practices for communicating that maximum volumes are exceeded", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/4/ii", some 11⟩], quote := "Describe its intended best practices for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/5", some 14⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe best practices for making hazardous waste determinations", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.11», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.212», "", none⟩], quote := "Describe its intended best practices for making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe procedures for conducting laboratory clean-outs", cond := ["planning to use clean-out incentives"], refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.213», "a/3", some 3⟩], quote := "Procedures for conducting laboratory clean-outs (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe procedures for documenting laboratory clean-outs", cond := ["planning to use clean-out incentives"], refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.213», "a/4", some 4⟩], quote := "Procedures for documenting laboratory clean-outs (see" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/7/i", some 19⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe procedures for emergency prevention, notification, and response", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/7", some 18⟩], quote := "Procedures for emergency prevention, notification, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/7/ii", some 20⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe list of dangerous expiring or degrading chemicals", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/7", some 18⟩], quote := "A list of chemicals that the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/7/iii", some 21⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe procedures to safely dispose of dangerous expiring chemicals", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/7", some 18⟩], quote := "Procedures to safely dispose of chemicals that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "b/7/iv", some 22⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "describe procedures for timely characterization of unknown chemicals", refs := [⟨UsLaw.Cfr.T40.«s262.214», "b/7", some 18⟩], quote := "Procedures for the timely characterization of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "c", some 23⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "make Laboratory Management Plan available upon request", quote := "must make its Laboratory Management Plan available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.214», "d", some 24⟩, rules := [{ kind := .duty, who := "eligible academic entity", what := "review and revise Laboratory Management Plan as needed", quote := "must review and revise its Laboratory Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s262_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "unwanted material", what := "exempt from subpart and RCRA hazardous waste regulations", cond := ["not meeting definition of solid waste"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "no longer subject to this subpart or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "unwanted material", what := "exempt from subpart and RCRA hazardous waste regulations", cond := ["not meeting definition of hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "" },
        { kind := .duty, who := "eligible academic entity", what := "manage unwanted material under other applicable regulations", cond := ["not meeting definition of hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "must be managed in compliance with any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_216 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.216», "", none⟩, rules := [{ kind := .effect, who := "non-laboratory hazardous waste", what := "ineligible for management under this subpart", quote := "is not eligible to manage that hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.216», "a", some 0⟩, rules := [{ kind := .effect, who := "large or small quantity generator", what := "subject to specified generator requirements for non-laboratory hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s262.216», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩], quote := "Remains subject to the generator requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.216», "b", some 1⟩, rules := [{ kind := .effect, who := "very small quantity generator", what := "subject to conditional exemption for non-laboratory hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s262.216», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "Remains subject to the conditional exemption of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.22», "", none⟩, rules := [{ kind := .effect, who := "manifest", what := "contains sufficient copies for generator, transporters, facility, and generator return", quote := "consists of at least the number of" }] }],
    worded := [none] }

noncomputable def c_s262_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the generator", what := "sign manifest certification by hand", quote := "Sign the manifest certification by hand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the generator", what := "obtain handwritten signature and date from initial transporter", quote := "Obtain the handwritten signature of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the generator", what := "retain one copy of manifest under § 262.40(a)", refs := [⟨UsLaw.Cfr.T40.«s262.40», "a", some 0⟩], quote := "Retain one copy, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "b", some 4⟩, rules := [{ kind := .duty, who := "the generator", what := "give remaining manifest copies to transporter", quote := "must give the transporter the remaining copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "c", some 5⟩, rules := [{ kind := .duty, who := "the generator", what := "send three signed manifest copies to facility or last transporter", amt := "3 copies", scope := "water bulk shipments within US", quote := "must send three copies of the manifest" },
        { kind := .exemption, who := "water bulk shipments", what := "manifest copies are not required for each transporter", scope := "water bulk shipments within US", quote := "are not required for each transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "d", some 6⟩, rules := [{ kind := .duty, who := "the generator", what := "send at least three signed manifest copies to specified entity", amt := "3 copies", scope := "rail shipments within US originating at generation site", refs := [⟨UsLaw.Cfr.T40.«s262.23», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.23», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.23», "d/3", some 9⟩], quote := "must send at least three copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "e", some 10⟩, rules := [{ kind := .duty, who := "the generator", what := "assure facility signs and returns manifest and transporter forwards it", cond := ["facility in authorized State lacking authorization for that waste"], quote := "must assure that the designated facility agrees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "f/1", some 12⟩, rules := [{ kind := .duty, who := "the generator", what := "sign Item 20 or Item 18c on rejected return manifest", refs := [⟨UsLaw.Cfr.T40.«s262.23», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s262.23», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f", some 19⟩], quote := "Sign either:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "f/2", some 15⟩, rules := [{ kind := .duty, who := "the generator", what := "provide transporter a copy of manifest for returned shipment", refs := [⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f", some 19⟩], quote := "Provide the transporter a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "f/3", some 16⟩, rules := [{ kind := .duty, who := "the generator", what := "send manifest copy to returning designated facility within 30 days", when := "within 30 days of delivery", refs := [⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f", some 19⟩], quote := "send a copy of the manifest to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.23», "f/4", some 17⟩, rules := [{ kind := .duty, who := "the generator", what := "retain returned shipment manifest copy for at least three years", when := "for at least three years", refs := [⟨UsLaw.Cfr.T40.«s264.72», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s265.72», "f", some 19⟩], quote := "Retain at the generator's site a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s262_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.230», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to very small and small quantity generators", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "subpart is applicable to very small quantity" }] }],
    worded := [none] }

noncomputable def c_s262_231 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.231», "", none⟩, rules := [{ kind := .definition, who := "Episodic event", what := "activity resulting in hazardous waste increase exceeding generator category limits", quote := "Episodic event means an activity or activities" },
        { kind := .definition, who := "Planned episodic event", what := "episodic event that generator planned and prepared for", quote := "Planned episodic event means an episodic event" },
        { kind := .definition, who := "Unplanned episodic event", what := "episodic event generator did not plan or expect", quote := "Unplanned episodic event means an episodic event" }] }],
    worded := [none] }

noncomputable def c_s262_232 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a", some 0⟩, rules := [{ kind := .permission, who := "very small quantity generator", what := "maintain existing generator category during episodic event", cond := ["generator complies with specified conditions"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.232», "a/7/vi", some 25⟩], quote := "may maintain its existing generator category for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "limit episodic events to one per calendar year", exc := ["petition is granted under § 262.233"], refs := [⟨UsLaw.Cfr.T40.«s262.233», "", none⟩], quote := "limited to one episodic event per calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "notify EPA 30 days prior to planned episodic event", when := "no later than 30 days prior", amt := "30 days", quote := "notify EPA no later than thirty (30)" },
        { kind := .duty, who := "very small quantity generator", what := "notify EPA within 72 hours of unplanned event", when := "within 72 hours of unplanned event", amt := "72 hours", quote := "notify EPA within 72 hours of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "have or obtain EPA identification number", quote := "must have an EPA identification number or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "very small quantity generator", what := "accumulate episodic hazardous waste on drip pads or containment buildings", quote := "prohibited from accumulating hazardous waste generated from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "mark container with Episodic Hazardous Waste", cond := ["accumulating episodic hazardous waste in containers"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/4/i", some 5⟩], quote := "mark or label its containers with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "mark container with indication of hazard contents", cond := ["accumulating episodic hazardous waste in containers"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/4/i", some 5⟩], quote := "An indication of the hazards of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/i/C", some 8⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "mark container visibly with date episodic event began", cond := ["accumulating episodic hazardous waste in containers"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/4/i", some 5⟩], quote := "The date upon which the episodic event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii/A", some 10⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "mark tank with Episodic Hazardous Waste", cond := ["accumulating episodic hazardous waste in tanks"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii", some 9⟩], quote := "Mark or label the tank with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii/B", some 11⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "mark tank with indication of hazard contents", cond := ["accumulating episodic hazardous waste in tanks"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii", some 9⟩], quote := "Mark or label its tanks with an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii/C", some 12⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "use logs or monitoring records to identify event start date", cond := ["accumulating episodic hazardous waste in tanks"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii", some 9⟩], quote := "Use inventory logs, monitoring equipment or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii/D", some 13⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "keep inventory logs on site readily available for inspection", cond := ["accumulating episodic hazardous waste in tanks"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/4/ii", some 9⟩], quote := "Keep inventory logs or records with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "manage hazardous waste minimizing fire, explosion, or release risks", quote := "managed in a manner that minimizes the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/iii/A", some 15⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "keep containers in good condition, compatible, and closed", quote := "Containers must be in good condition and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/4/iii/B", some 16⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "maintain compatible tanks, prevent overflow, and inspect tanks daily", quote := "Tanks must be in good condition and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/5", some 17⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "comply with manifest and SQG recordkeeping provisions", cond := ["sending episodic waste off site to designated facility"], refs := [⟨UsLaw.Cfr.T40.«s262.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must comply with the hazardous waste manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/6", some 18⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "manifest and send episodic waste to designated facility", when := "up to 60 calendar days from start", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "has up to sixty (60) calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/7", some 19⟩, rules := [{ kind := .duty, who := "very small quantity generator", what := "maintain specified episodic event records for three years", when := "for 3 years from event end date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/7/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s262.232», "a/7/vi", some 25⟩], quote := "must maintain the following records for three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/7/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/7/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "a/7/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b", some 26⟩, rules := [{ kind := .permission, who := "small quantity generator", what := "maintain existing generator category during episodic event", cond := ["generator complies with specified conditions"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s262.232», "b/6/vi", some 47⟩], quote := "may maintain its existing generator category during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/1", some 27⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "limit episodic events to one per calendar year", exc := ["petition is granted under § 262.233"], refs := [⟨UsLaw.Cfr.T40.«s262.233», "", none⟩], quote := "limited to one episodic event per calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/2", some 28⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "notify EPA 30 days prior to planned episodic event", when := "no later than 30 days prior", amt := "30 days", quote := "notify EPA no later than thirty (30)" },
        { kind := .duty, who := "small quantity generator", what := "notify EPA within 72 hours of unplanned event", when := "within 72 hours of unplanned event", amt := "72 hours", quote := "notify EPA within 72 hours of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/3", some 29⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "have or obtain EPA identification number", quote := "must have an EPA identification number or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4", some 30⟩, rules := [{ kind := .prohibition, who := "small quantity generator", what := "accumulate episodic hazardous waste on drip pads or containment buildings", quote := "prohibited from accumulating hazardous wastes generated from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/i", some 31⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "meet container standards of § 262.16(b)(2)", cond := ["accumulating episodic hazardous waste in containers"], refs := [⟨UsLaw.Cfr.T40.«s262.16», "b/2", some 3⟩], quote := "must meet the standards at § 262.16(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/i/A", some 32⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "mark container with Episodic Hazardous Waste", cond := ["accumulating episodic hazardous waste in containers"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/4/i", some 31⟩], quote := "words “Episodic Hazardous Waste”;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/i/B", some 33⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "mark container with indication of hazard contents", cond := ["accumulating episodic hazardous waste in containers"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/4/i", some 31⟩], quote := "indication of the hazards of the contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/i/C", some 34⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "mark container visibly with date episodic event began", cond := ["accumulating episodic hazardous waste in containers"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/4/i", some 31⟩], quote := "date upon which the episodic event began" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii", some 35⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "meet tank standards of § 262.16(b)(3)", cond := ["accumulating episodic hazardous waste in tanks"], quote := "must meet the standards at § 262.16(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii/A", some 36⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "mark tank with Episodic Hazardous Waste", cond := ["accumulating episodic hazardous waste in tanks"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii", some 35⟩], quote := "Mark or label its tank with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii/B", some 37⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "mark tank with indication of hazard contents", cond := ["accumulating episodic hazardous waste in tanks"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii", some 35⟩], quote := "Mark or label its tanks with an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii/C", some 38⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "use logs or monitoring records to identify event start date", cond := ["accumulating episodic hazardous waste in tanks"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii", some 35⟩], quote := "Use inventory logs, monitoring equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii/D", some 39⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "keep inventory logs on site available for inspection", cond := ["accumulating episodic hazardous waste in tanks"], refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/4/ii", some 35⟩], quote := "Keep inventory logs or records with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/5", some 40⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "treat on-site or manifest and ship off-site within 60 days", when := "within 60 calendar days from start", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must treat hazardous waste generated from an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/6", some 41⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "maintain specified episodic event records for three years", when := "for 3 years from event end date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.232», "b/6/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s262.232», "b/6/vi", some 47⟩], quote := "must maintain the following records for three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/6/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/6/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/6/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/6/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/6/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.232», "b/6/vi", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s262_233 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "a/1", some 1⟩, rules := [{ kind := .permission, who := "very small quantity generator or small quantity generator", what := "petition EPA for additional unplanned episodic event", cond := ["held planned episodic event in calendar year"], when := "within 72 hours of unplanned event", refs := [⟨UsLaw.Cfr.T40.«s262.233», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.233», "a/1", some 1⟩], quote := "generator may petition EPA for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "a/2", some 2⟩, rules := [{ kind := .permission, who := "very small quantity generator or small quantity generator", what := "petition EPA for additional planned episodic event", cond := ["held unplanned episodic event in calendar year"], refs := [⟨UsLaw.Cfr.T40.«s262.233», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.233», "a/2", some 2⟩], quote := "generator may petition EPA for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "b", some 3⟩, rules := [{ kind := .duty, who := "generator", what := "include specified information in petition", refs := [⟨UsLaw.Cfr.T40.«s262.233», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.233», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.233», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.233», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.233», "b/5", some 8⟩], quote := "The petition must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "generator", what := "exceed 60 days to complete management", quote := "not to exceed sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "c", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "submit petition to Regional Administrator in writing", quote := "petition must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.233», "d", some 10⟩, rules := [{ kind := .duty, who := "generator", what := "retain written approval in records for three years", when := "from date episodic event ended", amt := "3 years", quote := "generator must retain written approval in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s262_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic manifests", what := "legal equivalent of paper manifest forms", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩], quote := "are the legal equivalent of paper manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirement to sign by hand", what := "satisfied by signing with valid electronic signature", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "satisfied by signing with or obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirement to give manifest copy", what := "satisfied when transmitted by submission to system", quote := "satisfied when an electronic manifest is transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "requirement for generator retention", what := "satisfied by retention of signed electronic manifest", quote := "satisfied by retention of a signed electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "generator", what := "not liable for inability to produce manifest", cond := ["inability due exclusively to system technical difficulty"], quote := "No generator may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "b", some 5⟩, rules := [{ kind := .permission, who := "generator", what := "participate in electronic manifest system", quote := "generator may participate in the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "c", some 6⟩, rules := [{ kind := .prohibition, who := "generator", what := "use electronic manifest for waste tracking", exc := ["all waste handlers participate in electronic manifest"], quote := "generator may use an electronic manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "c/1", some 7⟩, rules := [{ kind := .permission, who := "generator", what := "sign and retain paper manifest copy", quote := "generator may sign by hand and retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "d", some 9⟩, rules := [{ kind := .duty, who := "generator originating electronic manifest", what := "provide initial transporter one printed copy", cond := ["highway regulations require paper shipping document", "carriage by public highway"], refs := [⟨UsLaw.Cfr.T49.«s177.817», "", none⟩], quote := "must also provide the initial transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "e", some 10⟩, rules := [{ kind := .duty, who := "generator", what := "obtain, complete, and use paper manifest", cond := ["electronic system unavailable prior to transporter signature"], refs := [⟨UsLaw.Cfr.T40.«s262.23», "", none⟩], quote := "generator must obtain and complete a paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.24», "f", some 11⟩, rules := [{ kind := .duty, who := "generator", what := "sign with ink signature printed copy certification", cond := ["electronic signature method undergoing tests"], refs := [⟨UsLaw.Cfr.T40.«s262.24», "d", some 9⟩], quote := "generator shall also sign with an ink" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s262_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.25», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic signature methods", what := "be legally valid and enforceable signature", quote := "Be a legally valid and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.25», "b", some 1⟩, rules := [{ kind := .duty, who := "electronic signature methods", what := "be designed and implemented cost-effectively and practically", quote := "Be a method that is designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.250», "", none⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to areas where hazardous waste generated or accumulated", scope := "large quantity generator", quote := "regulations of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s262_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.251», "", none⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain and operate facility to minimize fire, explosion, or release", quote := "large quantity generator must maintain and" }] }],
    worded := [none] }

noncomputable def c_s262_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.252», "", none⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "equip applicable areas with specified equipment", exc := ["hazards do not require equipment", "area does not lend itself for safety"], refs := [⟨UsLaw.Cfr.T40.«s262.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.252», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.252», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.252», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.252», "d", some 3⟩], quote := "All areas deemed applicable by § 262.250" },
        { kind := .permission, who := "large quantity generator", what := "determine most appropriate locations within facility for emergency equipment", quote := "large quantity generator may determine the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.252», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.252», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s262_253 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.253», "", none⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "test and maintain required emergency equipment to assure proper operation", quote := "must be tested and maintained as" }] }],
    worded := [none] }

noncomputable def c_s262_254 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.254», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel involved in operation", what := "have immediate access to internal alarm or emergency communication device", cond := ["hazardous waste is being handled"], exc := ["device not required under § 262.252"], refs := [⟨UsLaw.Cfr.T40.«s262.252», "", none⟩], quote := "all personnel involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.254», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "have immediate access to external emergency communication device", cond := ["just one employee on operating premises"], exc := ["device not required under § 262.252"], refs := [⟨UsLaw.Cfr.T40.«s262.252», "", none⟩], quote := "employee must have immediate access (e.g.," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.255», "", none⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain unobstructed aisle space for personnel and emergency equipment", exc := ["aisle space is not needed"], quote := "large quantity generator must maintain aisle" }] }],
    worded := [none] }

noncomputable def c_s262_256 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.256», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "attempt to make arrangements with local emergency response authorities", quote := "large quantity generator must attempt to" },
        { kind := .permission, who := "large quantity generator", what := "make arrangements with Local Emergency Planning Committee", cond := ["determined to be appropriate organization"], quote := "Arrangements may be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.256», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "determine potential need for services of other emergency responders", cond := ["attempting arrangements with local fire department"], quote := "generator attempting to make arrangements with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "attempt to familiarize emergency organizations with facility and hazards", quote := "generator shall attempt to make arrangements," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.256», "a/3", some 3⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "attempt to designate primary emergency authority and support roles", cond := ["more than one department might respond"], quote := "generator shall attempt to make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.256», "b", some 4⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain records documenting emergency response arrangements or attempts", quote := "large quantity generator shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.256», "c", some 5⟩, rules := [{ kind := .permission, who := "facility possessing 24-hour response capabilities", what := "seek waiver of emergency arrangements from fire code authority", cond := ["waiver documented in operating record"], quote := "facility possessing 24-hour response capabilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.260», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "have contingency plan designed to minimize hazards", quote := "large quantity generator must have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.260», "b", some 1⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "carry out plan provisions immediately upon threatening emergency", quote := "provisions of the plan must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_261 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.261», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "describe emergency response actions in contingency plan", refs := [⟨UsLaw.Cfr.T40.«s262.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.265», "", none⟩], quote := "contingency plan must describe the actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.261», "b", some 1⟩, rules := [{ kind := .permission, who := "generator", what := "amend existing emergency plan to incorporate required hazardous waste provisions", cond := ["prepared SPCC or other emergency plan"], quote := "need only amend that plan to" },
        { kind := .permission, who := "generator", what := "develop one contingency plan meeting all regulatory standards", quote := "generator may develop one contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.261», "c", some 2⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "describe emergency arrangements in contingency plan", refs := [⟨UsLaw.Cfr.T40.«s262.256», "", none⟩], quote := "plan must describe arrangements agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.261», "d", some 3⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "list names and emergency phone numbers of emergency coordinators", refs := [⟨UsLaw.Cfr.T40.«s262.264», "", none⟩], quote := "plan must list names and emergency" },
        { kind := .duty, who := "large quantity generator", what := "keep coordinator list up to date", quote := "this list must be kept up" },
        { kind := .duty, who := "large quantity generator", what := "designate primary emergency coordinator and order of alternates", cond := ["more than one person listed"], quote := "one must be named as primary" },
        { kind := .permission, who := "large quantity generator", what := "list staffed position and guaranteed phone number", cond := ["coordinator continuously on duty 24/7"], quote := "plan may list the staffed position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.261», "e", some 4⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "list, locate, describe, and outline required emergency equipment", quote := "plan must include a list of" },
        { kind := .duty, who := "large quantity generator", what := "keep emergency equipment list up to date", quote := "This list must be kept up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.261», "f", some 5⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "include evacuation plan in contingency plan", cond := ["possibility that evacuation could be necessary"], quote := "plan must include an evacuation plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_262 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "", none⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "maintain copy of contingency plan and revisions at facility", quote := "copy of the contingency plan and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "submit contingency plan and revisions to local emergency responders", refs := [⟨UsLaw.Cfr.T40.«s262.262», "", none⟩], quote := "submit a copy of the contingency" },
        { kind := .permission, who := "large quantity generator", what := "submit contingency plan to Local Emergency Planning Committee", quote := "document may also be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b", some 1⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "submit quick reference guide of contingency plan to responders", cond := ["subject after May 30, 2017 or amending plan"], refs := [⟨UsLaw.Cfr.T40.«s262.262», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.262», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.262», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.262», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.262», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.262», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.262», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.262», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.262», "b/8", some 9⟩], quote := "submit a quick reference guide of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.262», "c", some 10⟩, rules := [{ kind := .duty, who := "generator", what := "update quick reference guide and submit upon plan amendment", cond := ["contingency plan is amended"], refs := [⟨UsLaw.Cfr.T40.«s262.262», "a", some 0⟩], quote := "update, if necessary, their quick reference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s262_263 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.263», "", none⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "review and immediately amend contingency plan upon triggering events", refs := [⟨UsLaw.Cfr.T40.«s262.263», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.263», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.263», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.263», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.263», "e", some 4⟩], quote := "contingency plan must be reviewed, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.263», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.263», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.263», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.264», "", none⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "have qualified emergency coordinator on premises or on call", refs := [⟨UsLaw.Cfr.T40.«s262.265», "", none⟩], quote := "there must be at least one" },
        { kind := .duty, who := "emergency coordinator", what := "be thoroughly familiar with plan, operations, wastes, records, and layout", quote := "emergency coordinator must be thoroughly familiar" },
        { kind := .power, who := "emergency coordinator", what := "commit resources needed to carry out contingency plan", quote := "must have the authority to commit" }] }],
    worded := [none] }

noncomputable def c_s262_265 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately activate internal facility alarms or communication systems", cond := ["imminent or actual emergency situation"], refs := [⟨UsLaw.Cfr.T40.«s262.265», "a", some 0⟩], quote := "Activate internal facility alarms or communication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately notify appropriate state or local response agencies", cond := ["imminent or actual emergency", "help is needed"], refs := [⟨UsLaw.Cfr.T40.«s262.265», "a", some 0⟩], quote := "Notify appropriate state or local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "b", some 3⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately identify character, source, amount, and extent of release", cond := ["release, fire, or explosion occurs"], quote := "immediately identify the character, exact source," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "c", some 4⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "concurrently assess possible hazards to human health or environment", cond := ["release, fire, or explosion occurs"], quote := "assess possible hazards to human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d/1", some 6⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately notify and assist local authorities regarding evacuation", cond := ["offsite threat", "evacuation may be advisable"], refs := [⟨UsLaw.Cfr.T40.«s262.265», "d", some 5⟩], quote := "immediately notify appropriate local authorities. The" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d/2", some 7⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "immediately notify on-scene coordinator or National Response Center", cond := ["release, fire, or explosion threatens offsite"], refs := [⟨UsLaw.Cfr.T40.«s262.265», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.265», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.265», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.265», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.265», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s262.265», "d/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s262.265», "d/2/vi", some 13⟩], quote := "immediately notify either the government official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "d/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "e", some 14⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "take all reasonable measures to prevent occurrence, recurrence, or spread", when := "during an emergency", quote := "take all reasonable measures necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "f", some 15⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "monitor for leaks, pressure buildup, gas, or ruptures", cond := ["generator stops operations in response"], quote := "monitor for leaks, pressure buildup, gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "g", some 16⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "provide for managing recovered waste or contaminated material", when := "immediately after an emergency", refs := [⟨UsLaw.Cfr.T40.«s261.3», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "provide for treating, storing, or disposing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "h/1", some 18⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure no incompatible hazardous waste is managed before cleanup", when := "until cleanup procedures are completed", refs := [⟨UsLaw.Cfr.T40.«s262.265», "h", some 17⟩], quote := "No hazardous waste that may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "h/2", some 19⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure emergency equipment is cleaned and fit before resuming operations", refs := [⟨UsLaw.Cfr.T40.«s262.265», "h", some 17⟩], quote := "emergency equipment listed in the contingency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "h/2/i", some 20⟩, rules := [{ kind := .duty, who := "generator", what := "note time, date, and details in operating record", cond := ["incident requires implementing contingency plan"], quote := "note in the operating record the" },
        { kind := .duty, who := "generator", what := "submit written incident report to Regional Administrator", when := "within 15 days after incident", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s262.265», "h/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s262.265», "h/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s262.265», "h/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s262.265», "h/6", some 24⟩], quote := "submit a written report on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "h/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "h/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.265», "h/6", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s262_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.27», "a", some 0⟩, rules := [{ kind := .duty, who := "generator initiating hazardous waste shipment", what := "certify statement in Item 15", cond := ["large quantity generator"], quote := "certify to one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.27», "b", some 1⟩, rules := [{ kind := .duty, who := "generator initiating hazardous waste shipment", what := "certify statement in Item 15", cond := ["small quantity generator"], quote := "I am a small quantity generator" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.30», "", none⟩, rules := [{ kind := .duty, who := "generator", what := "package waste under applicable DOT regulations", when := "before transporting or offering off-site", quote := "must package the waste in accordance" }] }],
    worded := [none] }

noncomputable def c_s262_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.31», "", none⟩, rules := [{ kind := .duty, who := "generator", what := "label each package under DOT regulations", when := "before transporting or offering off-site", quote := "must label each package in accordance" }] }],
    worded := [none] }

noncomputable def c_s262_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "a", some 0⟩, rules := [{ kind := .duty, who := "generator", what := "mark each package of hazardous waste", when := "before transporting or offering off-site", quote := "must mark each package of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "b", some 1⟩, rules := [{ kind := .duty, who := "generator", what := "mark each container of 119 gallons or less", when := "before transporting or offering off-site", amt := "<= 119 gallons", refs := [⟨UsLaw.Cfr.T49.«s172.304», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.32», "b/5", some 6⟩], quote := "must mark each container of 119" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "c", some 7⟩, rules := [{ kind := .permission, who := "generator", what := "use recognized electronic system to identify numbers", refs := [⟨UsLaw.Cfr.T40.«s262.32», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.32», "d", some 8⟩], quote := "generator may use a nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.32», "d", some 8⟩, rules := [{ kind := .exemption, who := "lab packs incinerated under 268.42(c)", what := "exempt from waste numbers marking", exc := ["D004, D005, D006, D007, D008, D010, D011"], refs := [⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "are not required to be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.33», "", none⟩, rules := [{ kind := .duty, who := "generator", what := "placard or offer transporter appropriate placards", when := "before transporting or offering off-site", quote := "must placard or offer the initial" }] }],
    worded := [none] }

noncomputable def c_s262_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.35», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "placement of liquid hazardous waste in landfill", quote := "placement of bulk or non-containerized liquid" }] }],
    worded := [none] }

noncomputable def c_s262_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.40», "a", some 0⟩, rules := [{ kind := .duty, who := "generator", what := "keep signed manifest copy for three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T40.«s262.23», "a", some 0⟩], quote := "must keep a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.40», "b", some 1⟩, rules := [{ kind := .duty, who := "generator", what := "keep Biennial and Exception Reports three years", amt := ">= 3 years", quote := "must keep a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.40», "c", some 2⟩, rules := [{ kind := .other, who := "generator", what := "see 262.11(f) for hazardous waste determination records", refs := [⟨UsLaw.Cfr.T40.«s262.11», "f", some 9⟩], quote := "See § 262.11(f) for recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.40», "d", some 3⟩, rules := [{ kind := .effect, who := "retention periods", what := "extended during unresolved enforcement action or request", quote := "periods or retention referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s262_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.41», "a", some 0⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "submit EPA Form 8700-13 A/B by March 1", when := "by March 1 of even-numbered year", quote := "must complete and submit EPA Form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.41», "b", some 1⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "submit EPA Form 8700-13 A/B by March 1", when := "by March 1 of even-numbered year", quote := "must complete and submit EPA Form 8700-13 A/B to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.41», "c", some 2⟩, rules := [{ kind := .exemption, who := "exports of hazardous waste", what := "not required on Biennial Report form", refs := [⟨UsLaw.Cfr.T40.«s262.83», "g", some 100⟩], quote := "are not required to be reported" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s262_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "contact transporter or facility to determine status", cond := ["manifest copy not received within 45 days"], amt := "45 days", quote := "must contact the transporter and/or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "submit Exception Report to Regional Administrator", cond := ["manifest copy not received within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s262.42», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.42», "a/2/ii", some 4⟩], quote := "must submit an Exception Report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "a/3", some 5⟩, rules := [{ kind := .duty, who := "large quantity generator", what := "submit Exception Report to e-Manifest system", cond := ["manifest copy not received within 60 days"], when := "beginning on December 1, 2025", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s262.42», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.42», "a/3/ii", some 7⟩], quote := "must submit an Exception Report to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "b/1", some 9⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "submit manifest copy to Regional Administrator", cond := ["manifest copy not received within 60 days"], amt := "60 days", quote := "Submit a legible copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "b/2", some 10⟩, rules := [{ kind := .duty, who := "small quantity generator", what := "submit manifest copy to e-Manifest system", cond := ["manifest copy not received within 60 days"], when := "beginning on December 1, 2025", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s262.232», "a/5", some 17⟩], quote := "must submit a legible copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "c", some 11⟩, rules := [{ kind := .duty, who := "generator", what := "comply with exception reporting for forwarded shipment", cond := ["rejected shipment forwarded to alternate facility"], refs := [⟨UsLaw.Cfr.T40.«s262.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.42», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.42», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s262.42», "c/2", some 13⟩], quote := "generator must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "d/1", some 15⟩, rules := [{ kind := .effect, who := "requirement to keep Exception Report", what := "satisfied by retention in e-Manifest system", when := "beginning on December 1, 2025", refs := [⟨UsLaw.Cfr.T40.«s262.40», "", none⟩], quote := "satisfied by retention of a signed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.42», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "generator", what := "not liable for inability to produce Exception Report", cond := ["inability due exclusively to system technical difficulty"], when := "beginning on December 1, 2025", quote := "no generator may be held liable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s262_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.43», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require generators to furnish additional reports", quote := "Administrator, as deemed necessary under sections" }] }],
    worded := [none] }

noncomputable def c_s262_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.44», "", none⟩, rules := [{ kind := .effect, who := "small quantity generator", what := "subject only to specified subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s262.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.44», "c", some 2⟩], quote := "subject only to the following independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.44», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s262_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.70», "", none⟩, rules := [{ kind := .exemption, who := "farmer disposing of waste pesticides", what := "exempt from part standards", cond := ["triple rinses emptied container", "disposes residues on own farm"], refs := [⟨UsLaw.Cfr.T40.«s261.7», "b/3", some 11⟩], quote := "not required to comply with the" }] }],
    worded := [none] }

noncomputable def c_s262_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.80», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of subpart", what := "apply to transboundary movements of hazardous wastes", quote := "apply to transboundary movements of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.80», "b", some 1⟩, rules := [{ kind := .effect, who := "person mixing or transforming wastes", what := "becomes generator and assumes duties", quote := "becomes a generator and assumes all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "", none⟩, rules := [{ kind := .definition, who := "Competent authority", what := "regulatory authorities having jurisdiction over waste movements", quote := "Competent authority means the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "1", some 0⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D1 Release or Deposit into or onto land", refs := [⟨UsLaw.Cfr.T40.«s262.81», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.81», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.81», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.81», "12", some 11⟩], quote := "D1 Release or Deposit into or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "2", some 1⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D2 Land treatment", quote := "D2 Land treatment, such as biodegradation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "3", some 2⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D3 Deep injection", quote := "D3 Deep injection, such as injection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D4 Surface impoundment", quote := "D4 Surface impoundment, such as placing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "5", some 4⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D5 Specially engineered landfill", quote := "D5 Specially engineered landfill, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "6", some 5⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D6 Release into a water body", refs := [⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩], quote := "D6 Release into a water body" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "7", some 6⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D7 Release into a sea or ocean", refs := [⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩], quote := "D7 Release into a sea or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "8", some 7⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D8 Biological treatment", refs := [⟨UsLaw.Cfr.T40.«s262.81», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.81», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.81», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.81», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.81», "6", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.81», "7", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.81», "8", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.81», "9", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.81», "10", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.81», "11", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.81», "12", some 11⟩], quote := "D8 Biological treatment not specified elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "9", some 8⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D9 Physical or chemical treatment", refs := [⟨UsLaw.Cfr.T40.«s262.81», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.81», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.81», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.81», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.81», "6", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.81», "7", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.81», "8", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.81», "9", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.81», "10", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.81», "11", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.81», "12", some 11⟩], quote := "D9 Physical or chemical treatment not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "10", some 9⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D10 Incineration on land", quote := "D10 Incineration on land." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "11", some 10⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D11 Incineration at sea", quote := "D11 Incineration at sea." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "12", some 11⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D12 Permanent storage", quote := "D12 Permanent storage." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "13", some 12⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D13 Interim blending or mixing before disposal", refs := [⟨UsLaw.Cfr.T40.«s262.81», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.81», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.81», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.81», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.81», "6", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.81», "7", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.81», "8", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.81», "9", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.81», "10", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.81», "11", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.81», "12", some 11⟩], quote := "D13 Interim blending or mixing, before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "14", some 13⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D14 Interim repackaging before disposal", refs := [⟨UsLaw.Cfr.T40.«s262.81», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.81», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.81», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.81», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.81», "6", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.81», "7", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.81», "8", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.81», "9", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.81», "10", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.81», "11", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.81», "12", some 11⟩], quote := "D14 Interim repackaging, before an operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "15", some 14⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "D15 Interim storage before disposal", refs := [⟨UsLaw.Cfr.T40.«s262.81», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.81», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.81», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.81», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.81», "6", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.81», "7", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.81», "8", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.81», "9", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.81», "10", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.81», "11", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.81», "12", some 11⟩], quote := "D15 Interim storage, before an operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "16", some 15⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "DC1 Release or treatment for Canadian movements", refs := [⟨UsLaw.Cfr.T40.«s262.81», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s262.81», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.81», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.81», "4", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.81», "5", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.81», "6", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.81», "7", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.81», "8", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.81», "9", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.81», "10", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.81», "11", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.81», "12", some 11⟩], quote := "DC1 Release, including the venting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.81», "17", some 16⟩, rules := [{ kind := .definition, who := "Disposal operations", what := "DC2 Testing new disposal technology for Canada", quote := "DC2 Testing of a new technology" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s262_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a", some 0⟩, rules := [{ kind := .effect, who := "OECD Green and Amber lists", what := "are incorporated by reference in 40 CFR 260.11", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "are incorporated by reference in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Green wastes not hazardous wastes", what := "are exempt from requirements of this subpart", quote := "not subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Green wastes that are hazardous wastes", what := "are subject to requirements of this subpart", quote := "subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Amber wastes that are hazardous wastes", what := "are subject to requirements of this subpart", quote := "subject to the requirements of this subpart, even" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with § 262.83 for exports", refs := [⟨UsLaw.Cfr.T40.«s262.83», "", none⟩], quote := "the exporter must comply with § 262.83" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "recovery or disposal facility and importer", what := "comply with § 262.84 for imports", refs := [⟨UsLaw.Cfr.T40.«s262.84», "", none⟩], quote := "importer must comply with § 262.84" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "non-hazardous Amber wastes considered hazardous abroad", what := "are exempt from requirements of this subpart", exc := ["parties make other arrangements through contracts"], quote := "not subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/3/i", some 10⟩, rules := [{ kind := .exemption, who := "mixture of Green wastes not hazardous", what := "is exempt from requirements of this subpart", quote := "not subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "Amber waste mixtures resulting in hazardous waste", what := "are subject to requirements of this subpart", quote := "subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/4/i", some 13⟩, rules := [{ kind := .effect, who := "unassigned wastes that are hazardous wastes", what := "are subject to requirements of this subpart", quote := "subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "a/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "unassigned wastes that are not hazardous", what := "are exempt from requirements of this subpart", quote := "not subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "b/1", some 16⟩, rules := [{ kind := .duty, who := "transboundary movement participants", what := "ensure hazardous waste destined for authorized facility", quote := "hazardous waste must be destined for recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "b/2", some 17⟩, rules := [{ kind := .duty, who := "transboundary movement participants", what := "comply with applicable international transport agreements", quote := "movement must be in compliance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "b/3", some 18⟩, rules := [{ kind := .duty, who := "transboundary transit participants", what := "comply with applicable international and national laws", quote := "transit of hazardous waste through one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "c", some 19⟩, rules := [{ kind := .duty, who := "waste handler", what := "return waste to country of export", cond := ["transiting Amber waste noncompliant", "alternative arrangements cannot be made"], quote := "waste must be returned to the country" },
        { kind := .duty, who := "U.S. transporter", what := "inform EPA of need to return shipment", refs := [⟨UsLaw.Cfr.T40.«s262.82», "e", some 21⟩], quote := "U.S. transporter must inform EPA at" },
        { kind := .duty, who := "EPA", what := "inform competent authority of country of export", quote := "EPA will then inform the competent authority" },
        { kind := .duty, who := "U.S. transporter", what := "complete return of waste within specified timeframe", exc := ["informed in writing of another agreed timeframe"], when := "within 90 days from EPA notice", quote := "U.S. transporter must complete the return" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "d", some 20⟩, rules := [{ kind := .exemption, who := "hazardous waste sample for lab analysis", what := "is exempt from requirements of this subpart", cond := ["max 25 kg", "appropriately packaged and labeled", "complies with 40 CFR 261.4(d)/(e)"], amt := "25 kg", refs := [⟨UsLaw.Cfr.T40.«s261.4», "d", some 300⟩, ⟨UsLaw.Cfr.T40.«s261.4», "e", some 320⟩], quote := "is exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "e/1", some 22⟩, rules := [{ kind := .procedure, who := "submitter by postal mail", what := "send required submittals to specified EPA postal address", refs := [⟨UsLaw.Cfr.T40.«s262.82», "e", some 21⟩], quote := "For postal mail delivery, the Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.82», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "submitter by hand delivery", what := "send required submittals to specified EPA street address", refs := [⟨UsLaw.Cfr.T40.«s262.82», "e", some 21⟩], quote := "For hand-delivery, the Office of Land" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s262_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a", some 0⟩, rules := [{ kind := .effect, who := "exporter receiving pre-2017 AOC", what := "subject to AOC approval and listed requirements", exc := ["a/5", "a/6"], when := "until approval period expires", refs := [⟨UsLaw.Cfr.T40.«s262.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6", some 6⟩], quote := "exporters that have received an AOC" },
        { kind := .prohibition, who := "anyone", what := "export hazardous waste", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T40.«s262.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6", some 6⟩], quote := "All other exports of hazardous waste are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with contract requirements in paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s262.83», "f/1", some 82⟩], quote := "complies with the contract requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with notification requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩], quote := "complies with the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "receive AOC documenting consent from relevant countries", quote := "receives an AOC from EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure compliance with movement documents requirements", refs := [⟨UsLaw.Cfr.T40.«s262.83», "d/1", some 57⟩], quote := "ensures compliance with the movement documents requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/5", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure compliance with export manifest instructions", refs := [⟨UsLaw.Cfr.T40.«s262.83», "c", some 43⟩], quote := "ensures compliance with the manifest instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A", some 8⟩, rules := [{ kind := .duty, who := "exporter or U.S. authorized agent", what := "submit EEI with specified items to AES", when := "for shipments initiated prior to AES filing compliance date", refs := [⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/8", some 16⟩], quote := "Submits Electronic Export Information (EEI) for each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/A/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/B/1", some 18⟩, rules := [{ kind := .duty, who := "exporter", what := "attach paper documentation of consent to manifest or shipping papers", when := "for shipments initiated prior to AES compliance date", refs := [⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/B", some 17⟩], quote := "Attaching paper documentation of consent" },
        { kind := .duty, who := "primary exporter", what := "provide transporter paper documentation of consent for bulk shipments", when := "for exports by rail or water (bulk)", quote := "primary exporter must provide the transporter" },
        { kind := .duty, who := "primary exporter", what := "attach paper documentation of consent to shipping paper", when := "for exports by water (bulk shipment)", quote := "attach the paper documentation of consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/i/B/2", some 19⟩, rules := [{ kind := .duty, who := "exporter", what := "provide transporter extra manifest copy and instruction for customs", when := "for shipments initiated prior to AES compliance date", quote := "Providing the transporter with an additional copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii", some 20⟩, rules := [{ kind := .duty, who := "exporter or U.S. authorized agent", what := "submit EEI with specified items to AES", when := "on or after AES filing compliance date", refs := [⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/C", some 23⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/D", some 24⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/E", some 25⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/F", some 26⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/G", some 27⟩, ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/H", some 28⟩], quote := "submits Electronic Export Information (EEI) for each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "a/6/ii/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩, rules := [{ kind := .duty, who := "exporter", what := "notify EPA electronically via WIETS of proposed movement", when := "at least 60 days before first shipment", refs := [⟨UsLaw.Cfr.T40.«s262.83», "b/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/ii", some 31⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/iii", some 32⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/iv", some 33⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/v", some 34⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/vi", some 35⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/vii", some 36⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/viii", some 37⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/ix", some 38⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/x", some 39⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xi", some 40⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xii", some 41⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xiii", some 42⟩], quote := "exporter must provide notification in English to EPA" },
        { kind := .permission, who := "exporter", what := "cover up to one year of shipments in notification", quote := "notification may cover up to one year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/ix", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/x", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/xi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/xii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "b/xiii", some 42⟩, rules := [{ kind := .permission, who := "exporter", what := "cover up to three years of shipments in notification", cond := ["export to OECD pre-consented recovery facility"], refs := [⟨UsLaw.Cfr.T40.«s262.83», "b/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/ii", some 31⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/iii", some 32⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/iv", some 33⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/v", some 34⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/vi", some 35⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/vii", some 36⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/viii", some 37⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/ix", some 38⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/x", some 39⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xi", some 40⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xii", some 41⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xiii", some 42⟩], quote := "notification may cover up to three years" },
        { kind := .duty, who := "exporter", what := "submit notification to EPA including pre-consented status", cond := ["proposing export to OECD pre-consented facility"], when := "at least ten days before first shipment", quote := "submit the notification to EPA using the allowable methods" },
        { kind := .duty, who := "exporter", what := "include final foreign recovery or disposal facility details in notification", cond := ["receiving facility engages in interim operations"], refs := [⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "notification submitted according to paragraph (b)(1)" },
        { kind := .duty, who := "exporter", what := "submit renotification of changes to EPA", when := "exporter wishes to change original notification information", quote := "exporter must submit a renotification of the changes" },
        { kind := .prohibition, who := "anyone", what := "export shipment using requested changes", exc := ["import/transit countries consent and exporter receives EPA AOC"], quote := "shipment using the requested changes cannot take place" },
        { kind := .duty, who := "EPA", what := "coordinate with State Department or provide notification directly", quote := "EPA will coordinate with the Department of State" },
        { kind := .duty, who := "EPA", what := "forward AOC letter or notify exporter of objection/withdrawal", quote := "EPA will forward an EPA AOC letter" },
        { kind := .prohibition, who := "exporter", what := "export hazardous wastes originally imported into U.S.", exc := ["exporter complies with export requirements and gets AOC"], refs := [⟨UsLaw.Cfr.T40.«s262.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/ii", some 31⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/iii", some 32⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/iv", some 33⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/v", some 34⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/vi", some 35⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/vii", some 36⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/viii", some 37⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/ix", some 38⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/x", some 39⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xi", some 40⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xii", some 41⟩, ⟨UsLaw.Cfr.T40.«s262.83», "b/xiii", some 42⟩], quote := "Export of hazardous wastes for recycling or disposal" },
        { kind := .duty, who := "exporter", what := "furnish requested additional information to EPA", when := "upon request by EPA", quote := "exporter must furnish to EPA any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c", some 43⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with manifest requirements", refs := [⟨UsLaw.Cfr.T40.«s262.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "exporter must comply with the manifest requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/1", some 44⟩, rules := [{ kind := .duty, who := "exporter", what := "enter name and site address of foreign receiving facility", quote := "enter the name and site address of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/2/i", some 46⟩, rules := [{ kind := .duty, who := "exporter", what := "check export box and enter U.S. port of exit", quote := "Check the export box and enter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/2/ii", some 47⟩, rules := [{ kind := .duty, who := "exporter", what := "enter exporter EPA ID number on continuation sheet", cond := ["not identified in Item 5 of manifest"], quote := "Enter the exporter's EPA ID number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/2/iii", some 48⟩, rules := [{ kind := .duty, who := "exporter", what := "list waste stream consent number from AOC on continuation sheet", quote := "List the waste stream consent number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/3", some 49⟩, rules := [{ kind := .permission, who := "exporter", what := "obtain manifest from any EPA-approved printed form source", refs := [⟨UsLaw.Cfr.T40.«s262.21», "g/1", some 47⟩], quote := "exporter may obtain the manifest from any source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/4", some 50⟩, rules := [{ kind := .duty, who := "exporter", what := "submit Page 1 of manifest to EPA e-Manifest system", when := "within 30 days of receiving export manifest", quote := "exporter must submit the top copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/4/i", some 51⟩, rules := [{ kind := .effect, who := "exporter", what := "shall be assessed user fee by EPA for manifest", refs := [⟨UsLaw.Cfr.T40.«s265.1311», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1312», "", none⟩], quote := "shall be assessed a user fee by the EPA" },
        { kind := .duty, who := "EPA", what := "update and publish user fee schedule", refs := [⟨UsLaw.Cfr.T40.«s265.1313», "", none⟩], quote := "EPA shall update the schedule of user fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/4/ii", some 52⟩, rules := [{ kind := .duty, who := "exporter", what := "make user fee payments in accordance with regulations", refs := [⟨UsLaw.Cfr.T40.«s265.1314», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1315», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1316», "", none⟩], quote := "make user fee payments in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/4/iii", some 53⟩, rules := [{ kind := .effect, who := "electronic manifest signatures", what := "must meet criteria described in § 262.25", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "Electronic manifest signatures shall meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/4/iv", some 54⟩, rules := [{ kind := .duty, who := "exporter", what := "send signed and dated paper replacement manifest to e-Manifest", when := "within 30 days of receiving paper replacement manifest", quote := "exporter must send a signed and dated copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "c/4/v", some 55⟩, rules := [{ kind := .permission, who := "interested person", what := "submit post-receipt manifest data corrections at any time", when := "after foreign facilities certify receipt per paragraph (d)(2)(xvii)", refs := [⟨UsLaw.Cfr.T40.«s262.83», "d/2/xvii", some 79⟩, ⟨UsLaw.Cfr.T40.«s265.71», "l", some 41⟩], quote := "post-receipt data corrections may be submitted" },
        { kind := .duty, who := "exporter", what := "address manifest data corrections", when := "within 30 days from date of Director request", quote := "exporter must address manifest data corrections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/1", some 57⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure movement document accompanies transboundary movement of waste", exc := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T40.«s262.83», "d/2", some 60⟩], quote := "exporters must ensure that a movement document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/1/i", some 58⟩, rules := [{ kind := .duty, who := "exporter", what := "forward movement document to last domestic bulk water transporter", when := "for shipments solely by water", quote := "exporter must forward the movement document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/1/ii", some 59⟩, rules := [{ kind := .duty, who := "exporter", what := "forward movement document to next non-rail or last rail transporter", when := "for domestic rail shipments starting from originating company", quote := "exporter must forward the movement document to the next" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/viii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/ix", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/x", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xiii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xiv", some 74⟩, rules := [{ kind := .duty, who := "U.S. person with physical custody", what := "sign movement document", when := "from movement commencement until foreign facility arrival", quote := "Each U.S. person that has physical custody" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xv", some 75⟩, rules := [{ kind := .duty, who := "exporter", what := "require foreign receiving facility send signed movement document copy", when := "within 3 working days of delivery", refs := [⟨UsLaw.Cfr.T40.«s262.83», "f/1", some 82⟩], quote := "exporter must require that the foreign receiving facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xv/A", some 76⟩, rules := [{ kind := .duty, who := "exporter", what := "initiate movement document electronically via WIETS", when := "on or after electronic reporting compliance date", refs := [⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩], quote := "Initiate the movement document using the allowable methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xv/B", some 77⟩, rules := [{ kind := .duty, who := "exporter", what := "close out movement document electronically via WIETS", when := "within 3 working days of receiving foreign confirmation", refs := [⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩], quote := "Close out the movement document within three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xvi", some 78⟩, rules := [{ kind := .duty, who := "exporter", what := "require foreign receiving facility send confirmation of recovery/disposal", when := "within 30 days of recovery/disposal and within 1 year", refs := [⟨UsLaw.Cfr.T40.«s262.83», "f/1", some 82⟩], quote := "exporter must require that the foreign receiving facility send a copy of the confirmation" },
        { kind := .duty, who := "exporter", what := "require interim facility send final confirmation copies within one year", cond := ["movement includes interim foreign receiving facility"], refs := [⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "exporter must additionally require that the interim receiving facility" },
        { kind := .duty, who := "exporter", what := "submit confirmation of recovery/disposal to EPA via WIETS", when := "within 3 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩], quote := "exporter must submit each confirmation of recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "d/2/xvii", some 79⟩, rules := [{ kind := .permission, who := "foreign receiving facility", what := "send confirmation of receipt and recovery/disposal via electronic exchange", cond := ["EPA established electronic exchange with receiving country"], quote := "confirmation of recovery or disposal may be sent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "e", some 80⟩, rules := [{ kind := .duty, who := "exporter", what := "ensure waste is returned to U.S. or re-exported", cond := ["transboundary movement cannot be completed as planned"], refs := [⟨UsLaw.Cfr.T40.«s262.83», "e", some 80⟩], quote := "exporter must ensure that the hazardous waste is returned" },
        { kind := .duty, who := "exporter", what := "provide for return of hazardous waste shipment", when := "within 90 days from country informing EPA", quote := "exporter must provide for the return" },
        { kind := .duty, who := "exporter", what := "submit exception report to EPA", when := "transboundary movement cannot be completed as planned", refs := [⟨UsLaw.Cfr.T40.«s262.83», "h/1", some 116⟩], quote := "exporter must submit an exception report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/1", some 82⟩, rules := [{ kind := .prohibition, who := "anyone", what := "export hazardous waste", exc := ["under valid written contract or equivalent arrangements"], quote := "Exports of hazardous waste are prohibited unless" },
        { kind := .effect, who := "contract or arrangement", what := "valid only if parties have legal status for specified operations", quote := "Contracts or equivalent arrangements are valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/2", some 83⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specify name and EPA ID number of designated entities", refs := [⟨UsLaw.Cfr.T40.«s262.83», "f/2/i", some 84⟩, ⟨UsLaw.Cfr.T40.«s262.83», "f/2/ii", some 85⟩, ⟨UsLaw.Cfr.T40.«s262.83», "f/2/iii", some 86⟩, ⟨UsLaw.Cfr.T40.«s262.83», "f/2/iv", some 87⟩], quote := "Contracts or equivalent arrangements must specify the name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/2/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/2/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/2/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/2/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/3", some 88⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specify party assuming responsibility for alternate management", refs := [⟨UsLaw.Cfr.T40.«s262.83», "f/3/i", some 89⟩, ⟨UsLaw.Cfr.T40.«s262.83», "f/3/ii", some 90⟩, ⟨UsLaw.Cfr.T40.«s262.83», "f/3/iii", some 91⟩], quote := "specify which party to the contract will assume responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/3/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/3/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/3/iii", some 91⟩, rules := [{ kind := .permission, who := "transporter or foreign receiving facility", what := "send alternate management transmittals via electronic exchange", cond := ["country has established electronic exchange with EPA"], refs := [⟨UsLaw.Cfr.T40.«s262.83», "f/3/i", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/4", some 92⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specify foreign receiving facility send receipt confirmation within 3 days", quote := "Contracts must specify that the foreign receiving facility send a copy of the signed movement document" },
        { kind := .permission, who := "foreign receiving facility", what := "send receipt confirmation via electronic exchange", cond := ["EPA established electronic exchange with country"], quote := "confirmation of receipt may be sent via" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/5", some 93⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specify foreign receiving facility send confirmation of recovery or disposal", quote := "Contracts must specify that the foreign receiving facility shall send" },
        { kind := .permission, who := "foreign receiving facility", what := "send recovery/disposal confirmation via electronic exchange", cond := ["EPA established electronic exchange with country"], quote := "confirmation of recovery or disposal may be sent via the electronic exchange" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/6", some 94⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specify foreign interim handler provide notification and send final confirmation", refs := [⟨UsLaw.Cfr.T40.«s262.83», "f/3/ii", some 90⟩, ⟨UsLaw.Cfr.T40.«s262.83», "f/6/i", some 95⟩, ⟨UsLaw.Cfr.T40.«s262.83», "f/6/ii", some 96⟩, ⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "Contracts must specify that the foreign importer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/6/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/6/ii", some 96⟩, rules := [{ kind := .permission, who := "foreign receiving facility", what := "send confirmation of recovery or disposal via electronic exchange", cond := ["EPA established electronic exchange with country"], quote := "confirmation of recovery or disposal may be sent via the electronic exchange." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/7", some 97⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include provisions for financial guarantees in contract", cond := ["required by competent authorities of import/transit countries"], quote := "include provisions for financial guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/8", some 98⟩, rules := [{ kind := .duty, who := "contracting parties", what := "contain provisions requiring each party to comply with subpart", quote := "requiring each contracting party to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "f/9", some 99⟩, rules := [{ kind := .duty, who := "U.S. exporters, importers, or recovery facilities", what := "submit copies of contracts or equivalent arrangements to EPA", when := "upon request by EPA", quote := "submit to EPA copies of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g", some 100⟩, rules := [{ kind := .duty, who := "exporter", what := "file annual report with EPA via WIETS", when := "no later than March 1 each year", refs := [⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s262.83», "g/1", some 101⟩, ⟨UsLaw.Cfr.T40.«s262.83», "g/2", some 102⟩, ⟨UsLaw.Cfr.T40.«s262.83», "g/3", some 103⟩, ⟨UsLaw.Cfr.T40.«s262.83», "g/4", some 104⟩, ⟨UsLaw.Cfr.T40.«s262.83», "g/5", some 111⟩, ⟨UsLaw.Cfr.T40.«s262.83», "g/6", some 114⟩], quote := "exporter shall file an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/1", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/2", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/3", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/4", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/4/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/4/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/4/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/4/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/4/v", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/4/vi", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/5", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/5/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/5/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "g/6", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "h/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "h/1/i", some 117⟩, rules := [{ kind := .duty, who := "exporter", what := "file exception report with EPA", when := "manifest copy not received within 45 days, file within next 30 days", refs := [⟨UsLaw.Cfr.T40.«s262.42», "", none⟩], quote := "exporter must file the exception report within the next thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "h/1/ii", some 118⟩, rules := [{ kind := .duty, who := "exporter", what := "file exception report with EPA", when := "receipt confirmation not received within 90 days, file within next 30 days", refs := [⟨UsLaw.Cfr.T40.«s262.83», "d/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s262.42», "", none⟩], quote := "exporter must file the exception report within the next thirty (30) days; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "h/1/iii", some 119⟩, rules := [{ kind := .duty, who := "exporter", what := "file exception report with EPA", when := "within 30 days of notification or 1 day prior to return shipment", refs := [⟨UsLaw.Cfr.T40.«s262.42», "", none⟩], quote := "exporter must file the exception report within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "h/2", some 120⟩, rules := [{ kind := .procedure, who := "exporter", what := "mail or hand deliver exception reports to § 262.82(e) addresses", when := "prior to electronic reporting compliance date", refs := [⟨UsLaw.Cfr.T40.«s262.82», "e", some 21⟩], quote := "exception reports must be mailed or hand delivered" },
        { kind := .procedure, who := "exporter", what := "submit exception reports electronically via WIETS", when := "on or after electronic reporting compliance date", refs := [⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩], quote := "exception reports must be submitted to EPA" },
        { kind := .duty, who := "exporter", what := "keep specified records and provide them to EPA/State upon request", refs := [⟨UsLaw.Cfr.T40.«s262.83», "i", some 122⟩, ⟨UsLaw.Cfr.T40.«s262.83», "ii", some 123⟩], quote := "exporter shall keep the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "i", some 122⟩, rules := [{ kind := .duty, who := "exporter", what := "keep export notification and EPA AOC for 3 years", amt := "3 years", quote := "A copy of each notification of intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.83», "ii", some 123⟩, rules := [{ kind := .duty, who := "exporter", what := "keep annual report for at least 3 years from due date", amt := "3 years", quote := "A copy of each annual report" },
        { kind := .duty, who := "exporter", what := "keep exception reports and confirmation of receipt for 3 years", amt := "3 years", quote := "copy of any exception reports and a copy" },
        { kind := .duty, who := "exporter", what := "keep confirmation of recovery/disposal for 3 years", amt := "3 years", quote := "copy of each confirmation of recovery or disposal" },
        { kind := .duty, who := "exporter", what := "keep contract or equivalent arrangement for 3 years after expiration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.83», "f/1", some 82⟩], quote := "copy of each contract or equivalent arrangement" },
        { kind := .duty, who := "exporter", what := "keep manifest copy sent by last transporter per § 263.20(g)", refs := [⟨UsLaw.Cfr.T40.«s263.20», "g", some 48⟩], quote := "copy of each manifest sent by the last transporter" },
        { kind := .permission, who := "exporter", what := "satisfy recordkeeping by retaining electronic documents in WIETS", refs := [⟨UsLaw.Cfr.T40.«s262.83», "b", some 29⟩], quote := "satisfy these recordkeeping requirements by retaining electronically" },
        { kind := .exemption, who := "exporter", what := "liability for inability to produce documents", cond := ["inability due exclusively to technical difficulty with WIETS"], quote := "No exporter may be held liable" },
        { kind := .effect, who := "retention periods", what := "extended during unresolved enforcement action or as Administrator requests", quote := "periods of retention referred to in this section are extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 122, some 123] }

noncomputable def c_s262_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s262.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importers of shipments covered under consent before December 31, 2016", what := "subject to that approval and former requirements until expiration", exc := ["paragraph a/5 applies"], refs := [⟨UsLaw.Cfr.T40.«s262.84», "a/5", some 5⟩], quote := "subject to that approval and the requirements" },
        { kind := .duty, who := "any other person who imports hazardous waste into United States", what := "comply with requirements of part and subpart", quote := "must comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "submit notification to EPA in accordance with paragraph b", cond := ["country of export does not require notification and consent"], refs := [⟨UsLaw.Cfr.T40.«s262.84», "b", some 6⟩], quote := "must submit a notification to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "comply with contract requirements in paragraph f", refs := [⟨UsLaw.Cfr.T40.«s262.84», "f/1", some 57⟩], quote := "must comply with the contract requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "ensure compliance with movement documents requirements in paragraph d", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/1", some 36⟩], quote := "must ensure compliance with the movement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "ensure compliance with manifest instructions in paragraph c", refs := [⟨UsLaw.Cfr.T40.«s262.84», "c/1", some 27⟩], quote := "must ensure compliance with the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "provide notification in English to EPA at least sixty days before departure", when := "country does not regulate waste but EPA does", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.82», "e", some 21⟩], quote := "required to provide notification in English to" },
        { kind := .permission, who := "importer", what := "cover up to one year of shipments from same foreign exporter", quote := "may cover up to one year of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/1/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/2", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "include final facility details and operations in notification", cond := ["receiving facility will engage in interim recovery or disposal"], refs := [⟨UsLaw.Cfr.T40.«s262.84», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "must also include the final recovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/3", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "submit renotification of changes to EPA using paragraph b 1 methods", when := "foreign exporter wishes to change conditions on original notification", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩], quote := "must submit a renotification of the changes" },
        { kind := .prohibition, who := "importer", what := "ship using requested changes", exc := ["EPA and transit countries consent and importer receives AOC letter"], quote := "cannot take place until EPA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/4", some 23⟩, rules := [{ kind := .effect, who := "notification", what := "complete when EPA determines requirements of paragraphs b 1 i through xiii satisfied", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s262.84», "b/1/xiii", some 20⟩], quote := "complete when EPA determines the notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/5", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "forward EPA AOC letter to importer documenting consents", when := "EPA and transit countries consent", quote := "EPA will forward an EPA AOC" },
        { kind := .duty, who := "EPA", what := "notify importer", when := "any transit country or EPA objects or withdraws consent", quote := "EPA will notify the importer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "b/6", some 25⟩, rules := [{ kind := .prohibition, who := "exporter in the United States", what := "export hazardous wastes originally imported into United States", exc := ["exporter complies with export requirements in 262.83 b 7"], quote := "prohibited unless an exporter in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "c/1", some 27⟩, rules := [{ kind := .duty, who := "importer", what := "meet all requirements of 262.20 for manifest", exc := ["exceptions in c 1 i and c 1 ii apply"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.84», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s262.84», "c/1/ii", some 29⟩], quote := "must meet all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "c/1/i", some 28⟩, rules := [{ kind := .procedure, who := "importer", what := "enter foreign generator name and site address and importer information", refs := [⟨UsLaw.Cfr.T40.«s262.20», "", none⟩], quote := "foreign generator and the importer's name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "c/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "importer or his agent", what := "sign and date certification and obtain initial transporter signature", refs := [⟨UsLaw.Cfr.T40.«s262.20», "", none⟩], quote := "sign and date the certification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "c/2", some 30⟩, rules := [{ kind := .permission, who := "importer", what := "obtain manifest form from any registered supplier source", quote := "may obtain the manifest form from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "c/3", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "check import box and enter US port of entry", scope := "Continuation Sheet Form 8700-22A", quote := "must check the import box and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "c/4", some 32⟩, rules := [{ kind := .duty, who := "importer", what := "instruct transporter in writing via fax, email or mail", when := "shipment cannot be delivered to receiving facility", refs := [⟨UsLaw.Cfr.T40.«s262.84», "c/4/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s262.84», "c/4/ii", some 34⟩], quote := "must instruct the transporter in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "c/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "c/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/1", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "ensure movement document accompanies transboundary movement until receiving facility", exc := ["water or rail shipment exception applies"], refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/2", some 39⟩, ⟨UsLaw.Cfr.T40.«s262.84», "d/1/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s262.84», "d/1/ii", some 38⟩], quote := "must ensure that a movement document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/1/i", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "forward movement document to last water bulk transporter in United States", cond := ["shipment within US by water bulk shipment"], quote := "must forward the movement document to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/1/ii", some 38⟩, rules := [{ kind := .duty, who := "importer", what := "forward movement document to next non-rail or last rail transporter", cond := ["rail shipment within US starting from export originating company"], quote := "must forward the movement document to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/ix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/x", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/xi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/xii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/xiii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/xiv", some 53⟩, rules := [{ kind := .duty, who := "each person that has physical custody of waste", what := "sign movement document", when := "from movement commencement until arrival at receiving facility", quote := "must sign the movement document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "d/2/xv", some 54⟩, rules := [{ kind := .duty, who := "receiving facility", what := "send copy of signed movement document within three working days", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/2/xv", some 54⟩], quote := "must send a copy of the" },
        { kind := .duty, who := "receiving facility", what := "close out movement document in WIETS within three working days", when := "shipments received on or after compliance date", quote := "must close out the movement document" },
        { kind := .permission, who := "receiving facility", what := "use WIETS to send confirmation data through electronic exchange", cond := ["country has established electronic exchange with EPA"], quote := "may use WIETS or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "e", some 55⟩, rules := [{ kind := .duty, who := "importer", what := "return waste to export country or export to third country", cond := ["movement fails and US environmentally sound recovery unavailable"], refs := [⟨UsLaw.Cfr.T40.«s262.84», "f/4", some 64⟩, ⟨UsLaw.Cfr.T40.«s262.84», "b/6", some 25⟩], quote := "hazardous waste must be returned to" },
        { kind := .prohibition, who := "importer", what := "return shipment across transit country", exc := ["EPA notifies and obtains transit consent and provides to importer"], quote := "return shipment may only occur after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/1", some 57⟩, rules := [{ kind := .duty, who := "importer", what := "import hazardous waste under valid written contract executed by parties", quote := "Imports of hazardous waste must occur" },
        { kind := .effect, who := "contract or equivalent arrangement", what := "valid only if persons assuming obligations have appropriate legal status", quote := "valid for the purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/2", some 58⟩, rules := [{ kind := .duty, who := "foreign exporter, importer, and receiving facility", what := "specify name and EPA ID number of specified entities", refs := [⟨UsLaw.Cfr.T40.«s262.84», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T40.«s262.84», "f/2/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s262.84», "f/2/iii", some 61⟩, ⟨UsLaw.Cfr.T40.«s262.84», "f/2/iv", some 62⟩], quote := "Contracts or equivalent arrangements must specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/2/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/2/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/3", some 63⟩, rules := [{ kind := .duty, who := "foreign exporter, importer, and receiving facility", what := "specify use of movement document in accordance with 262.84 d", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/1", some 36⟩], quote := "Contracts or equivalent arrangements must specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/4", some 64⟩, rules := [{ kind := .duty, who := "foreign exporter, importer, and receiving facility", what := "specify which party assumes responsibility for alternate management", refs := [⟨UsLaw.Cfr.T40.«s262.84», "f/4/i", some 65⟩, ⟨UsLaw.Cfr.T40.«s262.84», "f/4/ii", some 66⟩], quote := "Contracts or equivalent arrangements must specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/4/i", some 65⟩, rules := [{ kind := .duty, who := "transporter or receiving facility with physical control", what := "immediately inform exporter, importer, and competent authority of alternate management need", quote := "will immediately inform the foreign exporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/4/ii", some 66⟩, rules := [{ kind := .duty, who := "person specified in contract", what := "assume responsibility for adequate management and return or re-export notification", quote := "will assume responsibility for the adequate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/4/iii", some 67⟩, rules := [{ kind := .permission, who := "transporter or receiving facility", what := "send transmittals under paragraph f 4 i via electronic exchange", cond := ["EPA established electronic exchange with destination country"], refs := [⟨UsLaw.Cfr.T40.«s262.84», "f/4/i", some 65⟩], quote := "may be sent via the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/5", some 68⟩, rules := [{ kind := .duty, who := "foreign exporter, importer, and receiving facility", what := "specify importer or interim receiving facility provides re-export notification", refs := [⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "Contracts must specify that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/6", some 69⟩, rules := [{ kind := .duty, who := "foreign exporter, importer, and receiving facility", what := "include provisions for financial guarantees if required by competent authorities", quote := "must include provisions for financial guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/7", some 70⟩, rules := [{ kind := .duty, who := "foreign exporter, importer, and receiving facility", what := "contain provisions requiring each contracting party to comply with subpart", quote := "must contain provisions requiring each contracting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "f/8", some 71⟩, rules := [{ kind := .duty, who := "importers or disposal or recovery facilities", what := "submit copies of contracts or equivalent arrangements to EPA", when := "requested by EPA", quote := "must submit to EPA copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "g", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "g/1", some 73⟩, rules := [{ kind := .duty, who := "receiving facility", what := "send copies of recovery or disposal confirmation within specified deadlines", refs := [⟨UsLaw.Cfr.T40.«s262.84», "g/1", some 73⟩], quote := "Send copies of the signed and" },
        { kind := .duty, who := "receiving facility", what := "send confirmation electronically using WIETS to EPA", when := "waste recycled or disposed on or after compliance date", quote := "to the EPA electronically using the" },
        { kind := .permission, who := "receiving facility", what := "use WIETS to send confirmation data via electronic exchange", cond := ["EPA established electronic exchange with foreign country"], quote := "may use WIETS or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "g/2", some 74⟩, rules := [{ kind := .duty, who := "receiving facility performing interim operations", what := "promptly send copies of final facility confirmation received within one year", refs := [⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "promptly send copies of the confirmation" },
        { kind := .duty, who := "receiving facility performing interim operations", what := "send final confirmation electronically via WIETS to EPA", when := "confirmations received on or after compliance date", quote := "to the EPA electronically using the" },
        { kind := .permission, who := "receiving facility performing interim operations", what := "use WIETS to send confirmation data via electronic exchange", cond := ["EPA established electronic exchange with country of export"], quote := "may use WIETS or its successor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/1/i", some 77⟩, rules := [{ kind := .duty, who := "importer", what := "keep copy of notification and EPA AOC for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩], quote := "keep the following records and provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/1/ii", some 78⟩, rules := [{ kind := .duty, who := "importer", what := "keep copy of each contract for three years from expiration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.84», "f/1", some 57⟩], quote := "keep the following records and provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/2/i", some 80⟩, rules := [{ kind := .duty, who := "receiving facility", what := "keep copy of confirmation of receipt for three years from receipt", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/2/ii", some 81⟩, rules := [{ kind := .duty, who := "receiving facility", what := "keep copy of confirmation of recovery or disposal for three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/2/iii", some 82⟩, rules := [{ kind := .duty, who := "receiving facility performing interim operations", what := "keep copy of final facility confirmation for three years from processing", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/2/iv", some 83⟩, rules := [{ kind := .duty, who := "receiving facility", what := "keep copy of each contract for three years from expiration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.84», "f/1", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/3", some 84⟩, rules := [{ kind := .permission, who := "importers and receiving facilities", what := "satisfy recordkeeping by retaining electronically submitted documents in WIETS account", quote := "may satisfy these recordkeeping requirements by" },
        { kind := .exemption, who := "importer or receiving facility", what := "liable for inability to produce documents for inspection", cond := ["inability due exclusively to WIETS technical difficulty"], quote := "No importer or receiving facility may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s262.84», "h/4", some 85⟩, rules := [{ kind := .effect, who := "retention periods under section", what := "extended automatically during unresolved enforcement action or Administrator request", quote := "periods of retention referred to in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s263_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.10», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to persons transporting manifested hazardous waste in US", quote := "These regulations establish standards which apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "on-site transportation by generators or permitted facilities", what := "exempt from regulations of this part", quote := "regulations do not apply to on-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.10», "c", some 2⟩, rules := [{ kind := .duty, who := "transporter of hazardous waste", what := "comply with 40 CFR part 262 standards for generators", cond := ["importing hazardous waste or mixing different DOT descriptions"], refs := [⟨UsLaw.Cfr.T40.«s263.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s263.10», "c/2", some 4⟩], quote := "must also comply with 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.10», "d", some 5⟩, rules := [{ kind := .effect, who := "transporter of hazardous waste", what := "subject to Subpart and subpart H of part 262", cond := ["waste imported or exported for recovery or disposal"], refs := [⟨UsLaw.Cfr.T40.«s262.83», "d", some 56⟩, ⟨UsLaw.Cfr.T40.«s262.84», "d", some 35⟩], quote := "subject to this Subpart and to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.10», "e", some 6⟩, rules := [{ kind := .exemption, who := "transportation during explosives or munitions emergency response", what := "exempt from regulations in this part", refs := [⟨UsLaw.Cfr.T40.«s264.1», "g/8/i/D", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.1», "g/8/iv", some 25⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/11/i/D", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/11/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/D", some 34⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/iii", some 36⟩], quote := "regulations in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.10», "f", some 7⟩, rules := [{ kind := .effect, who := "40 CFR 266.203", what := "identifies application of part to military munitions solid waste", refs := [⟨UsLaw.Cfr.T40.«s266.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.203», "", none⟩], quote := "Section 266.203 of this chapter identifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport hazardous wastes without EPA identification number from Administrator", quote := "must not transport hazardous wastes without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "transporter", what := "obtain EPA identification number by submitting Form 8700-12 to Administrator", quote := "obtain one by applying to the" },
        { kind := .duty, who := "Administrator", what := "assign EPA identification number upon receiving request", quote := "Administrator will assign an EPA identification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "transporter storing manifested containers at transfer facility", what := "exempt from parts 264, 265, 267, 268, and 270", cond := ["storage is 10 days or less", "containers meet § 262.30"], amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s262.30», "", none⟩], quote := "not subject to regulation under parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.12», "b", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "mark containers of 119 gallons or less with required info", cond := ["consolidating same or compatible hazardous wastes into new container"], amt := "119 gallons", refs := [⟨UsLaw.Cfr.T40.«s263.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s263.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.32», "c", some 7⟩], quote := "transporter must mark its containers of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.12», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "transporter", what := "accept hazardous waste from generator", exc := ["provided with signed or electronic manifest"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "transporter", what := "accept hazardous waste for subpart H export", exc := ["manifest signed and movement document provided"], refs := [⟨UsLaw.Cfr.T40.«s262.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/3", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "record past compliance dates for manifest form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "electronic manifest", what := "deemed legal equivalent of paper manifest forms", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "signature requirement", what := "satisfied by valid enforceable electronic signature", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "manifest transmittal requirement", what := "satisfied by submission to the system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "manifest accompaniment requirement", what := "satisfied if accessible during transport and forwarded", refs := [⟨UsLaw.Cfr.T49.«s177.817», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "manifest retention requirement", what := "satisfied by retention in e-Manifest account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/4/v", some 9⟩, rules := [{ kind := .exemption, who := "transporter", what := "not liable for inability to produce electronic manifest", cond := ["inability exclusively due to EPA system difficulty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/5", some 10⟩, rules := [{ kind := .permission, who := "transporter", what := "participate in electronic manifest system via various equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "transporter", what := "reproduce sufficient manifest copies or complete paper manifest", cond := ["electronic manifest system becomes unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "transporter", what := "include notation and explanation on replacement manifest copies", cond := ["electronic manifest system becomes unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure each paper replacement copy is individually signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "transporter", what := "follow paper manifest rules for replacement copies", when := "electronic manifest is unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/7", some 16⟩, rules := [{ kind := .duty, who := "transporter", what := "sign printed manifest in ink during signature tests", cond := ["electronic signature method undergoing tests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "a/9", some 18⟩, rules := [{ kind := .permission, who := "interested person", what := "submit post-receipt data corrections at any time", refs := [⟨UsLaw.Cfr.T40.«s265.71», "l", some 41⟩], quote := "" },
        { kind := .duty, who := "transporter", what := "address data correction within 30 days of request", cond := ["requested by Director for transporter portions"], when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "b", some 19⟩, rules := [{ kind := .duty, who := "transporter", what := "sign and date manifest acknowledging acceptance", when := "before transporting hazardous waste", quote := "" },
        { kind := .duty, who := "transporter", what := "return signed copy to generator", when := "before leaving generator property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "c", some 20⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure manifest accompanies hazardous waste", quote := "" },
        { kind := .duty, who := "transporter", what := "ensure movement document accompanies export", refs := [⟨UsLaw.Cfr.T40.«s262.83», "d", some 56⟩], quote := "" },
        { kind := .duty, who := "transporter", what := "ensure movement document accompanies import", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "d/1", some 22⟩, rules := [{ kind := .duty, who := "delivering transporter", what := "obtain delivery date and handwritten signature on manifest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "d/2", some 23⟩, rules := [{ kind := .duty, who := "delivering transporter", what := "retain one copy of manifest", refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "d/3", some 24⟩, rules := [{ kind := .duty, who := "delivering transporter", what := "give remaining copies to accepting entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, rules := [{ kind := .exemption, who := "water bulk transporter", what := "exempt from paragraphs c, d, and f", cond := ["conditions in paragraphs e/1 through e/5 met"], refs := [⟨UsLaw.Cfr.T40.«s263.20», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s263.20», "d", some 21⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩, ⟨UsLaw.Cfr.T40.«s263.20», "e/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s263.20», "e/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s263.20», "e/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s263.20», "e/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s263.20», "e/5", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "e/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩, rules := [{ kind := .exemption, who := "rail transporter", what := "exempt from paragraphs c, d, and e", refs := [⟨UsLaw.Cfr.T40.«s263.20», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s263.20», "d", some 21⟩, ⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/1/i", some 33⟩, rules := [{ kind := .duty, who := "initial rail transporter", what := "sign and date manifest acknowledging acceptance", when := "accepting from non-rail transporter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "initial rail transporter", what := "return signed copy of manifest to non-rail transporter", when := "accepting from non-rail transporter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/1/iii/A", some 36⟩, rules := [{ kind := .duty, who := "initial rail transporter", what := "forward at least three copies to next non-rail transporter", refs := [⟨UsLaw.Cfr.T40.«s263.20», "f/1/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/1/iii/B", some 37⟩, rules := [{ kind := .duty, who := "initial rail transporter", what := "forward at least three copies to designated rail facility", refs := [⟨UsLaw.Cfr.T40.«s263.20», "f/1/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/1/iii/C", some 38⟩, rules := [{ kind := .duty, who := "initial rail transporter", what := "forward at least three copies to last US rail transporter", refs := [⟨UsLaw.Cfr.T40.«s263.20», "f/1/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/1/iv", some 39⟩, rules := [{ kind := .duty, who := "initial rail transporter", what := "retain one copy of manifest and shipping paper", refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/2", some 40⟩, rules := [{ kind := .duty, who := "rail transporter", what := "ensure shipping paper and movement document accompany waste", refs := [⟨UsLaw.Cfr.T40.«s262.83», "d", some 56⟩, ⟨UsLaw.Cfr.T40.«s262.84», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/3/i", some 42⟩, rules := [{ kind := .duty, who := "delivering rail transporter", what := "obtain delivery date and handwritten signature from facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/3/ii", some 43⟩, rules := [{ kind := .duty, who := "delivering rail transporter", what := "retain copy of manifest or signed shipping paper", refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/4/i", some 45⟩, rules := [{ kind := .duty, who := "rail transporter", what := "obtain delivery date and handwritten signature of non-rail transporter", when := "delivering to non-rail transporter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/4/ii", some 46⟩, rules := [{ kind := .duty, who := "rail transporter", what := "retain copy of manifest", when := "delivering to non-rail transporter", refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "f/5", some 47⟩, rules := [{ kind := .duty, who := "non-rail transporter", what := "sign, date manifest and give copy to rail transporter", when := "before accepting from rail transporter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "g/1", some 49⟩, rules := [{ kind := .duty, who := "export transporter", what := "sign and date continuation sheet international shipments block", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "g/2", some 50⟩, rules := [{ kind := .duty, who := "export transporter", what := "retain one copy of manifest", refs := [⟨UsLaw.Cfr.T40.«s263.22», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "g/3", some 51⟩, rules := [{ kind := .duty, who := "export transporter", what := "return signed top copies to generator", when := "from January 22, 2025 until December 1, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "g/4", some 52⟩, rules := [{ kind := .duty, who := "export transporter", what := "return signed top copies of manifest to exporter", when := "beginning December 1, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h", some 53⟩, rules := [{ kind := .exemption, who := "transporter", what := "exempt from manifest and recordkeeping requirements", cond := ["small generator reclamation conditions met"], refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s263.20», "h/1", some 54⟩, ⟨UsLaw.Cfr.T40.«s263.20», "h/2", some 55⟩, ⟨UsLaw.Cfr.T40.«s263.20», "h/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s263.20», "h/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h/2/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h/2/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.20», "h/4", some 61⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s263_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "deliver entire hazardous waste quantity to designated facility", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T40.«s263.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transporter", what := "deliver to alternate facility if emergency prevents delivery", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T40.«s263.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transporter", what := "deliver entire hazardous waste quantity to next transporter", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T40.«s263.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transporter", what := "deliver to place outside US designated by generator", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T40.«s263.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "transporter", what := "contact generator and revise manifest according to instructions", cond := ["emergency prevents delivery under (a)(1), (2), or (4)"], refs := [⟨UsLaw.Cfr.T40.«s263.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s263.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s263.21», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "transporter", what := "contact generator before revising transporter designations", cond := ["waste not delivered and transporter lacks agency"], refs := [⟨UsLaw.Cfr.T40.«s263.21», "a/3", some 3⟩], quote := "" },
        { kind := .permission, who := "transporter", what := "revise transporter designations on manifest", cond := ["authorized by generator and conditions met"], refs := [⟨UsLaw.Cfr.T40.«s263.21», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/3", some 11⟩, rules := [{ kind := .permission, who := "authorized agent transporter", what := "change designated transporters or add new transporter", cond := ["agency authority contract and statement requirements met"], refs := [⟨UsLaw.Cfr.T40.«s263.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s263.21», "b/3/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "b/4", some 15⟩, rules := [{ kind := .effect, who := "generator agency grant", what := "does not affect generator liability or grant additional authority", refs := [⟨UsLaw.Cfr.T40.«s263.21», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "c/1", some 17⟩, rules := [{ kind := .duty, who := "transporter", what := "obtain signed manifest copy, retain copy, and obtain new manifest", cond := ["partial load rejection or container residue occurs"], refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.21», "c/2", some 18⟩, rules := [{ kind := .duty, who := "transporter", what := "obtain signed manifest copy, retain copy, and obtain new manifest", cond := ["full load rejection taken back by transporter"], refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s263_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.22», "a", some 0⟩, rules := [{ kind := .duty, who := "hazardous waste transporter", what := "keep signed manifest copy for three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.22», "b", some 1⟩, rules := [{ kind := .duty, who := "water bulk transporter", what := "retain shipping paper copy for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "initial rail transporter", what := "keep manifest and shipping paper for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s263.20», "f/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "final rail transporter", what := "keep signed manifest or shipping paper for three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.22», "d", some 5⟩, rules := [{ kind := .duty, who := "export transporter", what := "keep manifest copy for three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.22», "e", some 6⟩, rules := [{ kind := .effect, who := "retention periods", what := "extended automatically during enforcement actions or upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.25», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic manifest signatures", what := "meet criteria described in § 262.25", refs := [⟨UsLaw.Cfr.T40.«s262.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.30», "a", some 0⟩, rules := [{ kind := .duty, who := "transporter", what := "take immediate action to protect health and environment", when := "hazardous waste discharge occurs during transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.30», "b", some 1⟩, rules := [{ kind := .power, who := "government official", what := "authorize waste removal without manifest or EPA ID", when := "immediate removal necessary after discharge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "transporter", what := "give discharge notice to National Response Center", cond := ["required by 49 CFR 171.15"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "transporter", what := "submit written report as required by 49 CFR 171.16", refs := [⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s263.30», "d", some 5⟩, rules := [{ kind := .duty, who := "water bulk transporter", what := "give notice required by 33 CFR 153.203", when := "hazardous waste discharged", refs := [⟨UsLaw.Cfr.T33.«s153.203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s263_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s263.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s263.31», "", none⟩, rules := [{ kind := .duty, who := "transporter", what := "clean up discharge or take official-approved action", when := "hazardous waste discharge occurs during transportation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s264_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish minimum national standards defining acceptable management", quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "b", some 1⟩, rules := [{ kind := .effect, who := "owners and operators of facilities", what := "standards apply to facilities treating, storing, or disposing hazardous waste", exc := ["provided otherwise in part 264 or 261"], quote := "standards in this part apply to owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "c", some 2⟩, rules := [{ kind := .effect, who := "person disposing via ocean disposal", what := "part 264 applies only as included in permit by rule", quote := "apply to a person disposing of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "d", some 3⟩, rules := [{ kind := .effect, who := "person disposing via underground injection", what := "part 264 applies only as required by § 144.14", refs := [⟨UsLaw.Cfr.T40.«s144.14», "", none⟩], quote := "apply to a person disposing of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "e", some 4⟩, rules := [{ kind := .effect, who := "owner or operator of POTW", what := "part 264 applies only as included in permit by rule", quote := "apply to the owner or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "person treating, storing, or disposing", what := "part 264 does not apply in authorized States", exc := ["exceptions in f/1 through f/3 apply"], quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "f/1", some 6⟩, rules := [{ kind := .effect, who := "person disposing via underground injection", what := "part applies if authorized State RCRA program excludes underground injection", refs := [⟨UsLaw.Cfr.T40.«s264.1», "d", some 3⟩], quote := "if the authorized State RCRA program does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "f/2", some 7⟩, rules := [{ kind := .effect, who := "person treating, storing, or disposing", what := "part applies to uncovered facility until State authorized to permit it", quote := "facility which was not covered by standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "f/3", some 8⟩, rules := [{ kind := .effect, who := "person treating, storing, or disposing", what := "part applies to requirements under HSWA 1984 until State authorized", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "if the State has not been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/1", some 10⟩, rules := [{ kind := .exemption, who := "owner or operator of solid waste facility", what := "part does not apply if only hazardous waste excluded under § 262.14", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "excluded from regulation under this part by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "owner or operator managing recyclable materials", what := "part does not apply except as referred to in part 279 or 266", refs := [⟨UsLaw.Cfr.T40.«s261.6», "a/2", some 2⟩], quote := "managing recyclable materials described in § 261.6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "generator", what := "part does not apply to waste accumulated on site in compliance", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "generator accumulating waste on site in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/4", some 13⟩, rules := [{ kind := .exemption, who := "farmer", what := "part does not apply when disposing waste pesticides in compliance", refs := [⟨UsLaw.Cfr.T40.«s262.70», "", none⟩], quote := "farmer disposing of waste pesticides from his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/5", some 14⟩, rules := [{ kind := .exemption, who := "owner or operator of totally enclosed treatment facility", what := "part does not apply to totally enclosed treatment facility", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "owner or operator of a totally enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/6", some 15⟩, rules := [{ kind := .exemption, who := "owner or operator of elementary neutralization/wastewater unit", what := "part does not apply; dilution of D001/D003 requires compliance with § 264.17(b)", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "elementary neutralization unit or a wastewater treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/8/i", some 18⟩, rules := [{ kind := .exemption, who := "person responding to emergencies", what := "part does not apply during immediate response to specified emergencies", exc := ["facility otherwise regulated by part"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "g/8/ii", some 23⟩], quote := "person engaged in treatment or containment activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/8/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/8/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/8/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/8/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/8/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator otherwise regulated", what := "must comply with all applicable requirements of subparts C and D", quote := "must comply with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/8/iii", some 24⟩, rules := [{ kind := .duty, who := "person continuing activities post-response", what := "subject to part 264 and parts 122 through 124", quote := "continues or initiates hazardous waste treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/8/iv", some 25⟩, rules := [{ kind := .power, who := "emergency official or specialist", what := "may authorize waste removal by unpermitted transporters without manifest", quote := "may authorize the removal of the material" },
        { kind := .duty, who := "responding military emergency response specialist's unit", what := "retain response records for three years", when := "response involving military munitions", amt := "3 years", quote := "unit must retain records for three years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/9", some 26⟩, rules := [{ kind := .exemption, who := "transporter storing manifested shipments", what := "part does not apply for ten days or less at transfer facility", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s262.30», "", none⟩], quote := "transfer facility for a period of ten" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/10", some 27⟩, rules := [{ kind := .exemption, who := "person adding absorbent to waste in container", what := "part does not apply if done when waste first placed and compliant", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.171», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.172», "", none⟩], quote := "addition of absorbent material to waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/11", some 28⟩, rules := [{ kind := .exemption, who := "universal waste handlers and transporters", what := "part does not apply to listed universal wastes handled under part 273", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "handlers are subject to regulation under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/11/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/11/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/11/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/11/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/11/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "g/13", some 35⟩, rules := [{ kind := .exemption, who := "reverse distributors", what := "part does not apply to accumulation of creditable/evaluated hazardous pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "subject to regulation under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "h", some 36⟩, rules := [{ kind := .effect, who := "owners or operators", what := "part 264 applies to facilities treating/storing/disposing wastes in part 268", quote := "apply to owners or operators of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "i", some 37⟩, rules := [{ kind := .effect, who := "military munitions storage and disposal", what := "§ 266.205 governs storage applicability; parts 260-270 apply to treatment/disposal", refs := [⟨UsLaw.Cfr.T40.«s266.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.202», "", none⟩], quote := "identifies when the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j", some 38⟩, rules := [{ kind := .exemption, who := "remediation waste management sites", what := "subparts B, C, D and § 264.101 do not apply", exc := ["site is part of traditional RCRA facility"], refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "requirements of subparts B, C, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/1", some 39⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "obtain EPA ID number by applying with Form 8700-12", quote := "Obtain an EPA identification number by applying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/2", some 40⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "obtain and maintain accurate physical and chemical waste analysis", quote := "detailed chemical and physical analysis of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/3", some 41⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "prevent unaware entry and minimize unauthorized access to active portion", exc := ["demonstrated under j/3/i and j/3/ii"], quote := "Prevent people who are unaware of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/4", some 44⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "inspect site often enough to prevent releases and remedy problems immediately", quote := "Inspect the remediation waste management site for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/5", some 45⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "provide personnel training on duties and emergency response", quote := "Provide personnel with classroom or on-the-job training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/6", some 46⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "take precautions to prevent ignition, reaction, or threats from incompatible wastes", quote := "Take precautions to prevent accidental ignition or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/7", some 47⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "design and maintain 100-year floodplain unit to prevent washout", exc := ["meeting demonstration of § 264.18(b)"], refs := [⟨UsLaw.Cfr.T40.«s264.18», "b", some 6⟩], quote := "design, construct, operate, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/8", some 48⟩, rules := [{ kind := .prohibition, who := "owners or operators of remediation sites", what := "must not place non-containerized or bulk liquid waste in salt/mine/cave formations", quote := "Not place any non-containerized or bulk liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/9", some 49⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "develop and maintain construction quality assurance program pursuant to § 264.19", refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩], quote := "Develop and maintain a construction quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/10", some 50⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "develop, maintain, and immediately implement contingency plan to control accidents", quote := "Develop and maintain procedures to prevent accidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/11", some 51⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "designate emergency coordinator with requisite authority and knowledge", quote := "Designate at least one employee, either on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/12", some 52⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "develop, maintain and implement plan meeting paragraphs (j)(2)-(6) and (j)(9)-(10)", refs := [⟨UsLaw.Cfr.T40.«s264.1», "j/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/4", some 44⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/5", some 45⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/6", some 46⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/9", some 49⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/10", some 50⟩], quote := "plan to meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1», "j/13", some 53⟩, rules := [{ kind := .duty, who := "owners or operators of remediation sites", what := "maintain records documenting compliance with paragraphs (j)(1) through (j)(12)", refs := [⟨UsLaw.Cfr.T40.«s264.1», "j/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j/12", some 52⟩], quote := "Maintain records documenting compliance with paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s264_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.10», "a", some 0⟩, rules := [{ kind := .effect, who := "owners and operators of hazardous waste facilities", what := "subpart B applies to all hazardous waste facilities", exc := ["provided in § 264.1 or § 264.10(b)"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.10», "b", some 1⟩], quote := "apply to owners and operators of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.10», "b", some 1⟩, rules := [{ kind := .effect, who := "facilities subject to subparts I-O and X", what := "section 264.18(b) applies only to subparts I through O and subpart X", refs := [⟨UsLaw.Cfr.T40.«s264.18», "b", some 6⟩], quote := "Section 264.18(b) applies only to facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.11», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "apply to EPA for an EPA identification number under notification procedures", quote := "must apply to EPA for an EPA" }] }],
    worded := [none] }

noncomputable def c_s264_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator acting as importer", what := "notify EPA in English at least 60 days before first export departure", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩], quote := "must provide notification of the proposed transboundary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving facility owner or operator", what := "send copy of signed movement document within 3 working days", amt := "3 working days", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/2/xv", some 54⟩], quote := "within three (3) working days of" },
        { kind := .duty, who := "receiving facility", what := "close out movement document in WIETS within 3 working days", when := "on or after electronic reporting compliance date", amt := "3 working days", quote := "close out the movement document to confirm" },
        { kind := .duty, who := "owner or operator", what := "retain original signed movement document for at least three years", amt := "3 years", quote := "original of the signed movement document must" },
        { kind := .exemption, who := "owner or operator of facility", what := "not liable for inability to produce documents due solely to WIETS error", quote := "No owner or operator of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "inform EPA of need to return or arrange alternate management", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s262.84», "f/4", some 64⟩], quote := "inform EPA, using the allowable methods listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send signed confirmation of recovery/disposal within 30 days and 1 year", amt := "30 days, 1 year", refs := [⟨UsLaw.Cfr.T40.«s262.84», "g", some 72⟩], quote := "Send copies of the signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly send final facility confirmation copies to exporter country and EPA", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s262.81», "", none⟩], quote := "promptly send copies of the confirmation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "b", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator receiving off-site waste", what := "inform generator in writing of permit and keep copy in operating record", exc := ["owner or operator is also the generator"], quote := "inform the generator in writing that he" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.12», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator transferring facility", what := "notify new owner or operator in writing of part 264/270 requirements", when := "before transfer during operating life or post-closure", quote := "notify the new owner or operator in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s264_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain detailed chemical and physical analysis of representative sample", when := "before treating, storing, or disposing wastes", refs := [⟨UsLaw.Cfr.T40.«s264.113», "d", some 19⟩], quote := "he must obtain a detailed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include specified data in analysis", refs := [⟨UsLaw.Cfr.T40.«s264.13», "a/1", some 1⟩], quote := "analysis may include data developed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat analysis as necessary", quote := "analysis must be repeated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat analysis when generating process changes", refs := [⟨UsLaw.Cfr.T40.«s264.113», "d", some 19⟩], quote := "At a minimum, the analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "off-site facility owner or operator", what := "repeat analysis when inspection shows waste mismatch", refs := [⟨UsLaw.Cfr.T40.«s264.13», "a/4", some 6⟩], quote := "At a minimum, the analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "a/4", some 6⟩, rules := [{ kind := .duty, who := "off-site facility owner or operator", what := "inspect and if necessary analyze waste movement", quote := "owner or operator of an off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop follow and keep written waste analysis plan", refs := [⟨UsLaw.Cfr.T40.«s264.13», "a", some 0⟩], quote := "must develop and follow a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify parameters and selection rationale in waste plan", refs := [⟨UsLaw.Cfr.T40.«s264.113», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.13», "a", some 0⟩], quote := "parameters for which each hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify test methods in waste analysis plan", quote := "test methods which will be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify representative sampling method in waste plan", quote := "sampling method which will be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/3/i", some 11⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use sampling method from appendix I part 261", quote := "One of the sampling methods described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use an equivalent sampling method", refs := [⟨UsLaw.Cfr.T40.«s260.21», "", none⟩], quote := "An equivalent sampling method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify review or repeat frequency in plan", quote := "frequency with which the initial analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/5", some 14⟩, rules := [{ kind := .duty, who := "off-site facility owner or operator", what := "specify agreed supplied waste analyses in plan", quote := "For off-site facilities, the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/6", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify methods to meet additional requirements where applicable", refs := [⟨UsLaw.Cfr.T40.«s264.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.314», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.341», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s264.1063», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.1083», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "Where applicable, the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/7/i", some 17⟩, rules := [{ kind := .duty, who := "surface impoundment owner or operator", what := "specify impoundment content sampling procedures and schedules", cond := ["impoundment exempted under § 268.4(a)"], refs := [⟨UsLaw.Cfr.T40.«s268.4», "a", some 0⟩], quote := "sampling of impoundment contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/7/ii", some 18⟩, rules := [{ kind := .duty, who := "surface impoundment owner or operator", what := "specify test data analysis procedures and schedules", cond := ["impoundment exempted under § 268.4(a)"], refs := [⟨UsLaw.Cfr.T40.«s268.4», "a", some 0⟩], quote := "analysis of test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/7/iii/A", some 20⟩, rules := [{ kind := .duty, who := "surface impoundment owner or operator", what := "specify procedures and schedules for annual removal", cond := ["impoundment exempted under § 268.4(a)"], refs := [⟨UsLaw.Cfr.T40.«s260.22», "", none⟩], quote := "annual removal of residues which are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/7/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/7/iii/B/1", some 22⟩, rules := [{ kind := .duty, who := "surface impoundment owner or operator", what := "specify procedures and schedules for annual removal", cond := ["impoundment exempted under § 268.4(a)"], refs := [⟨UsLaw.Cfr.T40.«s268.32», "", none⟩], quote := "Such residues are prohibited from land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/7/iii/B/2", some 23⟩, rules := [{ kind := .duty, who := "surface impoundment owner or operator", what := "specify procedures and schedules for annual removal", cond := ["impoundment exempted under § 268.4(a)"], quote := "Such residues are prohibited from land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/8/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify sampling analysis procedures schedules and results", cond := ["direct measurement used for waste determination"], refs := [⟨UsLaw.Cfr.T40.«s264.1082», "", none⟩], quote := "If direct measurement is used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "b/8/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "specify information basis for knowledge of waste", cond := ["knowledge of waste used"], refs := [⟨UsLaw.Cfr.T40.«s264.1082», "", none⟩], quote := "If knowledge of the waste is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "c", some 27⟩, rules := [{ kind := .duty, who := "off-site facility owner or operator", what := "specify procedures to inspect and analyze waste movements", refs := [⟨UsLaw.Cfr.T40.«s264.13», "b", some 7⟩], quote := "waste analysis plan required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "c/1", some 28⟩, rules := [{ kind := .duty, who := "off-site facility owner or operator", what := "describe procedures to determine waste movement identity", quote := "procedures which will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "c/2", some 29⟩, rules := [{ kind := .duty, who := "off-site facility owner or operator", what := "describe sampling method if identification includes sampling", cond := ["identification method includes sampling"], quote := "sampling method which will be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.13», "c/3", some 30⟩, rules := [{ kind := .duty, who := "off-site landfill owner or operator", what := "describe procedures determining if biodegradable sorbent added", quote := "procedures that the owner or operator" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s264_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.14», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent unknowing and minimize unauthorized entry", exc := ["demonstration made to Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s264.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.14», "a/2", some 2⟩], quote := "owner or operator must prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstration condition regarding absence of injury", quote := "Physical contact with the waste, structures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstration condition regarding absence of violations", quote := "Disturbance of the waste or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have 24-hour surveillance system continuously monitoring entry", exc := ["successful demonstration under paragraphs (a)(1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s264.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.14», "a/2", some 2⟩], quote := "24-hour surveillance system (e.g., television" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.14», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have completely surrounding artificial or natural barrier", exc := ["successful demonstration under paragraphs (a)(1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s264.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.14», "a/2", some 2⟩], quote := "artificial or natural barrier (e.g., a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.14», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have means to control entry at all times", exc := ["successful demonstration under paragraphs (a)(1) and (2)"], refs := [⟨UsLaw.Cfr.T40.«s264.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.14», "a/2", some 2⟩], quote := "means to control entry, at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.14», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "post required danger warning signs legible from 25 feet", exc := ["successful demonstration under paragraphs (a)(1) and (2)"], amt := ">= 25 feet", refs := [⟨UsLaw.Cfr.T40.«s264.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.14», "a/2", some 2⟩], quote := "sign with the legend, “Danger—Unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s264_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect facility for malfunctions deterioration errors and discharges", quote := "owner or operator must inspect his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and follow written equipment inspection schedule", quote := "owner or operator must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep inspection schedule at facility", quote := "He must keep this schedule at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify types of problems in schedule", quote := "schedule must identify the types of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect daily areas subject to spills when in use", refs := [⟨UsLaw.Cfr.T40.«s264.174», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.195», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.226», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.254», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.278», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.303», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.347», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.602», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1058», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1083», "", none⟩], quote := "Areas subject to spills, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remedy deterioration or malfunction on schedule or immediately", quote := "owner or operator must remedy any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.15», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record inspections and keep logs for three years", amt := ">= 3 years", quote := "owner or operator must record inspections" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility personnel", what := "successfully complete classroom or on-the-job training program", refs := [⟨UsLaw.Cfr.T40.«s264.16», "d/3", some 16⟩], quote := "Facility personnel must successfully complete a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure training program directed by trained person", quote := "program must be directed by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design training program to ensure emergency response capability", refs := [⟨UsLaw.Cfr.T40.«s264.16», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.16», "a/3/vi", some 9⟩], quote := "training program must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include emergency and monitoring equipment procedures", quote := "Procedures for using, inspecting, repairing, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include automatic waste feed cut-off parameters", quote := "Key parameters for automatic waste feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include communications or alarm systems instruction", quote := "Communications or alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include fire or explosion response instruction", quote := "Response to fires or explosions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ground-water contamination incident response instruction", quote := "Response to ground-water contamination incidents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include shutdown of operations instruction", quote := "Shutdown of operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "facility", what := "provide separate emergency training under this section", cond := ["employees receive specified OSHA emergency response training"], quote := "facility is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "b", some 11⟩, rules := [{ kind := .duty, who := "facility personnel", what := "complete training within six months of employment or assignment", amt := "6 months", refs := [⟨UsLaw.Cfr.T40.«s264.16», "a", some 0⟩], quote := "complete the program required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "c", some 12⟩, rules := [{ kind := .duty, who := "facility personnel", what := "take part in annual review of initial training", refs := [⟨UsLaw.Cfr.T40.«s264.16», "a", some 0⟩], quote := "personnel must take part in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain job titles and employee names at facility", quote := "job title for each position at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written job descriptions at facility", refs := [⟨UsLaw.Cfr.T40.«s264.16», "d/1", some 14⟩], quote := "written job description for each position" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written description of training amounts", refs := [⟨UsLaw.Cfr.T40.«s264.16», "d/1", some 14⟩], quote := "written description of the type and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "d/4", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records documenting training or job experience completion", refs := [⟨UsLaw.Cfr.T40.«s264.16», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.16», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.16», "c", some 12⟩], quote := "Records that document that the training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.16», "e", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain personnel training records for specified durations", amt := "3 years", quote := "Training records on current personnel must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s264_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prevent accidental ignition or reaction of ignitable reactive waste", quote := "owner or operator must take precautions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take precautions to prevent specified hazardous reactions", refs := [⟨UsLaw.Cfr.T40.«s264.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b/5", some 6⟩], quote := "must take precautions to prevent reactions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "generate extreme heat, pressure, fire, explosions, violent reactions", quote := "Generate extreme heat or pressure, fire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "produce uncontrolled toxic mists, fumes, dusts, or gases", quote := "Produce uncontrolled toxic mists, fumes, dusts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "produce uncontrolled flammable fumes or gases posing risk", quote := "Produce uncontrolled flammable fumes or gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "damage structural integrity of device or facility", quote := "Damage the structural integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "threaten human health or environment through like means", quote := "Through other like means threaten human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.17», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document compliance with paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s264.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.13», "", none⟩], quote := "owner or operator must document that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "locate new facility portion within 61 meters of Holocene fault", amt := "61 meters", quote := "must not be located within 61" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Fault", what := "fracture with rock displacement across sides", quote := "“Fault” means a fracture along which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Displacement", what := "relative movement of any two sides of fault", quote := "“Displacement” means the relative movement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Holocene", what := "most recent epoch of Quaternary period", quote := "“Holocene” means the most recent epoch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "design construct operate maintain facility to prevent washout", exc := ["demonstration satisfies Regional Administrator under (i) or (ii)"], refs := [⟨UsLaw.Cfr.T40.«s264.18», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii", some 9⟩], quote := "must be designed, constructed, operated, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstration that procedures safely remove waste before floodwaters", quote := "Procedures are in effect which will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "owner or operator", what := "demonstration that no adverse effects result if washout occurs", refs := [⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/D", some 13⟩], quote := "no adverse effects on human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/2/i", some 15⟩, rules := [{ kind := .definition, who := "100-year floodplain", what := "land subject to 1% or greater chance flooding", amt := "1 percent", quote := "“100-year floodplain” means any land area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Washout", what := "movement of hazardous waste from active portion", quote := "“Washout” means the movement of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "b/2/iii", some 17⟩, rules := [{ kind := .definition, who := "100-year flood", what := "flood with 1% chance being equalled exceeded", amt := "1 percent", quote := "“100-year flood” means a flood that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.18», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "place noncontainerized or bulk liquid hazardous waste in formation", exc := ["Department of Energy Waste Isolation Pilot Project"], quote := "placement of any noncontainerized or bulk" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s264_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain CQA program under professional engineer", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩], quote := "program must be developed and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address physical components in CQA program", quote := "program must address the following physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop and implement written CQA plan", refs := [⟨UsLaw.Cfr.T40.«s264.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.73», "", none⟩], quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include sufficient observations, inspections, tests, measurements", refs := [⟨UsLaw.Cfr.T40.«s264.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.221», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.251», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.301», "", none⟩], quote := "program must include observations, inspections, tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "c/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include test fills for compacted soil liners", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/1/i/B", some 19⟩], quote := "program shall include test fills for" },
        { kind := .power, who := "Regional Administrator", what := "accept alternative demonstration in lieu of test fill", refs := [⟨UsLaw.Cfr.T40.«s264.221», "c/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c/1/i/B", some 19⟩], quote := "Regional Administrator may accept an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.19», "d", some 19⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "receive waste in unit subject to § 264.19", exc := ["CQA certification submitted and procedure completed"], refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩], quote := "Waste shall not be received in" },
        { kind := .duty, who := "owner or operator", what := "furnish supporting CQA documentation upon request", quote := "Documentation supporting the CQA officer's certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.3», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator with interim status", what := "comply with part 265 instead of part 264 until permit disposition", exc := ["provided under part 264 subpart S"], refs := [⟨UsLaw.Cfr.T40.«s270.70», "", none⟩], quote := "must comply with the regulations specified in" }] }],
    worded := [none] }

noncomputable def c_s264_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.30», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of hazardous waste facilities", what := "subpart applies to owners and operators", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s264_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.31», "", none⟩, rules := [{ kind := .duty, who := "facility owners and operators", what := "design, construct, maintain, operate facility to minimize releases", quote := "Facilities must be designed, constructed, maintained" }] }],
    worded := [none] }

noncomputable def c_s264_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.4», "", none⟩, rules := [{ kind := .power, who := "enforcement authorities", what := "may bring enforcement actions under section 7003 of RCRA", quote := "enforcement actions may be brought pursuant to" }] }],
    worded := [none] }

noncomputable def c_p264_app_Appendix_I_to_Part_264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p264/app-Appendix-I-to-Part-264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p264/app-Appendix-I-to-Part-264», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record and maintain waste info until closure", when := "until closure of facility", refs := [⟨UsLaw.Cfr.T40.«p264/app-Appendix-I-to-Part-264», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«p264/app-Appendix-I-to-Part-264», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«p264/app-Appendix-I-to-Part-264», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.73», "", none⟩], quote := "information must be recorded, as it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p264/app-Appendix-I-to-Part-264», "1", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record description, waste numbers, and physical form", quote := "description by its common name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p264/app-Appendix-I-to-Part-264», "2", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record weight or volume using specified units", quote := "estimated or manifest-reported weight, or volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p264/app-Appendix-I-to-Part-264», "3", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record treatment, storage, or disposal handling codes", quote := "method(s) (by handling code(s) as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p264_app_Appendix_IV_to_Part_264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p264/app-Appendix-IV-to-Part-264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p264/app-Appendix-IV-to-Part-264», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate t-statistic comparing monitoring to background", quote := "t-test uses these data summary measures" }] }],
    worded := [none] }

noncomputable def c_p264_app_Appendix_IX_to_Part_264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p264/app-Appendix-IX-to-Part-264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p264/app-Appendix-IX-to-Part-264», "", none⟩, rules := [{ kind := .effect, who := "Ground-Water Monitoring List", what := "constituents list for ground-water monitoring", quote := "Ground-Water Monitoring List Common name 1 CAS RN" }] }],
    worded := [none] }

noncomputable def c_p264_app_Appendix_V_to_Part_264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p264/app-Appendix-V-to-Part-264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p264/app-Appendix-V-to-Part-264», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adequately analyze wastes to avoid uncontrolled substances or reactions", quote := "must, as the regulations require, adequately analyze" }] }],
    worded := [none] }

noncomputable def c_p264_app_Appendix_VI_to_Part_264 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p264/app-Appendix-VI-to-Part-264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p264/app-Appendix-VI-to-Part-264», "", none⟩, rules := [{ kind := .effect, who := "political jurisdictions listed", what := "political jurisdictions in which compliance with 264.18(a) must be demonstrated", refs := [⟨UsLaw.Cfr.T40.«s264.18», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s264_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action to ensure compliance with protection standard", refs := [⟨UsLaw.Cfr.T40.«s264.92», "", none⟩], quote := "take corrective action to ensure that" },
        { kind := .power, who := "Regional Administrator", what := "specify ground-water protection standard in facility permit", refs := [⟨UsLaw.Cfr.T40.«s264.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.100», "a/4", some 4⟩], quote := "specify the ground-water protection standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement corrective action program removing or treating constituents", refs := [⟨UsLaw.Cfr.T40.«s264.95», "", none⟩], quote := "implement a corrective action program that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "begin corrective action after standard exceeded", when := "within reasonable time period", quote := "begin corrective action within a reasonable" },
        { kind := .power, who := "Regional Administrator", what := "specify time period in facility permit to begin corrective action", quote := "specify that time period in the" },
        { kind := .effect, who := "permit specification", what := "operates in lieu of section 264.99(i)(2)", cond := ["permit includes corrective action and compliance monitoring"], refs := [⟨UsLaw.Cfr.T40.«s264.99», "i/2", some 22⟩], quote := "will operate in lieu of § 264.99(i)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish and implement ground-water monitoring program", refs := [⟨UsLaw.Cfr.T40.«s264.99», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "e", some 8⟩], quote := "establish and implement a ground-water monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct corrective action program removing or treating exceeding constituents", scope := "between compliance point and downgradient boundary", refs := [⟨UsLaw.Cfr.T40.«s264.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.94», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.100», "e/1", some 9⟩], quote := "conduct a corrective action program to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "e/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct corrective action beyond facility boundary", exc := ["demonstrated best efforts failed to obtain access"], scope := "beyond facility boundary", quote := "conduct a corrective action program to" },
        { kind := .duty, who := "owner or operator", what := "take on-site measures when off-site access is denied", cond := ["off-site access is denied"], quote := "On-site measures to address such releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "e/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate and complete corrective action measures", when := "within a reasonable period of time", refs := [⟨UsLaw.Cfr.T40.«s264.100», "e", some 8⟩], quote := "initiated and completed within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "e/4", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "terminate corrective action measures under paragraph (e)", cond := ["constituents reduced below concentration limits"], refs := [⟨UsLaw.Cfr.T40.«s264.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.94», "", none⟩], quote := "may be terminated once the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "f", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue corrective action during and after compliance period", when := "during compliance period and after if needed", refs := [⟨UsLaw.Cfr.T40.«s264.92», "", none⟩], quote := "continue corrective action measures during the" },
        { kind := .permission, who := "owner or operator", what := "terminate corrective action beyond active life period", cond := ["standard not exceeded for 3 consecutive years"], refs := [⟨UsLaw.Cfr.T40.«s264.100», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.92», "", none⟩], quote := "may terminate corrective action measures taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "g", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report in writing to Regional Administrator on program effectiveness", when := "annually", quote := "report in writing to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.100», "h", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit permit modification application for program changes", cond := ["corrective action program fails section requirements"], when := "within 90 days", quote := "submit an application for a permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s264_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.101», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "institute corrective action for solid waste management unit releases", refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "institute corrective action as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.101», "b", some 1⟩, rules := [{ kind := .effect, who := "facility permit", what := "specify corrective action, compliance schedules, and financial responsibility", refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "will be specified in the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.101», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement corrective action beyond facility property boundary", exc := ["demonstrated best efforts failed to obtain permission"], quote := "implement corrective actions beyond the facility" },
        { kind := .duty, who := "owner or operator", what := "take on-site measures for releases when off-site access denied", cond := ["off-site access is denied"], quote := "On-site measures to address such releases" },
        { kind := .duty, who := "owner or operator", what := "provide assurances of financial responsibility for corrective action", quote := "Assurances of financial responsibility for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "remediation waste management sites", what := "section 264.101", exc := ["part of facility permitted for non-remediation waste"], refs := [⟨UsLaw.Cfr.T40.«s264.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.101», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.101», "c", some 2⟩], quote := "does not apply to remediation waste" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s264_1030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1030», "a", some 0⟩, rules := [{ kind := .other, who := "subpart applies to hazardous waste treatment, storage, or disposal facilities", what := "", exc := ["provided in § 264.1"], scope := "subpart AA", refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "apply to owners and operators of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1030», "b", some 1⟩, rules := [{ kind := .other, who := "subpart applies to specified process vents managing organic concentrations >= 10 ppmw", what := "", cond := ["conducted in unit meeting (b)(1), (b)(2), or (b)(3)"], exc := ["§ 264.1034(d) and (e)"], scope := "process vents", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s264.1034», "e", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.1030», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.1030», "b/3", some 4⟩], quote := "this subpart applies to process vents associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1030», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1030», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1030», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "incorporate subpart into permit upon reissue or review; comply with subpart AA", when := "until final permit incorporating subpart is received", refs := [⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.50», "d", some 3⟩], quote := "requirements of this subpart shall be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1030», "d", some 6⟩, rules := [{ kind := .exemption, who := "Stonewall Plant", what := "subpart does not apply to Stonewall Plant while compliant with permit", exc := ["Clean Air Act permit issued under 40 CFR 52.2454 terminates"], refs := [⟨UsLaw.Cfr.T40.«s52.2454», "", none⟩], quote := "requirements of this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1030», "e", some 7⟩, rules := [{ kind := .exemption, who := "process vents", what := "subpart does not apply to certified compliant CAA-controlled process vents", quote := "do not apply to the process vents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s264_1031 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1031», "", none⟩, rules := [{ kind := .definition, who := "terms not defined herein", what := "meanings given in the Act and parts 260-266", scope := "this subpart", quote := "all terms not defined herein shall" },
        { kind := .definition, who := "Air stripping operation", what := "desorption operation transferring volatile components from liquid into gas", quote := "Air stripping operation is a desorption" },
        { kind := .definition, who := "Bottoms receiver", what := "container or tank collecting heavier distillation bottoms fractions in liquid phase", quote := "Bottoms receiver means a container" },
        { kind := .definition, who := "Closed-vent system", what := "system not open to atmosphere transporting gas or vapor to control device", quote := "Closed-vent system means a system" },
        { kind := .definition, who := "Condenser", what := "heat-transfer device reducing thermodynamic fluid from vapor to liquid", quote := "Condenser means a heat-transfer device" },
        { kind := .definition, who := "Connector", what := "joined fittings connecting two pipelines or pipeline and equipment", quote := "Connector means flanged, screwed, welded" },
        { kind := .definition, who := "Connector", what := "flanged fittings not covered by insulation preventing location", scope := "reporting and recordkeeping", quote := "connector means flanged fittings that" },
        { kind := .definition, who := "Continuous recorder", what := "data-recording device recording instantaneous data at least every 15 minutes", quote := "Continuous recorder means a data-recording" },
        { kind := .definition, who := "Control device", what := "enclosed combustion device, vapor recovery system, or flare", exc := ["primary function is recovery or capture"], quote := "Control device means an enclosed" },
        { kind := .definition, who := "Control device shutdown", what := "cessation of operation of control device for any purpose", quote := "Control device shutdown means the cessation" },
        { kind := .definition, who := "Distillate receiver", what := "tank collecting condensed liquid from distillation overhead condenser", quote := "Distillate receiver means a container" },
        { kind := .definition, who := "Distillation operation", what := "operation separating feed stream into exit streams with different concentrations", quote := "Distillation operation means an operation" },
        { kind := .definition, who := "Double block and bleed system", what := "two series block valves with bleed valve venting between them", quote := "Double block and bleed system means" },
        { kind := .definition, who := "Equipment", what := "each valve, pump, compressor, relief device, sampling system, connector, control device", quote := "Equipment means each valve, pump" },
        { kind := .definition, who := "Flame zone", what := "portion of boiler combustion chamber occupied by flame envelope", quote := "Flame zone means the portion" },
        { kind := .definition, who := "Flow indicator", what := "device indicating whether gas flow is present in vent stream", quote := "Flow indicator means a device that" },
        { kind := .definition, who := "First attempt at repair", what := "rapid action stopping or reducing organic leakage using best practices", quote := "First attempt at repair means" },
        { kind := .definition, who := "Fractionation operation", what := "distillation separating mixture of volatile components in successive stages", quote := "Fractionation operation means a distillation" },
        { kind := .definition, who := "Hazardous waste management unit shutdown", what := "procedure stopping operation of hazardous waste management unit or part", exc := ["unscheduled procedure under 24 hours", "spare equipment or bypassing"], quote := "Hazardous waste management unit shutdown means" },
        { kind := .definition, who := "Hot well", what := "container collecting condensate serving vacuum-jet or steam-jet ejector", quote := "Hot well means a container" },
        { kind := .definition, who := "In gas/vapor service", what := "equipment contacting hazardous waste stream in gaseous state at operating conditions", quote := "In gas/vapor service means that" },
        { kind := .definition, who := "In heavy liquid service", what := "equipment not in gas/vapor service or light liquid service", quote := "In heavy liquid service means" },
        { kind := .definition, who := "In light liquid service", what := "equipment contacting waste stream satisfying specified vapor pressure and liquid conditions", quote := "In light liquid service means" },
        { kind := .definition, who := "In situ sampling systems", what := "nonextractive samplers or in-line samplers", quote := "In situ sampling systems means" },
        { kind := .definition, who := "In vacuum service", what := "equipment operating at internal pressure at least 5 kPa below ambient", quote := "In vacuum service means that" },
        { kind := .definition, who := "Malfunction", what := "sudden failure of control device or unit increasing organic emissions", quote := "Malfunction means any sudden failure" },
        { kind := .definition, who := "Open-ended valve or line", what := "non-relief valve with one side contacting waste and one open", quote := "Open-ended valve or line means" },
        { kind := .definition, who := "Pressure release", what := "emission of materials from system pressure exceeding relief device set pressure", quote := "Pressure release means the emission" },
        { kind := .definition, who := "Process heater", what := "device transferring burning fuel heat to fluids in tubes", quote := "Process heater means a device" },
        { kind := .definition, who := "Process vent", what := "open-ended pipe or stack vented to atmosphere associated with specified operations", quote := "Process vent means any open-ended" },
        { kind := .definition, who := "Repaired", what := "equipment adjusted or altered to eliminate a leak", quote := "Repaired means that equipment is" },
        { kind := .definition, who := "Sampling connection system", what := "equipment assembly in process or unit used for representative fluid sampling", exc := ["used to take non-routine grab samples"], quote := "Sampling connection system means an" },
        { kind := .definition, who := "Sensor", what := "device measuring physical quantity or change in physical quantity", quote := "Sensor means a device that" },
        { kind := .definition, who := "Separator tank", what := "device used for separation of two immiscible liquids", quote := "Separator tank means a device" },
        { kind := .definition, who := "Solvent extraction operation", what := "operation contacting solid or solution with liquid solvent to dissolve components", quote := "Solvent extraction operation means an" },
        { kind := .definition, who := "Startup", what := "setting in operation of hazardous waste management unit or control device", quote := "Startup means the setting in" },
        { kind := .definition, who := "Steam stripping operation", what := "distillation vaporizing volatile constituents by introducing steam directly into charge", quote := "Steam stripping operation means a" },
        { kind := .definition, who := "Surge control tank", what := "large pipe or reservoir sufficient to contain surging liquid discharge", quote := "Surge control tank means a" },
        { kind := .definition, who := "Thin-film evaporation operation", what := "distillation employing large-diameter tube heating surface with rotating blade assembly", quote := "Thin-film evaporation operation means" },
        { kind := .definition, who := "Vapor incinerator", what := "enclosed combustion device destroying organic compounds without extracting energy", quote := "Vapor incinerator means any enclosed" },
        { kind := .definition, who := "Vented", what := "discharged mechanically or by process through opening into atmosphere", exc := ["caused by tank loading/unloading", "caused by natural means"], quote := "Vented means discharged through an" }] }],
    worded := [none] }

noncomputable def c_s264_1032 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1032», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce total organic emissions below 1.4 kg/h and 2.8 Mg/yr", cond := ["managing hazardous wastes with organic concentrations >=10 ppmw"], amt := "1.4 kg/h, 2.8 Mg/yr", quote := "Reduce total organic emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1032», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce total organic emissions from affected process vents by 95 weight-percent", cond := ["managing hazardous wastes with organic concentrations >=10 ppmw"], amt := "95 weight percent", quote := "Reduce, by use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1032», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of § 264.1033", cond := ["closed-vent system and control device installed"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "a", some 0⟩], quote := "must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1032», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "base vent emission determinations on engineering calculations or performance tests", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "Determinations of vent emissions and" },
        { kind := .duty, who := "owner or operator", what := "conform performance tests with requirements of § 264.1034(c)", cond := ["performance tests are used"], refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "performance tests must conform with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1032», "d", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use procedures in § 264.1034(c) to resolve engineering calculation disagreements", cond := ["owner or operator and Regional Administrator disagree"], refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "procedures in § 264.1034(c) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_1033 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners or operators", what := "comply with provisions of this section", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩], quote := "shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare implementation schedule for controls", cond := ["cannot install controls on effective date"], when := "up to 30 months after effective date", quote := "must prepare an implementation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with rules immediately on startup", when := "begins operation after December 21, 1990", quote := "must comply with the rules immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements within 30 months", when := "no later than 30 months after", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "a/2/iii", some 5⟩], quote := "shall comply with all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with all applicable requirements immediately", exc := ["described in paragraph (a)(2)(iii)"], when := "newly subject after December 8, 1997", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "a/2/iii", some 5⟩], quote := "must comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate vapor recovery device at 95% efficiency", exc := ["total organic emission limits attained at lower efficiency"], refs := [⟨UsLaw.Cfr.T40.«s264.1032», "a/1", some 1⟩], quote := "shall be designed and operated to recover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate enclosed combustion device per standards", quote := "shall be designed and operated to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "d/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flare with no visible emissions", exc := ["periods not exceeding 5 minutes in 2 hours"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "e/1", some 20⟩], quote := "operated with no visible emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "d/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flare with flame present at all times", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "f/2/iii", some 30⟩], quote := "operated with a flame present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use flare below required net heating value", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "e/2", some 21⟩], quote := "shall be used only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate flare with exit velocity under 18.3 m/s", exc := ["provided in paragraphs (d)(4)(ii) and (iii)"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "d/4/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "d/4/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "e/3", some 22⟩], quote := "operated with an exit velocity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "d/4/ii", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate flare with exit velocity 18.3 to 122 m/s", cond := ["net heating value greater than 37.3 MJ/scm"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "e/3", some 22⟩], quote := "is allowed if the net heating value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "d/4/iii", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "operate flare with exit velocity under Vmax and 122 m/s", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "e/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "e/4", some 23⟩], quote := "is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "d/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate air-assisted flare with velocity under Vmax", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "e/5", some 24⟩], quote := "operated with an exit velocity less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "d/6", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use steam-assisted, air-assisted, or nonassisted flare", quote := "shall be steam-assisted, air-assisted, or nonassisted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Reference Method 22 to determine flare visible emissions", quote := "Reference Method 22 in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate flare net heating value using equation", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "shall be calculated using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "e/3", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine actual flare exit velocity using volumetric flow rate", quote := "actual exit velocity of a flare shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "e/4", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine maximum allowed velocity Vmax using specified equation", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "d/4/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "e/2", some 21⟩], quote := "Vmax, for a flare complying with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "e/5", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine air-assisted flare Vmax using specified equation", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "e/2", some 21⟩], quote := "Vmax = 8.706 + 0.7084 (HT)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/1", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate flow indicator on affected process vents", quote := "Install, calibrate, maintain, and operate according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/i", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate thermal incinerator continuous temperature recorder", quote := "temperature monitoring device equipped with a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/ii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate catalytic incinerator two-location temperature recorder", quote := "temperature monitoring device equipped with a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/iii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate flare continuous pilot heat sensor", quote := "heat sensing monitoring device equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/iv", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate small boiler temperature recorder", cond := ["design heat input under 44 MW"], quote := "temperature monitoring device equipped with a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/v", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate large boiler combustion monitoring device", cond := ["design heat input at least 44 MW"], quote := "monitoring device equipped with a continuous recorder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vi/A", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor organic compound concentration in condenser exhaust", quote := "measure the concentration level of the organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vi/B", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor condenser exhaust temperature continuously", quote := "temperature monitoring device equipped with a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vii/A", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor organic concentration in regenerated carbon bed exhaust", quote := "measure the concentration level of the organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vii/B", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor carbon bed regular regeneration cycle parameter", quote := "measure a parameter that indicates the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "f/3", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect monitoring readings daily and implement corrective measures", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "f/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f/2", some 27⟩], quote := "Inspect the readings from each monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "g", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace regenerable carbon within carbon service life interval", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/F", some 26⟩], quote := "replace the existing carbon in the control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "h/1", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor organic concentration and replace carbon upon breakthrough", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/G", some 27⟩], quote := "replace the existing carbon with fresh carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "h/2", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "replace nonregenerable carbon before design replacement interval", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/G", some 27⟩], quote := "replace the existing carbon with fresh carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "i", some 44⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor alternative operational or process parameter", cond := ["demonstrated to ensure conformance with standards"], quote := "An alternative operational or process parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "j", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop documentation describing other control device operation", cond := ["using other control device"], quote := "required to develop documentation including sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "k", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "k/1", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design closed-vent system with no detectable emissions", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "b", some 1⟩], quote := "designed to operate with no detectable emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "k/2", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design closed-vent system to operate below atmospheric pressure", quote := "designed to operate at a pressure below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/1/i", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial leak detection monitoring on closed-vent system", when := "on or before becoming subject", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "b", some 1⟩], quote := "initial leak detection monitoring of the closed-vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/1/ii/A", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect sealed connections annually and monitor after unsealing", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "b", some 1⟩], quote := "visually inspected at least once per year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/1/ii/B", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor other closed-vent components annually and as requested", exc := ["provided for in paragraph (o)"], refs := [⟨UsLaw.Cfr.T40.«s264.1034», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "o", some 79⟩], quote := "monitored annually and at other times as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/1/iii", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair detected closed-vent defect or leak per paragraph (l)(3)", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l/3", some 62⟩], quote := "repair the defect or leak in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/1/iv", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain inspection and monitoring records per § 264.1035", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "", none⟩], quote := "maintain a record of the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/2/i", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect negative-pressure closed-vent system for defects", quote := "visually inspected by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/2/ii", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform initial and annual inspections of closed-vent system", when := "initially on or before becoming subject", quote := "perform an initial inspection of the closed-vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/2/iii", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair detected closed-vent defect per paragraph (l)(3)", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l/3", some 62⟩], quote := "repair the defect in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/2/iv", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain record of inspection and monitoring per § 264.1035", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "", none⟩], quote := "maintain a record of the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/3/i", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control detectable closed-vent emissions within 15 calendar days", exc := ["provided for in paragraph (l)(3)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l/3/iii", some 65⟩], quote := "controlled as soon as practicable, but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/3/ii", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair attempt within 5 calendar days", quote := "first attempt at repair shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/3/iii", some 65⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delay repair of closed-vent system until next shutdown", cond := ["repair technically infeasible or increases emissions"], quote := "Delay of repair of a closed-vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "l/3/iv", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain record of defect repair per § 264.1035", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "", none⟩], quote := "maintain a record of the defect repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "m", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate closed-vent systems and control devices whenever venting", quote := "operated at all times when emissions may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/1/i", some 70⟩, rules := [{ kind := .permission, who := "owner or operator", what := "regenerate hazardous waste carbon in permitted thermal treatment unit", quote := "issued a final permit under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/1/ii", some 71⟩, rules := [{ kind := .permission, who := "owner or operator", what := "regenerate hazardous waste carbon in unit complying with AA/CC", quote := "operating air emission controls in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/1/iii", some 72⟩, rules := [{ kind := .permission, who := "owner or operator", what := "regenerate hazardous waste carbon in NESHAP-compliant unit", quote := "operating air emission controls in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/2/i", some 74⟩, rules := [{ kind := .permission, who := "owner or operator", what := "incinerate hazardous waste carbon in permitted incinerator", quote := "issued a final permit under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/2/ii", some 75⟩, rules := [{ kind := .permission, who := "owner or operator", what := "incinerate hazardous waste carbon in interim status incinerator", quote := "interim status requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/3/i", some 77⟩, rules := [{ kind := .permission, who := "owner or operator", what := "burn hazardous waste carbon in permitted boiler/furnace", quote := "issued a final permit under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "n/3/ii", some 78⟩, rules := [{ kind := .permission, who := "owner or operator", what := "burn hazardous waste carbon in interim boiler/furnace", quote := "interim status requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "o", some 79⟩, rules := [{ kind := .exemption, who := "components of a closed-vent system", what := "exempt from paragraph (l)(1)(ii)(B) monitoring", cond := ["unsafe to monitor and plan adhered to"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/9", some 57⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "l/1/ii/B", some 54⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "o/1", some 80⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "o/2", some 81⟩], quote := "exempt from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "o/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1033», "o/2", some 81⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s264_1034 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with test methods and procedures requirements", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "comply with Reference Method 21 in 40 CFR part 60", when := "closed-vent system tested under § 264.1033(l)", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/2", some 3⟩, rules := [{ kind := .duty, who := "detection instrument", what := "meet performance criteria of Reference Method 21", when := "closed-vent system tested under § 264.1033(l)", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate instrument before use on each use day", when := "closed-vent system tested under § 264.1033(l)", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "calibration gas", what := "be zero air under 10 ppm hydrocarbon", when := "closed-vent system tested under § 264.1033(l)", amt := "< 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "calibration gas", what := "be methane or n-hexane mixture under 10,000 ppm", when := "closed-vent system tested under § 264.1033(l)", amt := "< 10000 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/5", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "determine background level per Reference Method 21", when := "closed-vent system tested under § 264.1033(l)", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/6", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "traverse probe around potential leak interfaces", when := "closed-vent system tested under § 264.1033(l)", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "compare max concentration minus background with 500 ppm", when := "closed-vent system tested under § 264.1033(l)", amt := "500 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/i", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "use Method 2 for velocity and volumetric flow", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "use Method 18 or 25A for organic content", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct three runs of at least 1 hour", amt := ">= 1 h; 3 runs", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/iv/A", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "determine mass flow rate using Method 18 formula", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/iv/B", some 18⟩, rules := [{ kind := .effect, who := "tester", what := "Eh = (Q)(C)(MW)(0.0416)(10−6)", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/v", some 19⟩, rules := [{ kind := .effect, who := "tester", what := "EA = (Eh)(H)", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/vi", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "sum hourly and annual mass emission rates", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.1034», "c/1/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record process information to determine test conditions", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide sampling ports adequate for specified test methods", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide safe sampling platform(s)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/3/iii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide safe access to sampling platform(s)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/3/iv", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide utilities for sampling and testing equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "c/4", some 27⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "approve compliance determination using average of two runs", cond := ["run discontinued for unavoidable circumstances"], refs := [⟨UsLaw.Cfr.T40.«s264.1034», "c/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "d/1/i", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take at least four grab samples per stream", amt := ">= 4 samples", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "d/1/ii", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect grab samples at specified closed points", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "d/1/iii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze samples using Method 9060A or constituents", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "d/1/iv", some 33⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate time-weighted annual average organic concentration", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "d/2", some 34⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine total organic concentration using waste knowledge", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "e/1", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make organic concentration determination by later specified date", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "e/2", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make organic concentration determination annually for continuous waste", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "e/3", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make organic concentration determination upon waste or process change", refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1034», "f", some 39⟩, rules := [{ kind := .permission, who := "owner or operator or Regional Administrator", what := "resolve dispute by using direct measurement", cond := ["dispute on waste organic concentration"], refs := [⟨UsLaw.Cfr.T40.«s264.1034», "d/1", some 29⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s264_1035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recordkeeping requirements of this section", quote := "shall comply with the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with recordkeeping requirements in one system", cond := ["system identifies record by each unit"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "a/1", some 1⟩], quote := "may comply with the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record implementation schedule in operating record", cond := ["facility complies with § 264.1033(a)(2)"], when := "by effective date facility becomes subject", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "a/2", some 2⟩], quote := "an implementation schedule that includes dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record process vent compliance info and data", refs := [⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩], quote := "Information and data identifying all affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record vent emission determinations and reductions", refs := [⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩], quote := "Information and data supporting determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include test conditions description in plan", cond := ["owner or operator uses test data"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "A description of how it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record manufacturer name and model number", cond := ["owner or operator uses test data"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "Manufacturer's name and model number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record type of control device", cond := ["owner or operator uses test data"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "Type of control device." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3/ii/C", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dimensions of control device", cond := ["owner or operator uses test data"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "Dimensions of the control device." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3/ii/D", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record capacity of control device", cond := ["owner or operator uses test data"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "Capacity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3/ii/E", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record construction materials of control device", cond := ["owner or operator uses test data"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "Construction materials." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record sampling and monitoring procedures in plan", cond := ["owner or operator uses test data"], refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "A detailed description of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all references and sources used", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩], quote := "A list of all information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record compliance test records and dates", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "k", some 46⟩], quote := "Records, including the dates, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record design analysis when engineering calculations used", cond := ["engineering calculations are used"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩], quote := "a design analysis, specifications, drawings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/A", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified design analysis for thermal incinerator", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "For a thermal vapor incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/B", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified design analysis for catalytic incinerator", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "For a catalytic vapor incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/C", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified design analysis for boiler/heater", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "For a boiler or process heater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/D", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified design analysis for flare", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "d", some 9⟩], quote := "For a flare, the design analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/E", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified design analysis for condenser", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "For a condenser, the design analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/F", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified design analysis for regenerating carbon", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "regenerates the carbon bed directly onsite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/G", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified design analysis for nonregenerating carbon", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "does not regenerate the carbon bed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iv", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record signed certification of design operating parameters", quote := "A statement signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/v", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record signed certification of 95 percent efficiency", exc := ["efficiency exception under § 264.1032(a) applies"], refs := [⟨UsLaw.Cfr.T40.«s264.1032», "a", some 0⟩], quote := "certifying that the control device is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/vi", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record all performance test results", cond := ["performance tests demonstrate compliance"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩], quote := "If performance tests are used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/1", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record description and date of system modification", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c", some 31⟩], quote := "Description and date of each modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/2", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monitoring parameters, device, and sensor diagram", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f/2", some 27⟩], quote := "Identification of operating parameter, description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/3", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monitoring, operating, and inspection information", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c", some 31⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "k", some 46⟩], quote := "Monitoring, operating, and inspection information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/i", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when thermal combustion temperature below 760C", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩], quote := "period when the combustion temperature is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/ii", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when thermal temperature drops >28C", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/A", some 21⟩], quote := "period when the combustion zone temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/iii/A", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when catalyst inlet drops >28C", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/B", some 22⟩], quote := "inlet is more than 28 °C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/iii/B", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when catalyst temp difference <80%", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/B", some 22⟩], quote := "difference across the catalyst bed is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/iv/A", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when flame zone drops >28C", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/C", some 23⟩], quote := "Flame zone temperature is more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/iv/B", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when boiler vent stream position changes", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/C", some 23⟩], quote := "Position changes where the vent stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/v", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when flare pilot flame unignited", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩], quote := "period when the pilot flame is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/vi", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when condenser exhaust organic exceeds 20%", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vi/A", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/E", some 25⟩], quote := "exhaust vent stream from the condenser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/vii/A", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when condenser exhaust temp exceeds 6C", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vi/B", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/E", some 25⟩], quote := "exhaust vent stream from the condenser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/vii/B", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when condenser coolant temp exceeds 6C", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vi/B", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/E", some 25⟩], quote := "coolant fluid exiting the condenser is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/viii", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when carbon exhaust organic exceeds 20%", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vii/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/F", some 26⟩], quote := "organic compound concentration level or readings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/4/ix", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record period when carbon flow exceeds regeneration time", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f/2/vii/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii/F", some 26⟩], quote := "vent stream continues to flow through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/5", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record explanation and corrective measures for exceedances", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩], quote := "Explanation for each period recorded under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/6", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date carbon replaced with fresh carbon", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "g", some 40⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "h/2", some 43⟩], quote := "date when existing carbon in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/7/i", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record breakthrough monitoring date, time, and reading", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/7", some 53⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "h/1", some 42⟩], quote := "Date and time when control device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/7/ii", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date existing carbon replaced with fresh", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/7", some 53⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "h/1", some 42⟩], quote := "Date when existing carbon in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/8", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date of control device startup/shutdown", quote := "Date of each control device startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/9", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record unsafe-to-monitor components, explanation, and plan", cond := ["components designated unsafe to monitor"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "o", some 79⟩], quote := "record in a log that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/10", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/10/i", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record instrument, component ID, and operator ID", cond := ["leak detected under § 264.1033(l)"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "The instrument identification number, the closed-vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/10/ii", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record leak detection date and first repair date", cond := ["leak detected under § 264.1033(l)"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "The date the leak was detected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/10/iii", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record date of successful leak repair", cond := ["leak detected under § 264.1033(l)"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "The date of successful repair of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/10/iv", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record Method 21 reading after repair/determination", cond := ["leak detected under § 264.1033(l)"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "Maximum instrument reading measured by Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/10/v", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record delay notice and reason if uncompleted in 15d", cond := ["leak not repaired in 15 days"], amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "l", some 49⟩], quote := "“Repair delayed” and the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/10/v/A", some 64⟩, rules := [{ kind := .permission, who := "owner or operator", what := "develop written procedure justifying delay of repair", quote := "may develop a written procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "c/10/v/B", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document stocked parts and reason for depletion", cond := ["repair delay caused by parts depletion"], quote := "there must be documentation that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "d", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring, operating, inspection records", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T40.«s264.1035», "c/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/5", some 51⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/6", some 52⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/7", some 53⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/8", some 56⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/9", some 57⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/10", some 58⟩], quote := "maintained by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "e", some 67⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify recordkeeping requirements for other control devices", quote := "Regional Administrator will specify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1035», "f", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record applicability determinations and supporting data", refs := [⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1034», "d/2", some 34⟩], quote := "recorded in a log that is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s264_1036 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1036», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report to Regional Administrator", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s264.1036», "b", some 3⟩], quote := "A semiannual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1036», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include EPA ID, name, address in report", refs := [⟨UsLaw.Cfr.T40.«s264.1036», "a", some 0⟩], quote := "The Environmental Protection Agency identification number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1036», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include exceedance dates, durations, causes, and remedies", refs := [⟨UsLaw.Cfr.T40.«s264.1036», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "f", some 25⟩], quote := "dates when the control device exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1036», "b", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "semiannual report to Regional Administrator not required", cond := ["no exceedances >24h and no visible emissions"], refs := [⟨UsLaw.Cfr.T40.«s264.1036», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "c/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "d", some 9⟩], quote := "a report to the Regional Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s264_1050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to owners/operators of hazardous waste facilities", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "The regulations in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to equipment contacting >=10% organic waste", exc := ["provided in § 264.1064(k)"], amt := ">= 10 percent by weight", refs := [⟨UsLaw.Cfr.T40.«s264.1064», "k", some 50⟩, ⟨UsLaw.Cfr.T40.«s264.1050», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.1050», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.1050», "b/3", some 4⟩], quote := "this subpart applies to equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "incorporate requirements into reissued/reviewed permit", when := "permit reissued or reviewed", refs := [⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.50», "d", some 3⟩], quote := "requirements of this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark equipment to distinguish readily from other equipment", quote := "Each piece of equipment to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "e", some 7⟩, rules := [{ kind := .exemption, who := "equipment in vacuum service", what := "excluded from §§ 264.1052 through 264.1060", cond := ["identified as required in § 264.1064(g)(5)"], refs := [⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1064», "g/5", some 41⟩], quote := "excluded from the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "f", some 8⟩, rules := [{ kind := .exemption, who := "low-operating-hour equipment", what := "excluded from §§ 264.1052 through 264.1060", cond := ["identified under § 264.1064(g)(6)"], amt := "< 300 hours per calendar year", refs := [⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1064», "g/6", some 42⟩], quote := "excluded from the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "g", some 9⟩, rules := [{ kind := .exemption, who := "Stonewall Plant facility", what := "excluded from requirements of this subpart", cond := ["operated in compliance with CAA permit"], exc := ["CAA permit is terminated"], scope := "Elkton, Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "", none⟩], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1050», "h", some 10⟩, rules := [{ kind := .exemption, who := "purged coatings and solvents", what := "excluded from requirements of this subpart", cond := ["subject to 40 CFR 63 subpart IIII"], quote := "not subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s264_1051 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1051», "", none⟩, rules := [{ kind := .definition, who := "all terms", what := "meanings given in § 264.1031, Act, parts 260-266", refs := [⟨UsLaw.Cfr.T40.«s264.1031», "", none⟩], quote := "all terms shall have the meaning" }] }],
    worded := [none] }

noncomputable def c_s264_1052 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor pump monthly to detect leaks", exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T40.«s264.1063», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "f", some 28⟩], quote := "Each pump in light liquid service shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check pump weekly by visual inspection", quote := "Each pump in light liquid service shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "b/1", some 4⟩, rules := [{ kind := .effect, who := "instrument reading", what := "indicate a leak is detected", cond := ["reading is 10,000 ppm or greater"], amt := ">= 10000 ppm", quote := "If an instrument reading of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "b/2", some 5⟩, rules := [{ kind := .effect, who := "dripping liquids", what := "indicate a leak is detected", quote := "If there are indications of liquids dripping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak as soon as practicable", exc := ["/us/cfr/t40/s264.1059 applies"], when := "within 15 calendar days of detection", refs := [⟨UsLaw.Cfr.T40.«s264.1059», "", none⟩], quote := "When a leak is detected, it shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "c/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair", when := "within 5 calendar days after detection", quote := "A first attempt at repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d", some 9⟩, rules := [{ kind := .exemption, who := "pump", what := "exempt from paragraph (a) requirements", cond := ["equipped with dual mechanical seal system"], refs := [⟨UsLaw.Cfr.T40.«s264.1052», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/5/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/5/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/6/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/6/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d/6/iii", some 23⟩], quote := "is exempt from the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate barrier fluid at higher pressure than stuffing box", quote := "Operated with the barrier fluid at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip reservoir connected to complying control device", refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "Equipped with a barrier fluid degassing reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip system purging fluid into hazardous waste stream", quote := "Equipped with a system that purges the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use hazardous waste barrier fluid with >=10% organics", amt := ">= 10 percent", quote := "The barrier fluid system must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip barrier fluid system with failure sensor", quote := "Each barrier fluid system must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check pump visually each calendar week", quote := "Each pump must be checked by visual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/5/i", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check sensor daily or check monthly with alarm", quote := "Each sensor as described in paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/5/ii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine criterion indicating seal or fluid system failure", quote := "The owner or operator must determine, based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/6/i", some 21⟩, rules := [{ kind := .effect, who := "condition", what := "indicate a leak is detected", refs := [⟨UsLaw.Cfr.T40.«s264.1052», "d/5/ii", some 19⟩], quote := "a leak is detected." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/6/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak as soon as practicable", exc := ["/us/cfr/t40/s264.1059 applies"], when := "within 15 calendar days of detection", refs := [⟨UsLaw.Cfr.T40.«s264.1059», "", none⟩], quote := "When a leak is detected, it shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "d/6/iii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair", when := "within 5 calendar days after detection", quote := "A first attempt at repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "e", some 24⟩, rules := [{ kind := .exemption, who := "pump", what := "exempt from paragraphs (a), (c), and (d)", cond := ["designated for no detectable emissions"], amt := "< 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1064», "g/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "e/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "e/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "e/3", some 27⟩], quote := "is exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "e/1", some 25⟩, rules := [{ kind := .duty, who := "pump", what := "have no externally actuated shaft penetrating housing", quote := "Must have no externally actuated shaft penetrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "e/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate pump with no detectable emissions", amt := "< 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1063», "c", some 9⟩], quote := "Must operate with no detectable emissions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "e/3", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test pump for compliance initially, annually, upon request", refs := [⟨UsLaw.Cfr.T40.«s264.1052», "e/2", some 26⟩], quote := "Must be tested for compliance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1052», "f", some 28⟩, rules := [{ kind := .exemption, who := "pump", what := "exempt from paragraphs (a) through (e)", cond := ["equipped with closed-vent system to control device"], refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "e", some 24⟩], quote := "is exempt from the requirements of paragraphs" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s264_1053 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip compressor with seal system preventing organic emissions", exc := ["h", "h/i"], refs := [⟨UsLaw.Cfr.T40.«s264.1053», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "h/i", some 15⟩], quote := "Each compressor shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate barrier fluid at pressure exceeding stuffing box", refs := [⟨UsLaw.Cfr.T40.«s264.1053», "a", some 0⟩], quote := "Operated with the barrier fluid at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip barrier fluid system connected to control device", refs := [⟨UsLaw.Cfr.T40.«s264.1053», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "Equipped with a barrier fluid system that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip system purging fluid into hazardous waste stream", refs := [⟨UsLaw.Cfr.T40.«s264.1053», "a", some 0⟩], quote := "Equipped with a system that purges the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "c", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use hazardous waste barrier fluid with >=10% organics", amt := ">= 10 percent", quote := "The barrier fluid must not be a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip barrier fluid system with failure sensor", refs := [⟨UsLaw.Cfr.T40.«s264.1053», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "c", some 5⟩], quote := "Each barrier fluid system as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "e/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check sensor daily or check alarm monthly", exc := ["compressor is at unmanned plant site"], refs := [⟨UsLaw.Cfr.T40.«s264.1053», "d", some 6⟩], quote := "Each sensor as required in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "e/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine criterion indicating seal or fluid system failure", quote := "The owner or operator shall determine, based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "f", some 10⟩, rules := [{ kind := .effect, who := "sensor", what := "indicate a leak is detected", refs := [⟨UsLaw.Cfr.T40.«s264.1053», "e/2", some 9⟩], quote := "a leak is detected." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "g/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak as soon as practicable", exc := ["/us/cfr/t40/s264.1059 applies"], when := "within 15 calendar days of detection", refs := [⟨UsLaw.Cfr.T40.«s264.1059», "", none⟩], quote := "When a leak is detected, it shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "g/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair", when := "within 5 calendar days after detection", quote := "A first attempt at repair (e.g., tightening" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "h", some 14⟩, rules := [{ kind := .exemption, who := "compressor", what := "exempt from paragraphs (a) and (b)", cond := ["equipped with closed-vent system to control device"], exc := ["h/i applies"], refs := [⟨UsLaw.Cfr.T40.«s264.1053», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "h/i", some 15⟩], quote := "A compressor is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "h/i", some 15⟩, rules := [{ kind := .exemption, who := "compressor", what := "exempt from paragraphs (a) through (h)", cond := ["designated for no detectable emissions"], amt := "< 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1064», "g/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "e/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "e/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "g/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "h/i/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "h/i/2", some 17⟩], quote := "is exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine compressor operates with no detectable emissions", amt := "< 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1063», "c", some 9⟩], quote := "Is determined to be operating with no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1053», "h/i/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test compressor initially, annually, and upon request", refs := [⟨UsLaw.Cfr.T40.«s264.1053», "h/i/1", some 16⟩], quote := "Is tested for compliance with paragraph (i)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s264_1054 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1054», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate pressure relief device with no detectable emissions", exc := ["during pressure releases"], amt := "< 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1063», "c", some 9⟩], quote := "Except during pressure releases, each pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1054», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "return device to no detectable emissions condition", exc := ["/us/cfr/t40/s264.1059 applies"], when := "within 5 calendar days after release", amt := "< 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1059», "", none⟩], quote := "After each pressure release, the pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1054», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor device to confirm no detectable emissions", when := "within 5 calendar days after release", amt := "< 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s264.1063», "c", some 9⟩], quote := "No later than 5 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1054», "c", some 4⟩, rules := [{ kind := .exemption, who := "pressure relief device", what := "exempt from paragraphs (a) and (b)", cond := ["equipped with closed-vent system to control device"], refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1054», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1054», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.1054», "b/2", some 3⟩], quote := "is exempt from the requirements of paragraphs" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s264_1055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip sampling connection system with closed collection system", quote := "Each sampling connection system shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1055», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1055», "b/1", some 2⟩, rules := [{ kind := .duty, who := "closed system", what := "return purged process fluid directly to process line", refs := [⟨UsLaw.Cfr.T40.«s264.1055», "a", some 0⟩], quote := "Return the purged process fluid directly to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1055», "b/2", some 3⟩, rules := [{ kind := .duty, who := "closed system", what := "collect and recycle purged process fluid", refs := [⟨UsLaw.Cfr.T40.«s264.1055», "a", some 0⟩], quote := "Collect and recycle the purged process fluid;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1055», "b/3", some 4⟩, rules := [{ kind := .duty, who := "closed system", what := "capture and transport fluid to complying unit or device", refs := [⟨UsLaw.Cfr.T40.«s264.1055», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1086», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "Be designed and operated to capture and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1055», "c", some 5⟩, rules := [{ kind := .exemption, who := "sampling system", what := "exempt from paragraphs (a) and (b)", cond := ["in-situ or without purges"], refs := [⟨UsLaw.Cfr.T40.«s264.1055», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.1055», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.1055», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.1055», "b/3", some 4⟩], quote := "In-situ sampling systems and sampling systems without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s264_1056 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s264.1056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s264.1056», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip open-ended valve or line with cap, plug, or second valve", quote := "Each open-ended valve or line shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1056», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "seal open end at all times", exc := ["during operations requiring hazardous waste stream flow"], quote := "The cap, blind flange, plug, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1056», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close valve on stream end before second valve", quote := "Each open-ended valve or line equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s264.1056», "c", some 4⟩, rules := [{ kind := .permission, who := "bleed valve or line", what := "remain open during venting operations", refs := [⟨UsLaw.Cfr.T40.«s264.1056», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.1056», "a/2", some 2⟩], quote := "When a double block and bleed system" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s261_400, c_s261_41, c_s261_410, c_s261_411, c_s261_420, c_s261_6, c_s261_7, c_s261_8, c_s261_9, c_s262_1, c_s262_10, c_s262_11, c_s262_13, c_s262_14, c_s262_15, c_s262_16, c_s262_17, c_s262_18, c_s262_20, c_s262_200, c_s262_201, c_s262_202, c_s262_203, c_s262_204, c_s262_205, c_s262_206, c_s262_207, c_s262_208, c_s262_209, c_s262_21, c_s262_210, c_s262_211, c_s262_212, c_s262_213, c_s262_214, c_s262_215, c_s262_216, c_s262_22, c_s262_23, c_s262_230, c_s262_231, c_s262_232, c_s262_233, c_s262_24, c_s262_25, c_s262_250, c_s262_251, c_s262_252, c_s262_253, c_s262_254, c_s262_255, c_s262_256, c_s262_260, c_s262_261, c_s262_262, c_s262_263, c_s262_264, c_s262_265, c_s262_27, c_s262_30, c_s262_31, c_s262_32, c_s262_33, c_s262_35, c_s262_40, c_s262_41, c_s262_42, c_s262_43, c_s262_44, c_s262_70, c_s262_80, c_s262_81, c_s262_82, c_s262_83, c_s262_84, c_s263_10, c_s263_11, c_s263_12, c_s263_20, c_s263_21, c_s263_22, c_s263_25, c_s263_30, c_s263_31, c_s264_1, c_s264_10, c_s264_11, c_s264_12, c_s264_13, c_s264_14, c_s264_15, c_s264_16, c_s264_17, c_s264_18, c_s264_19, c_s264_3, c_s264_30, c_s264_31, c_s264_4, c_p264_app_Appendix_I_to_Part_264, c_p264_app_Appendix_IV_to_Part_264, c_p264_app_Appendix_IX_to_Part_264, c_p264_app_Appendix_V_to_Part_264, c_p264_app_Appendix_VI_to_Part_264, c_s264_100, c_s264_101, c_s264_1030, c_s264_1031, c_s264_1032, c_s264_1033, c_s264_1034, c_s264_1035, c_s264_1036, c_s264_1050, c_s264_1051, c_s264_1052, c_s264_1053, c_s264_1054, c_s264_1055, c_s264_1056]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s261_400, c_s261_41, c_s261_410, c_s261_411, c_s261_420, c_s261_6, c_s261_7, c_s261_8, c_s261_9, c_s262_1, c_s262_10, c_s262_11, c_s262_13, c_s262_14, c_s262_15, c_s262_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s262_17, c_s262_18, c_s262_20, c_s262_200, c_s262_201, c_s262_202, c_s262_203, c_s262_204, c_s262_205, c_s262_206, c_s262_207, c_s262_208, c_s262_209, c_s262_21, c_s262_210, c_s262_211, c_s262_212, c_s262_213, c_s262_214, c_s262_215, c_s262_216, c_s262_22, c_s262_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s262_230, c_s262_231, c_s262_232, c_s262_233, c_s262_24, c_s262_25, c_s262_250, c_s262_251, c_s262_252, c_s262_253, c_s262_254, c_s262_255, c_s262_256, c_s262_260, c_s262_261, c_s262_262, c_s262_263, c_s262_264, c_s262_265, c_s262_27, c_s262_30, c_s262_31, c_s262_32, c_s262_33, c_s262_35, c_s262_40, c_s262_41, c_s262_42, c_s262_43, c_s262_44, c_s262_70, c_s262_80, c_s262_81, c_s262_82, c_s262_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s262_84, c_s263_10, c_s263_11, c_s263_12, c_s263_20, c_s263_21, c_s263_22, c_s263_25, c_s263_30, c_s263_31, c_s264_1, c_s264_10, c_s264_11, c_s264_12, c_s264_13, c_s264_14, c_s264_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s264_16, c_s264_17, c_s264_18, c_s264_19, c_s264_3, c_s264_30, c_s264_31, c_s264_4, c_p264_app_Appendix_I_to_Part_264, c_p264_app_Appendix_IV_to_Part_264, c_p264_app_Appendix_IX_to_Part_264, c_p264_app_Appendix_V_to_Part_264, c_p264_app_Appendix_VI_to_Part_264, c_s264_100, c_s264_101, c_s264_1030, c_s264_1031, c_s264_1032, c_s264_1033, c_s264_1034, c_s264_1035, c_s264_1036, c_s264_1050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s264_1051, c_s264_1052, c_s264_1053, c_s264_1054, c_s264_1055, c_s264_1056].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N119
