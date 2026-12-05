import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S4

namespace UsLaw.Rules.Cfr.T30.N35
open UsLaw

noncomputable def c_s57_16003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "store hazardous materials to minimize dangers of accidental liberation", quote := "Materials that can create hazards if" }] }],
    worded := [none] }

noncomputable def c_s57_16004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "store hazardous materials in containers approved by recognized agencies", quote := "Containers holding hazardous materials must be" }] }],
    worded := [none] }

noncomputable def c_s57_16005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16005», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure compressed and liquid gas cylinders safely", quote := "Compressed and liquid gas cylinders shall" }] }],
    worded := [none] }

noncomputable def c_s57_16006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect compressed gas cylinder valves with covers or safe location", quote := "Valves on compressed gas cylinders shall" }] }],
    worded := [none] }

noncomputable def c_s57_16007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16007», "a", some 0⟩, rules := [{ kind := .duty, who := "person hoisting loads", what := "attach taglines to loads requiring steadying or guidance", quote := "Taglines shall be attached to loads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16007», "b", some 1⟩, rules := [{ kind := .duty, who := "person hoisting loads", what := "use suitable hitches and slings for material handled", quote := "Hitches and slings used to hoist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_16009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16009», "", none⟩, rules := [{ kind := .duty, who := "person", what := "stay clear of suspended loads", quote := "Persons shall stay clear of suspended" }] }],
    worded := [none] }

noncomputable def c_s57_16010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16010», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "drop material from elevation before area cleared and guarded or warned", quote := "material shall not be dropped from" }] }],
    worded := [none] }

noncomputable def c_s57_16011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16011», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ride hoisted loads or crane hooks", exc := ["eliminates greater hazard"], quote := "Persons shall not ride on loads" }] }],
    worded := [none] }

noncomputable def c_s57_16012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "store chemical substances to prevent violent contact or harmful emissions", quote := "Chemical substances, including concentrated acids and" }] }],
    worded := [none] }

noncomputable def c_s57_16013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16013», "", none⟩, rules := [{ kind := .duty, who := "person", what := "give suitable warning before pouring or moving molten metal", quote := "Suitable warning shall be given before" }] }],
    worded := [none] }

noncomputable def c_s57_16014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead cranes with bumpers at rail ends", refs := [⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩], quote := "Bumpers at each end of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead cranes with automatic block uptravel switches", refs := [⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩], quote := "Automatic switches to halt uptravel of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead cranes with audible warning signals within reach", refs := [⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩], quote := "Effective audible warning signals within easy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16014», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overhead cranes with means to lock out disconnect switch", refs := [⟨UsLaw.Cfr.T30.«s57.16014», "", none⟩], quote := "A means to lock out the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_16015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16015», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "work from or travel on crane bridge without footwalks", quote := "No person shall work from or" }] }],
    worded := [none] }

noncomputable def c_s57_16016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "a", some 0⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "tilt upright back to steady and secure load", refs := [⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩], quote := "Upright tilted back to steady and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "b", some 1⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "maintain load in upgrade position when on grades exceeding 10 percent", amt := "10 percent", refs := [⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩], quote := "Load in the upgrade position when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lift truck operator", what := "raise or lower load enroute except for minor adjustments", refs := [⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩], quote := "Load not raised or lowered enroute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.16016», "d", some 3⟩, rules := [{ kind := .duty, who := "lift truck operator", what := "operate with load-engaging device downgrade when traveling unloaded", refs := [⟨UsLaw.Cfr.T30.«s57.16016», "", none⟩], quote := "Load-engaging device downgrade when traveling" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_16017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.16017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.16017», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "support conveyances with chairs or blocking before heavy hoisting", cond := ["rope stretch or contraction could create hazard"], quote := "chairs or other suitable blocking shall" }] }],
    worded := [none] }

noncomputable def c_s57_17001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.17001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.17001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient illumination on surface working areas", scope := "surface", quote := "Illumination sufficient to provide safe working" }] }],
    worded := [none] }

