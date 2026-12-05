import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N48
open UsLaw

noncomputable def c_s76_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.25-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with NFPA 13 Chapter 25 for automatic sprinkler systems", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩], quote := "must comply with Chapter 25 of" }] }],
    worded := [none] }

noncomputable def c_s76_25_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.25-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.25-90», "a", some 0⟩, rules := [{ kind := .effect, who := "existing arrangements, materials, and facilities", what := "considered satisfactory", cond := ["previously approved", "meet minimum requirements", "maintained in good condition"], quote := "shall be considered satisfactory so long" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and replacements to original installation standards", quote := "Minor repairs and replacements may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.25-90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure system details generally agree with NFPA 13", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩], quote := "must be in general agreement with" },
        { kind := .permission, who := "vessel owner", what := "retain existing piping, pumping, heads, and operating devices", cond := ["reasonable coverage of protected spaces is assured"], quote := "operating devices may be retained provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions except §§ 76.27-80 and 76.27-90", what := "apply to fire detection installations contracted on or after July 22, 2021", refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-90», "", none⟩], quote := "apply to all installations contracted for" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 76.27-80", when := "contracted on or after Nov 19, 1952 and prior to July 22, 2021", refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "", none⟩], quote := "must meet the requirements of § 76.27-80" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 76.27-90", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.27-90», "", none⟩], quote := "must meet the requirements of § 76.27-90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design, manufacture, install, and operate system per §§ 76.27-5 through 76.27-35", exc := ["system complies with § 76.27-1(b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s76.27-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-1», "b/2", some 3⟩], quote := "Sections 76.27-5 through 76.27-35" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with SOLAS Chapter II-2 Reg 7 and FSS Code Chapter 9", exc := ["system complies with § 76.27-1(b)(1)"], refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-70», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-1», "b/1", some 2⟩], quote := "SOLAS Chapter II-2, Regulation 7" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_27_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means at control panel to manually acknowledge alarm and fault signals", quote := "Means to manually acknowledge all alarm" },
        { kind := .permission, who := "vessel personnel", what := "manually silence audible alarm on control panel", quote := "control panel may be manually silenced" },
        { kind := .duty, who := "control panel", what := "clearly distinguish normal, alarm, acknowledged alarm, fault, and silence conditions", quote := "must clearly distinguish between normal, alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "b", some 1⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "cause audible and visual fire detection alarm signal upon detector activation", quote := "activation of any detector or manual" },
        { kind := .duty, who := "fire detection and alarm system", what := "sound audible alarm throughout accommodations, service, control, and machinery spaces", cond := ["alarm signal not acknowledged within 2 minutes"], quote := "automatically sounded throughout the crew accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "c", some 2⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "automatically reset to normal after alarm and fault situations are cleared", quote := "must automatically reset to a normal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel personnel", what := "disable detectors in certain spaces during hot work or loading operations", quote := "Detectors in certain spaces, such as" },
        { kind := .duty, who := "fire detection and alarm system", what := "automatically restore normal surveillance after predetermined time", quote := "restored automatically to normal surveillance after" },
        { kind := .duty, who := "vessel personnel", what := "man spaces when any detectors are disabled", quote := "Spaces must be manned when any" },
        { kind := .duty, who := "fire detection and alarm system", what := "keep detectors in all other spaces operational", quote := "all other spaces must remain operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "e", some 4⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "monitor every fault without preventing identification of remaining addressable devices", quote := "every fault (such as an open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "f", some 5⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "not prevent other addressable detectors from responding after first initiation", quote := "must not prevent any other detector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "g", some 6⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "identify zone containing activated detector or pull station", scope := "systems without addressable devices", quote := "must identify the zone that contains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "h", some 7⟩, rules := [{ kind := .permission, who := "fire detection and alarm system", what := "output signals to other fire safety systems", quote := "may output signals to other fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "i", some 8⟩, rules := [{ kind := .permission, who := "fire detection and alarm system", what := "accept signals from other safety systems", quote := "may accept signals from other safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure connected decision management system is compatible with detection system", quote := "decision management system is compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure decision management system disconnects without affecting detection system performance", quote := "can be disconnected without affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-10», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure decision management equipment malfunction does not render detection system ineffective", quote := "must not render the fire detection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_27_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "a", some 0⟩, rules := [{ kind := .duty, who := "detectors", what := "respond to heat, smoke, products of combustion, flame, or combination", quote := "must be responsive to heat, smoke" },
        { kind := .permission, who := "vessel owner", what := "use detectors responsive to other incipient fire indicators if approved", quote := "incipient fires may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "b", some 1⟩, rules := [{ kind := .duty, who := "detectors", what := "be capable of testing and restoration without component replacement", quote := "capable of being triggered or tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "c", some 2⟩, rules := [{ kind := .duty, who := "heat detectors", what := "be rated between 130 °F and 172 °F", amt := ">= 130 °F, <= 172 °F", quote := "rated not lower than 130 °F" },
        { kind := .permission, who := "heat detectors", what := "operate up to 260 °F in high normal ambient temperature spaces", amt := "<= 260 °F", quote := "high normal ambient temperatures may be" },
        { kind := .permission, who := "heat detectors", what := "operate up to 284 °F in saunas", amt := "<= 284 °F", quote := "heat detectors in saunas may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "d", some 3⟩, rules := [{ kind := .duty, who := "fire detectors", what := "emit or cause audible alarm within passenger cabin when activated", scope := "passenger cabins", quote := "fitted in passenger cabins must also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-15», "e", some 4⟩, rules := [{ kind := .duty, who := "detectors", what := "meet sensitivity and performance criteria in 46 CFR 161.002", quote := "performance criteria of detectors must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_27_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "audible alarms", what := "generate at least 75 dBA at sleeping position in cabins", amt := ">= 75 dBA", quote := "least 75 dBA as measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "audible alarms", what := "generate at least 10 dBA above underway moderate weather ambient noise", amt := ">= 10 dBA", quote := "least 10 dBA above ambient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "audible alarms", what := "not exceed 120 dBA", amt := "<= 120 dBA", quote := "Not exceed 120 dBA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "audible alarms", what := "measure sound pressure in third octave band about fundamental frequency", quote := "measured in the third octave band" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "b", some 5⟩, rules := [{ kind := .duty, who := "visual alarms", what := "generate light of intensity and period set forth in 46 CFR 161.002", quote := "intensity and period as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-20», "c", some 6⟩, rules := [{ kind := .duty, who := "audible and visual alarms", what := "be audible and visible throughout spaces intended to alert", quote := "audible and visible throughout the spaces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_27_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet subchapter J requirements for power and emergency power supplies", quote := "power supply and emergency power supply" },
        { kind := .duty, who := "fire detection and alarm system", what := "remain capable of operating alarm signals for additional 30 minutes", amt := "30 minutes", quote := "operating all audible and visual fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet subchapter J requirements for wiring, electrical circuits, and equipment", quote := "wiring and electrical circuits and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-25», "c", some 2⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "monitor power supplies and operational circuits during power loss and fault", quote := "must monitor power supplies and circuits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_27_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide fire detection system into separate zones", quote := "fire detection system must be divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include spaces in multiple main vertical zones", exc := ["on cabin balconies"], quote := "must not include spaces in more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["spaces adjacent and communicating", "ceiling area at most 3,000 sq ft"], amt := "<= 3000 sq ft", refs := [⟨UsLaw.Cfr.T46.«s76.27-30», "c", some 2⟩], quote := "Adjacent and communicating spaces on different" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck isolated rooms or lockers in zone", cond := ["communicable with fire detection circuit area"], refs := [⟨UsLaw.Cfr.T46.«s76.27-30», "c", some 2⟩], quote := "Isolated rooms or lockers in such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["addressable detectors and manual alarm stations used"], refs := [⟨UsLaw.Cfr.T46.«s76.27-30», "c", some 2⟩], quote := "Systems with addressable detectors and manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-30», "d", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include over 25 protected rooms or spaces", cond := ["non-addressable detectors and manual pull stations"], amt := "<= 25 rooms or spaces", quote := "must not contain more than 25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_27_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate detectors in all spaces", exc := ["spaces have little or no fire risk"], quote := "Detectors must be located in all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate detectors on overhead 18 in from bulkheads", exc := ["in corridors, lockers, and stairways"], amt := ">= 18 in", quote := "must be located on the overhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate detectors per tested and approved spacing requirements", quote := "located in accordance with spacing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate stairway detectors at top level and every second", quote := "located at least at the top" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide at least one manual alarm station each zone", amt := ">= 1 station", quote := "must be at least one manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate manual alarm stations in main passageways or enclosures", quote := "Manual alarm stations must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "employ sufficient manual alarm stations along escape routes", quote := "sufficient number of manual alarm stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange system cables to avoid high fire risk spaces", exc := ["necessary for detection or power supply connection"], quote := "Cables that form part of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "display clear installation and operation information on control panels", quote := "Clear information about the installation and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify audible alarms per 46 CFR 78.47-13", refs := [⟨UsLaw.Cfr.T46.«s78.47-13», "", none⟩], quote := "audible alarms must be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-35», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect main vertical zone containing atrium with smoke detectors", quote := "entire main vertical zone containing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_27_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use approved types for detectors, stations, panels, alarms, and notifying devices", quote := "must be of approved types" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "b", some 1⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "be capable of immediate operation whenever vessel is in service", quote := "capable of immediate operation at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "c", some 2⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "control and monitor input signals for connected detectors and pull stations", quote := "must control and monitor input signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "d", some 3⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "provide fire or fault output signals to pilothouse or fire control", quote := "must provide fire or fault output" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "e", some 4⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "notify crew and passengers of fire when appropriate", quote := "must notify crew and passengers of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-5», "f", some 5⟩, rules := [{ kind := .duty, who := "fire detection and alarm system", what := "automatically register fire visibly and audibly in pilothouse or control station", quote := "presence of a fire in any" },
        { kind := .duty, who := "fire detection and alarm system", what := "indicate zone in visible notice where alarm originated", quote := "visible notice must indicate the zone" },
        { kind := .duty, who := "fire detection and alarm system", what := "sound audible alarm in engine room", scope := "vessels > 150 feet in length", quote := "also be an audible alarm in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_27_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct SOLAS 7.3.2 periodic testing during annual inspection", quote := "periodic testing of fire detection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include control stations among protected spaces under SOLAS", quote := "Control stations must be included among" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer USCG Marine Safety Center", what := "determine whether cargo space is inaccessible under SOLAS", quote := "determine whether a cargo space in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "d", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer USCG Marine Safety Center", what := "determine whether fire risk exists in concealed places", quote := "determine whether or not there is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use approved detectors operated by other factors", quote := "may be used if they are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "f", some 5⟩, rules := [{ kind := .effect, who := "smoke detector sensitivity and criteria", what := "smoke detector performance criteria follow 46 CFR 161.002", quote := "required sensitivity and other performance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "g", some 6⟩, rules := [{ kind := .effect, who := "heat detector sensitivity and criteria", what := "heat detector performance criteria follow 46 CFR 161.002", quote := "required sensitivity and other performance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include more than 25 enclosed spaces per section", cond := ["system lacks means to identify detectors individually"], amt := "<= 25 spaces", quote := "may include more than 25 enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place fire detectors according to tested spacing requirements", quote := "fire detectors must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-70», "j", some 9⟩, rules := [{ kind := .other, who := "vessel operator", what := "Code on Alarms and Indicators provisions are recommended", refs := [⟨UsLaw.Cfr.T46.«s76.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-1», "b/2", some 3⟩], quote := "provisions of the Code on Alarms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_27_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate detectors close to overhead and protect if damaged", quote := "detectors must be located close to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "place overhead points within 10 feet of detector", exc := ["specifically approved otherwise"], amt := "<= 10 feet", quote := "every point on the overhead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install system registering fire in pilothouse or control station", quote := "system must be so arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use approved detectors, fire detection cabinet, and alarms", quote := "detectors, the fire detection cabinet, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rate detectors between 135 and 165 degrees Fahrenheit", exc := ["in high ambient temperature spaces: 175-225 °F"], amt := "135 to 165 °F", quote := "detectors must be rated not lower" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use fire detection system for other purpose", exc := ["integrated with manual alarm system"], quote := "fire detection system must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/5", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet subchapter J electrical requirements for wiring and equipment", quote := "electrical circuits and equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/6", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install framed chart or diagram adjacent to detecting cabinet", quote := "framed chart or diagram must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "b/7", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify audible alarms per 46 CFR 78.47-13", refs := [⟨UsLaw.Cfr.T46.«s78.47-13», "", none⟩], quote := "audible alarms must be identified as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/1", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide fire detection system into separate zones", quote := "fire detection system must be divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/2", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure zone spaces accessible without leaving deck", quote := "spaces in a fire detection zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/3/i", some 15⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["spaces adjacent and communicating", "ceiling area at most 3,000 sq ft"], amt := "<= 3000 sq ft", refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "c/3", some 14⟩], quote := "Adjacent and communicating spaces on different" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/3/ii", some 16⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck isolated rooms or lockers in zone", cond := ["communicable with fire detection circuit area"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "c/3", some 14⟩], quote := "Isolated rooms or lockers in such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/3/iii", some 17⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["system has indicators for individual spaces"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "c/3", some 14⟩], quote := "Systems with indicators for individual spaces." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "c/4", some 18⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include more than 50 protected rooms or spaces", amt := "<= 50 rooms or spaces", quote := "must not contain more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1/i", some 21⟩, rules := [{ kind := .permission, who := "vessel operator", what := "repair system in kind using approved drawing components", cond := ["approval status is not Former-Do not use"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩], quote := "Repair in kind using the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1/ii", some 22⟩, rules := [{ kind := .permission, who := "vessel operator", what := "repair using equivalent components from authorized component list", cond := ["approval status is not Former-Do not use"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩], quote := "Repair using equivalent components from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1/iii", some 23⟩, rules := [{ kind := .permission, who := "vessel operator", what := "repair using equivalent components from another approved system", cond := ["approval status is not Former-Do not use", "replacement devices compatible with system"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩], quote := "Repair using equivalent components from the authorized component list for the type approval for another" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/1/iv", some 24⟩, rules := [{ kind := .permission, who := "vessel operator", what := "repair using currently type approved compatible devices", cond := ["approval status is not Former-Do not use", "replacement devices compatible with system"], refs := [⟨UsLaw.Cfr.T46.«s76.27-80», "d/1", some 20⟩], quote := "Repair using devices that are currently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-80», "d/2", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit revised drawings to Marine Safety Center", cond := ["system changes conflict with approved drawings"], quote := "require the drawings to be revised" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s76_27_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.27-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements", what := "previously approved arrangements deemed satisfactory if maintained in good condition", quote := "previously approved will be considered satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "agree generally with 46 CFR 76.27-5 through 76.27-15", refs := [⟨UsLaw.Cfr.T46.«s76.27-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-15», "", none⟩], quote := "details of the systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.27-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "pneumatic fire detection systems", what := "subpart applies to installations contracted Nov 19 1952-Jul 22 2021", refs := [⟨UsLaw.Cfr.T46.«s76.30-90», "", none⟩], quote := "provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate tubing on overhead or within 12 inches", amt := "<= 12 in", quote := "tubing must be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "expose at least 5 percent and 25 feet tubing", amt := ">= 5%; >= 25 ft", quote := "exposed at least 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "permit overhead spot over 12 feet from tubing", amt := "<= 12 ft", quote := "may be more than 12 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install system visibly and audibly registering fire in pilothouse", quote := "system must be so arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use approved tubing, converting units, cabinets, and alarms", quote := "tubing or detecting devices, pneumatic-electric converting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adjust system to operate at 40 °F rise/min", amt := "40 °F/min", quote := "adjusted to operate at a temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use fire detection system for other purpose", exc := ["incorporated with manual alarm system"], quote := "fire detection system must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet subchapter J electrical requirements for circuits and equipment", quote := "electrical circuits and equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install framed chart or diagram adjacent to cabinet", quote := "framed chart or diagram must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-15», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify audible alarms per 46 CFR 78.47-13", refs := [⟨UsLaw.Cfr.T46.«s78.47-13», "", none⟩], quote := "audible alarms must be identified as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide fire detection system into separate zones", quote := "fire detection system must be divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure zone spaces accessible without leaving deck", quote := "spaces in a fire detection zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck spaces in zone", cond := ["adjacent and communicating", "deck area at most 3,000 feet"], amt := "<= 3000 sq ft", refs := [⟨UsLaw.Cfr.T46.«s76.30-5», "c", some 2⟩], quote := "Adjacent and communicating spaces on different" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "include multi-deck isolated rooms or lockers in zone", cond := ["communicable with fire detection circuit area"], refs := [⟨UsLaw.Cfr.T46.«s76.30-5», "c", some 2⟩], quote := "Isolated rooms or lockers in such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include more than 50 protected rooms or spaces", amt := "<= 50 rooms or spaces", quote := "must not include more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-5», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "exceed 1,000 feet tubing per circuit", amt := "<= 1000 ft", quote := "circuits must not contain more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements", what := "previously approved arrangements deemed satisfactory if maintained in good condition", quote := "previously approved will be considered satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "agree generally with 46 CFR 76.27-5 through 76.27-35", refs := [⟨UsLaw.Cfr.T46.«s76.27-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-35», "", none⟩], quote := "details of the systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.30-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-1», "a", some 0⟩, rules := [{ kind := .effect, who := "smoke detection systems", what := "subpart applies to installations contracted Nov 19 1952-Jul 22 2021", refs := [⟨UsLaw.Cfr.T46.«s76.33-90», "", none⟩], quote := "provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with 46 CFR 76.33-20(c) by July 22, 2021", when := "not later than July 22, 2021", refs := [⟨UsLaw.Cfr.T46.«s76.33-20», "c", some 2⟩], quote := "comply with the requirements of §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_33_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate smoke accumulators overhead in each compartment", quote := "Smoke accumulators must be located overhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "permit overhead spot over 40 feet from accumulator", amt := "<= 40 ft", quote := "may be more than 40 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate accumulator closer than three times opening diameter to ventilator", amt := ">= 3x diameter", quote := "must not be located closer to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_33_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use pipe not less than 3/4-inch standard size", amt := ">= 0.75 in", quote := "not less than 3/4-inch standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect ferrous piping, valves, and fittings against corrosion", exc := ["specifically approved otherwise by Commandant"], quote := "ferrous materials must be protected inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install shut-off valve for alternately used cargo tanks", quote := "valve must be installed between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "securely support and drain piping to low points", quote := "piping, valves, and fittings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit drains and dirt traps where necessary", quote := "Drains and dirt traps must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_33_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install system indicating smoke visually at detection cabinet", quote := "system must be so arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate cabinet near valve control station if not in pilothouse", quote := "detection cabinet is not located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "discharge cabinet exhaust in vicinity of cabinet", when := "not later than July 22, 2021", quote := "No exhaust from the detection cabinet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use smoke detection system for other purpose", exc := ["incorporated with extinguishing system for covered spaces"], quote := "smoke detection system must be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use approved accumulators, cabinet, valves, alarms, and indicators", quote := "accumulators, detection cabinet, interconnecting valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet subchapter J electrical requirements for circuits and equipment", quote := "electrical circuits and equipment must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install framed chart adjacent to cabinet and auxiliary panel", quote := "framed chart or diagram must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-20», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "identify audible smoke detection alarms per 46 CFR 78.47-13", refs := [⟨UsLaw.Cfr.T46.«s78.47-13», "", none⟩], quote := "audible smoke detection alarms must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_33_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide smoke detection system into separate zones", quote := "smoke detection system must be divided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "include spaces on multiple decks in zone", exc := ["small adjacent spaces under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s76.33-5», "c", some 2⟩], quote := "must not include spaces on more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-5», "c", some 2⟩, rules := [{ kind := .effect, who := "separate spaces", what := "each separate space is a zone; combined volume maximum 5,000 cu ft", amt := "<= 5000 cu ft", quote := "separate space must be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "combine more than two accumulators in one zone", amt := "<= 2 accumulators", quote := "not more than two accumulators may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_33_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.33-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements", what := "previously approved arrangements deemed satisfactory if maintained in good condition", quote := "previously approved will be considered satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "agree generally with 46 CFR 76.27-5 through 76.27-35", refs := [⟨UsLaw.Cfr.T46.«s76.27-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.27-35», "", none⟩], quote := "details of the systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.33-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "manual alarm systems", what := "subpart applies to installations contracted Nov 19 1952-Jul 22 2021", refs := [⟨UsLaw.Cfr.T46.«s76.35-90», "", none⟩], quote := "provisions of this subpart, with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain at least one manual alarm station in each zone", quote := "There must be at least one manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate manual alarms in main passageways, stairways, or public spaces", quote := "Manual alarms must be located in main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "employ sufficient manual alarm stations convenient to normal escape routes", quote := "a sufficient number of manual alarm stations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange system to report fire visibly and audibly as specified", quote := "system must be so arranged and installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved manual alarm stations, cabinet, and alarms", quote := "manual alarm stations, cabinet, and alarms must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use manual alarm system for non-fire-detection purpose", exc := ["incorporated with fire detection system"], quote := "must be used for no other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subchapter J wiring and circuit requirements", quote := "All wiring and electrical circuits and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install framed chart or diagram and log in wheelhouse", quote := "A framed chart or diagram must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-15», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "identify manual alarm stations and bells under § 78.47-10", refs := [⟨UsLaw.Cfr.T46.«s78.47-10», "", none⟩], quote := "must be identified as required by § 78.47-10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet fire detection system zoning requirements in 46 CFR 76.27-15(d)", refs := [⟨UsLaw.Cfr.T46.«s76.27-15», "d", some 3⟩], quote := "zoning of the manual alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing arrangements", what := "deemed satisfactory if meeting minimum requirements and maintained in good condition", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.35-90», "a", some 0⟩], quote := "shall be considered satisfactory so long as" },
        { kind := .permission, who := "vessel owner", what := "make minor repairs and alterations to original installation standards", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.35-90», "a", some 0⟩], quote := "Minor repairs and alterations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain system details in general agreement with §§ 76.35-5 through 76.35-15", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.35-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.35-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.35-15», "", none⟩], quote := "details of the systems shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.35-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to vessels contracted on or after November 19, 1952", exc := ["§§ 76.50-80 and 76.50-90 apply"], refs := [⟨UsLaw.Cfr.T46.«s76.50-80», "", none⟩, ⟨UsLaw.Cfr.T46.«s76.50-90», "", none⟩], quote := "apply to all vessels contracted for on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 76.50-80", when := "contracted prior to January 18, 2017 and on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-80», "", none⟩], quote := "must meet the requirements of § 76.50-80" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of § 76.50-90", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "", none⟩], quote := "must meet the requirements of § 76.50-90" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install approved extinguishers according to table 1 to 76.50-10(b) and OCMI", refs := [⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "Approved portable and semi-portable extinguishers must" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require additional fire extinguishing equipment deemed necessary for vessel protection", quote := "requiring such additional equipment as he or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry extinguishers meeting minimum number and rating in table 1", amt := "Table 1 to 76.50-10(b)", quote := "indicates the minimum required number and type" },
        { kind := .permission, who := "vessel owner", what := "use extinguishers with larger numerical ratings or multiple letter designations", cond := ["meeting requirements of table 1 to 76.50-10(b)"], quote := "larger numerical ratings or multiple letter designations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate semi-portable fire extinguishing systems in open to be seen", quote := "Semi-portable fire extinguishing systems must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place portable fire extinguishers in marked enclosures with firehose", cond := ["enclosures marked under § 78.47-20"], refs := [⟨UsLaw.Cfr.T46.«s78.47-20», "", none⟩], quote := "may be placed in enclosures together with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "number portable fire extinguishers and stations in accordance with § 78.47-30", refs := [⟨UsLaw.Cfr.T46.«s78.47-30», "", none⟩], quote := "must be numbered in accordance with § 78.47-30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "locate extinguishers requiring freeze protection where freezing temperatures may occur", quote := "must not be located where freezing temperatures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "weld or permanently attach frame or support to bulkhead or deck", refs := [⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "must be welded or otherwise permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "securely stow wheeled semi-portable extinguisher when not in use", cond := ["wheeled and not required by table 76.50-10(a)"], refs := [⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "must be securely stowed when not in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-20», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit semi-portable extinguisher with hose and nozzle protecting all space areas", quote := "must be fitted with a suitable hose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_50_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-80», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "need not replace previously installed smaller-capacity extinguishers", when := "contracted prior to January 18, 2017", refs := [⟨UsLaw.Cfr.T46.«s76.50-80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "need not be replaced and may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with new vessel requirements for all new equipment", when := "contracted prior to January 18, 2017", refs := [⟨UsLaw.Cfr.T46.«s76.50-80», "a", some 0⟩], quote := "All new equipment and installations must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-80», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_50_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.50-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with §§ 76.50-5 through 76.50-15", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "provisions of §§ 76.50-5 through 76.50-15 shall" },
        { kind := .exemption, who := "vessel owner", what := "maintain existing installations agreeing generally with table 76.50-10(a) safety standard", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "existing installations in safety areas, accommodations, service" },
        { kind := .permission, who := "vessel owner", what := "make minor modifications to same standards as original installation", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩], quote := "minor modifications may be made to the" },
        { kind := .prohibition, who := "vessel owner", what := "permit greater departure from table 76.50-10(a) than presently exists", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s76.50-90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "no case will a greater departure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.50-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all vessels", quote := "The provisions of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "distribute fire axes throughout spaces available to passengers and crew", quote := "Fire axes shall be distributed throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-10», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "place fire axes in marked enclosures with fire hose", cond := ["enclosures marked under § 78.47-20"], refs := [⟨UsLaw.Cfr.T46.«s78.47-20», "", none⟩], quote := "may be placed in enclosures together with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s76.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry minimum number of fire axes specified in table 76.60-5(a)", exc := ["vessel is a barge"], amt := "table 76.60-5(a)", quote := "All vessels except barges shall carry at" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require additional fire axes deemed necessary for proper protection", quote := "requiring such additional fire axes as he" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s76.60-5», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "carry three fire axes on covered barges and two on uncovered barges", amt := "2 to 3 axes", quote := "Covered barges shall carry at least three" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "part provisions", what := "apply to all vessels", exc := ["specifically noted"], quote := "provisions of this part shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.01-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this part with" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Cfr.T46.«s77.01-3», "b", some 1⟩], quote := "notice of the change must be published" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM F 1014-92", what := "incorporated by reference for § 77.35-5", refs := [⟨UsLaw.Cfr.T46.«s77.35-5», "", none⟩], quote := "ASTM F 1014-92, Standard Specification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.03-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install marine engineering systems in accordance with subchapter F", quote := "installation of all systems of a marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.03-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install electrical and communication systems in accordance with subchapter J", quote := "installation of all systems of an electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subchapter J for equipment in vehicular spaces", quote := "Electrical equipment installed in spaces “specially suitable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_06_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.06-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.06-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install lifesaving appliances and arrangements in accordance with subchapter W", quote := "installation of all lifesaving appliances and arrangements" }] }],
    worded := [none] }

noncomputable def c_s77_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to vessels contracted on or after November 19, 1952", exc := ["§ 77.07-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s77.07-90», "", none⟩], quote := "apply to all vessels contracted for on" },
        { kind := .duty, who := "vessel owner", what := "meet requirements of § 77.07-90", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s77.07-90», "", none⟩], quote := "shall meet the requirements of § 77.07-90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit ground tackle and hawsers as deemed necessary by OCMI", scope := "lakes, bays, sounds, or rivers", quote := "shall be fitted with such ground tackle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit anchors, chains, and hawsers per American Bureau of Shipping standards", scope := "ocean, coastwise, or Great Lakes", quote := "shall be fitted with anchors, chains, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping rules", what := "deemed mandatory for anchor equipment", quote := "rules relating to anchor equipment are mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "equip with one tabular anchor and half chain or alternative", cond := ["under 200 feet length and equipment number under 150"], refs := [⟨UsLaw.Cfr.T46.«s77.07-5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s77.07-5», "b/2/ii", some 5⟩], quote := "may be equipped with either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "equipment alternative 1", what := "consists of one tabular anchor and half tabulated chain", refs := [⟨UsLaw.Cfr.T46.«s77.07-5», "b/2", some 3⟩], quote := "One anchor of the tabular weight and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "equipment alternative 2", what := "consists of two half-weight anchors with full length chain", refs := [⟨UsLaw.Cfr.T46.«s77.07-5», "b/2", some 3⟩], quote := "Two anchors of one-half the tabular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-5», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use other recognized classification society standards", cond := ["approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s77.07-5», "a", some 0⟩], quote := "Standards of other recognized classification societies may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_07_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.07-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "previously accepted installations", what := "deemed satisfactory for same service while maintained in good condition", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s77.07-90», "a", some 0⟩], quote := "Installations previously accepted or approved shall be" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "establish suitability of equipment if vessel service is changed", when := "contracted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s77.07-90», "a", some 0⟩], quote := "suitability of the equipment will be established" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.07-90», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_09_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.09-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.09-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit marine radar system and bridge plotting facilities", cond := ["mechanically propelled and at least 1,600 GT"], amt := "1,600 gross tons", scope := "ocean or coastwise service", quote := "must be fitted with a marine radar" }] }],
    worded := [none] }

noncomputable def c_s77_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.11-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit magnetic compass", cond := ["mechanically propelled"], scope := "ocean, coastwise, or Great Lakes service", quote := "must be fitted with a magnetic compass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.11-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit gyrocompass in addition to magnetic compass", cond := ["mechanically propelled and at least 1,600 GT"], amt := "1,600 gross tons", scope := "ocean or coastwise service", quote := "must be fitted with a gyrocompass in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.11-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide illuminated gyrocompass repeater at main steering stand", exc := ["gyrocompass is illuminated and at main steering stand"], refs := [⟨UsLaw.Cfr.T46.«s77.11-1», "b", some 1⟩], quote := "must have an illuminated repeater for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.27-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit electronic deep-sea sounding apparatus", cond := ["mechanically propelled and at least 500 gross tons"], amt := "500 gross tons", scope := "ocean, coastwise, or specified St. Lawrence", quote := "must be fitted with an efficient electronic" }] }],
    worded := [none] }

noncomputable def c_s77_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-1», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to non-international voyage vessels contracted on or after November 23, 1992", exc := ["§ 77.30-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩], quote := "applies to each vessel that is not" },
        { kind := .duty, who := "vessel owner", what := "satisfy § 77.30-90", cond := ["non-international voyage and contracted before November 23, 1992"], refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩], quote := "Each vessel that is not on an" }] }],
    worded := [none] }

noncomputable def c_s77_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow equipment set forth in table 77.30-10(a) in accessible locations", amt := "Table 77.30-10(a)", quote := "equipment set forth in table 77.30-10(a), together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow separate refrigeration SCBA conveniently outside refrigeration equipment spaces", quote := "must be stowed convenient to, but outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow half equipment near pilothouse and half remotely", refs := [⟨UsLaw.Cfr.T46.«s77.30-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s76.50-10», "b", some 1⟩], quote := "Half of the remaining equipment set forth" },
        { kind := .duty, who := "vessel owner", what := "stow single required item in pilothouse", refs := [⟨UsLaw.Cfr.T46.«s77.30-10», "a", some 0⟩], quote := "Where only one of an item is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry complete recharge for each gas mask and SCBA", quote := "A complete recharge shall be carried for" },
        { kind := .duty, who := "vessel owner", what := "stow spare charge in same location as equipment", quote := "spare charge shall be stowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide MSHA/NIOSH-approved open-circuit pressure-demand SCBA with 30-minute air supply", amt := "30 minutes", quote := "Each self-contained breathing apparatus must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use required SCBA for protection against refrigeration gas leaks", quote := "may be used as protection against gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved flame safety lamps per subpart 160.016", quote := "All flame safety lamps shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain all emergency equipment in operative condition", quote := "All emergency equipment shall be maintained in" },
        { kind := .duty, who := "master and chief engineer", what := "ensure sufficient crew members are familiar with emergency equipment operation", quote := "responsibility of the master and chief engineer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_30_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.30-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "satisfy §§ 77.30-5 through 77.30-15 for equipment count and stowage", when := "contracted before November 23, 1992", refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.30-15», "", none⟩], quote := "satisfy §§ 77.30-5 through 77.30-15 concerning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-90», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "continue using previously approved equipment maintained in good condition", when := "contracted before November 23, 1992", refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.30-5», "", none⟩], quote := "Items of equipment previously approved, but not" },
        { kind := .duty, who := "vessel owner", what := "meet all applicable specifications for new installation or replacement items", when := "contracted before November 23, 1992", refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩], quote := "installation or a replacement must meet all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.30-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "satisfy § 77.30-5(a) or use previously MSHA/NIOSH approved breathing apparatus", when := "after November 23, 1994", refs := [⟨UsLaw.Cfr.T46.«s77.30-90», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.30-5», "a", some 0⟩], quote := "each respirator must either satisfy § 77.30-5(a)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-1», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to international voyage vessels contracted on or after November 23, 1992", exc := ["§ 77.35-90 applies"], refs := [⟨UsLaw.Cfr.T46.«s77.35-90», "", none⟩], quote := "applies to each vessel that is on" },
        { kind := .duty, who := "vessel owner", what := "satisfy § 77.35-90", cond := ["international voyage and contracted before November 23, 1992"], refs := [⟨UsLaw.Cfr.T46.«s77.35-90», "", none⟩], quote := "Each vessel that is on an international" }] }],
    worded := [none] }

