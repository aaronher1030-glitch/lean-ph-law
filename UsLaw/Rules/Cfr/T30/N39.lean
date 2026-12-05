import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T30.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N39
open UsLaw

noncomputable def c_s75_1106_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "place cylinders securely in holding devices during transit on self-propelled equipment or belts", scope := "underground coal mine", quote := "Placed securely in devices designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "disconnect cylinders from all hoses and gages during transit", scope := "underground coal mine", quote := "Disconnected from all hoses and gages" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "equip cylinders with metal cap or headband during transit", scope := "underground coal mine", quote := "Equipped with a metal cap or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "label expended cylinders empty or MT", scope := "underground coal mine", quote := "Clearly labeled “empty” or “MT”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "b", some 5⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "place cylinders in well-insulated and substantially constructed containers on trolley systems", scope := "underground coal mine", quote := "placed in well insulated and substantially" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "transporter of gas cylinders", what := "transport compressed gas cylinders on mantrips", scope := "underground coal mine", quote := "Liquefied and nonliquefied compressed gas cylinders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1106_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "storage custodian", what := "mark and identify cylinders per DOT regulations", scope := "underground coal mine", quote := "Clearly marked and identified as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "storage custodian", what := "store cylinders securely in designated areas and upright where height permits", scope := "underground coal mine", quote := "Placed securely in storage areas designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "storage custodian", what := "protect stored cylinders from falling material, electrical contact, heat, and flammable liquids", scope := "underground coal mine", quote := "Protected against damage from falling material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person in underground coal mine", what := "store or leave unattended compressed gas cylinders inby last open crosscut", scope := "inby last open crosscut", quote := "shall not be stored or left" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "c", some 5⟩, rules := [{ kind := .duty, who := "storage custodian", what := "keep cylinder valves closed and remove all hoses when not in use", quote := "the valves of all liquefied and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1106_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "train and designate gas workers as qualified and instruct on inherent dangers", quote := "Persons assigned by the operator to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "b", some 1⟩, rules := [{ kind := .duty, who := "persons who perform welding, cutting, or burning operations", what := "wear clothing free from excessive oil or grease", quote := "Persons who perform welding, cutting, or burning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use liquefied and nonliquefied compressed gas outside well-ventilated areas", quote := "Liquefied and nonliquefied compressed gas shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use over one gas unit per equipment inby section loading point", quote := "Not more than one liquefied or nonliquefied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "place underground shops or structures using gas on separate air split", cond := ["gas is used regularly in shops or structures"], quote := "such shops or structures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove oil and grease deposits where practicable and rock-dust 10 feet", cond := ["gas is used where oil, grease, or coal dust is present"], scope := "within 10 feet of the worksite", quote := "oil and grease deposits shall, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate cylinders at least 10 feet away, upright, and secured", quote := "Liquefied and nonliquefied compressed gas cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use gas under direct pressure or above manufacturer's recommended reduced pressure", quote := "Liquefied and nonliquefied compressed gas shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "manifold cylinders except in well-ventilated shops with proper equipment operated per specs", quote := "“Manifolding cylinders” shall only be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1106_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-5», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain hose lines, gages, and cylinder accessories in safe operating condition", quote := "Hose lines, gages, and other cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-5», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "label defective cylinders and equipment \"defective\" and remove from service", quote := "Defective cylinders, cylinder accessories, torches, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-5», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip qualified welding workers with designed cylinder wrench and torchtip cleaner", quote := "Each qualified person assigned to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "test for leaks except with soft brush, soapy water, or approved device", quote := "Tests for leaks on the hose valves" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1106_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-6», "", none⟩, rules := [{ kind := .exemption, who := "small low pressure gas cylinders", what := "exempt from §§ 75.1106-2(c) and 75.1106-4(d), (f), and (g)", cond := ["nonflammable or nonexplosive under 250 psig", "sold per DOT Special Permit No. 6029"], refs := [⟨UsLaw.Cfr.T30.«s75.1106-2», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1106-4», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1106-4», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1106-4», "g", some 6⟩], quote := "shall be exempt from the requirements" }] }],
    worded := [none] }

noncomputable def c_s75_1107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install approved fire-suppression devices and use approved fire-resistant hydraulic fluids", when := "on and after March 30, 1971", scope := "unattended underground equipment and other underground equipment", quote := "fire-suppression devices meeting specifications prescribed by" }] }],
    worded := [none] }

noncomputable def c_s75_1107_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved fire-resistant hydraulic fluid on unattended underground electrical equipment", quote := "Unattended electrically powered equipment used underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip unattended electrical equipment with fire suppression device within 24 production hours", exc := ["equipment protected under paragraph (a)(3)"], when := "within 24 production shift hours", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "within 24 production shift hours after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "mine operator", what := "protect unattended noncombustible electrically powered equipment by approved fire suppression device", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩], quote := "By an approved fire suppression device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "mine operator", what := "protect unattended noncombustible electrically powered equipment by locating 2 feet from combustibles", amt := "2 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩], quote := "Be located at least 2 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "mine operator", what := "protect unattended noncombustible equipment by 4-inch firewall, platform, and compliant cables", amt := "4-inch", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩], quote := "Be separated from the coal or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "b", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved fire-resistant hydraulic fluid on attended underground electrical equipment", exc := ["protected by compliant fire suppression device"], refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "Attended electrically powered equipment used underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "c/1", some 9⟩, rules := [{ kind := .definition, who := "attended equipment", what := "machine or device regularly operated by an assigned miner", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c", some 8⟩], quote := "Any machine or device regularly operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "c/2", some 10⟩, rules := [{ kind := .definition, who := "attended equipment", what := "machine mounted in line of sight within 500 feet of miner's jobsite", amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c", some 8⟩], quote := "Any machine or device which is mounted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "d", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect machines for fire and deenergize input powerline when workmen leave", when := "when workmen leave area over 30 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c", some 8⟩], quote := "Machines and devices described under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_1107_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-10», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "deliver foam water at minimum 0.06 gpm per sq ft and 3 gpm total for 20 minutes", amt := "0.06 gpm/sq ft; 3 gpm; 20 minutes", scope := "unattended underground equipment", quote := "amount of water delivered as high expansion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-10», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "deliver foam water on attended equipment for 10 minutes at specified injection or inundation rates", amt := "10 minutes", scope := "attended underground equipment", quote := "On attended underground equipment, foam may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-10», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "apply foam water at minimum 0.035 gpm per sq ft and 3.5 gpm total in combination systems", amt := "0.035 gpm/sq ft; 3.5 gpm", scope := "combined internal injection and inundation systems", quote := "In combined internal injection and inundation systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-10», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "discharge approximately 25 percent of foam water, up to 1.5 gallons, into cable reel compartments", cond := ["internal injection employed on equipment regularly operated by miner"], amt := "25 percent; 1.5 gallons", quote := "Where internal injection is employed, the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1107_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-11», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "reduce required extinguishing agent by one-fourth if space limitations require", cond := ["equipment is no more than 32 inches high"], amt := "one-fourth; 32 inches", refs := [⟨UsLaw.Cfr.T30.«s75.1107-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-9», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-10», "", none⟩], quote := "On mining equipment no more than 32" }] }],
    worded := [none] }