noncomputable def c_s57_17010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.17010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.17010», "", none⟩, rules := [{ kind := .duty, who := "person", what := "carry individual electric lamp underground", scope := "underground", quote := "Individual electric lamps shall be carried" }] }],
    worded := [none] }

noncomputable def c_s57_18002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "examine each working place for safety/health hazards", when := "at least once each shift before miners begin work", quote := "A competent person designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify miners of adverse conditions and initiate corrective action", quote := "The operator shall promptly notify miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "competent person", what := "bring imminent danger to immediate attention of operator", quote := "Conditions noted by the person conducting" },
        { kind := .duty, who := "mine operator", what := "withdraw persons from area until imminent danger abated", quote := "who shall withdraw all persons from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "b", some 3⟩, rules := [{ kind := .duty, who := "competent person or operator", what := "make record of examination containing required details", when := "before end of shift", quote := "A record of each examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include date of corrective action in examination record", when := "condition is corrected", refs := [⟨UsLaw.Cfr.T30.«s57.18002», "b", some 3⟩], quote := "the examination record shall include, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18002», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain examination records for at least one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s57.18002», "b", some 3⟩], quote := "maintain the examination records for at" },
        { kind := .duty, who := "mine operator", what := "make examination records available for inspection and provide copies", refs := [⟨UsLaw.Cfr.T30.«s57.18002», "b", some 3⟩], quote := "make the records available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_18006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "indoctrinate new employees in safety rules and work procedures", quote := "New employees shall be indoctrinated in" }] }],
    worded := [none] }

noncomputable def c_s57_18009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18009», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "attend mine to take charge in case of emergency", when := "persons are working at mine", quote := "a competent person designated by the" }] }],
    worded := [none] }

noncomputable def c_s57_18010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide individual trained in first aid on all shifts", quote := "An individual capable of providing first" },
        { kind := .duty, who := "mine operator", what := "make first aid training available to all interested miners", quote := "First aid training shall be made" }] }],
    worded := [none] }

noncomputable def c_s57_18012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post emergency telephone numbers at appropriate telephones", quote := "Emergency telephone numbers shall be posted" }] }],
    worded := [none] }

noncomputable def c_s57_18013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable emergency communication system at mine", quote := "A suitable communication system shall be" }] }],
    worded := [none] }

noncomputable def c_s57_18014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18014», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "arrange in advance for emergency medical assistance and transportation", quote := "Arrangements shall be made in advance" }] }],
    worded := [none] }

noncomputable def c_s57_18020 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18020», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign, allow, or require employee to work alone in hazardous area", exc := ["can communicate with others, be heard, or be seen"], quote := "No employee shall be assigned, or" }] }],
    worded := [none] }

noncomputable def c_s57_18025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18025», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign, allow, or require employee to work alone in hazardous area", exc := ["cries for help can be heard or can be seen"], quote := "No employee shall be assigned, or" }] }],
    worded := [none] }

