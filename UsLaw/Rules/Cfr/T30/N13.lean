import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N13
open UsLaw

noncomputable def c_s75_1107_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-16», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually inspect all fire suppression devices weekly", when := "at least once each week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-16», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test and maintain each fire suppression device per National Fire Codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-16», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records of required inspections", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1107_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-17», "", none⟩, rules := [{ kind := .effect, who := "technical publications", what := "incorporated by reference into §§ 75.1107-1 through 75.1107-16", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1107_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-2», "", none⟩, rules := [{ kind := .effect, who := "fire-resistant hydraulic fluids and concentrates", what := "suitable only if produced under approval issued pursuant to Part 35", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩], quote := "shall be considered suitable only if they" }] }],
    worded := [none] }

noncomputable def c_s75_1107_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-3», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install fire suppression components approved by Secretary or nationally recognized agency", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩], quote := "The components of each fire suppression device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-3», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure pressure vessels conform with specified NFPA No. 22-1971 sections", cond := ["pressure vessels are used"], quote := "pressure vessels shall conform with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-3», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure hose cover meets flame-resistant requirements of Part 18", cond := ["installed after effective date of this section"], quote := "The cover of hose of fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-3», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install fire suppression devices in accordance with manufacturer specifications where appropriate", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩], quote := "shall where appropriate be installed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1107_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install point-type sensor per 50 square feet and manual actuator or sprinkler provision", amt := "50 square feet", scope := "unattended underground equipment", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩], quote := "one or more point-type sensors or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install manual actuators to activate fire suppression devices on attended equipment", quote := "Two or more manual actuators, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate manual actuators at different locations with one within easy reach of operator", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c/1", some 9⟩], quote := "Manual actuators installed on attended equipment regularly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate manual actuators at different locations easily reached by miner or approaching persons", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c/2", some 10⟩], quote := "Manual actuators to activate fire suppression devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-4», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "install sensors per recommendations in NFPA No. 72A-1967 where practicable", quote := "Sensors shall, where practicable, be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-4», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression device operates independently of main motor or trailing cable power", quote := "fire suppression device shall operate independently of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-4», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "install point-type sensors in ventilated passageways downwind from protected equipment", quote := "Point-type sensors (such as thermocouple, bimetallic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-4», "e", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "include device or method in sensor systems for determining operative condition", quote := "Sensor systems shall include a device or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1107_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-5», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression electrical components are permissible or intrinsically safe and maintained", scope := "inby last open crosscut or return airways", quote := "The electrical components of each fire suppression" }] }],
    worded := [none] }

noncomputable def c_s75_1107_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression device is adequate in size and capacity to extinguish fires", refs := [⟨UsLaw.Cfr.T30.«s75.1107-6», "a", some 0⟩], quote := "Adequate in size and capacity to extinguish" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression device is suitable for surrounding atmospheric conditions", refs := [⟨UsLaw.Cfr.T30.«s75.1107-6», "a", some 0⟩], quote := "Suitable for the atmospheric conditions surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression device is rugged enough to withstand rough usage and vibration", refs := [⟨UsLaw.Cfr.T30.«s75.1107-6», "a", some 0⟩], quote := "Rugged enough to withstand rough usage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-6», "b", some 4⟩, rules := [{ kind := .permission, who := "mine operator", what := "use internal injection, inundating, or combination type fire suppression device", quote := "The fire suppression device may be of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate nozzles to use ventilation currents, enclose hazardous locations, and direct agent", scope := "cable reel compartments and flexible cables", refs := [⟨UsLaw.Cfr.T30.«s75.1107-6», "b", some 4⟩], quote := "Cable reel compartments and electrical cables on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "direct agent onto hydraulic components exposed directly to or near vulnerable electrical cables", scope := "all hydraulic components near vulnerable cables", refs := [⟨UsLaw.Cfr.T30.«s75.1107-6», "b", some 4⟩], quote := "All hydraulic components on the equipment which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1107_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "supply water spray at minimum 0.25 gpm per sq ft for 10 minutes", cond := ["water spray used on unattended equipment"], amt := "0.25 gpm/sq ft; 10 minutes", quote := "Where water spray devices are used on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "supply water spray at minimum 0.18 gpm per sq ft for 10 minutes", cond := ["water spray inundating attended equipment"], amt := "0.18 gpm/sq ft; 10 minutes", quote := "Where water spray devices are used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "supply water for internal injection at specified minimum gallons and 7 gpm", cond := ["water used for internal injection on attended equipment"], amt := "7 gpm", quote := "Where water is used for internal injection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "supply water at minimum 0.12 gpm per sq ft for 10 minutes", cond := ["water used in combination system on attended equipment"], amt := "0.12 gpm/sq ft; 10 minutes", quote := "Where water is used in a combination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "e", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "discharge approximately 25 percent of system water into cable reel compartments", cond := ["equipment provided with cable reel and injection or combination system"], amt := "25 percent; 10 gallons", quote := "amount of water discharged into the cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "f", some 9⟩, rules := [{ kind := .permission, who := "mine operator", what := "use approved nontoxic liquid chemicals proportionately less than water in self-contained devices", quote := "Liquid chemicals may be used, as approved" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8, some 9] }

noncomputable def c_s75_1107_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire suppression systems at pressure consistent with pipe, fittings, valves, and nozzles", refs := [⟨UsLaw.Cfr.T30.«s75.1107-8», "a", some 0⟩], quote := "Be maintained at a pressure consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fire suppression systems protected against damage during equipment operation", refs := [⟨UsLaw.Cfr.T30.«s75.1107-8», "a", some 0⟩], quote := "Be located so as to be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "employ liquid free from excessive sediment and noncorrosive to system", refs := [⟨UsLaw.Cfr.T30.«s75.1107-8», "a", some 0⟩], quote := "Employ liquid which is free from excessive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include strainers with flush-out connections and visual indicator-type shutoff valve", refs := [⟨UsLaw.Cfr.T30.«s75.1107-8», "a", some 0⟩], quote := "Include strainers equipped with flush-out connections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-8», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "continuously connect water supplies to fire suppression device when equipment powered", exc := ["changing hose connections to hydrants while stopped"], quote := "Water supplies for fire suppression devices installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1107_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect dry chemical system including hose and nozzles against moisture, dust, or dirt", refs := [⟨UsLaw.Cfr.T30.«s75.1107-9», "a", some 0⟩], quote := "The system including all hose and nozzles" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard dry chemical system against damage during equipment operation", refs := [⟨UsLaw.Cfr.T30.«s75.1107-9», "a", some 0⟩], quote := "The system shall be guarded against" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep dry chemical hose and pipe short with maximum 50-foot distance to furthest nozzle", amt := "50 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1107-9», "a", some 0⟩], quote := "Hose and pipe shall be as short" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure actuator piping has 500 psig bursting pressure and nozzle piping has 300 psig", amt := "500 psig; 300 psig", refs := [⟨UsLaw.Cfr.T30.«s75.1107-9», "a", some 0⟩], quote := "have a bursting pressure of 500" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure dry chemical discharges within 1 minute or less than 2 minutes based on quantity", amt := "1 minute; 2 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.1107-9», "a", some 0⟩], quote := "discharge in 1 minute or less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "supply minimum 1 pound per sq ft dry chemical and at least 20 pounds", amt := "1 lb/sq ft; 20 pounds", scope := "unattended underground equipment", quote := "number of pounds of dry chemical employed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "supply dry chemical at 5 times hazardous locations and meet specified equipment minimums", scope := "attended underground equipment", quote := "On attended underground equipment, the number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "d", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "discharge approximately 25 percent of dry chemical into cable reel compartments, up to 10 pounds", amt := "25 percent; 10 pounds", scope := "attended underground equipment", quote := "amount of dry chemical discharged into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12] }