noncomputable def c_s75_1107_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-12», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "install total flooding fire suppression device on unattended equipment", exc := ["in enclosed dead-end entries or enclosed rooms"], quote := "No fire suppression device designed to control" }] }],
    worded := [none] }

noncomputable def c_s75_1107_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "approve other fire suppression system providing substantially equivalent protection", exc := ["not meeting minimum criteria"], refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-12», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "k", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "l", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use components approved or listed as approved by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression equipment designed for mine environment", refs := [⟨UsLaw.Cfr.T30.«s75.1107-13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression hose covers meet flame-resistant requirements", cond := ["used on protected equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use extinguishing agents creating serious toxic or other hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure electrical components meet mining machine component requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide accessible manual actuators and automatic actuators on unattended equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure device operates independently of main power or trailing cable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "h", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means for checking sensor operative condition", scope := "unattended equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "direct suppression agent at greatest hazards and double to reels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure application rate minimizes quench time and quantity is sufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "k", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure agent provides equivalent protection to specified systems", refs := [⟨UsLaw.Cfr.T30.«s75.1107-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-9», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep fire suppression device operable when power connected", exc := ["switching hose during tramming", "system meets paragraph m criteria"], refs := [⟨UsLaw.Cfr.T30.«s75.1107-13», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip machine with continuously connected firehose", amt := ">= 50 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip hydrants with sufficient hose to reach machine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "use machine only where person extending hose breathes uncontaminated air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/4", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure hoses accessible to achieve water flow within 3 minutes", amt := "<= 3 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/5", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specified water flow discharge to all hazardous locations", amt := ">= 0.12 gallon per minute per square foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/6", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure hose meets burst pressure and braid requirements", amt := ">= 4 times static pressure", refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/7", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain firefighting equipment required by § 75.1100-2(a)", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/8", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep sufficient trained miners to achieve flow within 3 minutes", amt := "<= 3 minutes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s75_1107_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-14», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip unattended equipment with adequate guards and egress handrails", scope := "dead end entries or enclosed rooms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1107_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "instruct miners on hazards and safeguards of fire suppression devices", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩], quote := "" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "supply water at minimum 0.12 gpm per sq ft for 10 minutes", cond := ["water used in combination system on attended equipment"], amt := "0.12 gpm/sq ft; 10 minutes", quote := "Where water is used in a combination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "discharge approximately 25 percent of system water into cable reel compartments", cond := ["equipment provided with cable reel and injection or combination system"], amt := "25 percent; 10 gallons", quote := "amount of water discharged into the cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-7», "f", some 5⟩, rules := [{ kind := .permission, who := "mine operator", what := "use approved nontoxic liquid chemicals proportionately less than water in self-contained devices", quote := "Liquid chemicals may be used, as approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-9», "d", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "discharge approximately 25 percent of dry chemical into cable reel compartments, up to 10 pounds", amt := "25 percent; 10 pounds", scope := "attended underground equipment", quote := "amount of dry chemical discharged into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1108», "c", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use only conveyor belts approved under part 14 underground", quote := "" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s75_386 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.386», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow over 20 miners underground during final pillar mining", cond := ["only one mine opening available"], amt := "<= 20 miners", quote := "no more than 20 miners at a" },
        { kind := .duty, who := "mine operator", what := "maintain distance between opening and face at <= 500 feet", cond := ["only one mine opening available"], amt := "<= 500 ft", quote := "distance between the mine opening and working" }] }],
    worded := [none] }