noncomputable def c_s57_18028 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.18028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons required to go underground", what := "receive annual mine emergency training", when := "annually", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "On an annual basis, all persons" },
        { kind := .duty, who := "MSHA personnel or certified persons", what := "provide annual mine emergency training instruction", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "The instruction shall be given by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "b", some 1⟩, rules := [{ kind := .duty, who := "all persons who go underground", what := "receive annual self-rescuer instruction", when := "annually", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "On an annual basis, all persons" },
        { kind := .duty, who := "MSHA personnel or certified persons", what := "provide self-rescuer instruction", exc := ["qualified provisional company personnel instruct"], refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "The instruction shall be given by" },
        { kind := .permission, who := "qualified company personnel", what := "conduct self-rescuer instruction for new employees", cond := ["certified instructor not immediately available", "provisional approval obtained"], refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "instruction of new employees in self-rescuers" },
        { kind := .duty, who := "person without recent self-rescuer instruction", what := "be instructed in self-rescuers before going underground", when := "before going underground", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩], quote := "Any person who has not had" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make instructional materials available for Secretary inspection", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.18028», "b", some 1⟩], quote := "All instructional material, handouts, visual aids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep instruction records at mine site for two years", amt := "2 years", quote := "Records of all instruction shall be" },
        { kind := .duty, who := "mine operator", what := "submit copies of instruction record to District Manager", when := "upon completion of instruction", quote := "copies of the record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.18028», "e", some 4⟩, rules := [{ kind := .effect, who := "Bureau of Mines instruction guides", what := "be incorporated by reference into standard", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.18028», "b", some 1⟩], quote := "instruction guides to which reference is" },
        { kind := .duty, who := "Metal and Nonmetal district office", what := "provide incorporated instruction guides upon request", refs := [⟨UsLaw.Cfr.T30.«s57.18028», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.18028», "b", some 1⟩], quote := "shall be provided upon request made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_19000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "a", some 0⟩, rules := [{ kind := .effect, who := "hoisting standards in subpart", what := "apply to hoists and appurtenances hoisting persons", scope := "hoists and appurtenances hoisting persons", quote := "hoisting standards in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standards 57.19021 through 57.19028", what := "apply to wire ropes hoisting persons in shafts", refs := [⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩], quote := "Persons in shafts and slopes underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standards 57.19021 through 57.19028", what := "apply to wire ropes hoisting persons with incline hoist", refs := [⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩], quote := "Persons with an incline hoist on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b/3", some 4⟩, rules := [{ kind := .effect, who := "standards 57.19021 through 57.19028", what := "apply to wire ropes hoisting development loads over workers", refs := [⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩], quote := "Loads in shaft or slope development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "wire ropes used for elevators", what := "exempt from standards 57.19021 through 57.19028", refs := [⟨UsLaw.Cfr.T30.«s57.19021», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.19028», "", none⟩], quote := "These standards do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.19000», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_19001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain hoist rated capacities consistent with loads and rope safety", quote := "Hoists shall have rated capacities consistent" }] }],
    worded := [none] }

noncomputable def c_s57_19002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor hoists securely", quote := "Hoists shall be anchored securely." }] }],
    worded := [none] }

noncomputable def c_s57_19003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19003», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use belt, rope, or chains to connect driving mechanisms", scope := "man hoists", quote := "Belt, rope, or chains shall not" }] }],
    worded := [none] }

noncomputable def c_s57_19004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip person-hoists with brakes holding fully loaded conveyance", scope := "any point in shaft", quote := "Any hoist used to hoist persons" }] }],
    worded := [none] }

noncomputable def c_s57_19005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19005», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip man-hoist drum clutch with lock or brake interlock", quote := "operating mechanism of the clutch of" }] }],
    worded := [none] }

noncomputable def c_s57_19006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide automatic hoists with power failure automatic braking devices", quote := "Automatic hoists shall be provided with" }] }],
    worded := [none] }

noncomputable def c_s57_19007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19007», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide man hoists with overtravel prevention devices", scope := "man hoists", quote := "All man hoists shall be provided" },
        { kind := .duty, who := "mine operator", what := "provide overspeed devices on man hoists in deep shafts", cond := ["shaft depth exceeds 100 feet"], scope := "shafts exceeding 100 feet depth", quote := "such hoists shall also be provided" }] }],
    worded := [none] }

noncomputable def c_s57_19008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19008», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip friction hoists with synchronizing mechanisms", cond := ["creep or slip may alter safety device position"], quote := "friction hoists shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s57_19009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide accurate conveyance position indicator in shaft", quote := "An accurate and reliable indicator of" }] }],
    worded := [none] }

noncomputable def c_s57_19010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "place or house hoist controls so noise does not prevent hearing", quote := "Hoist controls shall be placed or" }] }],
    worded := [none] }

noncomputable def c_s57_19011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.19011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.19011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain drum flanges extending minimum radially beyond last wrap", amt := "min(4 inches, 3 rope diameters)", quote := "Flanges on drums shall extend radially" }] }],
    worded := [none] }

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