noncomputable def c_s75_1108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1108», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use only conveyor belts approved under part 14 underground", quote := "" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s75_1200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain accurate, up-to-date scaled mine map in surface fireproof repository", refs := [⟨UsLaw.Cfr.T30.«s75.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "k", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1200», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "show active workings on mine map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "show pillared, worked out, and abandoned areas on mine map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show entries, aircourses, and airflow direction arrows on map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show contour lines of all elevations on map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show elevations of all main and cross or side entries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show dip of coalbed on mine map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "show escapeways on mine map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "show adjacent mine workings within 1,000 feet on map", amt := "1000 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "show mines above or below on mine map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "show water pools above on mine map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "show producing or abandoned oil and gas wells within 500 feet", amt := "500 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200», "l", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "identify inaccessible pillared, worked out, or abandoned areas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1200-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "show name and address of mine on map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "show scale and orientation on mine map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show property or boundary lines of mine on map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "show all drill holes penetrating coalbed on map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "show openings and auger and strip mined areas on map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "show location of surface mine ventilation fans on map", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "show railroad tracks, public highways, and permanent mine buildings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "show baseline points and elevation bench marks on map", amt := ">= 2 points, >= 2 bench marks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "show location of dammed or held back bodies of water", refs := [⟨UsLaw.Cfr.T30.«s75.1200-1», "m", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "show elevations of shaft/slope tops/bottoms and tunnel entrances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "k/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "show floor elevation at <= 200 foot intervals in entries", amt := "<= 200 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "k/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "show floor elevation at <= 200 foot intervals before abandonment", amt := "<= 200 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "k/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "show floor elevation at <= 200 foot intervals in advancing rooms", amt := "<= 200 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "l", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "show elevation of any dammed or held back water body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "m", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "show contour lines at whole elevations spaced at <= 10 feet", amt := "<= 10 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-1», "n", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "show locations of refuge alternatives on mine map", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1200-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit mine map scaled between 100 and 500 feet per inch", amt := "100 to 500 feet per inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1200-2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "advance mine traverses by closed loop or equally accurate methods", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1201», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure mine map made or certified by registered engineer or surveyor", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1202», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep map up-to-date with temporary notations and surveys", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1202_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "revise and supplement mine maps at intervals of <= 6 months", amt := "<= 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1202-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1202-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include location of each working face in temporary notations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1202-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include pillars mined or second mining in temporary notations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1202-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include ventilation controls and air current directions in temporary notations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1202-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "designate escapeways and refuge alternatives by symbols in temporary notations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1203», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "make mine map available for inspection and furnish copies upon request", refs := [⟨UsLaw.Cfr.T30.«s75.1200», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1204», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify Secretary of closure and file certified revised mine map", when := "within 60 days of permanent closure or after 90 days temporary", amt := "60 days, 90 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1204_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1204-1», "", none⟩, rules := [{ kind := .procedure, who := "operator", what := "give notice and file closure maps with Coal Mine Safety District", refs := [⟨UsLaw.Cfr.T30.«s75.1204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1300», "", none⟩, rules := [{ kind := .definition, who := "Approval", what := "document from MSHA stating explosive meets requirements and authorizing mark", quote := "" },
        { kind := .definition, who := "Battery starting", what := "use of unconfined explosives to start coal flow in anthracite", quote := "" },
        { kind := .definition, who := "Blasting off the solid", what := "blasting working face without providing second free face before blasting", quote := "" },
        { kind := .definition, who := "Instantaneous detonator", what := "electric detonator that fires within 6 milliseconds of firing current", amt := "<= 6 milliseconds", quote := "" },
        { kind := .definition, who := "Laminated partition", what := "partition composed of specified layers of plywood, gypsum, and steel", quote := "" },
        { kind := .definition, who := "Opener hole", what := "first hole or holes fired in round blasted off solid", quote := "" },
        { kind := .definition, who := "Permissible blasting unit", what := "MSHA-approved device used for firing electric detonators", quote := "" },
        { kind := .definition, who := "Permissible explosive", what := "MSHA-approved substance or mixture whose primary purpose is explosion", quote := "" },
        { kind := .definition, who := "Round", what := "group of boreholes fired in continuous sequence with one current", quote := "" },
        { kind := .definition, who := "Sheathed explosive unit", what := "device with approved explosive covered by sheath fired outside borehole", quote := "" },
        { kind := .definition, who := "Short-delay electric detonator", what := "electric detonator with designated delay of 25 to 1,000 milliseconds", amt := "25 to 1000 milliseconds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified person", what := "person certified or qualified by State to use explosives", cond := ["State requires demonstration of ability effective January 17, 1989"], when := "effective January 17, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified person", what := "person with 1 year experience demonstrating ability to Secretary", cond := ["State does not certify or qualify"], amt := ">= 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1301», "b", some 3⟩, rules := [{ kind := .effect, who := "person qualified as of May 17, 1989", what := "considered qualified under section despite lacking demonstration requirement", when := "as of May 17, 1989", refs := [⟨UsLaw.Cfr.T30.«s75.1301», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1310», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "take or use only permissible explosives, sheathed units, blasting units underground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take or use black powder, aluminum-cased detonators, or safety fuses underground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1310», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "fire explosives only with permissible blasting unit consistent with approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1310», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use explosives underground below specified minimum product firing temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1310», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use electric detonators compatible with blasting unit and sufficiently strong", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "enclose underground explosives and detonators in separate nonconductive containers", exc := ["transported by hand under paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s75.1311», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transporter", what := "indelibly mark each explosive or detonator container with visible warning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transporter", what := "mark transport vehicles with visible indelible warnings identifying contents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "transporter", what := "keep >1,000 Class A/C detonators in original containers partitioned from explosives", amt := "> 1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "transporter", what := "separate <=1,000 Class A/C detonators from explosives by specified partition", amt := "<= 1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport unauthorized persons with explosives and detonators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "transporter", what := "separate trolley locomotive explosive trips from mantrips by >= 5 minutes", amt := ">= 5 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "transporter", what := "separate explosive cars from locomotives by empty or noncombustible car", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "c/1", some 13⟩, rules := [{ kind := .duty, who := "transporter", what := "separate explosive and detonator containers on belts by >= 50 feet", amt := ">= 50 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "c/2", some 14⟩, rules := [{ kind := .duty, who := "transporter", what := "maintain >= 6 inches clearance above belt containers", amt := ">= 6 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "c/3", some 15⟩, rules := [{ kind := .duty, who := "transporter", what := "station person at transfer and unloading points unless accompanying belt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "c/4", some 16⟩, rules := [{ kind := .duty, who := "transporter", what := "stop conveyor belts before loading or unloading explosives or detonators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1311», "d", some 17⟩, rules := [{ kind := .duty, who := "transporter", what := "carry hand-transported explosives and detonators in separate nonconductive closed containers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_1312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "keep underground more explosives than needed for 48 hours", amt := "<= 48 hours of use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep underground explosives and detonators in separate magazines >= 5 feet apart", exc := ["kept under § 75.1313"], amt := ">= 5 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate underground explosives and detonators by >= 4-inch hardwood partition", exc := ["kept under § 75.1313"], amt := ">= 4 inches", refs := [⟨UsLaw.Cfr.T30.«s75.1313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate underground explosives and detonators by laminated partition", exc := ["kept under § 75.1313"], refs := [⟨UsLaw.Cfr.T30.«s75.1313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate underground explosives and detonators by equivalent device", exc := ["kept under § 75.1313"], refs := [⟨UsLaw.Cfr.T30.«s75.1313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "c", some 7⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "keep items other than explosives and detonators in magazines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "d", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct magazines with nonconductive interior surfaces and no exposed metal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "e/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate magazines >= 25 feet from roadways and electrical sources", amt := ">= 25 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "e/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate magazines out of direct line of blasting forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "e/3", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep magazines as dry as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "f", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "post indelible, visible warning signs at magazine locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1312», "g", some 14⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store non-blasting materials or equipment at magazine locations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_1313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "keep > 100 pounds explosives outside magazine for use", amt := "<= 100 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "keep outside magazine more explosives than necessary for one round", cond := ["> 100 pounds required"], amt := "> 100 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep unmagazine explosives in closed separate nonconductive containers per requirements", exc := ["being transported or prepared for loading"], refs := [⟨UsLaw.Cfr.T30.«s75.1313», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1313», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1313», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1313», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep containers >= 15 feet from electric current sources", amt := ">= 15 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep containers out of direct line of blasting forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "b/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate containers to prevent damage by mobile equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "b/4", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep containers as dry as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1313», "c", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "return unused explosives and detonators to magazine by shift end", when := "by the end of shift", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1314 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1314», "a", some 0⟩, rules := [{ kind := .duty, who := "blaster", what := "use separate instantaneous detonator to fire each sheathed unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1314», "b", some 1⟩, rules := [{ kind := .duty, who := "blaster", what := "prime and place sheathed explosive units only by qualified person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1314», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blaster", what := "prime sheathed units prematurely or prime damaged or deteriorated units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1314», "d", some 3⟩, rules := [{ kind := .duty, who := "blaster", what := "apply rock dust within 40-foot radius of sheathed unit firing", exc := ["in anthracite mines"], amt := "40-foot radius", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1314», "e", some 4⟩, rules := [{ kind := .prohibition, who := "blaster", what := "fire more than three sheathed explosive units at once", amt := "<= 3 units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1314», "f", some 5⟩, rules := [{ kind := .prohibition, who := "blaster", what := "fire sheathed explosive unit in contact with another sheathed unit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "confine all underground explosives in boreholes", exc := ["sheathed or MSHA-approved units", "anthracite battery or overhang shots"], quote := "All explosives fired underground shall be confined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1315», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "go inside battery to start flow of material", quote := "No person shall go inside a battery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1315», "b", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "place coal borehole at least 24 inches apart and from free face", exc := ["prohibited by coal seam thickness"], amt := "24 inches", quote := "Each borehole in coal for explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1315», "c", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "place rock borehole 18 inches from rock borehole, 24 from coal, 18 from face", amt := "18 inches, 24 inches", quote := "Each borehole in rock for explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1315», "d", some 5⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "use borehole that contained explosives for starting any other hole", quote := "No borehole that has contained explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1315», "e", some 6⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "drill opener holes beyond rib line when blasting slab rounds off solid", when := "blasting slab rounds off solid", quote := "opener holes shall not be drilled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1315», "f", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "support cut coal if necessary to maintain explosive column stability", when := "coal is cut for blasting", quote := "the coal shall be supported if necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_1316 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "deenergize or remove nonbattery equipment within 50 feet before priming", when := "before priming of explosives", amt := "50 feet", quote := "All nonbattery-powered electric equipment, including cables" },
        { kind := .duty, who := "coal mine operator", what := "remove battery-powered equipment to at least 50 feet before priming", when := "before priming of explosives", amt := "50 feet", quote := "Battery-powered equipment shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1316», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "coal mine operator", what := "deenergize or remove electric equipment at 25 feet if stray currents small", cond := ["stray currents 0.05 ampere or less", "equipment at least 25 feet away"], amt := "25 feet, 0.05 ampere, 1-ohm", refs := [⟨UsLaw.Cfr.T30.«s75.1316», "a/1", some 1⟩], quote := "electric equipment, including cables, need not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1316», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "conduct stray current tests at specified perimeter, frames, and cables", amt := "25 to 50 feet", scope := "between 25 to 50 feet", quote := "Tests shall be made at floor locations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1316», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "conduct stray current tests using blasting multimeter or specific instrument", quote := "Tests shall be conducted using a blasting multimeter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1316», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "allow blasting cable or detonator circuitry to contact energized equipment", quote := "The blasting cable or detonator circuitry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1316», "b", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "clear borehole and determine depth and direction before loading", when := "Before loading boreholes with explosives", quote := "each borehole shall be cleared and its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1316», "c", some 7⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "load borehole drilled beyond cut coal depth unless deeper portion tamped noncombustible", exc := ["portion deeper than cut tamped noncombustible"], quote := "No borehole drilled beyond the depth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1316», "d", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "cut, drill, and blast at only one working face at time", cond := ["two faces within 25 feet"], when := "two working faces approaching each other", amt := "25 feet", quote := "cutting, drilling and blasting shall be done" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1317 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1317», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "have primer cartridges primed and loaded only by or under qualified person", quote := "Primer cartridges shall be primed and loaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "prime primer cartridges until immediately before loading boreholes", quote := "Primer cartridges shall not be primed until" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1317», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use only nonsparking punch when priming explosive cartridges", quote := "Only a nonsparking punch shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1317», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "place detonators completely within and parallel to cartridge and secure", quote := "Detonators shall be completely within and parallel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1318 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "have explosives loaded by or under direction of qualified person", quote := "Explosives shall be loaded by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "do other work in blasting area while loading, except protecting persons", when := "boreholes are being loaded", quote := "no other work except that necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "c/1", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "load primer first with detonator facing back in steep or anthracite holes", when := "loading boreholes 45 degrees or greater", amt := "45 degrees", refs := [⟨UsLaw.Cfr.T30.«s75.1318», "c", some 2⟩], quote := "The first cartridge in each borehole shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "c/2", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "load explosive cartridges to provide contact between each cartridge", when := "loading boreholes 45 degrees or greater", amt := "45 degrees", refs := [⟨UsLaw.Cfr.T30.«s75.1318», "c", some 2⟩], quote := "The explosive cartridges shall be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "d/1", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "load primer cartridge first in other boreholes", refs := [⟨UsLaw.Cfr.T30.«s75.1318», "d", some 5⟩], quote := "The primer cartridge shall be the first" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "d/2", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "face detonator end of cartridge toward back of borehole", refs := [⟨UsLaw.Cfr.T30.«s75.1318», "d", some 5⟩], quote := "The end of the cartridge in which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "d/3", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "push explosives to back in continuous column without crushing or deforming", refs := [⟨UsLaw.Cfr.T30.«s75.1318», "d", some 5⟩], quote := "The primer cartridge and other explosives shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "e", some 9⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "load damaged, deteriorated, or incompletely filled explosive into borehole", quote := "An explosive shall not be loaded into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "f", some 10⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "load explosives of different brands, types, or diameters in same borehole", quote := "Explosives of different brands, types or cartridge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1318», "g", some 11⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use only nonconductive, nonsparking tamping poles for loading and tamping", quote := "Only nonconductive, nonsparking tamping poles shall" },
        { kind := .permission, who := "coal mine operator", what := "use nonsparking connecting devices for extendable tamping poles", quote := "The use of nonsparking connecting devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_1319 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1319», "a", some 0⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "load more than 3 pounds total explosives per borehole in bituminous/lignite", exc := ["blasting solid rock in natural deposit"], amt := "3 pounds", scope := "bituminous and lignite mines", quote := "The total weight of explosives loaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1319», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "reduce explosive weight by 0.5 pound per foot below 6 feet depth", cond := ["borehole less than 6 feet deep"], amt := "0.5 pound, 6 feet", scope := "bituminous and lignite mines", quote := "The total weight of explosives loaded in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1320 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "fire more than 20 boreholes in round unless permitted in writing", exc := ["permitted in writing by District Manager"], amt := "20 boreholes", refs := [⟨UsLaw.Cfr.T30.«s75.1321», "", none⟩], quote := "No more than 20 boreholes shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "use instantaneous detonators in same circuit with delay detonators", scope := "underground coal mine", quote := "Instantaneous detonators shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use only detonators with delay periods 1,000 milliseconds or less", amt := "1,000 milliseconds", scope := "bituminous and lignite mines", quote := "only detonators with delay periods of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "initiate round boreholes in sequence from opener holes in anthracite", scope := "anthracite mines", quote := "each borehole in a round shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "initiate first shots nearest kerf or shear when blasting cut coal", when := "blasting cut coal", scope := "bituminous and lignite mines", refs := [⟨UsLaw.Cfr.T30.«s75.1320», "e", some 4⟩], quote := "The first shot or shots fired in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "set successive delay intervals between 50 and 100 milliseconds after first", when := "blasting cut coal", amt := "50 milliseconds, 100 milliseconds", scope := "bituminous and lignite mines", refs := [⟨UsLaw.Cfr.T30.«s75.1320», "e", some 4⟩], quote := "the interval between the designated delay periods" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "initiate each round shot in sequence from opener holes off solid", when := "blasting coal off solid", scope := "bituminous and lignite mines", refs := [⟨UsLaw.Cfr.T30.«s75.1320», "e", some 4⟩], quote := "Each shot in the round shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1320», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "set successive delay intervals between 50 and 100 milliseconds after first", when := "blasting coal off solid", amt := "50 milliseconds, 100 milliseconds", scope := "bituminous and lignite mines", refs := [⟨UsLaw.Cfr.T30.«s75.1320», "e", some 4⟩], quote := "the interval between the designated delay periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_1321 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "a", some 0⟩, rules := [{ kind := .procedure, who := "coal mine operator", what := "submit written permit application with specified details to District Manager", quote := "Applications for permits for firing more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "b", some 8⟩, rules := [{ kind := .power, who := "District Manager", what := "permit firing over 20 boreholes and nonpermissible blasting units", cond := ["necessary to reduce overall hazard"], amt := "20 boreholes", refs := [⟨UsLaw.Cfr.T30.«s75.1321», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1321», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1321», "b/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.1321», "b/4", some 12⟩], quote := "The District Manager may permit the firing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "c", some 13⟩, rules := [{ kind := .procedure, who := "District Manager", what := "issue permits on mine-by-mine basis for specified periods", quote := "Permits shall be issued on a mine-by-mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1321», "d", some 14⟩, rules := [{ kind := .duty, who := "District Manager", what := "include necessary miner welfare safeguards as conditions in permits", quote := "Permits issued under this section shall specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_1322 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1322», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use only noncombustible material for stemming boreholes", quote := "Only noncombustible material shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1322», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "tamp non-water stemming materials to fill entire borehole cross-sectional area", exc := ["using water stemming bags"], quote := "Stemming materials other than water stemming bags" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1322», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure stemming material contacts explosive cartridge nearest collar", quote := "Stemming material shall contact the explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1322», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "stem borehole 4 or more feet deep for at least 24 inches", cond := ["borehole 4 or more feet deep"], amt := "4 feet, 24 inches", quote := "Each borehole 4 or more feet deep" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1322», "e", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "stem borehole under 4 feet deep for at least half its depth", cond := ["borehole less than 4 feet deep"], amt := "4 feet", quote := "Each borehole less than 4 feet deep" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1322», "f", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use only pliable clay dummies when blasting off solid in bituminous/lignite", when := "blasting off solid", scope := "bituminous and lignite mines", quote := "only pliable clay dummies shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1322», "g", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use water stemming bag diameter within 0.25 inch of drill bit", amt := "0.25 inch", quote := "The diameter of a water stemming bag" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1322», "h", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use tear- and flame-resistant water stemming bags withstanding 3-foot drop", amt := "3-foot", quote := "Water stemming bags shall be constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_1323 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "protect blasting circuits from stray electric current", quote := "Blasting circuits shall be protected from sources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "combine detonators of different manufacturers in same blasting circuit", quote := "Detonators made by different manufacturers shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "shunt detonator leg wires until connected into blasting circuit", quote := "Detonator leg wires shall be shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "d/1", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use well-insulated copper blasting cables at least 18-gauge", amt := "18-gauge", refs := [⟨UsLaw.Cfr.T30.«s75.1323», "d", some 3⟩], quote := "Well insulated, copper wire of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "d/2", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use blasting cables long enough to fire from around one corner", refs := [⟨UsLaw.Cfr.T30.«s75.1323», "d", some 3⟩], quote := "Long enough to permit the round to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "e", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "shunt blasting cables until immediately before firing", exc := ["testing circuit continuity"], quote := "Blasting cables shall be shunted until immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "f/1", some 8⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use undamaged wire between blasting cable and detonator circuitry", refs := [⟨UsLaw.Cfr.T30.«s75.1323», "f", some 7⟩], quote := "Be undamaged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "f/2", some 9⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use well-insulated wire between blasting cable and detonator circuitry", refs := [⟨UsLaw.Cfr.T30.«s75.1323», "f", some 7⟩], quote := "Be well insulated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "f/3", some 10⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use intermediate wire with resistance no greater than 20-gauge copper", amt := "20-gauge", refs := [⟨UsLaw.Cfr.T30.«s75.1323», "f", some 7⟩], quote := "Have a resistance no greater than 20-gauge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "f/4", some 11⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "use intermediate wire not more than 30 feet long", amt := "30 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1323», "f", some 7⟩], quote := "Be not more than 30 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "g/1", some 13⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "properly splice each wire connection in blasting circuit", refs := [⟨UsLaw.Cfr.T30.«s75.1323», "g", some 12⟩], quote := "Properly spliced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "g/2", some 14⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "separate wire connections to prevent accidental contact and arcing", refs := [⟨UsLaw.Cfr.T30.«s75.1323», "g", some 12⟩], quote := "Separated from other connections in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "h", some 15⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "keep uninsulated blasting circuit connections out of water and mine surfaces", quote := "Uninsulated connections in each blasting circuit shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "i", some 16⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "wire blasting circuit in single series when firing 20 or fewer", cond := ["20 or fewer boreholes fired in round"], amt := "20 boreholes", quote := "When 20 or fewer boreholes are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1323», "j", some 17⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "test blasting circuits for continuity and resistance immediately prior to firing", when := "Immediately prior to firing", quote := "Immediately prior to firing, all blasting circuits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_1324 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1324», "a", some 0⟩, rules := [{ kind := .prohibition, who := "coal mine operator", what := "fire shot in area containing 1.0 volume percent or more methane", amt := "1.0 volume percent", quote := "No shot shall be fired in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1324», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "determine methane concentration immediately before firing shots", when := "Immediately before shots are fired", quote := "the methane concentration in a working place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1325 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1325», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "have shots fired by or under direction of qualified person", quote := "Shots shall be fired by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "blast only one face at time in working place", exc := ["cut coal with separate kerf, maximum 3 faces and 20 shots"], amt := "3 faces, 20 shots", quote := "Only one face in a working place" },
        { kind := .prohibition, who := "coal mine operator", what := "obtain permit for over 20 boreholes to blast multiple faces", amt := "20 boreholes", refs := [⟨UsLaw.Cfr.T30.«s75.1320», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1321», "", none⟩], quote := "A permit to fire more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1325», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1325», "c/1", some 3⟩, rules := [{ kind := .duty, who := "all persons", what := "leave blasting area to around corner before blasting", when := "Before blasting", refs := [⟨UsLaw.Cfr.T30.«s75.1325», "c", some 2⟩], quote := "All persons shall leave the blasting area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1325», "c/2", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "ascertain all persons are safe distance from blasting area before blasting", when := "Before blasting", refs := [⟨UsLaw.Cfr.T30.«s75.1325», "c", some 2⟩], quote := "The qualified person shall ascertain that all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1325», "c/3", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "give warning and allow adequate time before blasting", when := "Before blasting", refs := [⟨UsLaw.Cfr.T30.«s75.1325», "c", some 2⟩], quote := "A warning shall be given and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1325», "d", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "fire all shots promptly after persons removed to safe location", when := "after all persons have been removed", quote := "All shots shall be fired promptly, after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1326 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1326», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter blasting area until clear of smoke and dust", when := "After blasting", quote := "the blasting area shall not be entered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1326», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine area for misfires, methane, and hazards immediately after cleared", when := "Immediately after the blasting area has cleared", quote := "examine the area for misfires, methane" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1326», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "leave area immediately if round partially detonated", cond := ["round has partially detonated"], quote := "the qualified person shall immediately leave" },
        { kind := .prohibition, who := "person", what := "reenter affected area for at least 5 minutes after partial detonation", cond := ["round has partially detonated"], amt := "5 minutes", quote := "no person shall reenter the affected area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1327 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1327», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "permit only misfire disposal and protective work in affected area", when := "misfires occur", quote := "only work by a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1327», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1327», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "post warning to prohibit entry at accessible entrances if misfire undisposed", when := "a misfire cannot be disposed of", refs := [⟨UsLaw.Cfr.T30.«s75.1327», "b", some 1⟩], quote := "A qualified person shall post each accessible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1327», "b/2", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "report undisposed misfire immediately to mine management", when := "a misfire cannot be disposed of", refs := [⟨UsLaw.Cfr.T30.«s75.1327», "b", some 1⟩], quote := "The misfire shall be immediately reported" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1328 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1328», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "place damaged explosives or detonators in nonconductive, nonsparking separate containers", refs := [⟨UsLaw.Cfr.T30.«s75.1328», "a", some 0⟩], quote := "Placed in separate containers constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1328», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "remove damaged explosives or detonators from mine or handle via magazine", refs := [⟨UsLaw.Cfr.T30.«s75.1328», "a", some 0⟩], quote := "Removed from the mine or placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1328», "b", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "shunt damaged detonators if practicable before removal or magazining", quote := "Damaged detonators shall be shunted, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1328», "c", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "handle and dispose of deteriorated explosives according to manufacturer instructions", quote := "Deteriorated explosives and detonators shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip hoist transporting persons with overspeed, overwind, and stop controls", quote := "Every hoist used to transport persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip hoist handling person transport device with full-load stopping brakes", quote := "Every hoist handling a platform, cage, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip person-transporting devices in shafts/slopes with approved safety catches", quote := "Cages, platforms, or other devices used" },
        { kind := .duty, who := "coal mine operator", what := "test safety catches or devices at least once every 2 months", amt := "2 months", quote := "Such catches or devices shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400», "d", some 3⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "examine hoisting equipment used for person transport daily", quote := "Hoisting equipment, including automatic elevators, used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400», "e", some 4⟩, rules := [{ kind := .duty, who := "hoisting engineer", what := "be on duty while any person underground", exc := ["automatically operated cages, platforms, or elevators"], when := "persons transported into or out of mine", quote := "a qualified hoisting engineer shall be on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1400_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1400-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure hoist brakes capable of holding fully loaded device anywhere", quote := "Brakes on hoists used to transport persons" }] }],
    worded := [none] }

noncomputable def c_s75_1400_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1400-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-2», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "record safety catch tests in book with tester and official signatures", refs := [⟨UsLaw.Cfr.T30.«s75.1400», "", none⟩], quote := "A record shall be made in a" }] }],
    worded := [none] }

noncomputable def c_s75_1400_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1400-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person examining hoists", what := "examine elevator rope visually daily for wear, broken wires, and corrosion", refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "A visual examination of the rope for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person examining hoists", what := "examine rope fastenings for defects daily", refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "An examination of the rope fastenings for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person examining hoists", what := "examine safety catches daily", refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "An examination of safety catches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person examining hoists", what := "examine cages, platforms, and devices daily for loose or defective parts", refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "An examination of the cages, platforms, elevators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person examining hoists", what := "examine head sheaves daily for flanges, bearings, alignment, and lubrication", refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "An examination of the head sheaves to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person examining hoists", what := "observe shaft lining and installed equipment daily", refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "An observation of the lining and all" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1400_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1400-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1400-4», "", none⟩, rules := [{ kind := .duty, who := "person making examination", what := "certify daily examination by signature and date", refs := [⟨UsLaw.Cfr.T30.«s75.1400», "", none⟩], quote := "the person making the examination shall certify" },
        { kind := .duty, who := "person conducting examination", what := "record unsafe condition and date when found during daily examination", cond := ["unsafe condition found"], refs := [⟨UsLaw.Cfr.T30.«s75.1400-3», "", none⟩], quote := "the person conducting the examination shall make" },
        { kind := .duty, who := "coal mine operator", what := "retain examination certifications and records for one year", amt := "1 year", quote := "Certifications and records shall be retained for" }] }],
    worded := [none] }

noncomputable def c_s75_1401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1401», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure hoist rated capacities match handled loads", quote := "Hoists shall have rated capacities consistent" },
        { kind := .duty, who := "coal mine operator", what := "provide accurate, reliable indicator of position of conveyance", quote := "An accurate and reliable indicator of the" }] }],
    worded := [none] }

noncomputable def c_s75_1401_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1401-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "place indicator in clear view of engineer and check daily", refs := [⟨UsLaw.Cfr.T30.«s75.1401», "", none⟩], quote := "placed so that it is in clear" }] }],
    worded := [none] }

noncomputable def c_s75_1402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1402», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide at least two approved signaling methods, including telephone/tube", amt := "2 methods", quote := "There shall be at least two effective" }] }],
    worded := [none] }

noncomputable def c_s75_1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1402-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure one communication method is audible to engineer when underground", when := "while men are underground", quote := "One of the methods used to communicate" }] }],
    worded := [none] }