noncomputable def c_s75_388 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes in advancing working place approaching hazards", exc := ["area has been preshift examined"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.388», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.388», "a/3", some 3⟩], quote := "Boreholes shall be drilled in each advancing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes into face parallel and <=3 feet to rib", amt := "<= 3 ft", quote := "Into the working face, parallel to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes into face at intervals not exceeding 8 feet", amt := "<= 8 ft", quote := "Into the working face, parallel to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes >=20 feet deep, maintaining >=10 feet advance", amt := ">= 20 ft, >= 10 ft", quote := "At least 20 feet in depth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "c", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes in ribs of advancing working places", exc := ["alternative drilling plan approved by District Manager"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.388», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.388», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.388», "c/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.388», "g", some 22⟩], quote := "Boreholes shall be drilled in both ribs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "c/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill rib boreholes at 45 degree angle to advance", amt := "45 deg", quote := "At an angle of 45 degrees to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "c/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill rib boreholes at least 20 feet in depth", amt := ">= 20 ft", quote := "At least 20 feet in depth;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "c/3", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill rib boreholes at intervals not exceeding 8 feet", amt := "<= 8 ft", quote := "At intervals not to exceed 8 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d", some 12⟩, rules := [{ kind := .duty, who := "certified person", what := "determine airflow, pressure differential, gas concentrations, and water", cond := ["borehole penetrates unexaminable area before mining continues"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "d/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s75.388», "d/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s75.388», "d/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.388», "d/4", some 16⟩], quote := "a certified person shall, if possible, determine—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "e", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "plug boreholes with wooden plugs or similar devices", cond := ["specified hazard conditions exist"], exc := ["action taken to dewater or ventilate"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "e/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.388», "e/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.388», "e/3", some 20⟩], quote := "boreholes shall be plugged with wooden plugs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "f", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "drill boreholes under approved plan near inaccessible mine areas", cond := ["mining within 50 feet of inaccessible area"], amt := "<= 50 ft", quote := "boreholes shall be drilled, as necessary, according" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.388», "g", some 22⟩, rules := [{ kind := .permission, who := "mine operator", what := "use alternative borehole patterns under plan approved by district manager", refs := [⟨UsLaw.Cfr.T30.«s75.388», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.388», "c", some 8⟩], quote := "Alternative borehole patterns that provide the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s75_389 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and follow plan for mining into penetrated areas", refs := [⟨UsLaw.Cfr.T30.«s75.388», "", none⟩], quote := "operator shall develop and follow a plan" },
        { kind := .prohibition, who := "anyone", what := "resume mining into penetrated area", exc := ["conditions determined under 75.388 and plan approved"], refs := [⟨UsLaw.Cfr.T30.«s75.388», "", none⟩], quote := "Mining shall not resume into any area" },
        { kind := .duty, who := "operator", what := "post procedures copy near site and explain to miners", quote := "copy of the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include ventilation method, controls, air quantities, velocities in plan", quote := "method of ventilation, ventilation controls, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include dewatering procedures in plan if water accumulation", quote := "Dewatering procedures to be used if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures and precautions during mining-through operations", quote := "procedures and precautions to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certified person", what := "perform air quality tests at necessary intervals and locations", exc := ["routine operations approved under 75.371(f) and (x)"], when := "before and during mining-through operations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.371», "x", some 27⟩], quote := "certified person shall perform air quality tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permit persons other than involved in operations in mine", exc := ["routine operations approved under 75.371(f) and (x)"], when := "during mining-through operations", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.371», "x", some 27⟩], quote := "only persons involved in these operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.389», "c/3", some 8⟩, rules := [{ kind := .duty, who := "certified person", what := "determine affected areas are safe before underground entry", exc := ["routine operations approved under 75.371(f) and (x)"], when := "after mining-through", refs := [⟨UsLaw.Cfr.T30.«s75.371», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.371», "x", some 27⟩], quote := "certified person shall determine that the affected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.400», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "clean up coal dust and combustible materials", scope := "active workings or on equipment therein", quote := "shall be cleaned up and not be" },
        { kind := .prohibition, who := "operator", what := "permit accumulation of coal dust and combustible materials", scope := "active workings or on equipment therein", quote := "not be permitted to accumulate in active" }] }],
    worded := [none] }

noncomputable def c_s75_400_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.400-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.400-1», "a", some 0⟩, rules := [{ kind := .definition, who := "coal dust", what := "particles of coal that can pass a No. 20 sieve", quote := "particles of coal that can pass a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.400-1», "b", some 1⟩, rules := [{ kind := .definition, who := "float coal dust", what := "coal dust of coal particles passing No. 200 sieve", quote := "coal dust consisting of particles of coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.400-1», "c", some 2⟩, rules := [{ kind := .definition, who := "loose coal", what := "coal fragments larger in size than coal dust", quote := "coal fragments larger in size than coal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_400_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.400-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.400-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain regular cleanup and removal program", quote := "program for regular cleanup and removal" },
        { kind := .duty, who := "operator", what := "make program available to Secretary or authorized representative", quote := "program shall be available to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s75_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.401», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use water, wetting agent, or approved methods for dust", cond := ["underground operations create excessive dust in active workings"], scope := "underground active workings", quote := "shall be used to abate such dust" },
        { kind := .duty, who := "operator", what := "apply water or approved methods to coal dust", scope := "working places ribs, roof, and floor", quote := "shall be applied to coal dust on" }] }],
    worded := [none] }

noncomputable def c_s75_401_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.401-1», "", none⟩, rules := [{ kind := .definition, who := "excessive amounts of dust", what := "airborne coal and float dust creating potential explosion hazard", quote := "coal and float coal dust in the" }] }],
    worded := [none] }

