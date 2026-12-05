import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N61
open UsLaw

noncomputable def c_s62_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "designer or manufacturer", what := "certify in writing that automation meets 62.25-30 environmental standards", refs := [⟨UsLaw.Cfr.T46.«s62.25-30», "", none⟩], quote := "must certify to the Coast Guard" },
        { kind := .exemption, who := "automated system", what := "plan review, shipboard testing, or independent testing to environmental standards", refs := [⟨UsLaw.Cfr.T46.«s62.25-30», "", none⟩], quote := "Plan review, shipboard testing, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide effective primary control system for automated vital systems", quote := "An effective primary control system;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide manual alternate control system for automated vital systems", quote := "A manual alternate control system;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide safety control system for automated vital systems", cond := ["required by § 62.25-15"], refs := [⟨UsLaw.Cfr.T46.«s62.25-15», "", none⟩], quote := "A safety control system, if required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide instrumentation to monitor safe and effective operation parameters", quote := "Instrumentation to monitor system parameters necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide alarm system", cond := ["instrumentation is not continuously monitored or is inappropriate"], quote := "An alarm system if instrumentation is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "b", some 6⟩, rules := [{ kind := .duty, who := "automation systems or subsystems", what := "perform all assigned tasks continuously", quote := "must perform all assigned tasks continuously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "c", some 7⟩, rules := [{ kind := .duty, who := "vital console or enclosure relying on forced cooling", what := "have backup means of cooling", quote := "must have a backup means of" },
        { kind := .duty, who := "vital console or enclosure relying on forced cooling", what := "have alarm activated by temperature-control system failure", quote := "also have an alarm activated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manual alternate control systems", what := "be operable in emergency and after primary control failure", quote := "Be operable in an emergency and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manual alternate control systems", what := "be suitable for manual control for prolonged periods", quote := "Be suitable for manual control for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manual alternate control systems", what := "be readily accessible and operable", quote := "Be readily accessible and operable; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manual alternate control systems", what := "include means to override automatic controls and interlocks", quote := "Include means to override automatic controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide permanent communications between remote and alternate control locations", cond := ["operator attendance necessary for safe alternate control"], quote := "Permanent communications must be provided between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "a", some 0⟩, rules := [{ kind := .effect, who := "automated vital systems", what := "subject to minimum safety and trip controls in table 62.35-50", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "Minimum safety and trip controls required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "safety trip controls", what := "operate from failure of normal electrical power source", exc := ["failure is determined failsafe state"], quote := "Safety trip controls must not operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel systems", what := "alarm automatic safety control operation in machinery spaces and remote-control", quote := "Automatic operation of a safety control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide local manual safety trip controls for boilers, turbines, engines", quote := "Local manual safety trip controls must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide automatic safety trip control system", cond := ["immediate danger of serious damage, breakdown, fire, explosion"], quote := "Be provided where there is an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "automatic safety trip control systems", what := "require manual reset prior to renewed equipment operation", quote := "Require manual reset prior to renewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "provide automatic safety trip control systems", cond := ["safety limits provide safe alternative and trip loses propulsion"], quote := "Not be provided if safety limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "a", some 0⟩, rules := [{ kind := .effect, who := "automated vital systems", what := "subject to minimum instrumentation and alarms in table 62.35-50", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "Minimum instrumentation and alarms required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide manual control locations with necessary instrumentation", quote := "Manual control locations, including remote manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "systems with remote instrumentation", what := "have provisions for installing instrumentation at monitored equipment", quote := "Systems with remote instrumentation must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "visually indicate vital auxiliary status in machinery or remote-control spaces", quote := "The status of automatically or remotely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "control sequential interlocks", what := "have summary indicators showing if interlocks are satisfied", quote := "Sequential interlocks provided in control systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "table 1 instrumentation", what := "be continuous or demand display in ECC or machinery spaces", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "Instrumentation listed in table 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "c", some 7⟩, rules := [{ kind := .duty, who := "demand instrumentation displays", what := "be clearly readable and immediately available to operator", quote := "Demand instrumentation displays must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "all alarms", what := "clearly distinguish normal, alarm, and acknowledged conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "all alarms", what := "clearly distinguish specified alarm categories", quote := "Fire, general alarm, carbon dioxide/clean agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/2", some 12⟩, rules := [{ kind := .duty, who := "high ambient noise area alarms", what := "be supplemented by visual means visible throughout areas", quote := "Required alarms in high ambient noise" },
        { kind := .prohibition, who := "regulated party", what := "use red beacons for non-general or non-fire alarm purposes", quote := "Red beacons must only be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/3", some 13⟩, rules := [{ kind := .duty, who := "vessel systems", what := "alarm automatic transfer to backup systems in machinery spaces", quote := "Automatic transfer to required backup or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "remote extended alarms", what := "have duty crewmember selector", quote := "Flooding safety, fire, loss of power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5", some 15⟩, rules := [{ kind := .duty, who := "automation alarms", what := "be separate and independent from fire, general, CO2 alarms", refs := [⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/iii", some 18⟩], quote := "Automation alarms must be separate and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/6", some 19⟩, rules := [{ kind := .duty, who := "vessel systems", what := "immediately alarm control or alarm system failure in machinery and ECC", quote := "Failure of an automatic control, remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "all alarms", what := "have manual acknowledgement device", quote := "Have a manual acknowledgement device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "all alarms", what := "be continuously powered", quote := "Be continuously powered;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "all alarms", what := "be provided with means to test annunciators", quote := "Be provided with a means to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "all alarms", what := "provide for starting transients and motions without actuating alarm", quote := "Provide for normal equipment starting and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/v", some 26⟩, rules := [{ kind := .duty, who := "all alarms", what := "be able to simultaneously indicate multiple alarm conditions", quote := "Be able to simultaneously indicate more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/vi", some 27⟩, rules := [{ kind := .duty, who := "all alarms", what := "visually annunciate until manually acknowledged and condition cleared", quote := "Visually annunciate until the alarm is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/vii", some 28⟩, rules := [{ kind := .duty, who := "all alarms", what := "audibly annunciate until manually acknowledged", quote := "Audibly annunciate until manually acknowledged;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/viii", some 29⟩, rules := [{ kind := .duty, who := "all alarms", what := "not prevent subsequent alarm annunciation due to previous acknowledgement", quote := "Not prevent annunciation of subsequent alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/ix", some 30⟩, rules := [{ kind := .duty, who := "all alarms", what := "reset only after manual acknowledgement and condition cleared", quote := "Automatically reset to the normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/2", some 31⟩, rules := [{ kind := .duty, who := "visual alarms", what := "initially indicate malfunction without operator intervention", quote := "Visual alarms must initially indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/3", some 32⟩, rules := [{ kind := .duty, who := "power failure alarms", what := "monitor on load side of last supply protective device", quote := "Power failure alarms must monitor on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "f/1", some 34⟩, rules := [{ kind := .duty, who := "summarized or grouped visual alarms", what := "be sufficiently specific to allow necessary action", quote := "Be sufficiently specific to allow any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "f/2", some 35⟩, rules := [{ kind := .duty, who := "summarized or grouped visual alarms", what := "have display at equipment or control location identifying condition", quote := "Have a display at the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/1/i", some 38⟩, rules := [{ kind := .duty, who := "central control locations", what := "be arranged to allow safe and efficient communication and control", quote := "Be arranged to allow the operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/1/ii", some 39⟩, rules := [{ kind := .duty, who := "central control locations", what := "be on a single deck level", quote := "Be on a single deck level;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/1/iii", some 40⟩, rules := [{ kind := .duty, who := "central control locations", what := "co-locate control devices and instrumentation for visual assessment", quote := "Co-locate control devices and instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/2", some 41⟩, rules := [{ kind := .prohibition, who := "visual alarms and bridge instruments", what := "interfere with crew vision", quote := "Visual alarms and instruments on the" },
        { kind := .prohibition, who := "dimmers", what := "eliminate visual indications", quote := "Dimmers must not eliminate visual indications." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/3", some 42⟩, rules := [{ kind := .duty, who := "bridge control alarms and instrumentation", what := "be limited to watch officer needs, chapter requirements, or safety", quote := "Alarms and instrumentation at the main" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s62_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "alter programmable logic after verification testing without OCMI approval", quote := "Programmable control or alarm system logic" },
        { kind := .duty, who := "vessel operator", what := "provide safety controls and alarms with means to ensure setpoint safety", quote := "Safety control or automatic alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-25», "b", some 1⟩, rules := [{ kind := .duty, who := "operating programs for vital systems", what := "be stored in non-volatile memory and operate on power resumption", quote := "Operating programs for microprocessor-based or computer-based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-25», "c", some 2⟩, rules := [{ kind := .duty, who := "microprocessor or computer systems", what := "prioritize vital systems in hardware and software over non-vital", quote := "hardware and software priorities must favor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-25», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep required manuals, records, and instructions readily available aboard", quote := "All required manuals, records, and instructions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a", some 0⟩, rules := [{ kind := .duty, who := "automation", what := "operate indefinitely under specified environmental design standards", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.05-5», "c", some 2⟩], quote := "All automation must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "b", some 6⟩, rules := [{ kind := .duty, who := "designer", what := "design low voltage electronics considering discharge, interference, transients, fungus, corrosion", quote := "Low voltage electronics must be designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel systems", what := "prevent starting engine or turbine while turning gear is engaged", quote := "Local and remote starting for any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-5», "b", some 1⟩, rules := [{ kind := .duty, who := "automatic control systems", what := "be stable over entire range of normal operation", quote := "Automatic control systems must be stable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "electrical or electronic safety control system", what := "cause safety control operation or bypassing upon inadvertent grounding", quote := "Inadvertent grounding of an electrical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "evaluate failsafe state for each subsystem, system, or vessel", quote := "The failsafe state must be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-1», "b", some 1⟩, rules := [{ kind := .duty, who := "control, safety control, and alarm systems", what := "be failsafe", quote := "All automatic control, remote control, safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "test automated vital systems in accordance with subpart 61.40", quote := "Automated vital systems must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "on-line built-in test equipment", what := "lock out or override safety trip control systems", quote := "On-line built-in test equipment must not" },
        { kind := .duty, who := "on-line built-in test equipment", what := "indicate when it is active", quote := "This equipment must indicate when it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "single non-concurrent failures and consequences", what := "prevent sustained or restored operation of vital systems", quote := "Single non-concurrent failures in control," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vital control, safety, alarm, instrumentation systems", what := "be independent of each other", exc := ["excepted under paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s62.30-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s62.30-5», "b/3", some 4⟩], quote := "primary control, alternate control, safety control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "sensors", what := "being independent", exc := ["sensors for closed loop propulsion speed, pitch, or direction"], quote := "Independent sensors are not required except" },
        { kind := .duty, who := "closed loop propulsion control sensors", what := "be independent and physically separate from safety, alarm, instrumentation sensors", quote := "sensors for primary speed, pitch, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "safety trip control under 62.35-5(b)(2)", what := "be independent and physically separate from all other systems", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b/2", some 3⟩], quote := "The safety trip control of § 62.35-5(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide two independent power sources for vital control, safety, alarm", quote := "Two independent sources of power must" },
        { kind := .duty, who := "vessel systems", what := "alarm failure of normal power source in machinery spaces", quote := "Failure of the normal source of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "emergency power source requirement", what := "be satisfied if derived from controlled system power supply", refs := [⟨UsLaw.Cfr.T46.«s62.30-5», "c", some 5⟩], quote := "Derived from the power supply of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "c/2", some 7⟩, rules := [{ kind := .effect, who := "emergency power source requirement", what := "be satisfied if power take-off of system", refs := [⟨UsLaw.Cfr.T46.«s62.30-5», "c", some 5⟩], quote := "A power take-off of that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "c/3", some 8⟩, rules := [{ kind := .effect, who := "emergency power source requirement", what := "be satisfied if independent source equivalent to emergency source", refs := [⟨UsLaw.Cfr.T46.«s62.30-5», "c", some 5⟩], quote := "An independent power source equivalent to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "automated vital systems", what := "subject to minimum instrumentation, alarms, and controls in table 62.35-50", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "Minimum instrumentation, alarms, and safety controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-1», "b", some 1⟩, rules := [{ kind := .duty, who := "automated propulsion and power systems", what := "meet load demands from standby to rated without manual adjustment", quote := "Automatic propulsion systems, automated electric power" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "automatic bilge pumps", what := "have independent bilge high level alarms", refs := [⟨UsLaw.Cfr.T46.«s62.35-10», "a", some 0⟩], quote := "Be provided with bilge high level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "automatic bilge pumps", what := "be monitored to detect excessive operation", refs := [⟨UsLaw.Cfr.T46.«s62.35-10», "a", some 0⟩], quote := "Be monitored to detect excessive operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "automatic bilge pumps", what := "meet all applicable pollution control requirements", refs := [⟨UsLaw.Cfr.T46.«s62.35-10», "a", some 0⟩], quote := "Meet all applicable pollution control requirements." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "b", some 4⟩, rules := [{ kind := .duty, who := "remote controls for flooding safety equipment", what := "remain functional under flooding conditions", quote := "must remain functional under flooding conditions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "c", some 5⟩, rules := [{ kind := .duty, who := "remote bilge level sensors", what := "detect flooding early and provide redundant coverage", cond := ["remote bilge level sensors are provided"], quote := "must be located to detect flooding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fire pump remote control locations", what := "include controls to charge firemain and pressure indicator", exc := ["firemain low-pressure alarm is provided"], refs := [⟨UsLaw.Cfr.T46.«s62.35-15», "a", some 0⟩], quote := "A firemain pressure indicator; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fire pump remote control locations", what := "include controls to charge firemain and low-pressure alarm", exc := ["firemain pressure indicator is provided"], refs := [⟨UsLaw.Cfr.T46.«s62.35-15», "a", some 0⟩], quote := "A firemain low-pressure alarm." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-15», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "main boilers", what := "have specified automatic safety trip control system", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/1", some 42⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/i", some 44⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "i", some 48⟩], quote := "must be provided with the automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manual alternate control of boilers", what := "be located at the boiler front", quote := "must be located at the boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include automatic combustion control", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "Automatic combustion control;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include programming control", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "Programming control;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include automatic feedwater control", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "Automatic feedwater control;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include safety controls", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "Safety controls; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include an alarm system", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "An alarm system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only boiler pre-purge sequence", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Boiler pre-purge." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only trial for ignition", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Trial for ignition of burners subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only normal shutdown", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Normal shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/iv", some 13⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only manual safety trip", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Manual safety trip control operation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only setpoint adjustments", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Adjustment of primary control setpoints." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5", some 15⟩, rules := [{ kind := .duty, who := "boiler systems", what := "meet programming control and safety control requirements", cond := ["boiler auto sequences, operates remotely, or is automatic"], refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/iii", some 18⟩], quote := "All requirements for programming control subsystems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/6", some 19⟩, rules := [{ kind := .duty, who := "light oil pilot systems", what := "provide programming and safety trip controls meeting limits", amt := "15 seconds", quote := "Where light oil pilots are used," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "b", some 20⟩, rules := [{ kind := .duty, who := "automatic feedwater control subsystems", what := "sense at least boiler water level and steam flow", quote := "must sense, at a minimum, boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "c/1", some 22⟩, rules := [{ kind := .duty, who := "automatic combustion control subsystems", what := "provide air/fuel ratio ensuring complete combustion and flame", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "c", some 21⟩], quote := "An air/fuel ratio which ensures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "c/2", some 23⟩, rules := [{ kind := .duty, who := "automatic combustion control subsystems", what := "provide stable steam pressure and outlet temperatures", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "c", some 21⟩], quote := "Stable boiler steam pressure and outlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "c/3", some 24⟩, rules := [{ kind := .duty, who := "automatic combustion control subsystems", what := "provide low fire interlock preventing high firing rates", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "c", some 21⟩], quote := "A low fire interlock to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/1", some 26⟩, rules := [{ kind := .duty, who := "boilers", what := "undergo continuous prepurge meeting duration and airflow criteria", amt := "5 changes of air, 15 seconds, 25 percent", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Boilers must undergo a continuous purge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "boilers", what := "permit only one burner in trial for ignition", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Only one burner per boiler is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "boilers", what := "maintain sufficient airflow during light off preventing pocketing", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Total boiler air flow during light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/iii", some 30⟩, rules := [{ kind := .duty, who := "boilers", what := "prove igniter energized before fuel admission until stable", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "The burner igniter must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/iv", some 31⟩, rules := [{ kind := .duty, who := "boilers", what := "limit trial for ignition period to fifteen seconds", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "The trial for ignition period must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/v", some 32⟩, rules := [{ kind := .duty, who := "burner safety trip controls", what := "actuate automatically upon failure of burner to ignite", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Failure of the burner to ignite" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/3/i", some 34⟩, rules := [{ kind := .duty, who := "boiler post-purge systems", what := "automatically purge boiler after normal shutdown", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "an automatic purge of the boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/3/ii", some 35⟩, rules := [{ kind := .duty, who := "boiler post-purge systems", what := "maintain manual control of post-purge without auto air increase", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Following boiler safety trip control operation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "e/1", some 37⟩, rules := [{ kind := .duty, who := "burner fuel oil valve", what := "be automatically closed by safety trip control system", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "e", some 36⟩], quote := "Automatically closed by the burner or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "e/2", some 38⟩, rules := [{ kind := .duty, who := "burner fuel oil valve", what := "be operated by programming or combustion control subsystems", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "e", some 36⟩], quote := "Operated by the programming control or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "f", some 39⟩, rules := [{ kind := .duty, who := "master fuel oil valve", what := "stop fuel automatically upon actuation by trip system", quote := "stop fuel to the boiler automatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "g", some 40⟩, rules := [{ kind := .duty, who := "burner and master fuel oil valves", what := "close within four seconds of unsafe trip conditions", amt := "4 seconds", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "e", some 36⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "f", some 39⟩], quote := "must close within 4 seconds of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/1", some 42⟩, rules := [{ kind := .duty, who := "each burner", what := "be provided with at least one flame detector", quote := "must be provided with at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/i", some 44⟩, rules := [{ kind := .duty, who := "burner valve", what := "close automatically upon loss of burner flame", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩], quote := "Loss of burner flame occurs;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/ii", some 45⟩, rules := [{ kind := .duty, who := "burner valve", what := "close automatically when actuated by boiler safety trip", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩], quote := "Actuated by the boiler safety trip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/iii", some 46⟩, rules := [{ kind := .duty, who := "burner valve", what := "close automatically when burner is not properly seated", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩], quote := "The burner is not properly seated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/iv", some 47⟩, rules := [{ kind := .duty, who := "burner valve", what := "close automatically when trial for ignition fails", cond := ["programming control is provided"], refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩], quote := "Trial for ignition fails, if a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/i", some 50⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon low-low water", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Boiler low-low water level;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/ii", some 51⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon inadequate air", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Inadequate boiler air flow to support" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/iii", some 52⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon control power loss", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Loss of boiler control power;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/iv", some 53⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon manual safety trip", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Manual safety trip operation; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/v", some 54⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon loss of flame", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Loss of flame at all burners." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/2", some 55⟩, rules := [{ kind := .duty, who := "low-low water level safety trip control", what := "account for normal vessel motions and operating transients", quote := "must account for normal vessel motions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s62_35_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-35», "", none⟩, rules := [{ kind := .duty, who := "internal combustion engine starting systems", what := "meet ABS Marine Vessel Rules sections 4-6-5/9.5 and 4-8-2/11.11", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩], quote := "The starting systems for propulsion engines" }] }],
    worded := [none] }

noncomputable def c_s62_35_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "a", some 0⟩, rules := [{ kind := .duty, who := "high or low fuel tank level alarms", what := "be located to allow adequate operator response time", cond := ["level alarms are required"], quote := "must be located to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coal fuel controls and instrumentation", what := "receive special consideration by the Commandant", quote := "require special consideration by the Commandant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multi-fuel systems", what := "provide interlocks ensuring safe machinery operation fuel transfer", quote := "Interlocks must be provided to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "c", some 4⟩, rules := [{ kind := .duty, who := "automatic fuel heating", what := "meet section 4-9-3/15.1 of ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩], quote := "Automatic fuel heating must meet section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "d", some 5⟩, rules := [{ kind := .duty, who := "remote or automatically filled fuel oil service tanks", what := "have high-level machinery alarm and safety trip or overflow", quote := "must be provided with a high-level" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels with remote propulsion control", what := "maintain manual alternate propulsion control at equipment", quote := "must have a manual alternate propulsion control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "control locations", what := "include control of speed and direction of thrust", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩], quote := "Control of the speed and direction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "control locations", what := "include guarded manually actuated safety trip control", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩], quote := "A guarded manually actuated safety trip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "control locations", what := "include shaft speed and thrust direction indicators", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩], quote := "Shaft speed and thrust direction indicators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "control locations", what := "include means to pass required propulsion orders", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.35-3», "", none⟩], quote := "The means to pass propulsion orders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "control locations", what := "include means to achieve location transfer and independence", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s62.35-5», "d", some 11⟩], quote := "The means required by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "navigating bridge remote propulsion control", what := "use single control device per propeller avoiding overload", quote := "must be performed by a single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "navigation bridge primary control system", what := "include safety alarms for boiler water and steam", cond := ["vessel propelled by steam turbines"], quote := "must include safety alarms for high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "c/3", some 10⟩, rules := [{ kind := .duty, who := "internal combustion vessel propulsion system", what := "annunciate starting capability alarm below 50 percent", refs := [⟨UsLaw.Cfr.T46.«s62.35-35», "", none⟩], quote := "an alarm must annunciate on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "d", some 11⟩, rules := [{ kind := .duty, who := "remote and automatic propulsion-control systems", what := "meet ABS Marine Vessel Rules and provide manual override", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩], quote := "Transfer of control location must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "e/1", some 13⟩, rules := [{ kind := .duty, who := "operator control device", what := "have a detent at zero-thrust position", quote := "must have a detent at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "e/2", some 14⟩, rules := [{ kind := .duty, who := "propulsion machinery automatic safety trip control", what := "trip only for serious damage, breakdown, or explosion", refs := [⟨UsLaw.Cfr.T46.«s62.25-10», "a/4", some 4⟩], quote := "must only occur when continued operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "e/3", some 15⟩, rules := [{ kind := .duty, who := "remote propulsion control systems", what := "be failsafe maintaining preset speed and thrust upon failure", quote := "must be failsafe by maintaining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s62_35_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩, rules := [{ kind := .duty, who := "engineering systems", what := "meet minimum monitoring and safety controls in Table 1", quote := "The minimum instrumentation, alarms, and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "a", some 0⟩, rules := [{ kind := .duty, who := "navigating bridge primary propulsion control systems", what := "provide safety limit controls", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "c", some 7⟩], quote := "Safety limit controls must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "b", some 1⟩, rules := [{ kind := .duty, who := "main boilers", what := "have safety trip controls and alarms", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a", some 0⟩], quote := "Safety trip controls and alarms must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "c", some 2⟩, rules := [{ kind := .duty, who := "main propulsion turbines and diesel engines", what := "have loss of forced lubrication safety trip controls", quote := "Loss of forced lubrication safety trip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "main propulsion or generator turbines or diesel engines", what := "have overrides of overspeed and lubrication safety trip controls", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "e/2", some 14⟩], quote := "Override of overspeed and loss of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "e", some 4⟩, rules := [{ kind := .duty, who := "main propulsion systems capable of remote and local control", what := "provide transfer interlocks", quote := "Transfer interlocks must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "f", some 5⟩, rules := [{ kind := .duty, who := "semiconductor controlled rectifiers", what := "have current limit controls", quote := "Semiconductor controlled rectifiers must have current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "g", some 6⟩, rules := [{ kind := .duty, who := "engines or turbines", what := "have interlocks preventing starting when jacking gear engaged", refs := [⟨UsLaw.Cfr.T46.«s62.25-5», "a", some 0⟩], quote := "Interlocks must be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "h", some 7⟩, rules := [{ kind := .duty, who := "main and remote-control stations", what := "provide visual and audible fire alarms for machinery space", quote := "Main and remote-control stations, including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "i", some 8⟩, rules := [{ kind := .duty, who := "minimally attended and periodically unattended plants", what := "provide bridge personnel alarm annunciating upon non-acknowledgment", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "b/1", some 10⟩], quote := "Minimally attended and periodically unattended machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "j", some 9⟩, rules := [{ kind := .duty, who := "automatic controls and alarms", what := "be failsafe to least critical consequence", refs := [⟨UsLaw.Cfr.T46.«s62.30-1», "", none⟩], quote := "All automatic controls and alarms must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "k", some 10⟩, rules := [{ kind := .duty, who := "ECC", what := "indicate operating or tripped status of vital auxiliary boilers", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "The operating or tripped status of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "automated systems replacing personnel", what := "ensure vessel safety equals fully attended direct manual supervision", quote := "the arrangements must make sure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard acceptance of automated systems", what := "depends on enumerated system capabilities and reliability factors", refs := [⟨UsLaw.Cfr.T46.«s62.50-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s62.50-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s62.50-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s62.50-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s62.50-1», "b/5", some 6⟩], quote := "Coast Guard acceptance of automated systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel operators", what := "replace unsafe equipment or modify manning per OCMI judgment", quote := "must be replaced or repaired or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide navigating bridge propulsion control", quote := "Navigating bridge propulsion control must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide ECC with required control and monitoring systems", quote := "An ECC must be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "ECC", what := "include control and monitoring of propulsion plant and auxiliaries", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩], quote := "The propulsion plant and its auxiliaries;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "ECC", what := "include control and monitoring of electrical power systems", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩], quote := "Electrical power generation and distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "ECC", what := "include control and monitoring of fire systems", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩], quote := "Machinery space fire detection, alarm, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "ECC", what := "include control and monitoring of flooding safety systems", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "e/4", some 21⟩], quote := "Machinery space flooding safety systems, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/4", some 8⟩, rules := [{ kind := .duty, who := "ECC control of vital systems", what := "operate standby equipment and shut down equipment when necessary", exc := ["automatic transfer is provided"], quote := "ECC control of vital systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "b/1", some 10⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide personnel alarm annunciating on bridge if unacknowledged", quote := "A personnel alarm must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "b/2", some 11⟩, rules := [{ kind := .duty, who := "ECC", what := "provide required displays, alarms, and instrumentation based on attendance", quote := "Continuous or demand instrumentation displays must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "b/3", some 12⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "annunciate all required audible alarms throughout ECC and spaces", quote := "All required audible alarms must annunciate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "c", some 13⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide approved fire detection system activating alarms throughout", quote := "An approved automatic fire detection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "d/1", some 15⟩, rules := [{ kind := .duty, who := "ECC", what := "include control of main machinery space fire pumps", quote := "The ECC must include control of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "d/2", some 16⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide remote control of required fire pumps from bridge", quote := "Remote control of a required fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ECC", what := "monitor minimally attended spaces to detect flooding angles up to limits", amt := "15° heel, 5° trim", quote := "Machinery space bilges, bilge wells, shaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "e/2", some 19⟩, rules := [{ kind := .duty, who := "ECC", what := "include controls to bring required bilge pump into operation", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "e", some 24⟩], quote := "The ECC must include the controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "e/3", some 20⟩, rules := [{ kind := .duty, who := "required machinery space watertight doors", what := "be Class 3 controllable from ECC and navigating bridge", quote := "Where watertight doors in subdivision bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "e/4", some 21⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide timed controls for sea inlet and emergency bilge valves", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "f", some 25⟩], quote := "Controls must be provided to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "f/1", some 23⟩, rules := [{ kind := .duty, who := "ECC", what := "provide means to selectively summon engineering department members", quote := "A means must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "f/2", some 24⟩, rules := [{ kind := .duty, who := "voice communications system", what := "include the engineering officers' accommodations", refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩], quote := "The voice communications system required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "g/1", some 26⟩, rules := [{ kind := .duty, who := "ECC", what := "include controls and instrumentation to start generators within 30 seconds", amt := "30 seconds", quote := "The ECC must include the controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "g/2", some 27⟩, rules := [{ kind := .duty, who := "main switchboards and generator controls", what := "be at ECC or duplicated with switchboard override capability", refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "g", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.30-1», "", none⟩], quote := "The main distribution and propulsion switchboards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "h/1", some 29⟩, rules := [{ kind := .duty, who := "vessel", what := "have planned maintenance program ensuring vital system safety", quote := "The vessel must have a planned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "h/2", some 30⟩, rules := [{ kind := .duty, who := "planned maintenance program", what := "function prior to completion of reduced manning evaluation period", refs := [⟨UsLaw.Cfr.T46.«s62.50-1», "b/5", some 6⟩], quote := "The planned maintenance program must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "h/3", some 31⟩, rules := [{ kind := .duty, who := "maintenance and repair manuals", what := "include troubleshooting, repair, testing details, parts, and schematics", refs := [⟨UsLaw.Cfr.T46.«s62.20-1», "", none⟩], quote := "Maintenance and repair manuals must include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s62_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "meet requirements of this section and § 62.50-20", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "", none⟩], quote := "must be met in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "automatically transfer redundant vital auxiliaries and power sources", when := "upon failure of operating units", quote := "must automatically transfer to the backup" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure fuel service or treatment system meets ABS Rules", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩], quote := "must meet section 4-6-4/13.5 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "automatically charge starting receivers, accumulators, and batteries", quote := "must be automatically charged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "annunciate engineer's assistance-needed alarm", cond := ["ECC alarm not acknowledged in necessary period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "annunciate engineer's assistance-needed alarm", cond := ["ECC alarm system normal power supply fails"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "f", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "extend required ECC alarms to bridge and engineers' accommodations", quote := "must be extended to the bridge" },
        { kind := .permission, who := "regulated party", what := "accomplish extension by summarized visual alarm displays", exc := ["fire or flooding alarms"], quote := "this may be accomplished by summarized visual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "g", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide both displays and alarms at the ECC", quote := "must be met by providing both displays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide fire control station outside machinery spaces with independent access", quote := "A control station for fire protection of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/1", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "include annunciation of machinery space on fire in station", quote := "Annunciation of which machinery space is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/2", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "include control of independent fire pump in fire station", quote := "Control of a fire pump required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/3", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "include controls for fixed gas extinguishing systems in station", quote := "Controls for machinery space fixed gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/4", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "include control of oil piping shutoff valves in station", refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩], quote := "Control of oil piping positive shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/5", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "include controls for fire doors, skylights, openings in station", quote := "Controls for machinery space fire door" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/6", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "include remote stopping systems for machinery in fire station", quote := "The remote stopping systems for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/7", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "include voice communications with bridge in fire station", quote := "Voice communications with the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "i", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "collect high-pressure fuel oil leaks and alarm high levels", quote := "Leakages from high-pressure fuel oil pipes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "j", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "include daily checkoff list in maintenance program and log completion", when := "before leaving plant unattended", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "h", some 28⟩], quote := "must include a checkoff list to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "k", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure electrical plant meets specified ABS Marine Vessel Rules", quote := "The electrical plant must meet sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "k/1", some 20⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use emergency generator for continuity of electrical power", quote := "Not use the emergency generator for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "k/2", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "restore power in not more than 30 seconds", amt := "<= 30 seconds", quote := "Restore power in not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "k/3", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "account for loads permitted to automatically restart", quote := "Account for loads permitted by § 111.70-3(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s63_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "specify minimum safety requirements for automatic auxiliary boilers", quote := "This part specifies the minimum requirements" }] }],
    worded := [none] }

noncomputable def c_s63_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "cover automatic auxiliary boilers, controls, safety devices, and accessories", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "This part contains the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "b", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with part 52 and part 62 control requirements", cond := ["boiler heat input rating >= 12,500,000 Btu/hr"], quote := "must meet the requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved standards by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f/4", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s63_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit two print copies or one email copy of instructions", refs := [⟨UsLaw.Cfr.T46.«s63.10-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s63.10-1», "b", some 1⟩], quote := "Two copies of the items listed below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed operational testing instructions", quote := "Detailed instructions for operationally testing each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit certification report meeting ASME CSD-1 paragraph CG-510", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "Meets paragraph CG-510 of ASME CSD-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit report certifying compliance with additional requirements of part 63", quote := "Certifies that each automatic auxiliary boiler" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "design and construct auxiliary boiler per parts referenced in table", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "must be designed and constructed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure controls and safety devices meet ASME CSD-1", exc := ["Paragraph CG-310"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure boiler operates satisfactorily under specified marine motions", amt := "30° roll, 15° list, 5° trim", quote := "must satisfactorily operate within the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "install electrical shutdown control stopping fuel supply", refs := [⟨UsLaw.Cfr.T46.«s58.01-25», "", none⟩], quote := "An electrical control used to shut" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "install or use mercury tube actuated controls on auxiliary boilers", quote := "Mercury tube actuated controls are prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "fire automatic auxiliary boiler with natural gas", exc := ["specifically approved by Marine Safety Center"], quote := "Firing of an automatic auxiliary boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "use heated heavy fuel oil with manual reset limit device", quote := "Heated heavy fuel oil may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "design fuel oil service pump and piping per § 56.50-65", refs := [⟨UsLaw.Cfr.T46.«s56.50-65», "", none⟩], quote := "must be designed in accordance with" },
        { kind := .prohibition, who := "regulated party", what := "use cast iron or malleable iron in fuel service piping", quote := "The use of cast iron or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "meet pressure classification and design criteria in table 1", refs := [⟨UsLaw.Cfr.T46.«s56.04-2», "", none⟩], quote := "must meet the pressure classification and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "e", some 4⟩, rules := [{ kind := .effect, who := "UL 343 compliant fuel pump", what := "satisfies fuel pump requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.15-3», "", none⟩], quote := "meet the requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "install strainer in fuel supply line meeting cleaning conditions", quote := "Strainers must be installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "allow trapped air in strainer affecting flow or effective area", quote := "The strainer must not allow a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure strainer meets UL 296 and § 56.15-5 requirements", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.15-5», "", none⟩], quote := "The strainer must meet the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_15_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-7», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "sound audible alarm and provide visible indicator on flame shutdown", quote := "An audible alarm must automatically sound" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-7», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide means to silence alarm and ensure visible indicators reset manually", quote := "Means must be provided to silence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-7», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "sound audible alarm and indicate visually upon lower water cutoff", scope := "steam boilers", quote := "For steam boilers, operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-7», "d", some 3⟩, rules := [{ kind := .effect, who := "auxiliary boiler trip alarm", what := "satisfies section audible alarm requirements in periodically unattended machinery space", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.15-7», "", none⟩], quote := "satisfies the requirements for the audible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_15_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-9», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "inspect and test automatic auxiliary boilers per part 61", quote := "All automatic auxiliary boilers must be" }] }],
    worded := [none] }

noncomputable def c_s63_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.20-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.20-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "automatically increase air flow after emergency safety trip operation", quote := "the air flow to the boiler" },
        { kind := .duty, who := "regulated party", what := "accomplish postpurge manually following emergency trip", quote := "postpurge must be accomplished manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure low fire start via low fire interlock", cond := ["variable firing rates are used"], quote := "A low fire interlock must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.20-1», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct and locate water level controls minimizing roll and pitch effects", refs := [⟨UsLaw.Cfr.T46.«s56.50-30», "", none⟩], quote := "Water level controls must be constructed" },
        { kind := .prohibition, who := "regulated party", what := "use stuffing box float chamber low water cutoff controls", quote := "Float chamber low water cutoff controls" },
        { kind := .prohibition, who := "regulated party", what := "install non-permitted outlet connections on float chamber or piping", quote := "No outlet connection other than pressure" },
        { kind := .prohibition, who := "regulated party", what := "feed water into boiler through float chamber", quote := "The water inlet valve must not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-1», "", none⟩, rules := [{ kind := .definition, who := "small automatic auxiliary boiler", what := "boiler having heat-input rating 400,000 Btu/hr or less", amt := "<= 400,000 Btu/hr", quote := "defined as having heat-input ratings of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "equip small boiler with visual low water cutoff indicator", quote := "Small automatic auxiliary boilers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide prepurge of at least four air changes and >=15 seconds", amt := ">= 15 seconds", quote := "A prepurge period of a sufficient" },
        { kind := .prohibition, who := "regulated party", what := "allow ignition after fuel oil valve opens", quote := "Ignition must occur only before or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "small UL-compliant electric boiler", what := "exempt from other section requirements except paragraph (j) testing", cond := ["capacity <= 454 L", "heat input <= 200,000 Btu/hr"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.05-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.25-3», "j", some 9⟩], quote := "do not have to meet any" },
        { kind := .permission, who := "regulated party", what := "use ANSI Z21.22 relief valves on UL 174 boilers", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "may have temperature-pressure relief valves that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct hot water supply boiler under part 52 or 53", quote := "Each hot water supply boiler must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "size branch conductors and subdivide circuits per specified current limits", quote := "Branch circuit conductors for hot water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "insulate, guard, and secure electric heating elements", quote := "Heating elements must be insulated electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "protect iron and steel parts and tank interiors against corrosion", quote := "Iron and steel parts must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "equip each heating element with temperature regulating device limiting temperature", amt := "<= 90 °C", quote := "Each heating element must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide independent temperature limiting device opening ungrounded conductors", amt := "<= 99 °C", quote := "An independent temperature limiting device must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide temperature and pressure relief valves meeting subpart 53.05", quote := "Electric hot water supply boilers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "i", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "visibly mark electric hot water supply boilers with specified ratings", quote := "Electric hot water supply boilers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "j", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "test pressure relief devices per part 52 or 53", quote := "All electric hot water supply boilers" },
        { kind := .exemption, who := "UL-compliant electric boiler", what := "install and operate without further installation testing", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "are satisfactory for installation and service" },
        { kind := .duty, who := "marine inspector", what := "test heating elements and controls of non-UL boilers at installation", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "must have their heating elements, temperature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct fired thermal fluid heaters per part 52", quote := "must meet the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-5», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide manual reset low level/flow and high temperature fuel shutoffs", quote := "Fired thermal fluid heaters must have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-7», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct auxiliary exhaust gas boiler per part 52 or 53", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "An auxiliary exhaust gas boiler must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-7», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "equip drum exhaust boiler with automatic feed water control system", quote := "Each drum type exhaust gas steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-7», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "activate audible and visual alarms for high temperature, low flow, or soot fire", quote := "When a condition arises which results" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_25_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipboard incinerator installer", what := "meet requirements of IMO MEPC.76(40)", when := "installed on or after March 26, 1998", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "must meet the requirements of IMO MEPC.76(40)" },
        { kind := .effect, who := "incinerator", what := "deemed to meet IMO MEPC.76(40)", cond := ["in compliance with ISO 13617"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "are considered to meet IMO MEPC.76(40)." },
        { kind := .effect, who := "incinerator", what := "deemed to meet IMO MEPC.76(40)", cond := ["complying with ASTM F1323 and Annexes A1-A3"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "considered to meet IMO MEPC.76(40)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "send type approval application to MSC", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "a/2", some 2⟩], quote := "An application for type approval of shipboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit evidence tests conducted by acceptable independent third party", when := "before type approval is granted", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "b/3", some 6⟩], quote := "the manufacturer must submit evidence that tests" },
        { kind := .permission, who := "manufacturer", what := "conduct testing at manufacturer facility", quote := "Testing may be conducted at the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "independent third party", what := "have experienced and qualified personnel", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "b", some 3⟩], quote := "Have experienced and qualified personnel to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "independent third party", what := "have documented proof of qualifications", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "b", some 3⟩], quote := "Have documented proof of the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "independent third party", what := "be owned or controlled by incinerator manufacturer, supplier, vendor", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "b", some 3⟩], quote := "Not be owned or controlled by a manufacturer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate Annex I, II, III cargo residues or packing", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "Shipboard incineration of the following substances is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate polychlorinated biphenyls (PCBs)", quote := "Polychlorinated biphenyls (PCBs)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate Annex V garbage containing more than traces heavy metals", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "c/3", some 10⟩], quote := "Garbage, as defined in Annex V" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate refined petroleum products containing halogen compounds", quote := "Refined petroleum products containing halogen compounds." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "d", some 12⟩, rules := [{ kind := .duty, who := "ship with incinerator", what := "possess manufacturer's operating manual specifying Annex A1.5 limits", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "d", some 12⟩], quote := "Each ship with an incinerator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "e", some 13⟩, rules := [{ kind := .duty, who := "person operating incinerator", what := "be trained and capable of implementing manual guidance", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "d", some 12⟩], quote := "Each person responsible for operating any incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f", some 14⟩, rules := [{ kind := .permission, who := "laboratory", what := "use listed methods and standards for testing emissions", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "f/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/7", some 21⟩], quote := "The methods and standards for testing emissions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "g", some 22⟩, rules := [{ kind := .effect, who := "incinerator", what := "deemed equivalent to requirements and may receive type approval", cond := ["designed and tested to IMO MEPC.244(66)"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "are considered equivalent to the requirements of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for MPTs and cargo-handling systems", refs := [⟨UsLaw.Cfr.T46.«s64.1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.1», "c", some 2⟩], quote := "This part contains the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s64_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT per ASME BPVC Section VIII and subpart", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "In accordance with Section VIII of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT with maximum gross weight of 55,000 pounds", amt := "<= 55000 lb", quote := "With a maximum gross weight of 55,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "c", some 2⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT for liquid cargo vapor pressure <= 43 psia", amt := "<= 43 psia", quote := "To hold a liquid cargo that has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "d", some 3⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT with minimum service temperature >= 0 °F", amt := ">= 0 °F", quote := "With a minimum service temperature of 0" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "e", some 4⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT with MAWP between 20 and 48 psig", amt := "20 to 48 psig", quote := "With a maximum allowable working pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "f", some 5⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT to withstand simultaneous dynamic loading conditions", quote := "To withstand dynamic loading conditions applied simultaneously." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.13», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "limit calculated tank stress to ASME Section VIII allowable stress", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "calculated stress in the tank under design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.13», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT designer", what := "limit calculated tank stress at test pressure to specified limits", amt := "<= 75% yield or 37.5% tensile", quote := "calculated stress in the tank at test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.15», "", none⟩, rules := [{ kind := .duty, who := "framework designer", what := "limit calculated framework stress to 80% minimum yield stress", amt := "<= 80%", quote := "The calculated stress for the framework must" }] }],
    worded := [none] }

noncomputable def c_s64_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank designer", what := "provide shell and head thickness >= 3/16 inch", exc := ["b"], amt := ">= 3/16 inch", quote := "6 feet or less must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank designer", what := "provide shell and head thickness >= 1/4 inch", exc := ["b"], amt := ">= 1/4 inch", quote := "More than 6 feet must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.17», "b", some 3⟩, rules := [{ kind := .duty, who := "tank designer", what := "provide shell and head thickness >= 1/8 inch", cond := ["tank has additional puncture-guard framework"], amt := ">= 1/8 inch", quote := "the shell and head thickness must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.19», "a", some 0⟩, rules := [{ kind := .duty, who := "tank designer", what := "design tank to withstand external pressure >= 7.5 psig", amt := ">= 7.5 psig", quote := "A tank without a vacuum breaker must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.19», "b", some 1⟩, rules := [{ kind := .duty, who := "tank designer", what := "design tank to withstand external pressure >= 3 psig", amt := ">= 3 psig", quote := "A tank with a vacuum breaker must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.2», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish document in Federal Register to enforce other editions", quote := "the Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.2», "a", some 0⟩, rules := [{ kind := .effect, who := "ASME Section VIII BPVC", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s64.5», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s64.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s64.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s64.25», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.31», "", none⟩], quote := "Section VIII of the ASME BPVC”); IBR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.21», "", none⟩, rules := [{ kind := .duty, who := "tank builder", what := "meet Section VIII ASME BPVC material requirements", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "The material for a tank must meet" }] }],
    worded := [none] }

noncomputable def c_s64_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.23», "a", some 0⟩, rules := [{ kind := .duty, who := "tank builder", what := "make gasket and lining of chemically compatible material", quote := "Chemically compatible with the product for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.23», "b", some 1⟩, rules := [{ kind := .duty, who := "tank builder", what := "make gasket and lining resistant to product deterioration", quote := "Resistant to deterioration from the product for which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.25», "a", some 0⟩, rules := [{ kind := .permission, who := "tank designer", what := "design tank with circular cross section", quote := "Circular; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.25», "b", some 1⟩, rules := [{ kind := .duty, who := "tank designer", what := "experimentally stress-analyze non-circular cross section per ASME BPVC UG-101", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "Other than circular and stress analyzed experimentally" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.27», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "make MPT base as wide and long as tank", quote := "The base of an MPT must be" }] }],
    worded := [none] }

noncomputable def c_s64_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.29», "", none⟩, rules := [{ kind := .duty, who := "tank designer", what := "support tank with 2+ external saddles covering >= 120°", exc := ["tank is completely supported by framework"], amt := ">= 2 saddles, >= 120 degrees", quote := "it must be supported by two or" }] }],
    worded := [none] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 64", what := "applies to MPTs with approval application received by May 1, 1991", quote := "This part applies to each MPT for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.3», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to portable tanks and cargo systems under 98.30/98.33", quote := "Subpart F of this part also applies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.31», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design inspection opening per Section VIII ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "An MPT must have an inspection opening" }] }],
    worded := [none] }

noncomputable def c_s64_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.33», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "fit non-relief pipe connection with stop valve or closure", quote := "Each pipe connection that is not a" }] }],
    worded := [none] }

noncomputable def c_s64_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.35», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "fit bottom connection with blank flange, cap, or device", cond := ["designed with bottom filling or discharge connection"], refs := [⟨UsLaw.Cfr.T46.«s64.35», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.35», "b", some 1⟩], quote := "the connection must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.35», "a", some 0⟩, rules := [{ kind := .permission, who := "MPT designer", what := "locate manually operated valve inside tank, operated outside tank", quote := "Inside the tank and operated outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.35», "b", some 1⟩, rules := [{ kind := .permission, who := "MPT designer", what := "locate manually operated valve outside tank close as practicable", quote := "Outside the tank but as close to it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "protect each valve and fitting from mechanical damage", refs := [⟨UsLaw.Cfr.T46.«s64.37», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.37», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.37», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.37», "d", some 3⟩], quote := "Each valve and fitting must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.39», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide securing device on filling and discharge valves", quote := "Each filling and discharge valve must have" }] }],
    worded := [none] }

noncomputable def c_s64_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.41», "", none⟩, rules := [{ kind := .duty, who := "valve designer", what := "make screwed spindle stop valve close clockwise", quote := "A stop valve that operates by a" }] }],
    worded := [none] }

noncomputable def c_s64_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.43», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "attach lifting fittings keeping tank horizontal and stable", quote := "Each MPT must have attached lifting fittings" }] }],
    worded := [none] }

noncomputable def c_s64_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.45», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide sufficient positive action securing devices to attach unit", refs := [⟨UsLaw.Cfr.T46.«s64.45», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.45», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.15», "", none⟩], quote := "An MPT or its framework must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.45», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.47», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide 1+ spring loaded relief valves on MPT", cond := ["internal capacity > 550 U.S. gallons"], amt := "> 550 gallons", quote := "An MPT with an internal capacity of" },
        { kind := .permission, who := "MPT designer", what := "attach rupture disc to MPT", cond := ["internal capacity > 550 U.S. gallons"], quote := "In addition, a rupture disc may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.47», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide rupture disc or spring loaded relief valve", cond := ["internal capacity <= 550 U.S. gallons"], amt := "<= 550 gallons", quote := "An MPT with an internal capacity of 550" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.49», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "label each tank opening to identify function", quote := "Each opening of a tank must be" }] }],
    worded := [none] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Marine portable tank or MPT", what := "liquid-carrying tank meeting capacity, portability, inspection conditions", amt := ">= 110 gallons", refs := [⟨UsLaw.Cfr.T46.«s64.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.5», "a/5", some 5⟩], quote := "Marine portable tank or MPT means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "b", some 6⟩, rules := [{ kind := .definition, who := "Tank", what := "pressure vessel and associated fittings contacting carried product", quote := "Tank means the pressure vessel and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "c", some 7⟩, rules := [{ kind := .definition, who := "Total containment pressure", what := "minimum gauge pressure combining vapor pressure and dynamic pressure", amt := ">= 5 psig", quote := "Total containment pressure means the minimum pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "d", some 8⟩, rules := [{ kind := .definition, who := "Maximum allowable working pressure", what := "maximum gauge pressure at top of tank at 122 °F", refs := [⟨UsLaw.Cfr.T46.«s64.5», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "Maximum allowable working pressure means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "e", some 9⟩, rules := [{ kind := .definition, who := "Test pressure", what := "hydrostatic pressure of at least 1.5 MAWP", quote := "Test pressure means a hydrostatic pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "f", some 10⟩, rules := [{ kind := .definition, who := "Dynamic loading conditions", what := "downward, transverse, and longitudinal load conditions", refs := [⟨UsLaw.Cfr.T46.«s64.5», "f/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s64.5», "f/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s64.5», "f/3", some 13⟩], quote := "Dynamic loading conditions means the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "g", some 14⟩, rules := [{ kind := .definition, who := "Owner", what := "person or entity vested with portable tank ownership", quote := "Owner means the person, corporation, company, partnership," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s64_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use outside supplier tank part lacking required markings", refs := [⟨UsLaw.Cfr.T46.«s64.51», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.51», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.51», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.51», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.51», "e", some 4⟩], quote := "Any part of a tank furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT manufacturer", what := "permanently attach corrosion-resistant metal information plate to MPT", refs := [⟨UsLaw.Cfr.T46.«s64.53», "b", some 1⟩], quote := "A corrosion-resistant metal plate containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT manufacturer", what := "bear specified information on plate in letters >= 3/16 inch", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T46.«s64.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/11", some 12⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/12", some 13⟩], quote := "Each information plate required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s64_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.55», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "locate pressure relief device at highest point communicating vapor", refs := [⟨UsLaw.Cfr.T46.«s64.55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.55», "b", some 1⟩], quote := "A pressure relief device must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.55», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.57», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "use pressure relief device from accepted supplier or Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s64.57», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s50.25-10», "", none⟩], quote := "A pressure relief device for an MPT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.57», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "a", some 0⟩, rules := [{ kind := .duty, who := "valve designer", what := "set relief valve nominal pressure at 125% MAWP", amt := "= 125% MAWP", quote := "Be set at a nominal pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "b", some 1⟩, rules := [{ kind := .duty, who := "valve designer", what := "provide venting capacity keeping tank pressure <= 137.5% MAWP", amt := "<= 137.5% MAWP", quote := "Have a minimum normal venting capacity that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "c", some 2⟩, rules := [{ kind := .duty, who := "valve designer", what := "close relief valve at pressure not below 115% MAWP", amt := ">= 115% MAWP", quote := "Close after discharge of a pressure not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "d", some 3⟩, rules := [{ kind := .duty, who := "valve designer", what := "maintain closed state at pressure < 115% MAWP", amt := "< 115% MAWP", quote := "If closed, remain closed at any pressure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.61», "a", some 0⟩, rules := [{ kind := .duty, who := "rupture disc designer", what := "design disc to rupture at 125% MAWP", cond := ["rupture disc is only relief device on tank"], amt := "= 125% MAWP", quote := "Rupture at a pressure of 125" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.61», "b", some 1⟩, rules := [{ kind := .duty, who := "rupture disc designer", what := "provide venting capacity keeping tank pressure <= 137.5% MAWP", cond := ["rupture disc is only relief device on tank"], amt := "<= 137.5% MAWP", quote := "Have a minimum normal venting capacity that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide total emergency venting capacity per table 1 or formula", quote := "The total emergency venting capacity (Q) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "b", some 1⟩, rules := [{ kind := .permission, who := "portable tank designer", what := "reduce total emergency venting capacity for insulated tank", cond := ["conditions in paragraphs (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s64.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.63», "b/3", some 4⟩], quote := "The total emergency venting capacity (Q) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.65», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide vacuum relief device on MPT", cond := ["designed for external pressure < 7.5 psig"], amt := "< 7.5 psig", quote := "Each MPT that is designed for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vacuum relief device designer", what := "design device to open at external pressure >= 3 psig", amt := ">= 3 psig", quote := "Open at an external pressure of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vacuum relief device designer", what := "provide device opening cross-section >= 0.44 square inch", amt := ">= 0.44 sq in", quote := "Have an opening with a cross-section of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.67», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "locate shutoff valve between tank opening and relief device", quote := "Between the tank opening and pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "locate shutoff valve on discharge side of relief device", quote := "On the discharge side of the pressure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.69», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "make pressure relief device accessible for inspection and repair", quote := "Accessible for inspection and repair before stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.69», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT designer", what := "attach relief device so escaping gas avoids tank/framework", quote := "Attached so that escaping gas does not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "plainly and permanently mark pressure relief device with specs", refs := [⟨UsLaw.Cfr.T46.«s64.71», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.71», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.71», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.71», "d", some 3⟩], quote := "A pressure relief device must be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or representative", what := "inspect pressure and vacuum relief devices at least annually", refs := [⟨UsLaw.Cfr.T46.«s64.79», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "Pressure relief and vacuum relief devices must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or representative", what := "inspect MPT during 30 months before service month", refs := [⟨UsLaw.Cfr.T46.«s64.81», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "An MPT must be inspected during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or representative", what := "pass hydrostatic test during 60 months before service month", refs := [⟨UsLaw.Cfr.T46.«s64.83», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "An MPT must pass a hydrostatic test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or representative", what := "pass hydrostatic test after each welded repair", refs := [⟨UsLaw.Cfr.T46.«s64.83», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "After each welded repair, an MPT must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or representative", what := "include disassembly, visual inspection, and setting test", refs := [⟨UsLaw.Cfr.T46.«s64.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.79», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.77», "a", some 0⟩], quote := "The inspection of the pressure and vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "b", some 4⟩, rules := [{ kind := .permission, who := "owner or representative", what := "attach metal tag with inspection date", cond := ["device passes inspection under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s64.79», "a", some 0⟩], quote := "the owner or his representative may attach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_81 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or representative", what := "include internal/external exam, visual inspection, and valve operation", refs := [⟨UsLaw.Cfr.T46.«s64.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.81», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.81», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.81», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.81», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s64.77», "b", some 1⟩], quote := "The 30-month inspection of an MPT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "b", some 6⟩, rules := [{ kind := .permission, who := "owner or representative", what := "stencil inspection date near identification plate in 1.25\" letters", cond := ["tank passes inspection under paragraph (a)"], amt := ">= 1.25 inches", refs := [⟨UsLaw.Cfr.T46.«s64.81», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.53», "", none⟩], quote := "the owner or his representative may stencil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s64_83 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or representative", what := "perform hydrostatic test steps without leaking", refs := [⟨UsLaw.Cfr.T46.«s64.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s64.77», "c", some 2⟩], quote := "The hydrostatic test required in § 64.77(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "b", some 7⟩, rules := [{ kind := .permission, who := "owner or representative", what := "stamp test date and initials on identification plate", cond := ["tank passes hydrostatic test under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s64.83», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.53», "", none⟩], quote := "the owner or his representative may stamp" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_87 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.87», "", none⟩, rules := [{ kind := .duty, who := "cargo-handling system builder", what := "meet requirements of this subpart", cond := ["required to satisfy § 98.30-25 or § 98.33-13"], refs := [⟨UsLaw.Cfr.T46.«s98.30-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.33-13», "", none⟩], quote := "Each cargo-handling system required to satisfy" }] }],
    worded := [none] }

noncomputable def c_s64_88 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.88», "", none⟩, rules := [{ kind := .duty, who := "portable tank owner", what := "obtain Coast Guard plan approval per § 56.01-10", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "", none⟩], quote := "Plans for the cargo-handling system of a" },
        { kind := .duty, who := "portable tank owner", what := "construct and inspect cargo-handling system per part 56", quote := "In addition, the cargo-handling system must be" }] }],
    worded := [none] }

noncomputable def c_s64_89 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pump designer", what := "construct cargo pump unit with product-compatible materials", quote := "Constructed of materials that are compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pump designer", what := "design cargo pump unit compatible with product hazard", quote := "Designed to be compatible with the hazard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b", some 3⟩, rules := [{ kind := .duty, who := "pump designer", what := "use diesel, hydraulic, pneumatic, or electric power unit", refs := [⟨UsLaw.Cfr.T46.«s64.89», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.89», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s64.89», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s64.89», "b/4", some 7⟩], quote := "The cargo pump power unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "c", some 8⟩, rules := [{ kind := .duty, who := "starting system designer", what := "design starting system compatible with product hazard", quote := "The starting system for a cargo pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "d", some 9⟩, rules := [{ kind := .duty, who := "diesel engine installer", what := "install spark arrestor on exhaust system", cond := ["diesel engine used to drive cargo pump"], quote := "A diesel engine that is used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s64_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.9», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT owner", what := "maintain MPT per approved plans, part, and subpart 98.30", quote := "Each MPT must be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.9», "b", some 1⟩, rules := [{ kind := .permission, who := "MPT owner", what := "repair MPT in accordance with approved plans", quote := "Repair of an MPT is authorized, provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "alter MPT without written approval of MSC", quote := "No MPT may be altered, except with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.9», "d", some 3⟩, rules := [{ kind := .duty, who := "MPT owner", what := "hydrostatically pressure-test MPT after welded repair or alteration", refs := [⟨UsLaw.Cfr.T46.«s64.83», "a", some 0⟩], quote := "After each welded repair or alteration, an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.91», "a", some 0⟩, rules := [{ kind := .duty, who := "pump system designer", what := "fit relief valve between discharge and shut-off valve piped back", quote := "Fitted between the cargo pump discharge and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.91», "b", some 1⟩, rules := [{ kind := .duty, who := "pump system designer", what := "set discharge relief valve <= maximum design pressure of piping/hose", quote := "Set at the maximum design pressure of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_93 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "a", some 0⟩, rules := [{ kind := .duty, who := "pump system installer", what := "install pressure gauge on discharge, near controls, operator-visible", refs := [⟨UsLaw.Cfr.T46.«s64.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.93», "a/3", some 3⟩], quote := "A pressure gauge must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "b", some 4⟩, rules := [{ kind := .duty, who := "pump system installer", what := "provide labeled remote quick-acting shutdown stopping pump power unit", quote := "A pump must have a remote, quick" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "a", some 0⟩, rules := [{ kind := .duty, who := "piping designer", what := "design pumping system piping, valves, flanges, fittings per part 56", quote := "Piping, valves, flanges, and fittings used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manifold designer", what := "provide stop valves on header/manifold to prevent leakage", quote := "Have stop valves to prevent cargo leakage;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manifold installer", what := "make header or manifold visible to operator at pump controls", quote := "Be visible to the operator at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "c", some 4⟩, rules := [{ kind := .duty, who := "pump system installer", what := "fit plug or cap on open-ended pipe and valve", quote := "Each pipe and valve in the pumping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "d", some 5⟩, rules := [{ kind := .duty, who := "hose connection installer", what := "thread or flange hose connections", exc := ["quick connect coupling specifically accepted by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "", none⟩], quote := "Each hose connection must be threaded or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "e", some 6⟩, rules := [{ kind := .duty, who := "pump system designer", what := "install non-return valve in discharge", cond := ["backflow condition may occur during pumping"], quote := "A non-return valve must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "f", some 7⟩, rules := [{ kind := .duty, who := "hose installer", what := "ensure non-metallic flexible hose complies with § 56.60-25(c)", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "c", some 24⟩], quote := "Any non-metallic flexible hose that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_97 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.97», "a", some 0⟩, rules := [{ kind := .duty, who := "hose assembler", what := "comply with 33 CFR 154.500", cond := ["hose inside diameter > 3 inches"], amt := "> 3 inches", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Larger than three inches, must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.97», "b", some 1⟩, rules := [{ kind := .duty, who := "hose assembler", what := "design hose to withstand shutoff head or relief pressure", cond := ["hose inside diameter <= 3 inches"], amt := "<= 3 inches, >= 100 psi", quote := "Three inches or less, must be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.1», "", none⟩, rules := [{ kind := .purpose, who := "Certificate of Documentation", what := "required for certain trades, proves nationality, permits preferred mortgages", quote := "Certificate of Documentation is required" }] }],
    worded := [none] }

noncomputable def c_s67_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.101», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply to NVDC Director for waiver of build evidence", refs := [⟨UsLaw.Cfr.T46.«s67.99», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written waiver request explaining build evidence unavailability", refs := [⟨UsLaw.Cfr.T46.«s67.101», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.99», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide competent and persuasive evidence of build facts", refs := [⟨UsLaw.Cfr.T46.«s67.101», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine gross and net tonnage and dimensions", when := "initial documentation", refs := [⟨UsLaw.Cfr.T46.«s67.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine gross and net tonnage and dimensions", when := "change in gross or net tonnage or dimensions", refs := [⟨UsLaw.Cfr.T46.«s67.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine gross and net tonnage and dimensions", when := "tonnage changed since last documented", refs := [⟨UsLaw.Cfr.T46.«s67.105», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.107», "a", some 0⟩, rules := [{ kind := .effect, who := "gross and net tonnage and dimensions", what := "determined in accordance with part 69", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.107», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of measurement", what := "only acceptable evidence of tonnage under subparts B, C, or D", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place vessel under foreign registry or operate under foreign authority", exc := ["approved by Maritime Administration"], quote := "may not be placed under foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer US-citizen-owned vessel to non-US citizen", exc := ["approved by Maritime Administration"], refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "may not be sold, leased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paragraph (a)(2) transfer restrictions", cond := ["operated only as fishing, fish processing, fish tender, or recreational"], refs := [⟨UsLaw.Cfr.T46.«s67.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "restrictions in paragraph (a)(2) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "meet fishery endorsement requirements or 46 CFR part 356", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "must meet the fishery endorsement requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit form CG-1258 to NVDC Director for official number", when := "applying for initial documentation", refs := [⟨UsLaw.Cfr.T46.«s67.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit form CG-1258 to NVDC Director for official number", when := "existing vessel severed into two or more vessels", refs := [⟨UsLaw.Cfr.T46.«s67.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.111», "b", some 3⟩, rules := [{ kind := .duty, who := "NVDC Director", what := "assign official number and furnish to owner", when := "receipt of form CG-1258", refs := [⟨UsLaw.Cfr.T46.«s67.111», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate managing owner on form CG-1258", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "a", some 0⟩, rules := [{ kind := .effect, who := "managing owner", what := "is the owner", when := "vessel owned by one person", refs := [⟨UsLaw.Cfr.T46.«s67.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate an owner with US address as managing owner", exc := ["no owner has US address"], when := "vessel owned by multiple persons", refs := [⟨UsLaw.Cfr.T46.«s67.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate one of trustees as managing owner", when := "vessel owned in trust arrangement", refs := [⟨UsLaw.Cfr.T46.«s67.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide any residence address", when := "managing owner is individual", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide organized State address or principal place of business", when := "managing owner is partnership", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide organized State address or principal place of business", when := "managing owner is partnership", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide process service address or principal place of business", when := "managing owner is corporation", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide process service address or principal place of business", when := "managing owner is corporation", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/3/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "e", some 11⟩, rules := [{ kind := .duty, who := "managing owner", what := "notify NVDC Director of address change", when := "within 30 days of change", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate vessel name on form CG-1258 to NVDC Director", when := "applying for initial documentation", refs := [⟨UsLaw.Cfr.T46.«s67.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate vessel name on form CG-1258 to NVDC Director", when := "electing to change vessel name", refs := [⟨UsLaw.Cfr.T46.«s67.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "compose vessel name of Latin alphabet or Arabic/Roman numerals", refs := [⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "designate name identical to sea assistance distress calls", refs := [⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "designate obscene, indecent, profane, or epithet name", refs := [⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "c", some 7⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "change documented vessel name without NVDC Director approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "d", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (b) vessel name restrictions", exc := ["owner elects to change vessel name"], when := "validly documented before January 1, 1994", refs := [⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate hailing port to be marked upon vessel", when := "applying for Certificate of Documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate hailing port included in FIPS Pub 55DC", refs := [⟨UsLaw.Cfr.T46.«s67.119», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include State, territory, or possession in hailing port", refs := [⟨UsLaw.Cfr.T46.«s67.119», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "d", some 3⟩, rules := [{ kind := .power, who := "NVDC Director", what := "settle disputes as to hailing port designation propriety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "e", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (c) requirement to include State/territory/possession", exc := ["owner elects to designate new hailing port"], when := "Certificate of Documentation issued before July 1, 1982", refs := [⟨UsLaw.Cfr.T46.«s67.119», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.12», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s67_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.120», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Documentation", what := "deemed not valid for operation until vessel marked under subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.121», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark official number preceded by NO. on interior hull", amt := "not less than 3 inches", quote := "The official number of the vessel" },
        { kind := .duty, who := "vessel owner", what := "permanently affix number so alteration would be obvious", quote := "The number must be permanently affixed" },
        { kind := .duty, who := "vessel owner", what := "fasten separate plate so removal causes scarring or damage", cond := ["official number is on separate plate"], quote := "If the official number is on" }] }],
    worded := [none] }

noncomputable def c_s67_123 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.123», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark name on bow and stern and hailing port on stern", exc := ["covered in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.123», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.123», "c", some 2⟩], quote := "the name of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.123», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark name on bow and name and hailing port on stern", cond := ["vessel has square bow"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "b", some 1⟩], quote := "For vessels having a square bow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.123», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark name and hailing port together on exterior hull", cond := ["documented exclusively for recreation"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "c", some 2⟩], quote := "the name and hailing port must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.123», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make markings in legible Latin or Arabic or Roman numerals", amt := "not less than 4 inches", refs := [⟨UsLaw.Cfr.T46.«s67.123», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.123», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.123», "c", some 2⟩], quote := "must be made in clearly legible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.125», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "decide disputes concerning permanence durability legibility or placement of markings", quote := "has final authority in any disputes" }] }],
    worded := [none] }

noncomputable def c_s67_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce alternate edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.13», "b", some 1⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference for section 67.119", refs := [⟨UsLaw.Cfr.T46.«s67.119», "", none⟩], quote := "material approved for incorporation by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.130», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications and subsequent filings to NVDC", exc := ["as provided in § 67.133(b)"], refs := [⟨UsLaw.Cfr.T46.«s67.133», "b", some 3⟩], quote := "must be submitted to the National" }] }],
    worded := [none] }

noncomputable def c_s67_131 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.131», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of forfeited vessel", what := "submit certified copy of court order", cond := ["vessel or sale proceeds adjudged forfeit"], refs := [⟨UsLaw.Cfr.T46.«s67.131», "a", some 0⟩], quote := "a copy of the court order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.131», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of forfeited vessel", what := "submit officer affidavit or Declaration of Forfeiture", cond := ["forfeited under administrative forfeiture action"], refs := [⟨UsLaw.Cfr.T46.«s67.131», "b", some 1⟩], quote := "an affidavit from an officer of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_132 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.132», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel not entitled to coastwise or fisheries trade", what := "obtain privileges as a result of special legislation", refs := [⟨UsLaw.Cfr.T46.«s67.132», "a", some 0⟩], quote := "may obtain these privileges as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.132», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include copy of special legislation to establish entitlement", cond := ["entitled to trade by special legislation"], refs := [⟨UsLaw.Cfr.T46.«s67.132», "b", some 1⟩], quote := "must include a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_133 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.133», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit casualty evidence and writing to Director NVDC", refs := [⟨UsLaw.Usc.T46.«s12107», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.133», "a/2", some 2⟩], quote := "must submit the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard casualty report", what := "constitutes acceptable casualty evidence", refs := [⟨UsLaw.Cfr.T46.«s67.133», "a/1", some 1⟩], quote := "Coast Guard situation or investigation reports" },
        { kind := .power, who := "Director NVDC", what := "accept other competent and persuasive casualty evidence", refs := [⟨UsLaw.Cfr.T46.«s67.133», "a/1", some 1⟩], quote := "Other competent and persuasive evidence may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required writing", what := "must contain location guarantee of costs and citizenship statement", refs := [⟨UsLaw.Cfr.T46.«s67.133», "a/2", some 2⟩], quote := "A writing setting forth the physical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.133», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include copy of NVDC determination that vessel qualifies", refs := [⟨UsLaw.Usc.T46.«s12107», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.133», "b", some 3⟩], quote := "must include a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_134 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.134», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include copy of court order condemning vessel as prize", cond := ["applying for captured vessel documentation"], quote := "must include a copy of the" }] }],
    worded := [none] }

noncomputable def c_s67_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "a/3", some 15⟩], quote := "This section collects and displays the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "OMB control numbers displayed for Part 67 and 68", quote := "46 CFR part or section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_141 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit form CG-1258 to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.141», "a/1", some 1⟩], quote := "Submit the following to the National" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit title evidence to NVDC", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.141», "a/2", some 2⟩], quote := "Title evidence, if applicable; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit mortgagee consent on form CG-4593", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.141», "a/3", some 3⟩], quote := "Mortgagee consent on form CG-4593" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet 46 CFR part 356 and submit paragraph (a) materials", cond := ["vessel 100 feet or greater seeking fishery endorsement"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.141», "b", some 4⟩], quote := "must meet the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure vessel is marked under subpart I", when := "upon receipt of document prior to operation", refs := [⟨UsLaw.Cfr.T46.«s67.141», "c", some 5⟩], quote := "ensure that the vessel is marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_142 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner or operator with fishery endorsement", what := "civil penalty of not more than $10,000 per day", cond := ["violates 46 U.S.C. chapter 121 or regulations"], amt := "$10,000 per day", refs := [⟨UsLaw.Cfr.T46.«s67.142», "a", some 0⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b", some 1⟩, rules := [{ kind := .penalty, who := "fishing vessel and equipment", what := "seizure and forfeiture to United States Government", cond := ["condition in (b)(1) through (b)(6) occurs"], refs := [⟨UsLaw.Cfr.T46.«s67.142», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/6", some 7⟩], quote := "are liable to seizure and forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "c", some 8⟩, rules := [{ kind := .penalty, who := "owner of vessel with fishery endorsement", what := "civil penalty up to $100,000 per day", cond := ["fished in EEZ and falsified or concealed facts"], amt := "$100,000 per day", refs := [⟨UsLaw.Cfr.T46.«s67.142», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.142», "c", some 8⟩], quote := "civil penalty of up to $100,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_143 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.143», "", none⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "withdraw application without mortgagee consent", cond := ["mortgage filed against vessel"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩], quote := "may not withdraw that application without" },
        { kind := .effect, who := "mortgagee consent", what := "evidenced by filing properly completed original form CG-4593", refs := [⟨UsLaw.Cfr.T46.«s67.143», "", none⟩], quote := "Consent of the mortgagee is evidenced" }] }],
    worded := [none] }

noncomputable def c_s67_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exchange Certificate without mortgagee consent", cond := ["outstanding recorded mortgage and specified cause"], exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s67.167», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/7", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s67.145», "b", some 1⟩], quote := "may not be exchanged for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.145», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel with pre-1989 non-preferred mortgage", what := "paragraph (a) restrictions on exchange", refs := [⟨UsLaw.Cfr.T46.«s67.145», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.145», "b", some 1⟩], quote := "do not apply to a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.145», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original form CG-4593 signed for mortgagee to NVDC", cond := ["mortgagee consent is required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s67.145», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.145», "c", some 2⟩], quote := "the applicant must submit a properly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_149 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.149», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "effect exchange while vessel is at sea", cond := ["exchange required and vessel at sea"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.145», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.149», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.149», "a/2", some 2⟩], quote := "may affect the exchange while the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.149», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.149», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.149», "b", some 3⟩, rules := [{ kind := .duty, who := "documentation officer", what := "prepare and forward new Certificate to next port of call", refs := [⟨UsLaw.Cfr.T46.«s67.149», "b", some 3⟩], quote := "prepares a new Certificate of Documentation" },
        { kind := .procedure, who := "documentation officer", what := "deliver new Certificate only upon surrender of old Certificate", refs := [⟨UsLaw.Cfr.T46.«s67.149», "b", some 3⟩], quote := "The new Certificate is delivered only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Documentation", what := "form is CG-1270", quote := "form of document is a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.15», "b", some 1⟩, rules := [{ kind := .power, who := "Director, National Vessel Documentation Center", what := "issue Certificate with registry, coastwise, fishery, or recreational endorsement", cond := ["application under subpart K", "qualified"], quote := "Certificate of Documentation may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.15», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Documentation", what := "may bear simultaneous endorsements for recreation and multiple trades", quote := "may bear simultaneous endorsements for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.151», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "submit statement setting forth reasons to Director NVDC", cond := ["alleging document is wrongfully withheld"], refs := [⟨UsLaw.Cfr.T46.«s67.151», "a", some 0⟩], quote := "Submit to the Director, National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.151», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "apply for replacement of Certificate under § 67.141", when := "Director determines document is wrongfully withheld", refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.151», "b", some 1⟩], quote := "apply for replacement of the Certificate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_161 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Documentation without endorsement", what := "remains valid for enumerated statutory purposes", cond := ["vessel subject to outstanding mortgage"], exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56102», "", none⟩, ⟨UsLaw.Usc.T46.«s57109», "", none⟩, ⟨UsLaw.Usc.T46.«s56301», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.161», "b", some 5⟩], quote := "remains valid for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "b", some 5⟩, rules := [{ kind := .exemption, who := "vessel with pre-1989 non-preferred mortgage", what := "paragraph (a) extended validity", refs := [⟨UsLaw.Cfr.T46.«s67.161», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.161», "b", some 5⟩], quote := "do not apply to a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_163 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate endorsement", what := "valid for 1 year or 1-5 years for recreational", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s67.163», "a", some 0⟩], quote := "Endorsements on Certificates of Documentation are" },
        { kind := .duty, who := "vessel owner", what := "apply for endorsement renewal prior to expiration", exc := ["exempt from documentation under § 67.9(c)"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.163», "b", some 3⟩], quote := "must apply for renewal of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner of exempt vessel", what := "apply for renewal by complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.163», "b", some 3⟩], quote := "Apply for renewal of the endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner of exempt vessel", what := "place Certificate on deposit under § 67.165", refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.165», "", none⟩], quote := "Place the Certificate of Documentation on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "execute and send CG-1280 to Director NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.163», "b", some 3⟩], quote := "must apply for renewal of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "c", some 4⟩, rules := [{ kind := .effect, who := "recreational vessel Certificate and renewal", what := "effective for 1, 2, 3, 4, or 5 years", refs := [⟨UsLaw.Cfr.T46.«s67.163», "c", some 4⟩], quote := "will be effective for 1, 2," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of exempt vessel", what := "deposit Certificate with NVDC in lieu of renewal", refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.163», "", none⟩], quote := "may deposit the vessel's outstanding Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make written report to NVDC", when := "exchange required or subject to deletion", refs := [⟨UsLaw.Cfr.T46.«s67.167», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/8", some 8⟩], quote := "must make a written report to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Documentation on deposit", what := "valid for purposes of chapters 125, 313, 561, 563", refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56102», "", none⟩, ⟨UsLaw.Usc.T46.«s57109», "", none⟩, ⟨UsLaw.Usc.T46.«s56301», "", none⟩], quote := "is valid for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_167 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "apply for exchange in accordance with subpart K", cond := ["event in (b), (c), (d) occurs or owner chooses (e)"], refs := [⟨UsLaw.Cfr.T46.«s67.167», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.167», "e", some 20⟩], quote := "must apply for an exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and endorsements", what := "invalid immediately", cond := ["event in (b)(1) through (b)(6) occurs"], exc := ["as provided in § 67.161"], refs := [⟨UsLaw.Cfr.T46.«s67.161», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/6", some 7⟩], quote := "becomes invalid immediately, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and endorsements", what := "invalid immediately or upon next arrival in port", cond := ["event in (c)(1) through (c)(10) occurs"], exc := ["as provided in § 67.161 and (f)"], refs := [⟨UsLaw.Cfr.T46.«s67.161», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/7", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/9", some 17⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/10", some 18⟩, ⟨UsLaw.Cfr.T46.«s67.167», "f", some 23⟩], quote := "becomes invalid immediately, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "apply for exchange upon electing new managing owner", refs := [⟨UsLaw.Cfr.T46.«s67.113», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩], quote := "must apply for exchange of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "e", some 20⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply for exchange of Certificate", cond := ["restrictions change by deletion or vessel attains special entitlement"], refs := [⟨UsLaw.Cfr.T46.«s67.167», "e/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s67.167», "e/2", some 22⟩], quote := "may apply for exchange of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "f", some 23⟩, rules := [{ kind := .effect, who := "Certificate invalid under paragraph (c)", what := "remains valid for mortgage transactions for 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.167», "f", some 23⟩], quote := "remains valid for the purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s67_169 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "apply under subpart K for replacement of Certificate", cond := ["lost, mutilated, or wrongfully withheld"], refs := [⟨UsLaw.Cfr.T46.«s67.169», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.169», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.169», "a/3", some 3⟩], quote := "must make application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.17», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to employment in foreign trade, specified island trades, or non-endorsement trades", cond := ["possesses registry endorsement"], quote := "registry endorsement entitles a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.17», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for registry endorsement", cond := ["eligible for documentation under § 67.5"], refs := [⟨UsLaw.Cfr.T46.«s67.5», "", none⟩], quote := "Any vessel eligible for documentation under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_171 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and endorsements", what := "invalid and vessel subject to deletion from roll", cond := ["condition in (a)(1) through (a)(10) occurs"], exc := ["as provided in § 67.161"], refs := [⟨UsLaw.Cfr.T46.«s67.161», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/10", some 10⟩], quote := "is invalid, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "b", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "send reason statement to NVDC", cond := ["deletion cause arises under (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T46.«s67.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.171», "b", some 13⟩], quote := "must send to the National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "c", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with (b) and file sale and MarAd evidence", cond := ["deleted for foreign flag or non-citizen transfer"], refs := [⟨UsLaw.Cfr.T46.«s67.171», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.171», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.171», "c/2", some 16⟩], quote := "the owner of that vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "d", some 17⟩, rules := [{ kind := .power, who := "NVDC", what := "issue certificate evidencing deletion upon request and compliance", refs := [⟨UsLaw.Cfr.T46.«s67.171», "d", some 17⟩], quote := "will be issued upon request of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s67_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to unrestricted coastwise trade, dredging, towing, and non-restricted employment", cond := ["possesses coastwise endorsement"], quote := "coastwise endorsement entitles a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for coastwise endorsement", cond := ["eligible for documentation", "built in US, forfeited, special legislation, wrecked, captured, or leased from MARAD"], exc := ["restricted under paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T46.«s67.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d", some 15⟩], quote := "following vessels are eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "permanently loses coastwise endorsement eligibility", cond := ["foreign/non-citizen ownership, foreign registry, foreign rebuilding, or foreign tanker modifications"], refs := [⟨UsLaw.Cfr.T46.«s67.19», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c/4", some 14⟩], quote := "permanently loses that eligibility if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "d", some 15⟩, rules := [{ kind := .effect, who := "vessel", what := "loses coastwise eligibility during disqualifying period", cond := ["non-qualifying corporate/partnership citizenship or unapproved mortgage"], refs := [⟨UsLaw.Cfr.T46.«s67.19», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d/3", some 18⟩], quote := "loses that eligibility during any period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s62_20_5, c_s62_25_1, c_s62_25_10, c_s62_25_15, c_s62_25_20, c_s62_25_25, c_s62_25_30, c_s62_25_5, c_s62_30_1, c_s62_30_10, c_s62_30_5, c_s62_35_1, c_s62_35_10, c_s62_35_15, c_s62_35_20, c_s62_35_35, c_s62_35_40, c_s62_35_5, c_s62_35_50, c_s62_50_1, c_s62_50_20, c_s62_50_30, c_s63_01_1, c_s63_01_3, c_s63_05_1, c_s63_10_1, c_s63_15_1, c_s63_15_3, c_s63_15_5, c_s63_15_7, c_s63_15_9, c_s63_20_1, c_s63_25_1, c_s63_25_3, c_s63_25_5, c_s63_25_7, c_s63_25_9, c_s64_1, c_s64_11, c_s64_13, c_s64_15, c_s64_17, c_s64_19, c_s64_2, c_s64_21, c_s64_23, c_s64_25, c_s64_27, c_s64_29, c_s64_3, c_s64_31, c_s64_33, c_s64_35, c_s64_37, c_s64_39, c_s64_41, c_s64_43, c_s64_45, c_s64_47, c_s64_49, c_s64_5, c_s64_51, c_s64_53, c_s64_55, c_s64_57, c_s64_59, c_s64_61, c_s64_63, c_s64_65, c_s64_67, c_s64_69, c_s64_71, c_s64_77, c_s64_79, c_s64_81, c_s64_83, c_s64_87, c_s64_88, c_s64_89, c_s64_9, c_s64_91, c_s64_93, c_s64_95, c_s64_97, c_s67_1, c_s67_101, c_s67_105, c_s67_107, c_s67_11, c_s67_111, c_s67_113, c_s67_117, c_s67_119, c_s67_12, c_s67_120, c_s67_121, c_s67_123, c_s67_125, c_s67_13, c_s67_130, c_s67_131, c_s67_132, c_s67_133, c_s67_134, c_s67_14, c_s67_141, c_s67_142, c_s67_143, c_s67_145, c_s67_149, c_s67_15, c_s67_151, c_s67_161, c_s67_163, c_s67_165, c_s67_167, c_s67_169, c_s67_17, c_s67_171, c_s67_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_20_5, c_s62_25_1, c_s62_25_10, c_s62_25_15, c_s62_25_20, c_s62_25_25, c_s62_25_30, c_s62_25_5, c_s62_30_1, c_s62_30_10, c_s62_30_5, c_s62_35_1, c_s62_35_10, c_s62_35_15, c_s62_35_20, c_s62_35_35, c_s62_35_40, c_s62_35_5, c_s62_35_50, c_s62_50_1, c_s62_50_20, c_s62_50_30, c_s63_01_1, c_s63_01_3, c_s63_05_1, c_s63_10_1, c_s63_15_1, c_s63_15_3, c_s63_15_5, c_s63_15_7, c_s63_15_9, c_s63_20_1, c_s63_25_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_25_3, c_s63_25_5, c_s63_25_7, c_s63_25_9, c_s64_1, c_s64_11, c_s64_13, c_s64_15, c_s64_17, c_s64_19, c_s64_2, c_s64_21, c_s64_23, c_s64_25, c_s64_27, c_s64_29, c_s64_3, c_s64_31, c_s64_33, c_s64_35, c_s64_37, c_s64_39, c_s64_41, c_s64_43, c_s64_45, c_s64_47, c_s64_49, c_s64_5, c_s64_51, c_s64_53, c_s64_55, c_s64_57, c_s64_59, c_s64_61, c_s64_63, c_s64_65, c_s64_67, c_s64_69, c_s64_71, c_s64_77, c_s64_79, c_s64_81, c_s64_83, c_s64_87, c_s64_88, c_s64_89, c_s64_9, c_s64_91, c_s64_93, c_s64_95, c_s64_97, c_s67_1, c_s67_101, c_s67_105, c_s67_107, c_s67_11, c_s67_111, c_s67_113, c_s67_117, c_s67_119, c_s67_12, c_s67_120, c_s67_121, c_s67_123, c_s67_125, c_s67_13, c_s67_130, c_s67_131, c_s67_132, c_s67_133, c_s67_134, c_s67_14, c_s67_141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s67_142, c_s67_143, c_s67_145, c_s67_149, c_s67_15, c_s67_151, c_s67_161, c_s67_163, c_s67_165, c_s67_167, c_s67_169, c_s67_17, c_s67_171, c_s67_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N61