noncomputable def c_s75_1402_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1402-2», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "test shaft signaling systems daily", quote := "Signaling systems used for communication between shaft" }] }],
    worded := [none] }

noncomputable def c_s75_1403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide other safeguards adequate to minimize transportation hazards", quote := "Other safeguards adequate, in the judgment of" }] }],
    worded := [none] }

noncomputable def c_s75_1403_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set out criteria for requiring safeguards on mine-by-mine basis", refs := [⟨UsLaw.Cfr.T30.«s75.1403», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1403-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1403-11», "", none⟩], quote := "Sections 75.1403-2 through 75.1403-11 set out" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative", what := "advise operator in writing of safeguard and fix compliance time", refs := [⟨UsLaw.Cfr.T30.«s75.1403», "", none⟩], quote := "authorized representative of the Secretary shall in" },
        { kind := .duty, who := "authorized representative", what := "issue notice under section 104 if safeguard not provided or maintained", cond := ["safeguard not provided or maintained"], quote := "a notice shall be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-1», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 75.1403 series", what := "does not preclude issuing withdrawal order for imminent danger", refs := [⟨UsLaw.Cfr.T30.«s75.1403», "", none⟩], quote := "Nothing in the sections in the § 75.1403" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1403_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved trip light or device on trips", exc := ["shifting cars", "loading heads", "gathering", "trailing locomotives", "animal trips"], quote := "permissible trip light or other approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "haulage operator", what := "not push cars on main haulage roads", exc := ["sidetrack moves", "clear switches", "cage approaches"], quote := "Cars on main haulage roads should" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install warning lights or reflective markings at clearance changes", quote := "Warning lights or reflective signs or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not ride locomotive or bumper unless authorized or brakeman", quote := "No person, other than the motorman" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "use stopblocks or derails to protect from runaways", quote := "Positive-acting stopblocks or derails should" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "f", some 5⟩, rules := [{ kind := .duty, who := "equipment operator", what := "give audible warning where persons may be endangered", quote := "audible warning should be given by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "g", some 6⟩, rules := [{ kind := .prohibition, who := "equipment operator", what := "not approach within 300 feet of preceding equipment | dist: within 300 feet", exc := ["trailing locomotive integral to trip"], quote := "Locomotives and personnel carriers should not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "h", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 36 inches total side clearance", amt := "at least 36 inches", quote := "total of at least 36 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain off-track roadways free from irregularities and mud", quote := "Off-track haulage roadways should be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "j", some 9⟩, rules := [{ kind := .duty, who := "equipment operator", what := "face in direction of travel", quote := "Operators of self-propelled equipment should face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "k", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain steering and control devices for positive control", quote := "Mechanical steering and control devices should" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip rubber-tired haulage equipment with brakes, lights, warning", quote := "All self-propelled rubber-tired haulage equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-10», "m", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "design rubber-tired tram control switches for automatic return", when := "on and after March 30, 1971", quote := "all tram control switches on rubber-tired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s75_1403_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-11», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip shaft entrances with self-closing closed safety gates", quote := "All open entrances to shafts should" }] }],
    worded := [none] }

noncomputable def c_s75_1403_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-2», "", none⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require brakes holding material hoists at any point", quote := "Hoists and elevators used to transport materials" }] }],
    worded := [none] }

noncomputable def c_s75_1403_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-3», "a", some 0⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require locking mechanism or interlock on hoist drum clutch", quote := "clutch of a free-drum on a personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-3», "b", some 1⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require cage sides enclosed six feet with end gates", amt := "6 feet", quote := "Cages used for hoisting persons should be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-3», "c", some 2⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require locking device to prevent tilting on self-dumping devices", quote := "Self-dumping cages, platforms, or other devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-3», "d", some 3⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require surface attendant on duty during shift shift-change hoisting", quote := "An attendant should be on duty at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-3», "e", some 4⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require precautions to protect persons working in shaft sumps", quote := "Precautions should be taken to protect persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-3», "f", some 5⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require safety belts for workers in or over shafts", quote := "Workers should wear safety belts while doing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1403_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-4», "a", some 0⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require interlocking door switches on automatic elevators", quote := "doors of automatic elevators should be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-4», "b", some 1⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require stop switch in automatic elevator compartment", quote := "A “Stop” switch should be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-4», "c", some 2⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require slack cable device shutoff and brakes on automatic elevators", quote := "slack cable device should be used where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-4», "d", some 3⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require telephone or communication system on each automatic elevator", quote := "Each automatic elevator should be provided with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1403_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "a", some 0⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require positive-acting stop controls along personnel belt conveyors", quote := "Positive-acting stop controls should be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "b", some 1⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require stopping mantrip belt conveyors while loading or unloading", quote := "Belt conveyors used for regularly scheduled mantrips" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "c", some 2⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require 18-inch overhead clearance and 36-inch side clearance on belts", amt := "18 inches, 36 inches", quote := "minimum vertical clearance of 18 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "d", some 3⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require belt speed under 300 or 350 fpm during mantrips", amt := "300 feet per minute, 350 feet per minute", quote := "belt speed should not exceed 300" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "e", some 4⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require adequate illumination and signs at belt stations", quote := "Adequate illumination including colored lights or reflective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "f", some 5⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require examination and clearance of conveyor belts before mantrips", quote := "belts should be examined for unsafe conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "g", some 6⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require 24-inch clear travelway on both sides of post-1970 belts", amt := "24 inches", quote := "clear travelway at least 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "h", some 7⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require controls spaced up to 1,000 feet on non-personnel belts", amt := "1,000 feet", quote := "stop and start controls should be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "i", some 8⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require communications at regular belt loading and unloading points", quote := "Telephone or other suitable communications should be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-5», "j", some 9⟩, rules := [{ kind := .other, who := "authorized representative", what := "should require persons not cross moving belts without suitable facilities", quote := "Persons should not cross moving belt conveyors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_1403_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide personnel carrier with audible warning device", quote := "Be provided with an audible warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sealed-beam headlight or equivalent on each end", quote := "Be provided with a sealed-beam headlight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide reflectors on both ends and sides", quote := "Be provided with reflectors on both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide lifting jack and bar secured or compartmented", quote := "Be provided with a suitable lifting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip carrier with 2 independent braking systems", quote := "Be equipped with 2 separate and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip carrier with installed and maintained sanding devices", exc := ["carrier transports not more than 5 men"], quote := "Be equipped with properly installed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip open carrier with sufficient guards against falls", cond := ["carrier is an open type"], quote := "be equipped with guards of sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1403_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "a", some 0⟩, rules := [{ kind := .duty, who := "mantrip operator", what := "operate mantrip independently and at least 300 feet away | dist: at least 300 feet", quote := "Mantrips should be operated independently of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient mantrip cars to prevent overcrowding", quote := "A sufficient number of mantrip cars" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mantrip operator", what := "not push mantrips", quote := "Mantrips should not be pushed." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "couple mantrips properly on slope operations", quote := "such mantrips should be coupled to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide safety goggles or eyeshields for open mantrips", quote := "Safety goggles or eyeshields should be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "f", some 5⟩, rules := [{ kind := .duty, who := "trip operator", what := "operate trips at safe speeds stoppable within visibility", quote := "All trips, including trailers and sleds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure mantrips under supervisor and operator is familiar", quote := "All mantrips should be under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "proceed orderly and not board or exit moving mantrip", quote := "Men should proceed in an orderly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "j", some 9⟩, rules := [{ kind := .prohibition, who := "mantrip operator", what := "not proceed until assured of a clear road", quote := "Mantrips should not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport supplies or tools with men", exc := ["small hand tools or instruments"], quote := "Supplies or tools, except small hand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ample clearance and electric circuit protection at boarding", quote := "ample clearance should be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport men in car next to locomotive", refs := [⟨UsLaw.Cfr.T30.«s75.1403-7», "m", some 12⟩], quote := "mine car next to a trolley" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "n", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure drop-bottom mantrip car bottoms with additional lock", quote := "Drop-bottom cars used to transport men" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-7», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport extraneous materials or supplies on equipment top", exc := ["necessary for operation and no hazard introduced"], quote := "Extraneous materials or supplies should not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_1403_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-8», "a", some 0⟩, rules := [{ kind := .duty, who := "haulage operator", what := "determine speed by track conditions and equipment type", quote := "speed at which haulage equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-8», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide track haulage road side clearance and warning signs | dist: at least 100 feet", amt := "24 inches", quote := "Track haulage roads should have a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-8», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain specified tight-side track haulage road clearance", amt := "12 inches; 6 inches", quote := "Track haulage roads developed after March" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-8», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep track clearance space free of loose materials", quote := "clearance space on all track haulage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-8», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "install positive stopblocks or derails on tracks near landings", quote := "Positive stopblocks or derails should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1403_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1403-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-9», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide shelter holes at intervals up to 105 feet | dist: not more than 105 feet", exc := ["approved by Coal Mine Safety District Manager"], quote := "Shelter holes should be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-9», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure shelter holes meet accessibility and dimensional requirements", amt := "at least 5 feet depth; not more than 4 feet width; at least 6 feet height", quote := "Shelter holes should be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-9», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep shelter holes free of refuse and obstructions", amt := "depth of at least 15 feet", quote := "Shelter holes should be kept free" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-9», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide shelter holes at doors and switch throws | power: Coal Mine Safety District Manager may permit exemption", exc := ["room switches", "switch clearance exceeds 6 feet"], quote := "Shelter holes should be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1403-9», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specified shelter hole at underground slope landings", amt := "10 feet depth; 4 feet width; 6 feet height", quote := "shelter hole at least 10 feet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1404», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip locomotive and haulage car with automatic brakes", exc := ["space prohibits brakes and approved speed devices used"], refs := [⟨UsLaw.Cfr.T30.«s75.1404», "", none⟩], quote := "Each locomotive and haulage car used" }] }],
    worded := [none] }

noncomputable def c_s75_1404_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1404-1», "", none⟩, rules := [{ kind := .effect, who := "locomotive dual braking system", what := "deemed compliant with 75.1404 if operated within limits", refs := [⟨UsLaw.Cfr.T30.«s75.1404», "", none⟩], quote := "deemed to satisfy the requirements of" }] }],
    worded := [none] }

noncomputable def c_s75_1405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1405», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip haulage equipment with impact-coupling automatic couplers", when := "acquired on or after March 30, 1971; within 4 years after March 30, 1970", quote := "All haulage equipment acquired by an" }] }],
    worded := [none] }