noncomputable def c_s75_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.402», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "rock dust all underground areas within 40 feet faces", exc := ["dust too wet or incombustible", "inaccessible or unsafe", "exception permitted"], scope := "underground areas of a coal mine", quote := "All underground areas of a coal mine" },
        { kind := .duty, who := "operator", what := "rock dust crosscuts less than 40 feet from face", exc := ["dust too wet or incombustible", "inaccessible or unsafe", "exception permitted"], scope := "underground areas of a coal mine", quote := "crosscuts that are less than 40 feet" }] }],
    worded := [none] }

noncomputable def c_s75_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.402-1», "", none⟩, rules := [{ kind := .definition, who := "too wet", what := "dust retains moisture such that squeezed ball exudes water", quote := "sufficient natural moisture is retained by the" }] }],
    worded := [none] }

noncomputable def c_s75_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.402-2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review exceptions granted under § 75.402", refs := [⟨UsLaw.Cfr.T30.«s75.402», "", none⟩], quote := "Exceptions granted under § 75.402 by the" }] }],
    worded := [none] }

noncomputable def c_s75_403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.403», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "distribute and maintain rock dust at 80 percent incombustible", cond := ["rock dust is required to be applied"], amt := ">= 80 percent", scope := "top, floor, sides of underground areas", quote := "incombustible content of the combined coal dust" },
        { kind := .effect, who := "incombustible content percentage", what := "increased by 0.4 percent for each 0.1 percent methane", cond := ["methane is present in ventilating current"], amt := "+0.4% per 0.1% CH4", quote := "increased 0.4 percent for each 0.1" }] }],
    worded := [none] }