noncomputable def c_s57_9102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "control movement of multiple independent rail equipment on same track safely", quote := "Movement of two or more pieces" }] }],
    worded := [none] }

noncomputable def c_s57_9103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9103», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave railcars on side tracks", exc := ["clearance is provided for traffic on adjacent tracks"], quote := "Railcars shall not be left on" }] }],
    worded := [none] }

noncomputable def c_s57_9104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9104», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post/guard designated railroad crossings and plank or fill between rails", quote := "Designated railroad crossings shall be posted" }] }],
    worded := [none] }

noncomputable def c_s57_9160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9160», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit underground train movement carrying rock or material during shift changes", when := "during shift changes", quote := "During shift changes, the movement of" }] }],
    worded := [none] }

noncomputable def c_s57_9200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in dippers, forks, clamshells, or buckets", exc := ["shaft buckets during sinking, inspection, maintenance, or repair"], quote := "Persons shall not be transported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in mobile equipment or railcar beds", exc := ["provisions made for secure travel"], quote := "In beds of mobile equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in beds with unloading devices", exc := ["means taken to prevent accidental unloading"], quote := "Means are taken to prevent accidental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons on top of loads in mobile equipment", quote := "On top of loads in mobile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons outside cabs, operator stations, and beds of mobile equipment", exc := ["maintenance, testing, training with secure travel provisions"], scope := "mobile equipment excluding rail equipment", quote := "Outside cabs, equipment operators' stations, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in train locations exposing them to movement hazards", quote := "Between cars of trains, on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "car droppers", what := "rule against riding hazardous train locations does not apply", cond := ["secured with safety belts and lines"], refs := [⟨UsLaw.Cfr.T30.«s57.9200», "e", some 6⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "brakemen and trainmen", what := "ride between cars of moving trains", quote := "Brakemen and trainmen are prohibited from" },
        { kind := .permission, who := "brakemen and trainmen", what := "ride on leading end or other locations to perform duties", quote := "may ride on the leading end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in overcrowded mobile equipment", quote := "To and from work areas in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "g", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in mobile equipment with unsecured materials or equipment", exc := ["items secured or small and hand-carriable safely"], quote := "In mobile equipment with materials or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons on conveyors", exc := ["conveyors designed for safe transportation"], quote := "On conveyors unless the conveyors are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_9201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9201», "", none⟩, rules := [{ kind := .duty, who := "person", what := "load, transport, and unload equipment and supplies safely", quote := "Equipment and supplies shall be loaded" }] }],
    worded := [none] }

noncomputable def c_s57_9202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9202», "", none⟩, rules := [{ kind := .duty, who := "person", what := "break large rocks before loading and load mobile haulage equipment to minimize spillage", quote := "Large rocks shall be broken before" }] }],
    worded := [none] }

noncomputable def c_s57_9260 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9260», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport supplies, materials, and tools with persons in underground mantrips", exc := ["small items carried by hand"], quote := "Supplies, materials, and tools, other" },
        { kind := .duty, who := "mine operator", what := "operate mantrips independently of ore or supply trips", quote := "Mantrips shall be operated independently of" }] }],
    worded := [none] }