noncomputable def c_s75_1405_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1405-1», "", none⟩, rules := [{ kind := .effect, who := "automatic coupler requirement", what := "applies only to track cars regularly coupled and uncoupled", refs := [⟨UsLaw.Cfr.T30.«s75.1405», "", none⟩], quote := "applies only to track haulage cars" }] }],
    worded := [none] }

noncomputable def c_s75_1429 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1429», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure guide rope nominal strength meets calculated minimum value", cond := ["used for personnel hoisting except shaft development"], quote := "nominal strength (manufacturer's published catalog strength)" }] }],
    worded := [none] }

noncomputable def c_s75_1430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1430», "a", some 0⟩, rules := [{ kind := .effect, who := "75.1430 through 75.1438", what := "apply to wire ropes hoisting underground persons or loads", refs := [⟨UsLaw.Cfr.T30.«s75.1430», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1438», "", none⟩], quote := "Sections 75.1430 through 75.1438 apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1430», "b", some 3⟩, rules := [{ kind := .exemption, who := "elevator wire ropes", what := "exempt from wire rope standards", refs := [⟨UsLaw.Cfr.T30.«s75.1430», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1438», "", none⟩], quote := "standards do not apply to wire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1431 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1431», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure winding drum ropes meet specified minimum nominal strength", quote := "Winding drum ropes (all constructions, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1431», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure friction drum ropes meet specified minimum nominal strength", quote := "Friction drum ropes. For rope lengths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1431», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure tail ropes meet minimum nominal strength formula", quote := "Tail ropes (balance ropes). Minimum Value" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_1432 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1432», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "measure newly installed rope diameter and retain dated record", when := "after initial stretch but before visible wear", quote := "rope diameter of newly installed wire" }] }],
    worded := [none] }

noncomputable def c_s75_1433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "visually examine wire rope every 14 days or daily", when := "every 14 calendar days; daily if reduced strength", quote := "At least once every fourteen calendar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "examine wire rope before hoisting person if unexamined recently", refs := [⟨UsLaw.Cfr.T30.«s75.1433», "a", some 0⟩], quote := "wire rope shall be examined in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct nondestructive tests or measure diameter every 6 months", when := "at least once every six months", quote := "nondestructive tests shall be conducted of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "d", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "certify examination and record conditions to be kept one year", refs := [⟨UsLaw.Cfr.T30.«s75.1433», "a", some 0⟩], quote := "certify, by signature and date, that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1433», "e", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "record test results and date and retain until retirement", refs := [⟨UsLaw.Cfr.T30.«s75.1433», "c", some 2⟩], quote := "record the measurements or test results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1434 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for excessive broken wires", exc := ["removed by cutoff"], quote := "Five percent of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for excessive strand broken wires", exc := ["removed by cutoff"], quote := "Fifteen percent of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove regular lay rope from service for valley break", exc := ["removed by cutoff"], quote := "more than one broken wire in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope for outer wire diameter loss exceeding one-third", exc := ["removed by cutoff"], quote := "loss of more than one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "d", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for corrosion deterioration", exc := ["removed by cutoff"], quote := "Rope deterioration from corrosion;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "e", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for structural distortion", exc := ["removed by cutoff"], quote := "Distortion of the rope structure;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "f", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope from service for heat damage", exc := ["removed by cutoff"], quote := "Heat damage from any source;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "g", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope for wear diameter reduction exceeding six percent", exc := ["removed by cutoff"], quote := "exceeds six percent of the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1434», "h", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove wire rope for strength loss exceeding ten percent", exc := ["removed by cutoff"], quote := "Loss of more than ten percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_1435 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach load end developing at least 80 percent strength", amt := "at least 80 percent", quote := "develops at least 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use zinc for socketing wire ropes unless alternative design", quote := "zinc (spelter) shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not use splice methods for load end attachments", quote := "Load end attachment methods using splices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1436 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach wire rope to drum end by approved methods", quote := "wire rope shall be attached—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1436», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain at least three full rope turns on drum", quote := "minimum of three full turns of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1437 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove rope by cutoff and reterminate upon specified conditions", quote := "Damaged or deteriorated wire rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1437», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1438 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1438», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "replace wire rope attachments when cracked, deformed, or worn", quote := "Wire rope attachments shall be replaced" }] }],
    worded := [none] }