noncomputable def c_s75_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.403-1», "", none⟩, rules := [{ kind := .effect, who := "incombustible content of dust mixture", what := "moisture in combined dusts is considered part thereof", quote := "Moisture contained in the combined coal dust" }] }],
    worded := [none] }

noncomputable def c_s75_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.404», "", none⟩, rules := [{ kind := .exemption, who := "underground anthracite mines", what := "sections 75.401, 75.402, and 75.403 do not apply", refs := [⟨UsLaw.Cfr.T30.«s75.401», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.402», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.403», "", none⟩], quote := "Sections 75.401, 75.402, and 75.403 shall" }] }],
    worded := [none] }

noncomputable def c_s75_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure multiple connection junction or distribution boxes are permissible", when := "on and after March 30, 1971", scope := "inby the last open crosscut", quote := "All junction or distribution boxes used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure specified handheld drills, fans, pumps, equipment are permissible", when := "on and after March 30, 1971", scope := "inby the last open crosscut", quote := "All handheld electric drills, blower and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure electric face equipment is permissible in gassy mines", when := "on and after March 30, 1971", scope := "inby the last open crosscut", quote := "All electric face equipment which is taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.500», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all other electric face equipment is permissible", exc := ["coal mine referred to in § 75.501"], when := "on and after March 30, 1971", scope := "inby the last crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "All other electric face equipment which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_500_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.500-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.500-1», "", none⟩, rules := [{ kind := .definition, who := "other low horsepower electric face equipment", what := "electric equipment under 2250W taken inby last crosscut", exc := ["low horsepower rock dusting equipment"], amt := "<= 2250 watts", refs := [⟨UsLaw.Cfr.T30.«s75.500», "b", some 1⟩], quote := "Other low horsepower electric face equipment designated" }] }],
    worded := [none] }

noncomputable def c_s75_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.501», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all electric face equipment is permissible", exc := ["equipment referred to in § 75.500(b)"], when := "on and after March 30, 1974", scope := "inby the last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.500», "b", some 1⟩], quote := "all electric face equipment, other than equipment" }] }],
    worded := [none] }

noncomputable def c_s75_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-1», "", none⟩, rules := [{ kind := .definition, who := "coal seams above the water table", what := "coal seams elevated above river/tributary where drainage naturally occurs", refs := [⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "coal seams in a mine which are" }] }],
    worded := [none] }