noncomputable def c_s77_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip each fireman's outfit with specified gear", quote := "Each fireman's outfit must consist of" },
        { kind := .permission, who := "vessel owner", what := "carry intrinsically safe oxygen depletion meter in lieu of flame lamp", quote := "In lieu of the flame safety lamp," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide minimum number of fireman's outfits required by table 77.35-10(b)", amt := "Table 77.35-10(b)", quote := "number of fireman's outfits required are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-15», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "stow fireman's outfit and equipment in convenient, accessible locations for emergency", quote := "shall be stowed in convenient, accessible locations" },
        { kind := .duty, who := "master", what := "stow one outfit in or near pilothouse", amt := "1 outfit", quote := "One outfit shall be stowed in or near" },
        { kind := .duty, who := "master", what := "stow one additional outfit preferably adjacent to machinery space entrance", cond := ["additional outfits required by table 77.35-10(b)"], amt := "1 outfit", refs := [⟨UsLaw.Cfr.T46.«s77.35-10», "b", some 1⟩], quote := "one of the additional outfits shall be stowed" },
        { kind := .duty, who := "master", what := "stow other additional outfits in convenient accessible locations remote from pilothouse", cond := ["additional outfits required by table 77.35-10(b)"], refs := [⟨UsLaw.Cfr.T46.«s77.35-10», "b", some 1⟩], quote := "Other additional outfits shall be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry complete recharge for each SCBA and spare batteries for flashlight", amt := "1 recharge per SCBA; 1 set batteries per flashlight", quote := "complete recharge shall be carried for each" },
        { kind := .duty, who := "vessel", what := "stow spares in same location as equipment to reactivate", quote := "spares shall be stowed in the same location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide approved flame safety lamps per subpart 160.016", quote := "All flame safety lamps shall be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide MSHA/NIOSH-approved open-circuit pressure-demand SCBA with 30-minute air supply", amt := "30 minutes", quote := "Each self-contained breathing apparatus must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide Type II or III flashlights conforming to ASTM F 1014", refs := [⟨UsLaw.Cfr.T46.«s77.01-3», "", none⟩], quote := "Flashlights shall be Type II or Type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lifelines meeting material, hook, length, and strength requirements", amt := "50 feet min, 1,500 pounds", quote := "All lifelines shall be of steel or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain all equipment in operative condition", quote := "All equipment shall be maintained in an" },
        { kind := .duty, who := "master and chief engineer", what := "ensure sufficient crew members are familiar with equipment operation", quote := "responsibility of the master and chief engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide boots and gloves of rubber or electrically nonconducting material", quote := "Boots and gloves shall be of rubber" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide helmet affording effective protection against impact", quote := "helmet shall provided effective protection against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-5», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide fire- and steam-protective clothing with water resistant outer surface", quote := "Protective clothing shall be of material that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s77_35_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.35-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy sections 77.35-5 through 77.35-20 on equipment items and stowage", cond := ["contracted for before November 23, 1992"], refs := [⟨UsLaw.Cfr.T46.«s77.35-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s77.35-20», "", none⟩], quote := "Each vessel must satisfy §§ 77.35-5 through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-90», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "continue previously approved non-spec equipment in service if properly maintained", cond := ["contracted for before November 23, 1992", "maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s77.35-5», "", none⟩], quote := "may continue in service as long as" },
        { kind := .duty, who := "vessel", what := "ensure each item in installation or replacement meets all applicable specifications", cond := ["contracted for before November 23, 1992"], quote := "each item in an installation or a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.35-90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure respirator satisfies 77.35-5(b) or is MSHA/NIOSH approved SCBA", cond := ["contracted for before November 23, 1992"], when := "after November 23, 1994", refs := [⟨UsLaw.Cfr.T46.«s77.35-5», "b", some 1⟩], quote := "each respirator must either satisfy § 77.35-5(b)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s77.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s77.40-1", what := "section applies to vessels normally embarking or disembarking pilots from vessels", quote := "This section applies to each vessel that normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have suitable pilot boarding equipment available on each side", quote := "must have suitable pilot boarding equipment available" },
        { kind := .duty, who := "vessel", what := "have equipment transferable and riggable on either side if single set", cond := ["vessel has only one set of equipment"], quote := "must be capable of being easily transferred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure pilot boarding equipment rests firmly against side clear of discharges", quote := "must be capable of resting firmly against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have lighting providing adequate illumination for equipment and access points", quote := "must have lighting positioned to provide adequate illumination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide point of access having gateway in rails or bulwark with handholds", exc := ["vessel provides handhold stanchions and bulwark ladder under (e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s77.40-1», "e/2", some 6⟩], quote := "A gateway in the rails or bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two handhold stanchions and bulwark ladder securely attached", exc := ["vessel provides gateway under (e)(1)"], refs := [⟨UsLaw.Cfr.T46.«s77.40-1», "e/1", some 5⟩], quote := "Two handhold stanchions and a bulwark ladder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "include at least one approved pilot ladder under subpart 163.003", amt := "at least 1 pilot ladder", quote := "must include at least one pilot ladder approved" },
        { kind := .duty, who := "vessel", what := "ensure ladder is single length extending from access point to water", quote := "Each pilot ladder must be of a single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s77.40-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide access by accommodation ladder or equal means if distance exceeds 30ft", cond := ["distance from water to access point exceeds 30 feet"], amt := "> 30 feet", quote := "access from a pilot ladder to the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s78_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt78", what := "provisions of part apply to all vessels except as noted", quote := "The provisions of this part shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt78", what := "regulations in part preempt State or local regulations in same field", quote := "have preemptive effect over State or local regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.01-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other editions", quote := "Coast Guard must publish notice of change in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.01-2», "b", some 1⟩, rules := [{ kind := .effect, who := "ASTM D 93-97", what := "ASTM D 93-97 incorporated by reference for 78.17-75", refs := [⟨UsLaw.Cfr.T46.«s78.17-75», "", none⟩], quote := "ASTM D 93-97, Standard Test Methods" },
        { kind := .effect, who := "IMO Resolution A.654(16)", what := "Resolution A.654(16) incorporated by reference for 78.45-1", refs := [⟨UsLaw.Cfr.T46.«s78.45-1», "", none⟩], quote := "Resolution A.654(16), Graphical Symbols for Fire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed deck officers", what := "acquaint themselves with latest published info regarding aids to navigation", quote := "licensed deck officers are required to acquaint themselves" },
        { kind := .effect, who := "failure to acquaint", what := "neglect to acquaint with published aids to navigation is neglect of duty", quote := "Neglect to do so is evidence of neglect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-1», "b", some 1⟩, rules := [{ kind := .other, who := "Local Notices to Mariners", what := "contain announcements and changes in aids to navigation affecting marine safety", quote := "contain announcements and information on changes in aids" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-1», "c", some 2⟩, rules := [{ kind := .other, who := "Weekly Notices to Mariners", what := "include changes in aids to navigation and safety info worldwide", quote := "include changes in aids to navigation and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry adequate and up-to-date nautical charts and publications for voyage", exc := ["barge", "ferryboat", "vessel operating exclusively on rivers"], refs := [⟨UsLaw.Cfr.T46.«s78.05-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s78.05-5», "h", some 7⟩], quote := "all vessels except barges, ferryboats and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.05-5», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s78_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.07-1», "", none⟩, rules := [{ kind := .effect, who := "marine casualties and voyage records", what := "requirements for casualty notice, reporting, and voyage records governed by part 4", quote := "requirements for providing notice and reporting of marine" }] }],
    worded := [none] }

noncomputable def c_s78_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.10-1», "", none⟩, rules := [{ kind := .duty, who := "masters and pilots", what := "exclude all persons not connected with navigation from bridge while underway", quote := "Masters and pilots shall exclude from the pilothouse" },
        { kind := .permission, who := "master or pilot", what := "allow specified officials and trainees in pilothouse under master or pilot responsibility", quote := "may be allowed in the pilothouse or" }] }],
    worded := [none] }