noncomputable def c_s75_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.150», "a", some 0⟩, rules := [{ kind := .effect, who := "certified person under § 75.100", what := "deemed qualified person for methane and oxygen deficiency tests", refs := [⟨UsLaw.Cfr.T30.«s75.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.150», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person qualified by State", what := "considered qualified person for testing methane and oxygen deficiency", when := "pending issuance of Federal standards", refs := [⟨UsLaw.Cfr.T30.«s75.150», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.150», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "qualify persons for methane and oxygen deficiency testing", cond := ["persons are not qualified by State"], when := "pending issuance of Federal standards", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application to Denver Certification and Qualification Center", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate responsible person in attendance each underground shift", quote := "responsible person designated by the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible person", what := "maintain current knowledge of mine conditions and plans", quote := "responsible person shall have current knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible person", what := "undergo annual training in mine emergency response instruction", when := "annually", quote := "responsible person shall be trained annually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "a/3", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify training completion and keep certification at mine 1 year", quote := "operator shall certify by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "b", some 15⟩, rules := [{ kind := .duty, who := "responsible person", what := "initiate immediate evacuation during mine emergency presenting imminent danger", exc := ["trained, equipped persons essential to respond"], quote := "responsible person shall initiate and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "c", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct miners of responsible person's identity before workshift", quote := "mine operator shall instruct all miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1501», "d", some 17⟩, rules := [{ kind := .right, who := "other person", what := "warn of an imminent danger warranting evacuation", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s75_1502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "adopt and follow emergency evacuation and firefighting program", quote := "Each operator of an underground coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "submit program to District Manager and train within 30 days", when := "within 30 days of approval", quote := "operator shall submit this program of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "b", some 1⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "instruct miners in program changes before implementing them", quote := "operator shall instruct miners in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c", some 2⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "include specified training plans in approved emergency program", quote := "approved program shall include a specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/4/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "c/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "d/1", some 25⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "designate qualified instructor for evacuation training and drills", quote := "mine operator shall designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1502», "d/2", some 26⟩, rules := [{ kind := .duty, who := "instructor", what := "effectively train and evaluate SCSR donning and transfer capability", quote := "Persons conducting SCSR donning and transferring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s75_1503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1503», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "ensure proficiency in fire suppression equipment use", refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "each operator of an underground coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "ensure two working section miners proficient in suppression equipment", quote := "At least two miners in each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "operator and miner", what := "be proficient in suppression devices on attended equipment", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1107-1», "c/2", some 10⟩], quote := "shall be proficient in the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1503», "c", some 2⟩, rules := [{ kind := .duty, who := "shift foreman and miner", what := "be proficient in underground maintenance fire suppression equipment", quote := "shift foreman and at least one" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_1504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "", none⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "conduct mine emergency evacuation training and drills", quote := "Each operator of an underground coal mine" },
        { kind := .duty, who := "operator of underground coal mine", what := "require all miners to participate in training and drills", quote := "require all miners to participate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "participate in evacuation training and drill once each quarter", when := "once each quarter", quote := "Each miner shall participate in a mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "newly hired miner", what := "participate in next applicable training and drill", cond := ["not participated within previous 3 months"], quote := "shall participate in the next applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreman", what := "travel both escapeways in their entirety", when := "prior to assuming duties", quote := "a foreman shall travel both escapeways" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include instruction and demonstration in self-rescue device use", scope := "quarterly training and drill", quote := "Instruction and demonstration in the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include complete donning of SCSR in quarterly training", scope := "quarterly training and drill", quote := "The complete donning of the SCSR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include transferring between self-rescue devices in training", scope := "quarterly training and drill", quote := "Transferring between all applicable self-rescue devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "train to recognize SCSR malfunction and starting sequence", scope := "quarterly training and drill", quote := "Recognizing when the SCSR is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "emphasize not removing mouthpiece until reaching fresh air", scope := "quarterly training and drill", quote := "Not removing the mouthpiece, even to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "emphasize proper SCSR use by controlling breathing", scope := "quarterly training and drill", quote := "Proper use of the SCSR by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "miner", what := "travel primary or alternate escapeway entirely, alternating quarterly", scope := "quarterly drill", quote := "Travels the primary or alternate escapeway" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "miner", what := "locate and practice lifelines and locate SCSRs and refuges", scope := "quarterly drill", quote := "Physically locates and practices using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "miner", what := "traverse undercasts or overcasts and doors", scope := "quarterly drill", quote := "Traverses undercasts or overcasts and doors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "miner", what := "switch escapeways, as applicable", scope := "quarterly drill", quote := "Switches escapeways, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "miner", what := "negotiate any other unique escapeway conditions", scope := "quarterly drill", quote := "Negotiates any other unique escapeway conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "inform miners of fire doors, curtains, route changes, smoke", scope := "quarterly training and drill", quote := "Informing miners of the locations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "review locations of escapeways, exits, routes, abandoned areas, refuges", scope := "quarterly training and drill", quote := "Locating escapeways, exits, routes of travel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/5", some 21⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include fire suppression operation and firefighting equipment location in training", scope := "quarterly training and drill", quote := "Operation of the fire suppression equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/6", some 22⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "review procedures for deploying refuge alternatives and components", scope := "quarterly training and drill", quote := "Reviewing the procedures for deploying refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/7", some 23⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "review procedures for constructing 15 psi stoppings", cond := ["miners constructing stoppings prior to event"], scope := "quarterly training and drill", quote := "reviewing the procedures for constructing them" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/8", some 24⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "review procedures for use of refuge alternatives and components", scope := "quarterly training and drill", quote := "Reviewing the procedures for use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "b/9", some 25⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include task training in transportation of refuge alternatives", scope := "quarterly training and drill", quote := "Task training in proper transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/1", some 27⟩, rules := [{ kind := .duty, who := "miner", what := "don and transfer SCSRs in smoke or equivalent", when := "over the course of each year", quote := "Donning and transferring SCSRs in smoke" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/2", some 28⟩, rules := [{ kind := .duty, who := "miner", what := "breathe through realistic SCSR training unit", when := "over the course of each year", quote := "Breathing through a realistic SCSR training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "miner", what := "participate in deployment and operation of refuge component systems", when := "over the course of each year", quote := "Deployment and operation of component systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "miner", what := "receive instruction on when to use refuge alternatives", when := "over the course of each year", quote := "Instruction on when to use refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "c/4", some 32⟩, rules := [{ kind := .duty, who := "miner", what := "participate in expectations training within one quarter of employment", when := "within one quarter of being employed", quote := "A miner shall participate in expectations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d", some 33⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "certify training or drill by signature and date", when := "at completion of each training or drill", quote := "the operator shall certify by signature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d/1", some 34⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "include miner names, content, escapeway, scenario in certification", refs := [⟨UsLaw.Cfr.T30.«s75.1504», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1504», "c", some 26⟩], quote := "This certification shall include the names" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d/2", some 35⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "keep certifications at the mine for one year", amt := "1 year", quote := "Certifications shall be kept at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d/3", some 36⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "make certifications available to Secretary representative and miner representative", when := "upon request", quote := "the certifications shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1504», "d/4", some 37⟩, rules := [{ kind := .duty, who := "operator of underground coal mine", what := "provide copy of training certification to participating miner", when := "upon request", quote := "a copy of the certification that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s75_1505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post or make escapeway map accessible in each working section", scope := "each working section", quote := "The escapeway map shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post or make escapeway map accessible during equipment work", scope := "mechanized mining equipment install or removal", quote := "In each area where mechanized mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post or make escapeway map accessible at refuge alternative", scope := "at the refuge alternative", quote := "At the refuge alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post or make escapeway map accessible where miners congregate", scope := "surface location where miners congregate", quote := "At a surface location of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "b", some 5⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "keep maps current and show changes by end of shift", when := "by end of shift", quote := "All maps shall be kept up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1505», "c", some 6⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "notify underground miners immediately of changes on shift", when := "immediately", quote := "Miners underground on a shift when" },
        { kind := .duty, who := "operator of coal mine", what := "inform other affected miners of changes before entering underground", when := "before entering underground areas", quote := "other affected miners shall be informed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide prefabricated self-contained refuge units approved under part 7", quote := "Prefabricated self-contained units, including the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "obtain District Manager approval for 15 psi stopping structures", quote := "The structural components of units consisting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator of coal mine", what := "retain pre-March 2, 2009 approved refuge structures until December 31, 2018", when := "until December 31, 2018", quote := "are permitted until December 31, 2018" },
        { kind := .permission, who := "operator of coal mine", what := "retain pre-March 2, 2009 approved breathable air components until December 31, 2013", when := "until December 31, 2013", quote := "are permitted until December 31, 2013" },
        { kind := .permission, who := "operator of coal mine", what := "retain pre-March 2, 2009 approved pre-positioned materials until December 31, 2010", when := "until December 31, 2010", quote := "are permitted until December 31, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "b", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide refuge alternatives with capacity for all underground persons", exc := ["a/3"], quote := "each operator shall provide refuge alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide required floor space and volume per person in refuges", amt := "15 sq ft; 30 to 60 cu ft", quote := "Refuge alternatives shall provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "size working section refuge alternatives for maximum expected persons", scope := "working sections", quote := "Refuge alternatives for working sections shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "size outby refuge alternatives for reasonably expected persons", scope := "outby areas", quote := "Each refuge alternative for outby areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide refuge alternatives within 1,000 feet from working face", exc := ["underground anthracite without electrical face equipment"], amt := "1000 ft", quote := "Within 1,000 feet from the" },
        { kind := .duty, who := "operator of underground anthracite coal mine", what := "provide refuge alternatives if working face exceeds 2,000 feet", cond := ["anthracite without electrical face equipment"], amt := "2000 ft", quote := "refuge alternatives shall be provided if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "c/2", some 10⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "space refuge alternatives within one-hour travel in outby areas", exc := ["District Manager approves different location in ERP"], amt := "1 hour", scope := "outby areas", quote := "Spaced within one-hour travel distances" },
        { kind := .power, who := "District Manager", what := "approve different refuge alternative location in ERP", quote := "District Manager may approve a different" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "d", some 11⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify roof and rib support for refuges in plan", scope := "roof control plan", quote := "Roof and rib support for refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "e", some 12⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "protect refuge alternative and contents from damage", quote := "The operator shall protect the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "f", some 13⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "remove refuge alternative from service if damaged", cond := ["examination reveals damage that interferes"], quote := "A refuge alternative shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "f/1", some 14⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "withdraw persons from serviced area if refuge alternative removed", exc := ["persons referred to in Mine Act section 104(c)"], quote := "the operator shall withdraw all persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "f/2", some 15⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "replace or repair out-of-service refuge components per specifications", quote := "Refuge alternative components removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "g", some 16⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "keep area around refuge alternative clear of obstructions", when := "at all times", quote := "At all times, the site and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "h/1", some 18⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post reflective REFUGE sign conspicuously at refuge alternative", quote := "A sign or marker made of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "h/2", some 19⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "post reflective directional signs leading to refuge alternative", quote := "Directional signs made of a reflective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "i", some 20⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "monitor and maintain atmospheric limits in refuge alternative during use", when := "during use of the refuge alternative", amt := "<1% CH4; <=1% CO2; <=25 ppm CO; 18.5-23% O2", quote := "the atmosphere within the refuge alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "j/1", some 22⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide fire extinguisher meeting portable extinguisher requirements", scope := "refuge alternatives", quote := "Meets the requirements for portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "j/2", some 23⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide fire extinguisher appropriate for gas removal chemicals", scope := "refuge alternatives", quote := "Is appropriate for extinguishing fires involving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1506», "j/3", some 24⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide fire extinguisher using low-toxicity nonhazardous agent", scope := "refuge alternatives", quote := "Uses a low-toxicity extinguishing agent that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s75_1507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include types of refuge alternatives used in mine in ERP", scope := "ERP", quote := "The types of refuge alternatives used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include procedures for maintaining approved refuge alternatives in ERP", scope := "ERP", quote := "Procedures or methods for maintaining approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include capacity, expected users, and air duration in ERP", scope := "ERP", quote := "The rated capacity of each refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods and capability details for providing breathable air in ERP", scope := "ERP", quote := "The methods for providing breathable air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for providing ready backup oxygen controls in ERP", scope := "ERP", quote := "The methods for providing ready backup" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for airlock and airlock breathable air in ERP", exc := ["adequate positive pressure is maintained"], scope := "ERP", quote := "The methods for providing an airlock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for providing sanitation facilities in ERP", scope := "ERP", quote := "The methods for providing sanitation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for harmful gas removal in ERP", scope := "ERP", quote := "The methods for harmful gas removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include methods for monitoring gas concentrations in ERP", scope := "ERP", quote := "The methods for monitoring gas concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/10", some 10⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include method for providing sufficient lighting in ERP", scope := "ERP", quote := "The method for providing lighting sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/11/i", some 12⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify refuge locations not within direct line of sight in ERP", exc := ["District Manager approves alternative location in ERP"], scope := "ERP", quote := "Not within direct line of sight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/11/ii", some 13⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify refuge locations not within 500 feet of ignition hazards", exc := ["District Manager approves alternative location in ERP"], amt := "500 ft", scope := "ERP", quote := "Where feasible, not placed in areas" },
        { kind := .power, who := "District Manager", what := "approve alternative refuge location in ERP", cond := ["two-entry systems or yield pillars prohibit line-of-sight location"], scope := "ERP", quote := "District Manager may approve an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "a/12", some 14⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "include maximum mine air temperature at refuge locations in ERP", scope := "ERP", quote := "The maximum mine air temperature at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "b/1", some 16⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify MSHA approval for breathable air components of 15 psi stoppings", scope := "ERP", quote := "The breathable air components shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "b/2", some 17⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "specify 15 psi stopping refuge fire and pressure resistance in ERP", amt := "300 deg F; 3 sec; 15 psi; 0.2 sec", scope := "ERP", quote := "The refuge alternative can withstand exposure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/1", some 19⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail pre-surveyed areas with closure errors under 20,000:1 in ERP", cond := ["refuge sustains persons for only 48 hours"], amt := "20000:1", scope := "ERP", quote := "Pre-surveyed areas for refuge alternatives with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/2", some 20⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail drilling analysis to promptly drill within 48 hours in ERP", cond := ["refuge sustains persons for only 48 hours"], amt := "48 hours", scope := "ERP", quote := "An analysis to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/3", some 21⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail permissions to cross properties, build roads, construct sites in ERP", cond := ["refuge sustains persons for only 48 hours"], scope := "ERP", quote := "Permissions to cross properties, build roads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/4", some 22⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail drilling contractor arrangement to complete hole within 48 hours in ERP", cond := ["refuge sustains persons for only 48 hours"], amt := "48 hours", scope := "ERP", quote := "Arrangement with a drilling contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/5", some 23⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail capability to transport rig and complete hole within 48 hours", cond := ["refuge sustains persons for only 48 hours"], amt := "48 hours", scope := "ERP", quote := "Capability to promptly transport a drill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/6", some 24⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail specifications of pipes, airlines, fans, or compressors in ERP", cond := ["refuge sustains persons for only 48 hours"], scope := "ERP", quote := "The specifications of pipes, air lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/7", some 25⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail method assuring breathable air provided within 48 hours in ERP", cond := ["refuge sustains persons for only 48 hours"], amt := "48 hours", scope := "ERP", quote := "A method for assuring that within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "c/8", some 26⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "detail backup breathable air and power availability method in ERP", cond := ["refuge sustains persons for only 48 hours"], scope := "ERP", quote := "A method for assuring the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d/1", some 28⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "stock refuge with food and water for 96 or 48 hours", amt := "2000 cal; 2.25 qt; 96 hr; 48 hr", scope := "refuge alternatives", refs := [⟨UsLaw.Cfr.T30.«s75.1507», "c", some 18⟩], quote := "A minimum of 2,000 calories" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d/2", some 29⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "stock refuge alternative with transportation, operation, and maintenance manual", scope := "refuge alternatives", quote := "A manual that contains sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d/3", some 30⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "stock refuge alternative with repair materials and tools", scope := "refuge alternatives", quote := "Sufficient quantities of materials and tools" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1507», "d/4", some 31⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "stock refuge alternative with first aid supplies", scope := "refuge alternatives", quote := "First aid supplies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s75_1508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "person examining, maintaining, or repairing refuge alternatives", what := "receive instruction on performing work", quote := "Persons examining, maintaining, or repairing refuge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "assure persons assigned to examine, maintain, repair refuges are trained", quote := "The operator shall assure that all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "certify training of refuge maintenance persons by signature and date", quote := "The mine operator shall certify, by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "b", some 3⟩, rules := [{ kind := .duty, who := "person conducting maintenance or repair", what := "make record of corrective action taken at completion of repair", when := "at completion of each repair", quote := "the person conducting the maintenance or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1508», "c", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "keep training certifications and repair records for one year", amt := "1 year", quote := "Training certifications and repair records shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.151», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "be qualified person for methane testing without demonstrating portable detector qualification", when := "on and after January 1, 1971", refs := [⟨UsLaw.Cfr.T30.«s75.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.152», "", none⟩, rules := [{ kind := .effect, who := "person", what := "deemed qualified person for air flow tests only if certified or designated", refs := [⟨UsLaw.Cfr.T30.«s75.100», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_153 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "qualified person for electrical work if State qualified under approved program", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T30.«s75.153», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.511», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.512», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.153», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "qualified person for electrical work if 1 year experience and approved training", exc := ["paragraph (f) applies"], amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T30.«s75.153», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.511», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.512», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.153», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "qualified person for electrical work if 1 year experience and passing tests", exc := ["paragraph (f) applies"], amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T30.«s75.153», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.511», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.512», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.153», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.153», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.153», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "b/1", some 5⟩, rules := [{ kind := .other, who := "written test series", what := "include direct current theory and application", refs := [⟨UsLaw.Cfr.T30.«s75.153», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "b/2", some 6⟩, rules := [{ kind := .other, who := "written test series", what := "include alternating current theory and application", refs := [⟨UsLaw.Cfr.T30.«s75.153», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "b/3", some 7⟩, rules := [{ kind := .other, who := "written test series", what := "include electric equipment and circuits", refs := [⟨UsLaw.Cfr.T30.«s75.153», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "b/4", some 8⟩, rules := [{ kind := .other, who := "written test series", what := "include permissibility of electric equipment", refs := [⟨UsLaw.Cfr.T30.«s75.153», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "b/5", some 9⟩, rules := [{ kind := .other, who := "written test series", what := "include requirements of subparts F through K of part 75", refs := [⟨UsLaw.Cfr.T30.«s75.153», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "c", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "apply to District Manager and certify meeting paragraph (a)(3) requirements", refs := [⟨UsLaw.Cfr.T30.«s75.153», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "Coal Mine Safety and Health Districts", what := "administer tests at regular intervals or as demand requires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "d", some 11⟩, rules := [{ kind := .effect, who := "test score", what := "deemed satisfactory grade if at least 80 percent", amt := ">= 80 percent", quote := "" },
        { kind := .effect, who := "practical experience", what := "adds 1 percentage point per extra year up to 5 points", amt := "<= 5 percentage points", refs := [⟨UsLaw.Cfr.T30.«s75.153», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "e", some 12⟩, rules := [{ kind := .permission, who := "individual", what := "repeat tests with unsatisfactory score within 30 days of notification", amt := "<= 30 days", quote := "" },
        { kind := .procedure, who := "individual", what := "wait minimum of 30 days before further retesting", amt := ">= 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "f", some 13⟩, rules := [{ kind := .duty, who := "previously qualified individual", what := "meet paragraph (a)(1), (2), or (3) to remain qualified after June 30, 1973", when := "after June 30, 1973", refs := [⟨UsLaw.Cfr.T30.«s75.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.511», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.153», "g", some 14⟩, rules := [{ kind := .duty, who := "qualified individual", what := "certify annually to District Manager completion of approved retraining program", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.154», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "qualified person under § 75.705 only if having 2 years each experience", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T30.«s75.705», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_155 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "qualified hoisting engineer for steam hoist if 1 year experience and State-qualified", amt := ">= 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.155», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "qualify steam hoisting engineers upon application and showing if no State program", amt := ">= 1 year", quote := "" },
        { kind := .effect, who := "steam hoist qualification", what := "valid while satisfying requirements and employed at same mine or contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.155», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "qualified hoisting engineer for electric hoist if 1 year experience and State-qualified", amt := ">= 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.155», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "qualify electric hoisting engineers upon application and showing if no State program", amt := ">= 1 year", quote := "" },
        { kind := .effect, who := "electric hoist qualification", what := "valid while satisfying requirements and employed at same mine or contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.155», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit qualification applications to Denver Certification and Qualification Center", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s75_156 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.156», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide task training under approved Part 48 plan to AMS operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.156», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS operator", what := "demonstrate ability to perform assigned position to authorized representative", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_159 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.159», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "maintain list of certified and qualified persons designated under part 75", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide approved telephone service or two-way communications facilities", cond := ["coal mine is more than 100 feet from portal"], amt := "100 ft", quote := "Telephone service or equivalent two-way communication" }] }],
    worded := [none] }

noncomputable def c_s75_1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1600-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-1», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "locate protected telephone or two-way facility within 500 feet of portals", amt := "500 ft", quote := "A telephone or equivalent two-way communication" },
        { kind := .duty, who := "operator of coal mine", what := "locate facility where responsible on-duty person can hear and respond", cond := ["men are underground"], quote := "At least one of these communication" }] }],
    worded := [none] }

noncomputable def c_s75_1600_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1600-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "locate section communication facility within 500 feet of crosscut", amt := "500 ft; 800 ft", scope := "working section", quote := "Telephones or equivalent two-way communication facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide audible alarm or visual alarm activated by incoming signal", scope := "working section", quote := "The incoming communication signal shall activate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide means for continued communication if mine electric power fails", exc := ["trolley phones and telephones are both used"], quote := "means shall be provided to permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "d", some 3⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "ground trolley phones connected to trolley wire per Subpart H", quote := "Trolley phones connected to the trolley" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-2», "e", some 4⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "maintain two-way communication facilities in good operating condition at all times", when := "at all times", quote := "Telephones or equivalent two-way communication" },
        { kind := .duty, who := "operator of coal mine", what := "start repairs immediately and restore system as soon as possible", cond := ["failure results in loss of communication"], when := "immediately", quote := "repairs shall be started immediately, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1600_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1600-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide two-way mine communication facility usable from inside refuge alternative", scope := "refuge alternatives", quote := "A two-way communication facility that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1600-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "provide additional communication system as defined in approved ERP", scope := "refuge alternatives", quote := "An additional communication system and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.161», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit training and retraining program for certified and qualified persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.161», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide certified persons annual courses in first aid, mine rescue, part 75", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.161», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide qualified persons annual task performance courses", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_1700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1700», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "take reasonable measures to locate oil and gas wells", quote := "Each operator of a coal mine" },
        { kind := .duty, who := "operator of coal mine", what := "establish and maintain barriers around located wells", exc := ["Secretary permits lesser barrier or requires greater barrier"], amt := "300 ft", quote := "such operator shall establish and maintain" },
        { kind := .power, who := "Secretary", what := "permit lesser barrier or require greater barrier around wells", quote := "unless the Secretary or his authorized" }] }],
    worded := [none] }

noncomputable def c_s75_1702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1702», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke or carry smoking materials underground or near surface hazard areas", scope := "underground or designated surface areas", quote := "No person shall smoke, carry smoking" },
        { kind := .duty, who := "operator of coal mine", what := "institute approved program to prevent carrying smoking materials underground", quote := "The operator shall institute a program" }] }],
    worded := [none] }

noncomputable def c_s75_1702_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1702-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1702-1», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "submit smoking program to District Manager for approval", when := "on or before May 30, 1970", quote := "Programs required under § 75.1702 shall" }] }],
    worded := [none] }