noncomputable def c_s75_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure multiple connection junction or distribution boxes are permissible", when := "on and after March 30, 1971", scope := "inby last open crosscut, above water table", quote := "All junction or distribution boxes used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure specified drills, fans, pumps, equipment <=2250W are permissible", exc := ["low horsepower rock dusting equipment"], when := "on and after March 30, 1971", amt := "<= 2250 watts", scope := "inby last open crosscut, above water table", quote := "All handheld electric drills, blower and exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-2», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all electric face equipment is permissible", when := "on and after March 30, 1974", scope := "inby last crosscut, above water table", quote := "all electric face equipment which is taken" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager in writing prior to new development", cond := ["new opening proposed and operator considers part of mine"], refs := [⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "operator shall so notify the District Manager" },
        { kind := .power, who := "District Manager", what := "require submission of additional information considered pertinent", quote := "District Manager shall require submission of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b", some 7⟩, rules := [{ kind := .power, who := "District Manager", what := "determine whether proposed opening is part of mine", refs := [⟨UsLaw.Cfr.T30.«s75.501-3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.501-3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3", some 10⟩], quote := "District Manager shall make a determination based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator of determination in writing within 30 days", when := "within 30 days of receiving all information", quote := "District Manager shall notify the operator in" },
        { kind := .prohibition, who := "District Manager", what := "give informal notification", quote := "No informal notification shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "operate new opening as new mine until written notification", refs := [⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "All new opening(s) shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.501-3», "d", some 16⟩, rules := [{ kind := .effect, who := "§ 75.501-3", what := "does not relieve operator from compliance with mandatory standards", scope := "Part 75", refs := [⟨UsLaw.Cfr.T30.«s75.501-3», "", none⟩], quote := "Nothing in this § 75.501-3 shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.502», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "need not comply with § 75.500(d) or § 75.501", when := "during period specified in permit", refs := [⟨UsLaw.Cfr.T30.«s75.500», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.501», "", none⟩], quote := "operator need not comply with paragraph (d)" }] }],
    worded := [none] }

noncomputable def c_s75_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.503», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain in permissible condition all required electric face equipment", refs := [⟨UsLaw.Cfr.T30.«s75.500», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.501», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.504», "", none⟩], quote := "operator of each coal mine shall maintain" }] }],
    worded := [none] }

noncomputable def c_s75_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.503-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "complete and file Forms 6-1496 and 6-1496 Supplemental", when := "on or before May 30, 1970", quote := "complete and file Mine Safety and Health" },
        { kind := .duty, who := "operator", what := "list all current, repairing, and standby face equipment", quote := "operator must list all electric face equipment" }] }],
    worded := [none] }

noncomputable def c_s75_504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.504», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure new, replacement, used, reconditioned, additional equipment is permissible", when := "on and after March 30, 1971", refs := [⟨UsLaw.Cfr.T30.«s75.500», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.501», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.503», "", none⟩], quote := "all new, replacement, used, reconditioned, and" },
        { kind := .duty, who := "operator", what := "put and maintain overhauled electric face equipment in permissible condition", exc := ["Secretary opines equipment or parts not available"], when := "on major overhaul on/after March 30, 1971", quote := "in the event of any major overhaul" }] }],
    worded := [none] }

noncomputable def c_s75_505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.505», "", none⟩, rules := [{ kind := .duty, who := "coal mine classed gassy", what := "continue to use and maintain permissible electric face equipment", cond := ["classed gassy and required permissible equipment pre-March 1970"], quote := "continue to use such equipment and to" }] }],
    worded := [none] }

noncomputable def c_s75_506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "a", some 0⟩, rules := [{ kind := .effect, who := "electric-driven mine equipment", what := "permissible only if built under approved schedule and maintained", cond := ["manufactured on or after March 30, 1973"], quote := "will be permissible electric face equipment only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "b", some 1⟩, rules := [{ kind := .effect, who := "electric-driven mine equipment", what := "permissible only if built under approved schedule and maintained", cond := ["manufactured prior to March 30, 1973"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.506», "c", some 2⟩], quote := "manufactured prior to March 30, 1973, will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "c", some 2⟩, rules := [{ kind := .effect, who := "listed equipment in Appendix A", what := "permissible only if maintained in permissible condition", quote := "permissible electric face equipment only if they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d", some 3⟩, rules := [{ kind := .effect, who := "listed equipment", what := "permissible only if approved under specified rules and permissible", refs := [⟨UsLaw.Cfr.T30.«s75.506», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/6", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/8", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/9", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.506», "d/10", some 13⟩], quote := "following equipment will be permissible electric face" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506», "d/10", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_506_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.506-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.506-1», "a", some 0⟩, rules := [{ kind := .effect, who := "electric face equipment", what := "in permissible condition only if maintained to approval schedule", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s75.506», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.506-1», "b", some 1⟩], quote := "considered to be in permissible condition only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Appendix A equipment", what := "in permissible condition only if maintained to Schedule 2D", quote := "considered to be in permissible condition only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.506-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 75 requirements", what := "supersedes Bureau of Mines schedule requirements", scope := "Part 75", refs := [⟨UsLaw.Cfr.T30.«s75.506-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.506-1», "b", some 1⟩], quote := "latter requirements shall be applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.507», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "place power-connection points outby last open crosscut in intake air", exc := ["permissible power connection units are used"], scope := "outby the last open crosscut", quote := "all power-connection points outby the last" }] }],
    worded := [none] }

noncomputable def c_s75_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.507-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use only permissible electric equipment in return air outby crosscut", exc := ["provided in paragraphs (b) and (c)"], scope := "return air outby last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.507-1», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.507-1», "c", some 2⟩], quote := "All electric equipment, other than power-connection points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.507-1», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "use nonpermissible electric face equipment in return air outby crosscut", when := "until March 30, 1974", scope := "return air outby last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.507-1», "a", some 0⟩], quote := "nonpermissible electric face equipment may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.507-1», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use permit-specified nonpermissible equipment in return air outby crosscut", when := "for duration of noncompliance permit", scope := "return air outby last open crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.507-1», "a", some 0⟩], quote := "may be used in return air outby" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.508», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "show location, electrical rating, and settings on mine map", quote := "shall be shown on a mine map" },
        { kind := .duty, who := "operator", what := "promptly show changes on map when made", quote := "Any changes made in a location, electric" },
        { kind := .duty, who := "operator", what := "make map available to Secretary representative and miners", quote := "map shall be available to an authorized" }] }],
    worded := [none] }