noncomputable def c_s57_9261 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9261», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry tools or materials on top of underground locomotives", exc := ["secured rerailing devices creating no hazard"], quote := "Tools or materials shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_9300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain berms or guardrails on hazardous roadway banks", quote := "Berms or guardrails shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure berms or guardrails are at least mid-axle height of largest equipment", quote := "at least mid-axle height of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "c", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "provide openings in berms for roadway drainage", quote := "Berms may have openings to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d", some 3⟩, rules := [{ kind := .exemption, who := "elevated roadways", what := "berms or guardrails are not required", cond := ["infrequently traveled by service vehicles and paragraph (d) conditions met"], refs := [⟨UsLaw.Cfr.T30.«s57.9300», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "d/5", some 8⟩], quote := "berms or guardrails are not required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "install locked gates at entrance points to unbermed roadway", quote := "Locked gates are installed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "post signs warning that roadway is not bermed", quote := "Signs are posted warning that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "install delineators along perimeter visible for both travel directions", quote := "Delineators are installed along the perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/4", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "post and observe maximum speed limit considering roadway factors", quote := "A maximum speed limit is posted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/5", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain road surface traction or take corrective measures", quote := "Road surface traction is not impaired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "e", some 9⟩, rules := [{ kind := .exemption, who := "rail beds", what := "berm or guardrail standard does not apply to rail beds", refs := [⟨UsLaw.Cfr.T30.«s57.9300», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "b", some 1⟩], quote := "This standard is not applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_9301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9301», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide impeding devices at dumping locations with overtravel or overturning hazard", quote := "Berms, bumper blocks, safety hooks, or" }] }],
    worded := [none] }

noncomputable def c_s57_9302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9302», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install stopblocks, derail devices, or protective devices against runaway rail equipment", quote := "Stopblocks, derail devices, or other devices" }] }],
    worded := [none] }

noncomputable def c_s57_9303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9303», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "design and construct ramps and dumping facilities to support loads safely", quote := "Ramps and dumping facilities shall be" }] }],
    worded := [none] }

noncomputable def c_s57_9304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9304», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect dumping locations prior to work and as conditions warrant", quote := "Dumping locations shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9304», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile equipment operator", what := "dump loads safe distance back from unstable bank edge", when := "evidence ground may fail to support equipment", quote := "loads shall be dumped a safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_9305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9305», "a", some 0⟩, rules := [{ kind := .duty, who := "truck spotter", what := "be in clear while trucks back into dumping position or dump", quote := "they shall be in the clear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9305», "b", some 1⟩, rules := [{ kind := .duty, who := "truck spotter", what := "use signal lights to direct trucks where visibility is limited", quote := "Spotters shall use signal lights to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9305», "c", some 2⟩, rules := [{ kind := .duty, who := "truck operator", what := "stop truck when spotter signals cannot be clearly recognized", quote := "When a truck operator cannot clearly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_9306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9306», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install advance warning devices and mark restricted clearance areas conspicuously", quote := "Where restricted clearance creates a hazard" }] }],
    worded := [none] }

noncomputable def c_s57_9307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9307», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "design, install, and maintain roadbeds and railroad tracks for safe operation", quote := "Roadbeds and all elements of the" }] }],
    worded := [none] }

noncomputable def c_s57_9308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9308», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install switch throws to provide clearance protecting switchmen from moving trains", quote := "Switch throws shall be installed to" }] }],
    worded := [none] }

noncomputable def c_s57_9309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9309», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "design chute-loading installations to provide safe location for chute pullers", quote := "Chute-loading installations shall be designed" }] }],
    worded := [none] }