noncomputable def c_s75_1703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1703», "", none⟩, rules := [{ kind := .duty, who := "person underground", what := "use only permissible electric lamps approved by Secretary", scope := "underground", quote := "Persons underground shall use only permissible" },
        { kind := .prohibition, who := "any person", what := "use open flame in underground coal mine", exc := ["permitted under 75.1106"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩], quote := "No open flame shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s75_1703_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1703-1», "", none⟩, rules := [{ kind := .effect, who := "lamps approved under Part 19 or Part 20", what := "deemed approved lamps for purposes of 75.1703", refs := [⟨UsLaw.Cfr.T30.«s75.1703», "", none⟩], quote := "are approved lamps for the purposes" }] }],
    worded := [none] }

noncomputable def c_s75_1707_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1707-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1707-1», "", none⟩, rules := [{ kind := .definition, who := "new working section", what := "extension of haulage system in entries for mine development", when := "on and after March 30, 1970", quote := "The term “new working section” as" }] }],
    worded := [none] }

noncomputable def c_s75_1708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1708», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "construct surface structures within 100 feet of opening fireproof", when := "after March 30, 1970", amt := "100 ft", quote := "all structures erected on the surface" },
        { kind := .duty, who := "operator of coal mine", what := "erect fire doors in mine openings", exc := ["existing surface structures within 100 feet are fireproof"], amt := "100 ft", quote := "fire doors shall be erected at" },
        { kind := .duty, who := "operator of coal mine", what := "test fire doors at least monthly", when := "at least monthly", quote := "These doors shall be tested at" },
        { kind := .duty, who := "operator of coal mine", what := "keep record of tests in surface area minimizing fire destruction", quote := "A record of such tests shall" },
        { kind := .duty, who := "operator of coal mine", what := "make fire door test records available for inspection", quote := "shall be available for inspection by" }] }],
    worded := [none] }