noncomputable def c_s75_508_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.508-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.508-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "show track location, rail count, and size on electrical map", cond := ["mine track is used as trolley conductor"], refs := [⟨UsLaw.Cfr.T30.«s75.508», "", none⟩], quote := "location of such track shall be shown" }] }],
    worded := [none] }

noncomputable def c_s75_508_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.508-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.508-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record electrical system changes on map by next workday end", when := "no later than end of next workday", quote := "recorded on the map of such system" }] }],
    worded := [none] }

noncomputable def c_s75_509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.509», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize power circuits and electric equipment before work", exc := ["necessary for troubleshooting or testing"], quote := "power circuits and electric equipment shall be" }] }],
    worded := [none] }

noncomputable def c_s75_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.510», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repair energized trolley wires unless trained for electrical work", quote := "Energized trolley wires may be repaired only" },
        { kind := .duty, who := "operator", what := "require person repairing trolley wires to wear approved footwear/gloves", quote := "operator of a mine shall require that" }] }],
    worded := [none] }

noncomputable def c_s75_510_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.510-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.510-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include live repair, hazards, and clothing limitations in training", refs := [⟨UsLaw.Cfr.T30.«s75.510», "", none⟩], quote := "training referred to in § 75.510 must" }] }],
    worded := [none] }

noncomputable def c_s75_511 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.511», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "perform electrical work on distribution circuits or equipment", exc := ["qualified person or trained person directly supervised"], quote := "No electrical work shall be performed on" },
        { kind := .duty, who := "person performing work", what := "lock out and tag disconnecting devices or open and tag", quote := "Disconnecting devices shall be locked out and" },
        { kind := .prohibition, who := "anyone", what := "remove locks or tags", exc := ["installer or person authorized by operator"], quote := "Locks or tags shall be removed only" }] }],
    worded := [none] }