noncomputable def c_s78_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.12-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post stability letter under transparent material in pilothouse", cond := ["stability letter is issued under § 170.120"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "must be posted under glass or other suitable" }] }],
    worded := [none] }

noncomputable def c_s78_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.13-1», "", none⟩, rules := [{ kind := .effect, who := "muster lists, emergency signals, and manning", what := "requirements must accord with subchapter W of this chapter", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s78_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep watertight doors in subdivision bulkheads closed during navigation", exc := ["necessarily opened for working of the vessel"], quote := "All watertight doors in subdivision bulkheads shall" },
        { kind := .duty, who := "vessel", what := "ensure opened watertight doors are always ready to be immediately closed", cond := ["opened for working of the vessel"], quote := "they shall always be ready to be immediately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.15-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.16-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "fit dead covers on port lights when cargo is carried", cond := ["port lights fitted in spaces used alternately for cargo/passengers"], refs := [⟨UsLaw.Cfr.T46.«s171.116», "d", some 7⟩], quote := "dead covers must be fitted on the port" }] }],
    worded := [none] }

noncomputable def c_s78_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/pt78/sbpt78.17", what := "provisions of subpart apply to all vessels except as noted", quote := "provisions of this subpart shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-10», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of the vessel", what := "test complete loudspeaker system weekly where fitted", cond := ["fitted"], when := "at least once every week", quote := "complete loudspeaker system shall be tested at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-10», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note date of test and condition of equipment in official logbook", quote := "date of the test and the condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-15», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of the vessel", what := "test steering gear, whistle, and communications within 12 hours prior to departure", cond := ["voyage duration exceeds 48 hours"], when := "within not more than 12 hours prior", amt := "> 48 hours voyage; <= 12 hours", quote := "shall be examined and tested by an officer" },
        { kind := .duty, who := "officer of the vessel", what := "examine and test steering gear, whistle, and communications weekly on other vessels", exc := ["voyage of more than 48 hours' duration"], when := "at least once every week", quote := "On all other vessels similar examinations and tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-15», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note date of test and condition of equipment in official logbook", quote := "date of the test and the condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-20», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter forward and aft drafts in official logbook when leaving port", cond := ["ocean, coastwise, or Great Lakes voyage"], quote := "shall enter the drafts of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-20», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "log subdivision load line mark position relative to water at departure", cond := ["ocean, coastwise, or Great Lakes voyage subject to subchapter E"], quote := "master shall insert in the official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "enter position of applicable seasonal load line relative to water surface", cond := ["draft is limited by seasonal load line below subdivision line"], quote := "position of the applicable seasonal load line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "note density of water in official logbook if draft allowance made", cond := ["allowance for draft is made for density"], quote := "this density is to be noted in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_17_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-22», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine stability compliance and enter attestation statement in log book", when := "after loading and prior to departure", quote := "master shall determine that the vessel complies" },
        { kind := .prohibition, who := "vessel", what := "depart until in compliance with applicable stability requirements", quote := "vessel may not depart until it is in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-22», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "determine draft, trim, and stability as necessary for compliance determination", quote := "vessel's draft, trim, and stability must" },
        { kind := .duty, who := "master", what := "retain stability calculations on board for duration of voyage", quote := "stability calculations made in support of the determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-25», "a", some 0⟩, rules := [{ kind := .duty, who := "master and chief engineer", what := "see that vessel and quarters are clean and sanitary", quote := "duty of the master and chief engineer" },
        { kind := .effect, who := "chief engineer", what := "responsible only for sanitary condition of engineering department", quote := "chief engineer shall be responsible only for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-3», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "inspect watertight doors, mechanisms, controls, and indicators weekly while navigated", when := "at least once each week navigated", quote := "duty of the master to see that" },
        { kind := .duty, who := "master", what := "operate watertight doors before vessel leaves port", cond := ["voyage exceeds one week in duration"], quote := "these doors shall be operated before the vessel" },
        { kind := .duty, who := "master", what := "operate all subdivision bulkhead watertight doors daily", when := "daily", quote := "All such doors shall be operated daily." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-3», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note date of test and condition of equipment in official logbook", quote := "date of the test and the condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-30», "", none⟩, rules := [{ kind := .duty, who := "chief engineer", what := "examine thoroughly boilers and machinery when assuming charge", when := "when assuming charge", quote := "duty of the chief engineer when assuming" },
        { kind := .duty, who := "chief engineer", what := "immediately report bad condition of boilers/machinery to master, owner, and OCMI", cond := ["any parts thereof are in bad condition"], when := "immediately", quote := "fact shall immediately be reported to the" }] }],
    worded := [none] }

noncomputable def c_s78_17_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure loading doors are closed watertight and secured during entire voyage", exc := ["open during docking under (a)(1)", "open at anchor under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.17-33», "a/2", some 2⟩], quote := "assure that all loading doors are closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master", what := "keep loading door open while approaching/drawing away from dock as necessary", cond := ["door cannot be operated while at dock"], refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a", some 0⟩], quote := "may be open while the vessel approaches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "master", what := "keep doors open at anchor in protected waters if safety not impaired", cond := ["needed to operate vessel or embark/disembark passengers"], refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a", some 0⟩], quote := "loading doors may be open provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "b", some 3⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, visors, and openings used to load personnel/stores", refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a", some 0⟩], quote := "“loading doors” include all weathertight ramps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter into log book time and door location of every closing", quote := "enter into the log book the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-33», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "log time and circumstances of opening doors under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s78.17-33», "a/2", some 2⟩], quote := "enter into the log book any opening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_17_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure all exposed cargo hatches are closed and tight before departure", when := "before leaving protected waters", quote := "assure himself before leaving protected waters that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "close watertight doors between cargo spaces before voyage and keep closed", refs := [⟨UsLaw.Cfr.T46.«s170.275», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Watertight doors between cargo spaces prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "close portable plates in watertight bulkheads before voyage and keep closed", refs := [⟨UsLaw.Cfr.T46.«s171.111», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Portable plates in watertight bulkheads prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "close margin-line gangway, cargo, and coaling ports before voyage", refs := [⟨UsLaw.Cfr.T46.«s171.015», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Gangway, cargo, and coaling ports fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "keep specified tween-deck port lights closed before and during navigation", cond := ["ocean, coastwise, Great Lakes vessel >= 150 gross tons", "sill below threshold"], amt := ">= 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "all opening type port lights in a" },
        { kind := .power, who := "Commandant", what := "indicate limiting mean draft allowing such port lights opened at sea", refs := [⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Commandant may indicate the limiting mean draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "keep inaccessible port lights and their dead covers closed and secured", refs := [⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Port lights that are not accessible during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "keep alternating-space port lights and dead covers closed and secured", cond := ["cargo is carried"], refs := [⟨UsLaw.Cfr.T46.«s78.17-35», "b", some 1⟩], quote := "Port lights in spaces appropriated alternately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "c", some 8⟩, rules := [{ kind := .duty, who := "master", what := "log time of opening and closing of hatches and openings", quote := "time of opening and closing of hatches" },
        { kind := .duty, who := "master", what := "note in log book if master exercises discretion not to secure hatches", cond := ["master does not secure hatches"], quote := "notation of this fact shall be made" },
        { kind := .duty, who := "master", what := "log circumstances and time if essential for safety to open fittings", cond := ["essential for safety to open fittings at sea"], quote := "circumstances and the time of opening and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-35», "d", some 9⟩, rules := [{ kind := .duty, who := "master", what := "log time of opening, closing, and securing coal bunker doors", quote := "time of opening, closing, and securing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s78_17_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-45», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure emergency lighting and power systems operated and inspected weekly", when := "at least once in each week navigated", quote := "operated and inspected at least once in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-45», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "operate internal combustion emergency generators under load for 2 hours monthly", when := "at least once each month navigated", amt := ">= 2 hours", quote := "operated under load for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-45», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "test emergency storage batteries once every 6 months", when := "at least once each 6-month period", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "tested at least once each 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-45», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "note date of tests, condition, and performance in official logbook", quote := "date of the tests and the condition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_17_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate valves and compartment-closing appliances weekly during navigation", when := "at least once every week navigated", quote := "duty of the master to see that" },
        { kind := .duty, who := "master", what := "inspect remote controls and indicating mechanisms during weekly valve operation", when := "at this time", quote := "Any remote controls or indicating mechanisms shall" },
        { kind := .duty, who := "master", what := "inspect accessible valves weekly or at first opportunity when accessible", quote := "Where such valves are accessible, they shall" },
        { kind := .duty, who := "master", what := "operate valves and closing appliances before leaving port", cond := ["voyage exceeds one week in duration"], quote := "these appliances shall be operated before the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-5», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "note date of test and condition of equipment in official logbook", quote := "date of the test and the condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-50», "", none⟩, rules := [{ kind := .effect, who := "training, musters, and drills", what := "onboard training, musters, and drills must accord with subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s78_17_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-65», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo hold smoke inlets examined at least once every 3 months", when := "at least once in each 3 months", quote := "inlets in cargo holds are examined at" },
        { kind := .duty, who := "ship's personnel", what := "make smoke tests in all holds and ensure system is operable", quote := "Smoke tests shall be made in all" },
        { kind := .duty, who := "master", what := "enter date of test and condition of smoke system in log", quote := "date of the test and condition of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-65», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-75», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "log quantity, vendor, producer, and certified flashpoint of fuel received", refs := [⟨UsLaw.Cfr.T46.«s78.01-2», "", none⟩], quote := "cause an entry in the log be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-75», "b", some 1⟩, rules := [{ kind := .duty, who := "chief engineer", what := "draw, seal, label half-pint fuel oil sample upon delivery", amt := "0.5 pint", quote := "cause to be drawn and sealed and" },
        { kind := .duty, who := "chief engineer", what := "preserve fuel oil sample until particular oil supply is exhausted", quote := "samples shall be preserved until the particular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_17_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.17-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-80», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "keep firefighting equipment ready and provide, maintain, and replace equipment", quote := "firefighting equipment is at all times ready" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.17-80», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "require and perform fire extinguishing tests and inspections annually", when := "at least once in every twelve months", refs := [⟨UsLaw.Cfr.T46.«s71.25-20», "", none⟩], quote := "have performed at least once in every" },
        { kind := .duty, who := "owner, master, or person in charge", what := "keep firefighting inspection records with specified details for COI validity period", quote := "keep records of such tests and inspections" },
        { kind := .duty, who := "owner, master, or person in charge", what := "make firefighting test and inspection records available to inspector upon request", quote := "records shall be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure manual steering control can be immediately established", cond := ["automatic pilot used in specified conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "c", some 2⟩], quote := "possible to immediately establish manual control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure competent person is ready at all times to take over steering", cond := ["automatic pilot used in specified conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "c", some 2⟩], quote := "competent person is ready at all times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.19-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering changeover made by or under officer of watch supervision", cond := ["automatic pilot used in specified conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.19-1», "c", some 2⟩], quote := "changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s78_21_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.21-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "display turning circle diagram for full and half speed in pilothouse", amt := ">= 1600 gross tons", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "turning circle diagram to port and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "display stopping time and distance from full and half speed", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "time and distance to stop the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "display table of shaft rpm for range of speeds", cond := ["fixed propeller"], scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "table of shaft revolutions per minute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "display table of control settings for range of speeds", cond := ["controllable pitch propeller"], scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "table of control settings for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "display table of effective speeds for auxiliary maneuvering device", cond := ["fitted with auxiliary maneuvering device"], scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "a", some 0⟩], quote := "table of vessel speeds at which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide maneuvering information for normal load and light conditions under baseline assumptions", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "b/4", some 10⟩], quote := "maneuvering information must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "include prescribed warning statement at bottom of fact sheet", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩], quote := "bottom of the fact sheet, the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "d/1", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "verify fact sheet information six months after entering service", exc := ["modified under (d)(2)"], when := "six months after placed in service", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "d/2", some 14⟩], quote := "Verified six months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "modify info at six months and verify within three months thereafter", exc := ["verified under (d)(1)"], when := "modified at 6 months; verified within 3 months", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "d/1", some 13⟩], quote := "Modified six months after the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e", some 15⟩, rules := [{ kind := .permission, who := "vessel", what := "obtain fact sheet information from specified trials, tests, calculations, or models", scope := "ocean/coastwise vessels >= 1,600 gross tons", refs := [⟨UsLaw.Cfr.T46.«s78.21-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s78.21-1», "e/6", some 21⟩], quote := "information that appears on the fact sheet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.21-1», "f", some 22⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specify fact sheet requirements for specialized craft on case-by-case basis", quote := "will be specified on a case by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s78_23_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.23-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.23-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sound vessel's whistle unnecessarily within any harbor limits of the United States", scope := "harbor limits of the United States", quote := "unnecessary sounding of the vessel's whistle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.23-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.27-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "flash rays of searchlight or blinding light onto bridge of underway vessel", quote := "No person shall flash or cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.27-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply supervised patrol provisions", when := "passengers are on board", refs := [⟨UsLaw.Cfr.T46.«s78.30-10», "", none⟩], quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "maintain supervised patrol covering passenger or crew accessible spaces", exc := ["occupied sleeping accommodations", "machinery or regular watch spaces"], when := "between 10 p.m. and 6 a.m.", quote := "Between the hours of 10 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operators", what := "use approved clocks, keys, and recording apparatus with sealed station boxes", quote := "Clocks, keys, and recording apparatus shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operators", what := "arrange stations for complete coverage and provide sufficient watchmen", refs := [⟨UsLaw.Cfr.T46.«s78.30-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.47-23», "", none⟩], quote := "Clocks or key stations shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operators", what := "cover required spaces at least once every 20 minutes", cond := ["existing vessels not constructed per 72.05-5 through 72.05-60"], refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.30-10», "b", some 1⟩], quote := "On existing vessels not constructed in general" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operators", what := "install approved fire detecting system or patrol public spaces every 20 minutes", cond := ["public spaces constructed per 72.05-5 through 72.05-60"], refs := [⟨UsLaw.Cfr.T46.«s72.05-5», "", none⟩], quote := "Public spaces constructed in general agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "e", some 6⟩, rules := [{ kind := .duty, who := "patrolman", what := "report to bridge hourly and enter irregular route or recording", exc := ["patrol equipped with control station recording apparatus"], quote := "The patrolman shall report to the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "f", some 7⟩, rules := [{ kind := .duty, who := "patrolman", what := "wear distinctive uniform or badge and possess efficient flashlight", when := "on duty", quote := "The patrolman while on duty shall wear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-10», "g", some 8⟩, rules := [{ kind := .prohibition, who := "patrolman", what := "have other tasks assigned", when := "on duty", quote := "A patrolman on duty shall have no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s78_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply watchmen provisions", cond := ["not required to have supervised patrol under 78.30-10"], when := "passengers are on board", refs := [⟨UsLaw.Cfr.T46.«s78.30-10», "", none⟩], quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "station suitable number of watchmen in passenger deck accommodation areas", when := "nighttime", quote := "During the nighttime, a suitable number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "watchmen", what := "report to commanding officer at pilothouse at intervals under one hour", quote := "Watchmen shall be under the direct charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "d", some 3⟩, rules := [{ kind := .duty, who := "night watchman", what := "wear distinctive uniform and marked Watchman rating badge and cap", quote := "The uniform of the night watchman shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-15», "e", some 4⟩, rules := [{ kind := .duty, who := "watchman", what := "possess efficient flashlight at all times while on duty", quote := "The watchman shall have in his possession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-20», "a", some 0⟩, rules := [{ kind := .duty, who := "master or officer in command", what := "maintain additional watches to guard against fire or danger", quote := "When circumstances require it, additional watches shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "station at least one crew member on watch in/near pilothouse while navigating", when := "at all times navigated", amt := "at least 1 crew member", quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.30-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-1», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "submit repair report to OCMI before repairing boilers or unfired pressure vessels", quote := "Before making any repairs to boilers or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_33_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.33-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operators", what := "repair or alter lifesaving or firefighting equipment without advance OCMI notice", exc := ["emergency repairs with notice given as soon as practicable"], quote := "No repairs or alterations, except in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_33_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.33-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-5», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report boiler, pressure vessel, or machinery accidents to OCMI immediately", quote := "In the event of an accident to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.33-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.35-1», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "provide fixed communication means between deckhouses over 46 meters apart", scope := "vessels navigating in other than protected waters", quote := "On all vessels navigating in other than" }] }],
    worded := [none] }

noncomputable def c_s78_36_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply subpart to all vessels inspected and certificated under subchapter", quote := "Provisions of this subpart shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_36_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-10», "a", some 0⟩, rules := [{ kind := .permission, who := "crew members", what := "carry and wear buoyant work vests near or over water", refs := [⟨UsLaw.Cfr.T46.«s78.36-10», "a", some 0⟩], quote := "Approved buoyant work vests are considered to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_36_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "stow approved buoyant work vests separately from approved life preservers", quote := "The approved buoyant work vests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "locate work vest stowage so as not to be easily confused", quote := "The locations for the stowage of work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_36_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "examine work vests and order unserviceable ones removed or destroyed", quote := "Each work vest shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_36_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "use, stow, and maintain hybrid PFDs per device manual", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operators", what := "carry hybrid PFDs of same or similar design and operation", quote := "Of the same or similar design and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-25», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_36_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.36-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "carry buoyant work vests approved under subpart 160.053 or 160.077", refs := [⟨UsLaw.Cfr.T46.«s78.36-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.36-5», "a/2", some 2⟩], quote := "Each buoyant work vest carried under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.36-5», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply provisions of subpart to all vessels", quote := "Except as specifically noted, the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.37-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "enter crew, passenger count, and casualties in official logbook", cond := ["official logbook is required"], quote := "In addition to other items required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-10», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "keep passenger count record open to Coast Guard for one year", exc := ["ferry vessels"], refs := [⟨UsLaw.Cfr.T46.«s78.37-10», "b/1", some 2⟩], quote := "Except as noted in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-10», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_37_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.37-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-3», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain official logbook on form CG-706 and file with OCMI", cond := ["required by 46 U.S.C. 11301"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "The master or person in charge of a vessel that is required by 46 U.S.C. 11301 to have an official logbook shall maintain the logbook on form CG-706." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-3», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain unofficial logbook on board and retain records for 1 year", cond := ["not required by 46 U.S.C. 11301"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "The master or person in charge of a vessel that is not required by 46 U.S.C. 11301 to have an official logbook, shall maintain, on board, an unofficial logbook" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_37_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.37-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "enter listed actions and observations into official logbook", refs := [⟨UsLaw.Cfr.T46.«s78.37-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s78.37-5», "m", some 12⟩], quote := "The actions and observations noted in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.37-5», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s78_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "stow vehicles to allow egress or direct passengers to vacate", quote := "Automobiles or other vehicles shall be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post No Smoking signs and prevent smoking in vehicle areas", quote := "The master shall have appropriate “No Smoking”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicle motors off underway and end vehicles' wheels blocked", quote := "The master shall take all necessary precautions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.40-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "permanently exhibit general arrangement plans or approved equivalent medium", cond := ["1,000 gross tons or over, or international voyage"], refs := [⟨UsLaw.Cfr.T46.«s78.45-1», "a", some 0⟩], quote := "General arrangement plans showing for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operators", what := "use IMO resolution A.654(16) symbols for plan details", cond := ["constructed on or after September 30, 1997, or plans redrawn"], quote := "For vessels constructed on or after September" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operators", what := "permanently exhibit watertight boundary and list correction plans", cond := ["1,000 gross tons or over, or international voyage"], refs := [⟨UsLaw.Cfr.T46.«s78.45-1», "a", some 0⟩], quote := "Plans showing clearly for each deck and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.45-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operators", what := "keep required plan information up-to-date", quote := "The aforementioned information required for this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s78_47_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "apply subpart markings to vessels contracted on or after November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s78.47-90», "", none⟩], quote := "The provisions of this subpart with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark and number manual fire alarm boxes as specified", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T46.«s78.47-10», "a", some 0⟩], quote := "In all new installations, manual alarm boxes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-11», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously mark entrance to spaces storing carbon dioxide", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-11», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously mark entrance to spaces protected by carbon dioxide", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-11», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operators", what := "conspicuously mark entrance to spaces where carbon dioxide might migrate", quote := "Spaces into which carbon dioxide might migrate—“CARBON" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s78_47_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-13», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "identify fire detection and automatic sprinkler alarm indicators with red lettering", amt := ">= 1 inch", quote := "The fire detection, alarm, and automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "plainly and permanently mark fire extinguishing system branch line valves", quote := "The branch line valves of all fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s78_47_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-17», "", none⟩, rules := [{ kind := .duty, who := "vessel operators", what := "mark fire extinguishing system control cabinet or space in red letters", amt := ">= 2 inches", quote := "Each control cabinet or space containing valves" }] }],
    worded := [none] }

noncomputable def c_s78_47_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s78.47-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operators", what := "identify fire hydrants in red letters and figures", amt := ">= 2 inches", quote := "Each fire hydrant shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s78.47-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s76_25_1, c_s76_25_90, c_s76_27_1, c_s76_27_10, c_s76_27_15, c_s76_27_20, c_s76_27_25, c_s76_27_30, c_s76_27_35, c_s76_27_5, c_s76_27_70, c_s76_27_80, c_s76_27_90, c_s76_30_1, c_s76_30_10, c_s76_30_15, c_s76_30_5, c_s76_30_90, c_s76_33_1, c_s76_33_10, c_s76_33_15, c_s76_33_20, c_s76_33_5, c_s76_33_90, c_s76_35_1, c_s76_35_10, c_s76_35_15, c_s76_35_5, c_s76_35_90, c_s76_50_1, c_s76_50_10, c_s76_50_20, c_s76_50_80, c_s76_50_90, c_s76_60_1, c_s76_60_10, c_s76_60_5, c_s77_01_1, c_s77_01_3, c_s77_03_1, c_s77_05_1, c_s77_06_1, c_s77_07_1, c_s77_07_10, c_s77_07_5, c_s77_07_90, c_s77_09_1, c_s77_11_1, c_s77_27_1, c_s77_30_1, c_s77_30_10, c_s77_30_15, c_s77_30_5, c_s77_30_90, c_s77_35_1, c_s77_35_10, c_s77_35_15, c_s77_35_20, c_s77_35_5, c_s77_35_90, c_s77_40_1, c_s78_01_1, c_s78_01_2, c_s78_05_1, c_s78_05_5, c_s78_07_1, c_s78_10_1, c_s78_12_1, c_s78_13_1, c_s78_15_1, c_s78_16_1, c_s78_17_1, c_s78_17_10, c_s78_17_15, c_s78_17_20, c_s78_17_22, c_s78_17_25, c_s78_17_3, c_s78_17_30, c_s78_17_33, c_s78_17_35, c_s78_17_45, c_s78_17_5, c_s78_17_50, c_s78_17_65, c_s78_17_75, c_s78_17_80, c_s78_19_1, c_s78_21_1, c_s78_23_1, c_s78_27_1, c_s78_30_10, c_s78_30_15, c_s78_30_20, c_s78_30_5, c_s78_33_1, c_s78_33_10, c_s78_33_5, c_s78_35_1, c_s78_36_1, c_s78_36_10, c_s78_36_15, c_s78_36_20, c_s78_36_25, c_s78_36_5, c_s78_37_1, c_s78_37_10, c_s78_37_3, c_s78_37_5, c_s78_40_1, c_s78_40_10, c_s78_40_5, c_s78_45_1, c_s78_47_1, c_s78_47_10, c_s78_47_11, c_s78_47_13, c_s78_47_15, c_s78_47_17, c_s78_47_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_25_1, c_s76_25_90, c_s76_27_1, c_s76_27_10, c_s76_27_15, c_s76_27_20, c_s76_27_25, c_s76_27_30, c_s76_27_35, c_s76_27_5, c_s76_27_70, c_s76_27_80, c_s76_27_90, c_s76_30_1, c_s76_30_10, c_s76_30_15, c_s76_30_5, c_s76_30_90, c_s76_33_1, c_s76_33_10, c_s76_33_15, c_s76_33_20, c_s76_33_5, c_s76_33_90, c_s76_35_1, c_s76_35_10, c_s76_35_15, c_s76_35_5, c_s76_35_90, c_s76_50_1, c_s76_50_10, c_s76_50_20, c_s76_50_80, c_s76_50_90, c_s76_60_1, c_s76_60_10, c_s76_60_5, c_s77_01_1, c_s77_01_3, c_s77_03_1, c_s77_05_1, c_s77_06_1, c_s77_07_1, c_s77_07_10, c_s77_07_5, c_s77_07_90, c_s77_09_1, c_s77_11_1, c_s77_27_1, c_s77_30_1, c_s77_30_10, c_s77_30_15, c_s77_30_5, c_s77_30_90, c_s77_35_1, c_s77_35_10, c_s77_35_15, c_s77_35_20, c_s77_35_5, c_s77_35_90, c_s77_40_1, c_s78_01_1, c_s78_01_2, c_s78_05_1, c_s78_05_5, c_s78_07_1, c_s78_10_1, c_s78_12_1, c_s78_13_1, c_s78_15_1, c_s78_16_1, c_s78_17_1, c_s78_17_10, c_s78_17_15, c_s78_17_20, c_s78_17_22, c_s78_17_25, c_s78_17_3, c_s78_17_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s78_17_33, c_s78_17_35, c_s78_17_45, c_s78_17_5, c_s78_17_50, c_s78_17_65, c_s78_17_75, c_s78_17_80, c_s78_19_1, c_s78_21_1, c_s78_23_1, c_s78_27_1, c_s78_30_10, c_s78_30_15, c_s78_30_20, c_s78_30_5, c_s78_33_1, c_s78_33_10, c_s78_33_5, c_s78_35_1, c_s78_36_1, c_s78_36_10, c_s78_36_15, c_s78_36_20, c_s78_36_25, c_s78_36_5, c_s78_37_1, c_s78_37_10, c_s78_37_3, c_s78_37_5, c_s78_40_1, c_s78_40_10, c_s78_40_5, c_s78_45_1, c_s78_47_1, c_s78_47_10, c_s78_47_11, c_s78_47_13, c_s78_47_15, c_s78_47_17, c_s78_47_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N48