noncomputable def c_s75_1708_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1708-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1708-1», "", none⟩, rules := [{ kind := .definition, who := "structures of fireproof construction", what := "structures with fireproof exterior surfaces", quote := "Structures of fireproof construction is interpreted" }] }],
    worded := [none] }

noncomputable def c_s75_1709 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1709», "", none⟩, rules := [{ kind := .duty, who := "operator of coal mine", what := "take adequate measures to prevent excessive methane and dust accumulations", scope := "surface coal-handling facilities", quote := "Adequate measures shall be taken to" },
        { kind := .prohibition, who := "operator of coal mine", what := "permit methane accumulations exceeding limits established by Secretary", when := "on and after March 30, 1971", scope := "surface coal-handling facilities", quote := "but in no event shall methane" },
        { kind := .duty, who := "operator of coal mine", what := "provide means to avoid dust entering mine where coal dumped", cond := ["coal dumped near air-intake openings"], quote := "provisions shall be made to avoid" }] }],
    worded := [none] }

noncomputable def c_s75_1710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710», "", none⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "require substantially constructed canopies or cabs on face equipment", cond := ["height of coalbed permits"], quote := "an authorized representative of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s75_1710_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1710-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "equip face equipment with canopies or cabs", exc := ["approved under paragraph (f)"], when := "on and after dates in paragraphs (a)(1)-(6)", refs := [⟨UsLaw.Cfr.T30.«s75.1710-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "f", some 22⟩], quote := "shall, in accordance with the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "b/1", some 10⟩, rules := [{ kind := .definition, who := "canopy", what := "structure providing overhead protection against falls of roof", quote := "canopy means a structure which provides overhead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "b/2", some 11⟩, rules := [{ kind := .definition, who := "cab", what := "structure providing overhead and lateral protection", quote := "cab means a structure which provides overhead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c", some 12⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "consider specified factors when choosing canopies or cabs", refs := [⟨UsLaw.Cfr.T30.«s75.1710-1», "c/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/4", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/5", some 17⟩], quote := "the operator shall consider and take" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "d", some 18⟩, rules := [{ kind := .effect, who := "canopy or cab", what := "considered substantially constructed if certified by registered engineer", refs := [⟨UsLaw.Cfr.T30.«s75.1710-1», "d/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.1710-1», "d/2", some 20⟩], quote := "considered to be substantially constructed if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "e", some 21⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "furnish evidence of certification and retain written records", refs := [⟨UsLaw.Cfr.T30.«s75.1710-1», "d", some 18⟩], quote := "Evidence of the certification required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1710-1», "f", some 22⟩, rules := [{ kind := .power, who := "Director of Technical Support", what := "approve devices in lieu of canopies or cabs", quote := "may approve such devices if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_1711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "seal or protect mine openings as prescribed", quote := "shall be sealed by the operator" }] }],
    worded := [none] }