noncomputable def c_s75_511_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.511-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.511-1», "", none⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual meeting requirements of § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.511», "", none⟩], quote := "individual must meet the requirements of § 75.153" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s75_1106_2, c_s75_1106_3, c_s75_1106_4, c_s75_1106_5, c_s75_1106_6, c_s75_1107, c_s75_1107_1, c_s75_1107_10, c_s75_1107_11, c_s75_1107_12, c_s75_1107_13, c_s75_1107_14, c_s75_1107_15, c_s75_1107_16, c_s75_1107_17, c_s75_1107_2, c_s75_1107_3, c_s75_1107_4, c_s75_1107_5, c_s75_1107_6, c_s75_1107_7, c_s75_1107_8, c_s75_1107_9, c_s75_1108, c_s75_1200, c_s75_1200_1, c_s75_1200_2, c_s75_1201, c_s75_1202, c_s75_1202_1, c_s75_1203, c_s75_1204, c_s75_1204_1, c_s75_1300, c_s75_1301, c_s75_1310, c_s75_1311, c_s75_1312, c_s75_1313, c_s75_1314, c_s75_1315, c_s75_1316, c_s75_1317, c_s75_1318, c_s75_1319, c_s75_1320, c_s75_1321, c_s75_1322, c_s75_1323, c_s75_1324, c_s75_1325, c_s75_1326, c_s75_1327, c_s75_1328, c_s75_1400, c_s75_1400_1, c_s75_1400_2, c_s75_1400_3, c_s75_1400_4, c_s75_1401, c_s75_1401_1, c_s75_1402, c_s75_1402_1, c_s75_1402_2, c_s75_1403, c_s75_1403_1, c_s75_1403_10, c_s75_1403_11, c_s75_1403_2, c_s75_1403_3, c_s75_1403_4, c_s75_1403_5, c_s75_1403_6, c_s75_1403_7, c_s75_1403_8, c_s75_1403_9, c_s75_1404, c_s75_1404_1, c_s75_1405, c_s75_1405_1, c_s75_1429, c_s75_1430, c_s75_1431, c_s75_386, c_s75_388, c_s75_389, c_s75_400, c_s75_400_1, c_s75_400_2, c_s75_401, c_s75_401_1, c_s75_402, c_s75_402_1, c_s75_402_2, c_s75_403, c_s75_403_1, c_s75_404, c_s75_500, c_s75_500_1, c_s75_501, c_s75_501_1, c_s75_501_2, c_s75_501_3, c_s75_502, c_s75_503, c_s75_503_1, c_s75_504, c_s75_505, c_s75_506, c_s75_506_1, c_s75_507, c_s75_507_1, c_s75_508, c_s75_508_1, c_s75_508_2, c_s75_509, c_s75_510, c_s75_510_1, c_s75_511, c_s75_511_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_1106_2, c_s75_1106_3, c_s75_1106_4, c_s75_1106_5, c_s75_1106_6, c_s75_1107, c_s75_1107_1, c_s75_1107_10, c_s75_1107_11, c_s75_1107_12, c_s75_1107_13, c_s75_1107_14, c_s75_1107_15, c_s75_1107_16, c_s75_1107_17, c_s75_1107_2, c_s75_1107_3, c_s75_1107_4, c_s75_1107_5, c_s75_1107_6, c_s75_1107_7, c_s75_1107_8, c_s75_1107_9, c_s75_1108, c_s75_1200, c_s75_1200_1, c_s75_1200_2, c_s75_1201, c_s75_1202, c_s75_1202_1, c_s75_1203, c_s75_1204, c_s75_1204_1, c_s75_1300, c_s75_1301, c_s75_1310, c_s75_1311, c_s75_1312, c_s75_1313, c_s75_1314, c_s75_1315, c_s75_1316, c_s75_1317, c_s75_1318, c_s75_1319, c_s75_1320, c_s75_1321, c_s75_1322, c_s75_1323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s75_1324, c_s75_1325, c_s75_1326, c_s75_1327, c_s75_1328, c_s75_1400, c_s75_1400_1, c_s75_1400_2, c_s75_1400_3, c_s75_1400_4, c_s75_1401, c_s75_1401_1, c_s75_1402, c_s75_1402_1, c_s75_1402_2, c_s75_1403, c_s75_1403_1, c_s75_1403_10, c_s75_1403_11, c_s75_1403_2, c_s75_1403_3, c_s75_1403_4, c_s75_1403_5, c_s75_1403_6, c_s75_1403_7, c_s75_1403_8, c_s75_1403_9, c_s75_1404, c_s75_1404_1, c_s75_1405, c_s75_1405_1, c_s75_1429, c_s75_1430, c_s75_1431, c_s75_386, c_s75_388, c_s75_389, c_s75_400, c_s75_400_1, c_s75_400_2, c_s75_401, c_s75_401_1, c_s75_402, c_s75_402_1, c_s75_402_2, c_s75_403, c_s75_403_1, c_s75_404, c_s75_500, c_s75_500_1, c_s75_501, c_s75_501_1, c_s75_501_2, c_s75_501_3, c_s75_502, c_s75_503, c_s75_503_1, c_s75_504, c_s75_505, c_s75_506, c_s75_506_1, c_s75_507, c_s75_507_1, c_s75_508, c_s75_508_1, c_s75_508_2, c_s75_509, c_s75_510, c_s75_510_1, c_s75_511, c_s75_511_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N39