noncomputable def c_s57_9310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9310», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "warn affected persons and allow clearance time prior to chute-pulling", quote := "Prior to chute-pulling, persons who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9310», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "be experienced, familiar with task, know hazards, and use proper tools", when := "attempting to free chute hangups", quote := "Persons attempting to free chute hangups" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9310», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip empty chute with guard or isolate persons from flying rock", when := "dumping broken rock into empty chute", quote := "the chute shall be equipped with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s57_16003, c_s57_16004, c_s57_16005, c_s57_16006, c_s57_16007, c_s57_16009, c_s57_16010, c_s57_16011, c_s57_16012, c_s57_16013, c_s57_16014, c_s57_16015, c_s57_16016, c_s57_16017, c_s57_17001, c_s57_17010, c_s57_18002, c_s57_18006, c_s57_18009, c_s57_18010, c_s57_18012, c_s57_18013, c_s57_18014, c_s57_18020, c_s57_18025, c_s57_18028, c_s57_19000, c_s57_19001, c_s57_19002, c_s57_19003, c_s57_19004, c_s57_19005, c_s57_19006, c_s57_19007, c_s57_19008, c_s57_19009, c_s57_19010, c_s57_19011, c_s57_19012, c_s57_19013, c_s57_19014, c_s57_19017, c_s57_19018, c_s57_19019, c_s57_19021, c_s57_19022, c_s57_19023, c_s57_19024, c_s57_19025, c_s57_19026, c_s57_19027, c_s57_19028, c_s57_19030, c_s57_19035, c_s57_19036, c_s57_19037, c_s57_19038, c_s57_19045, c_s57_19049, c_s57_19050, c_s57_19054, c_s57_19055, c_s57_19056, c_s57_19057, c_s57_19058, c_s57_19061, c_s57_19062, c_s57_19063, c_s57_19065, c_s57_19066, c_s57_19067, c_s57_19068, c_s57_19069, c_s57_19070, c_s57_19071, c_s57_19072, c_s57_19073, c_s57_19074, c_s57_19075, c_s57_19076, c_s57_19077, c_s57_19078, c_s57_19079, c_s57_19080, c_s57_19081, c_s57_19083, c_s57_19090, c_s57_19091, c_s57_19092, c_s57_19093, c_s57_19094, c_s57_19095, c_s57_19096, c_s57_19100, c_s57_19101, c_s57_19102, c_s57_19103, c_s57_19104, c_s57_19105, c_s57_19106, c_s57_9102, c_s57_9103, c_s57_9104, c_s57_9160, c_s57_9200, c_s57_9201, c_s57_9202, c_s57_9260, c_s57_9261, c_s57_9300, c_s57_9301, c_s57_9302, c_s57_9303, c_s57_9304, c_s57_9305, c_s57_9306, c_s57_9307, c_s57_9308, c_s57_9309, c_s57_9310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_16003, c_s57_16004, c_s57_16005, c_s57_16006, c_s57_16007, c_s57_16009, c_s57_16010, c_s57_16011, c_s57_16012, c_s57_16013, c_s57_16014, c_s57_16015, c_s57_16016, c_s57_16017, c_s57_17001, c_s57_17010, c_s57_18002, c_s57_18006, c_s57_18009, c_s57_18010, c_s57_18012, c_s57_18013, c_s57_18014, c_s57_18020, c_s57_18025, c_s57_18028, c_s57_19000, c_s57_19001, c_s57_19002, c_s57_19003, c_s57_19004, c_s57_19005, c_s57_19006, c_s57_19007, c_s57_19008, c_s57_19009, c_s57_19010, c_s57_19011, c_s57_19012, c_s57_19013, c_s57_19014, c_s57_19017, c_s57_19018, c_s57_19019, c_s57_19021, c_s57_19022, c_s57_19023, c_s57_19024, c_s57_19025, c_s57_19026, c_s57_19027, c_s57_19028, c_s57_19030, c_s57_19035, c_s57_19036, c_s57_19037, c_s57_19038, c_s57_19045, c_s57_19049, c_s57_19050, c_s57_19054, c_s57_19055, c_s57_19056, c_s57_19057, c_s57_19058, c_s57_19061, c_s57_19062, c_s57_19063, c_s57_19065, c_s57_19066, c_s57_19067, c_s57_19068, c_s57_19069, c_s57_19070, c_s57_19071, c_s57_19072, c_s57_19073, c_s57_19074, c_s57_19075, c_s57_19076, c_s57_19077, c_s57_19078, c_s57_19079, c_s57_19080, c_s57_19081, c_s57_19083, c_s57_19090, c_s57_19091, c_s57_19092, c_s57_19093, c_s57_19094, c_s57_19095, c_s57_19096, c_s57_19100, c_s57_19101, c_s57_19102, c_s57_19103, c_s57_19104, c_s57_19105, c_s57_19106, c_s57_9102, c_s57_9103, c_s57_9104, c_s57_9160, c_s57_9200, c_s57_9201, c_s57_9202, c_s57_9260, c_s57_9261, c_s57_9300, c_s57_9301, c_s57_9302, c_s57_9303, c_s57_9304, c_s57_9305, c_s57_9306, c_s57_9307, c_s57_9308, c_s57_9309, c_s57_9310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N35