noncomputable def c_s75_1711_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1711-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1711-1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "seal shaft openings by capping or filling", refs := [⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩], quote := "Shaft openings required to be sealed" }] }],
    worded := [none] }

noncomputable def c_s75_1711_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1711-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1711-2», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "seal slope or drift openings with incombustible material", refs := [⟨UsLaw.Cfr.T30.«s75.1711», "", none⟩], quote := "Slope or drift openings required to be" }] }],
    worded := [none] }

noncomputable def c_s75_1711_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1711-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1711-3», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "fence or post signs at active mine openings", quote := "adequately fenced or posted with conspicuous" }] }],
    worded := [none] }

noncomputable def c_s75_1712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require operator to provide bathing, clothes, and sanitary facilities", quote := "Secretary may require any operator to provide" }] }],
    worded := [none] }

noncomputable def c_s75_1712_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide bathing facilities, change rooms, and sanitary facilities", exc := ["waiver granted under § 75.1712-4"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-4», "", none⟩], quote := "each operator of an underground coal mine" }] }],
    worded := [none] }

noncomputable def c_s75_1712_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-10», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "maintain, service, transport, and dispose of underground wastes properly", quote := "Sanitary toilets shall be regularly maintained" }] }],
    worded := [none] }

noncomputable def c_s75_1712_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-2», "", none⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "locate surface facilities conveniently for miners", quote := "Bathhouses, change rooms, and sanitary toilet" }] }],
    worded := [none] }

noncomputable def c_s75_1712_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide adequate light, heat, ventilation, and sanitary condition", quote := "All bathing facilities, change rooms, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "b", some 1⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "construct surface facilities complying with building and plumbing codes", quote := "shall be constructed and equipped so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide showers with hot and cold water", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "Showers shall be provided with both" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide at least one shower head", cond := ["five or fewer miners use showers"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "At least one shower head shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide approximately one shower head per five miners", cond := ["five or more miners use showers"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "sufficient showers shall be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide suitable cleansing agent at each shower", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "suitable cleansing agent shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide at least one sanitary flush toilet", cond := ["10 or fewer miners use facilities"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "At least one sanitary flush toilet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide approximately one sanitary flush toilet per 10 miners", cond := ["10 or more miners use facilities"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "sufficient toilets shall be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "underground coal mine operator", what := "substitute one urinal for one toilet maintaining 2:1 ratio", cond := ["30 or more miners use facilities"], refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "one urinal may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide adequate supply of toilet paper with each toilet", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "adequate supply of toilet paper shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide adequate handwashing facilities in or adjacent to toilets", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "Adequate handwashing facilities or hand lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide individual clothes storage containers or lockers", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "Individual clothes storage containers or lockers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-3», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "underground coal mine operator", what := "provide change rooms with ample space for miners", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩], quote := "Change rooms shall be provided with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s75_1712_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-4», "", none⟩, rules := [{ kind := .power, who := "Coal Mine Safety District Manager", what := "waive surface facilities requirements upon written application", refs := [⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-3», "", none⟩], quote := "may, upon written application by the" }] }],
    worded := [none] }

noncomputable def c_s75_1712_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1712-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-5», "", none⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "file application containing specified information with District Manager", refs := [⟨UsLaw.Cfr.T30.«s75.1712-5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1712-5», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1712-5», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1712-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1712-3», "", none⟩], quote := "shall be filed with the Coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1712-5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s75_1107_16, c_s75_1107_17, c_s75_1107_2, c_s75_1107_3, c_s75_1107_4, c_s75_1107_5, c_s75_1107_6, c_s75_1107_7, c_s75_1107_8, c_s75_1107_9, c_s75_1108, c_s75_1200, c_s75_1200_1, c_s75_1200_2, c_s75_1201, c_s75_1202, c_s75_1202_1, c_s75_1203, c_s75_1204, c_s75_1204_1, c_s75_1300, c_s75_1301, c_s75_1310, c_s75_1311, c_s75_1312, c_s75_1313, c_s75_1314, c_s75_1315, c_s75_1316, c_s75_1317, c_s75_1318, c_s75_1319, c_s75_1320, c_s75_1321, c_s75_1322, c_s75_1323, c_s75_1324, c_s75_1325, c_s75_1326, c_s75_1327, c_s75_1328, c_s75_1400, c_s75_1400_1, c_s75_1400_2, c_s75_1400_3, c_s75_1400_4, c_s75_1401, c_s75_1401_1, c_s75_1402, c_s75_1402_1, c_s75_1402_2, c_s75_1403, c_s75_1403_1, c_s75_1403_10, c_s75_1403_11, c_s75_1403_2, c_s75_1403_3, c_s75_1403_4, c_s75_1403_5, c_s75_1403_6, c_s75_1403_7, c_s75_1403_8, c_s75_1403_9, c_s75_1404, c_s75_1404_1, c_s75_1405, c_s75_1405_1, c_s75_1429, c_s75_1430, c_s75_1431, c_s75_1432, c_s75_1433, c_s75_1434, c_s75_1435, c_s75_1436, c_s75_1437, c_s75_1438, c_s75_150, c_s75_1501, c_s75_1502, c_s75_1503, c_s75_1504, c_s75_1505, c_s75_1506, c_s75_1507, c_s75_1508, c_s75_151, c_s75_152, c_s75_153, c_s75_154, c_s75_155, c_s75_156, c_s75_159, c_s75_1600, c_s75_1600_1, c_s75_1600_2, c_s75_1600_3, c_s75_161, c_s75_1700, c_s75_1702, c_s75_1702_1, c_s75_1703, c_s75_1703_1, c_s75_1707_1, c_s75_1708, c_s75_1708_1, c_s75_1709, c_s75_1710, c_s75_1710_1, c_s75_1711, c_s75_1711_1, c_s75_1711_2, c_s75_1711_3, c_s75_1712, c_s75_1712_1, c_s75_1712_10, c_s75_1712_2, c_s75_1712_3, c_s75_1712_4, c_s75_1712_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_1107_16, c_s75_1107_17, c_s75_1107_2, c_s75_1107_3, c_s75_1107_4, c_s75_1107_5, c_s75_1107_6, c_s75_1107_7, c_s75_1107_8, c_s75_1107_9, c_s75_1108, c_s75_1200, c_s75_1200_1, c_s75_1200_2, c_s75_1201, c_s75_1202, c_s75_1202_1, c_s75_1203, c_s75_1204, c_s75_1204_1, c_s75_1300, c_s75_1301, c_s75_1310, c_s75_1311, c_s75_1312, c_s75_1313, c_s75_1314, c_s75_1315, c_s75_1316, c_s75_1317, c_s75_1318, c_s75_1319, c_s75_1320, c_s75_1321, c_s75_1322, c_s75_1323, c_s75_1324, c_s75_1325, c_s75_1326, c_s75_1327, c_s75_1328, c_s75_1400, c_s75_1400_1, c_s75_1400_2, c_s75_1400_3, c_s75_1400_4, c_s75_1401, c_s75_1401_1, c_s75_1402, c_s75_1402_1, c_s75_1402_2, c_s75_1403, c_s75_1403_1, c_s75_1403_10, c_s75_1403_11, c_s75_1403_2, c_s75_1403_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_1403_4, c_s75_1403_5, c_s75_1403_6, c_s75_1403_7, c_s75_1403_8, c_s75_1403_9, c_s75_1404, c_s75_1404_1, c_s75_1405, c_s75_1405_1, c_s75_1429, c_s75_1430, c_s75_1431, c_s75_1432, c_s75_1433, c_s75_1434, c_s75_1435, c_s75_1436, c_s75_1437, c_s75_1438, c_s75_150, c_s75_1501, c_s75_1502, c_s75_1503, c_s75_1504, c_s75_1505, c_s75_1506, c_s75_1507, c_s75_1508, c_s75_151, c_s75_152, c_s75_153, c_s75_154, c_s75_155, c_s75_156, c_s75_159, c_s75_1600, c_s75_1600_1, c_s75_1600_2, c_s75_1600_3, c_s75_161, c_s75_1700, c_s75_1702, c_s75_1702_1, c_s75_1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s75_1703_1, c_s75_1707_1, c_s75_1708, c_s75_1708_1, c_s75_1709, c_s75_1710, c_s75_1710_1, c_s75_1711, c_s75_1711_1, c_s75_1711_2, c_s75_1711_3, c_s75_1712, c_s75_1712_1, c_s75_1712_10, c_s75_1712_2, c_s75_1712_3, c_s75_1712_4, c_s75_1712_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N13
