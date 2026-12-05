import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T30.N16
open UsLaw

noncomputable def c_s75_706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.706», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize underground power circuits when not in use on idle days", exc := ["rectifiers and transformers"], quote := "power circuits underground shall be deenergized" }] }],
    worded := [none] }

noncomputable def c_s75_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect underground high-voltage circuits with circuit breakers with specified protections", quote := "High-voltage circuits entering the underground area" }] }],
    worded := [none] }

noncomputable def c_s75_800_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "locate circuit breakers protecting underground high-voltage circuits on surface", quote := "Circuit breakers protecting high-voltage circuits entering" }] }],
    worded := [none] }

noncomputable def c_s75_800_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-2», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use ground check relays for undervoltage protection", cond := ["relay trips at 40 to 60 percent nominal voltage"], amt := "40 percent to 60 percent", refs := [⟨UsLaw.Cfr.T30.«s75.800», "", none⟩], quote := "Ground check relays may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-2», "b", some 1⟩, rules := [{ kind := .effect, who := "ground trip relays", what := "acceptable as grounded phase protection on resistance grounded systems", refs := [⟨UsLaw.Cfr.T30.«s75.800», "", none⟩], quote := "Ground trip relays on resistance grounded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-2», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use one circuit breaker for multiple branch circuits", cond := ["adjusted for overcurrent of smallest conductor"], refs := [⟨UsLaw.Cfr.T30.«s75.800», "", none⟩], quote := "One circuit breaker may be used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_800_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-3», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "test and examine circuit breakers and auxiliary devices monthly", when := "at least once each month", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "tested and examined at least once" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-3», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "break ground check continuity and actuate two relays during tests", amt := "2 relays", quote := "Tests shall include: (1) Breaking continuity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-3», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "visually observe components and carry out repairs immediately", quote := "Examination shall include visual observation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_800_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.800-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record each test, examination, repair, or adjustment of circuit breakers", quote := "operator shall make a record of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make records in secure book or secure computer system", quote := "records shall be made in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.800-4», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "retain records at surface for one year and provide access", when := "for at least one year", quote := "records shall be retained at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.801», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide grounding resistor limiting external voltage drop to <= 100V", amt := "100 volts", quote := "grounding resistor, where required, shall be" }] }],
    worded := [none] }

noncomputable def c_s75_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ground neutral through resistor and extend grounding circuit with conductors", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s75.802», "b", some 1⟩], quote := "circuits extending underground and supplying portable," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or authorized representative", what := "permit ungrounded high-voltage circuits extended underground to stationary equipment", cond := ["conditions in (b)(1) or (b)(2), and (b)(3) met"], refs := [⟨UsLaw.Cfr.T30.«s75.802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.802», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.802», "b/3", some 4⟩], quote := "Secretary or his authorized representative may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.802», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install visible disconnecting devices within 100 feet of entrance", amt := "100 feet", quote := "Within 100 feet of the point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.803», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include fail safe ground check circuit causing breaker to open", when := "On and after September 30, 1970", quote := "high-voltage, resistance grounded systems shall include" }] }],
    worded := [none] }

noncomputable def c_s75_803_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.803-1», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed 96 volts for ground check circuits", amt := "96 volts", refs := [⟨UsLaw.Cfr.T30.«s75.803», "", none⟩], quote := "maximum voltage used for ground check" }] }],
    worded := [none] }

noncomputable def c_s75_803_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.803-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.803-2», "", none⟩, rules := [{ kind := .effect, who := "ground check system without pilot check wires", what := "approved only if fail safe design opens breaker on broken continuity", quote := "Ground check systems not employing pilot" }] }],
    worded := [none] }

noncomputable def c_s75_804 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.804», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip underground cables with shields, ground conductors, and check conductor", amt := ">= half power conductor size, >= No. 8 AWG, >= No. 10 AWG", quote := "Underground high-voltage cables used in resistance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.804», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cables are adequate and splices provide continuity", quote := "All such cables shall be adequate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.805», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use adequate three-phase metallic shell couplers with sequenced uncoupling pins", quote := "Couplers that are used with medium-voltage" }] }],
    worded := [none] }

noncomputable def c_s75_806 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.806», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "connect single-phase loads phase-to-phase", quote := "Single-phase loads, such as transformer primaries," }] }],
    worded := [none] }

noncomputable def c_s75_807 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.807», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install underground transmission cables in inspected courses with specified protections", amt := "6 1/2 feet", quote := "All underground high-voltage transmission cables" }] }],
    worded := [none] }

noncomputable def c_s75_808 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.808», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install visible disconnecting devices at beginning of branch lines", quote := "Disconnecting devices shall be installed at" }] }],
    worded := [none] }

noncomputable def c_s75_809 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.809», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "mark underground circuit breakers and disconnecting switches for identification", quote := "Circuit breakers and disconnecting switches underground" }] }],
    worded := [none] }

noncomputable def c_s75_810 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.810», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "prohibit temporary splices and make permanent splices per specifications", refs := [⟨UsLaw.Cfr.T30.«s75.604», "", none⟩], quote := "high-voltage cables used as trailing cables," }] }],
    worded := [none] }

noncomputable def c_s75_811 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.811», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "effectively ground frames, structures, and enclosures to high-voltage ground", quote := "Frames, supporting structures and enclosures of" }] }],
    worded := [none] }

noncomputable def c_s75_812 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.812», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize power centers and portable transformers before moving them", quote := "Power centers and portable transformers shall" },
        { kind := .power, who := "Secretary", what := "permit movement of energized power centers and transformers under specified conditions", quote := "the Secretary may permit such centers" },
        { kind := .duty, who := "examiner", what := "keep record of pre-movement examinations of energized centers and transformers", quote := "A record shall be kept of" },
        { kind := .prohibition, who := "anyone", what := "move or handle high-voltage non-trailing cables while energized", exc := ["moving permitted energized centers/transformers with qualified person"], quote := "High-voltage cables, other than trailing" },
        { kind := .duty, who := "operator", what := "require qualified person wear approved insulated wireman gloves when moving cables", cond := ["moving energized high-voltage cables attached to centers/transformers"], quote := "the operator of such mine shall" }] }],
    worded := [none] }

noncomputable def c_s75_812_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.812-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.812-1», "", none⟩, rules := [{ kind := .definition, who := "qualified person", what := "person meeting requirements of § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.812», "", none⟩], quote := "qualified person within the meaning of" }] }],
    worded := [none] }

noncomputable def c_s75_812_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.812-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.812-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain record of examinations under § 75.812", refs := [⟨UsLaw.Cfr.T30.«s75.812», "", none⟩], quote := "operator shall maintain a record of" },
        { kind := .duty, who := "operator", what := "keep examination record in Secretary-approved book", quote := "record shall be kept in a" }] }],
    worded := [none] }

noncomputable def c_s75_813 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.813», "", none⟩, rules := [{ kind := .effect, who := "§§ 75.814 through 75.822", what := "apply to high-voltage longwall circuits and equipment", refs := [⟨UsLaw.Cfr.T30.«s75.814», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.822», "", none⟩], quote := "Sections 75.814 through 75.822 of" },
        { kind := .effect, who := "existing 30 CFR standards", what := "apply to longwall circuits and equipment where appropriate", quote := "All other existing standards in 30" }] }],
    worded := [none] }

noncomputable def c_s75_814 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "short-circuit device setting must not exceed specified limits", quote := "Current settings of short-circuit protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "motor-starter cable short-circuit time-delay must not exceed 0.25-second", amt := "<= 0.25 seconds", quote := "Time-delay settings of short-circuit protective devices" },
        { kind := .prohibition, who := "operator", what := "motor and shearer short-circuit time-delay must not exceed 3 cycles", amt := "<= 3 cycles", quote := "Time delay settings of short-circuit protective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "limit ground-fault currents to at most 6.5 amperes", cond := ["circuit nominal voltage is 2,400V or less"], amt := "<= 6.5 amperes", quote := "6.5 amperes when the nominal voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "limit ground-fault currents to at most 3.75 amperes", cond := ["circuit nominal voltage exceeds 2,400V"], amt := "<= 3.75 amperes", quote := "3.75 amperes when the nominal voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide ground-fault protection setting deenergization at <=40% resistor rating", amt := "<= 40 percent", quote := "Ground-fault protection set to cause deenergization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide backup ground-fault detection device causing deenergization", quote := "backup ground-fault detection device to cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide thermal protection for grounding resistor deenergizing center", quote := "Thermal protection for the grounding resistor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide motor and shearer circuits with instantaneous ground-fault protection", amt := "<= 0.125 ampere", quote := "High-voltage motor and shearer circuits must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "time-delay of coordinating ground-fault protective devices exceed 0.25-second", amt := "<= 0.25 seconds", quote := "Time-delay settings of ground-fault protective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "a/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide undervoltage protection preventing automatic restarting of equipment", quote := "Undervoltage protection must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "b", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "use single window-type current transformers encircling phase conductors", refs := [⟨UsLaw.Cfr.T30.«s75.814», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.814», "a/5", some 10⟩], quote := "Current transformers used for the ground-fault" },
        { kind := .prohibition, who := "operator", what := "not pass safety grounding conductors through ground-fault transformers", quote := "Equipment safety grounding conductors must not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide test circuit injecting primary current <=50% resistor rating", amt := "<= 50 percent", refs := [⟨UsLaw.Cfr.T30.«s75.814», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.814», "a/5", some 10⟩], quote := "Each ground-fault current device specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "d", some 15⟩, rules := [{ kind := .prohibition, who := "circuit-interrupting devices", what := "not reclose automatically", quote := "Circuit-interrupting devices must not reclose automatically." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide ground-wire monitoring on multi-cable common bus enclosures", quote := "each cable must be provided with" },
        { kind := .duty, who := "ground-wire monitoring circuits", what := "cause deenergization of each cable upon severed conductor", quote := "monitoring circuits must cause deenergization of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "e/1", some 17⟩, rules := [{ kind := .duty, who := "circuit-interrupting device", what := "be electrically interlocked to open when cable disconnected", cond := ["one device protects parallel connected cables"], when := "on or after May 10, 2002", quote := "device must be electrically interlocked with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.814», "e/2", some 18⟩, rules := [{ kind := .duty, who := "circuit-interrupting devices", what := "be mechanically and electrically interlocked", cond := ["multiple devices protect parallel connected cables"], when := "on or after May 10, 2002", quote := "devices must be mechanically and electrically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip section power center with main disconnecting device", quote := "section power center must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain motor-starter disconnecting devices per § 18.53(f) approval requirements", refs := [⟨UsLaw.Cfr.T30.«s18.53», "f", some 5⟩], quote := "Disconnecting devices for motor-starter enclosures must" },
        { kind := .duty, who := "operator", what := "provide disconnect device compartment with caution label", quote := "compartment for the disconnect device must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "rate disconnecting devices for max phase-to-phase voltage and full-load", quote := "Disconnecting devices must be rated for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "d/1", some 4⟩, rules := [{ kind := .duty, who := "disconnecting device", what := "allow visual observation of open contacts without removing cover", quote := "Visual observation determines that the contacts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "d/2", some 5⟩, rules := [{ kind := .duty, who := "disconnecting device", what := "allow grounding of load power conductors in open position", quote := "All load power conductors can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "d/3", some 6⟩, rules := [{ kind := .duty, who := "disconnecting device", what := "be lockable in open position", quote := "device can be locked in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.815», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure disconnecting devices can interrupt full-load current or interrupt automatically", exc := ["installed in explosion-proof enclosures"], quote := "Disconnecting devices, except those installed in" },
        { kind := .duty, who := "operator", what := "maintain explosion-proof disconnecting devices per § 18.53(f)(2)(iv) approval requirements", refs := [⟨UsLaw.Cfr.T30.«s18.53», "f/2/iv", some 11⟩], quote := "Disconnecting devices installed in explosion-proof enclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.816», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.816», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "guard high-voltage cables where persons regularly work or travel", quote := "Where persons regularly work or travel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.816», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "guard high-voltage cables where leaving handling or support systems", quote := "Where the cables leave cable handling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.816», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "construct guarding to minimize contact and protect cables from damage", quote := "Guarding must minimize the possibility of" },
        { kind := .duty, who := "operator", what := "make guarding of grounded metal or nonconductive flame-resistant material", quote := "guarding must be made of grounded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.817», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide longwall equipment with protective cable-handling and support systems", quote := "Longwall mining equipment must be provided" }] }],
    worded := [none] }

noncomputable def c_s75_818 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "handle energized high-voltage cables", exc := ["motor or shearer cables need training"], quote := "Energized high-voltage cables must not" },
        { kind := .duty, who := "person", what := "use shock-protective personal protective equipment to train cables", when := "cables need to be trained", quote := "high-voltage insulated gloves, mitts, hooks," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure insulated PPE has Class 1 rating meeting ASTM F496-97", amt := ">= 7,500 volts", quote := "voltage rating of at least Class" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "examine insulated personal protective equipment before each use", when := "before each use", quote := "Be examined before each use for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "remove from underground or destroy damaged or defective insulated PPE", when := "damaged or defective", quote := "Be removed from the underground area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.818», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "electrically test insulated PPE every 6 months per ASTM F496-97", when := "every 6 months", quote := "Be electrically tested every 6 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.819», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain motor-starter enclosure separation and interlocks per § 18.53(a),(b)", refs := [⟨UsLaw.Cfr.T30.«s18.53», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s18.53», "b", some 1⟩], quote := "Compartment separation and cover interlock switches" }] }],
    worded := [none] }

noncomputable def c_s75_820 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "perform electrical work on longwall equipment unless qualified under § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "performed only by persons qualified under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "deenergize circuit or equipment with circuit-interrupting device", when := "prior to performing electrical work", refs := [⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩], quote := "Deenergize the circuit or equipment with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "open disconnecting device and ground conductors on high-voltage circuits", when := "prior to performing electrical work", refs := [⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩], quote := "Open the circuit disconnecting device. On" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "lock out disconnecting device with individual padlock", when := "prior to performing electrical work", refs := [⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩], quote := "Lock out the disconnecting device with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "tag disconnecting device identifying worker and circuit", when := "prior to performing electrical work", refs := [⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩], quote := "Tag the disconnecting device to identify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "remove padlock or tag installed by another person", exc := ["installer unavailable and authorized person removes per conditions"], refs := [⟨UsLaw.Cfr.T30.«s75.820», "c/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.820», "c/2", some 8⟩], quote := "Each padlock and tag must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "be qualified under paragraph (a) to remove lock and tag", refs := [⟨UsLaw.Cfr.T30.«s75.820», "a", some 0⟩], quote := "authorized person is qualified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lock installer is aware of removal before resuming work", quote := "operator ensures that the person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "troubleshoot and test energized circuits on high-voltage circuits", scope := "low- and medium-voltage only", quote := "On low- and medium-voltage circuits;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "troubleshoot and test energized circuits for non-voltage/current purposes", scope := "determine voltages and currents only", quote := "purpose of troubleshooting and testing is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d/3", some 12⟩, rules := [{ kind := .duty, who := "qualified person", what := "wear required protective gloves when circuit exceeds 40 volts", amt := "> 40 volts", quote := "persons qualified to perform electrical work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "d/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "ensure rubber insulating gloves are rated for nominal circuit voltage", cond := ["voltage > 120V nominal and not intrinsically safe"], amt := "> 120 volts", quote := "Rubber insulating gloves must be rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "e", some 14⟩, rules := [{ kind := .duty, who := "qualified person", what := "deenergize, disconnect, ground, lockout, tag adjacent high-voltage circuit", when := "before troubleshooting low/medium circuit in same compartment", refs := [⟨UsLaw.Cfr.T30.«s75.820», "b", some 1⟩], quote := "Before troubleshooting and testing a low-" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "f/1", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "deenergize high-voltage belt entry cables prior to conveyor work", when := "prior to installation/removal of conveyor structure", quote := "Prior to the installation or removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "f/2", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "guard high-voltage belt entry cables per § 75.816", when := "prior to installation/removal of conveyor structure", refs := [⟨UsLaw.Cfr.T30.«s75.816», "", none⟩], quote := "Guarded in accordance with § 75.816" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.820», "f/3", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "locate high-voltage belt entry cables at least 6.5 feet above floor", when := "prior to installation/removal of conveyor structure", amt := ">= 6.5 feet", quote := "Located at least 6.5 feet above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_821 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.821», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "test and examine high-voltage longwall equipment at least every 7 days", when := "at least once every 7 days", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.814», "c", some 14⟩], quote := "At least once every 7 days," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.821», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "examine and test ground-wire monitor at least every 30 days", when := "at least once each 30 days", quote := "examined and tested at least once" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.821», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove hazardous equipment immediately from service or repair immediately", when := "examination reveals hazard", quote := "equipment must be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.821», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "certify examinations and tests by signature and date upon completion", when := "at completion of examinations and tests", quote := "certify by signature and date that" },
        { kind := .duty, who := "operator", what := "record unsafe conditions and corrective action, keeping records one year", amt := ">= 1 year", quote := "record must be made of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.822», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use type SHD cable with >= No. 16 AWG ground-check conductor", refs := [⟨UsLaw.Cfr.T30.«s75.804», "", none⟩], quote := "high-voltage cables for use on longwalls" },
        { kind := .duty, who := "operator", what := "use longwall cables MSHA accepted under part 18 or part 7", quote := "cables must be MSHA accepted as" }] }],
    worded := [none] }

noncomputable def c_s75_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.823», "", none⟩, rules := [{ kind := .effect, who := "§§ 75.823 through 75.834", what := "apply to 2,400 volt continuous mining machines and circuits", amt := "2,400 volts", refs := [⟨UsLaw.Cfr.T30.«s75.823», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.834», "", none⟩], quote := "Sections 75.823 through 75.834 of" },
        { kind := .definition, who := "qualified person", what := "person meeting the requirements of § 75.153", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "qualified person” as used in these" },
        { kind := .effect, who := "other 30 CFR standards", what := "apply to continuous mining circuits where appropriate", quote := "Other standards in 30 CFR apply" }] }],
    worded := [none] }

noncomputable def c_s75_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "trailing cable short-circuit current setting exceed specified limits", quote := "current setting of the device must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "short-circuit time-delay setting exceed 0.050 seconds", amt := "<= 0.050 seconds", quote := "time-delay setting must not exceed 0.050" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "limit ground-fault current to no more than 0.5 ampere", amt := "<= 0.5 ampere", quote := "Neutral grounding resistors must limit the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "set continuous miner ground-fault de-energization at <= 0.125 ampere", amt := "<= 0.125 ampere, <= 0.050 seconds", quote := "Ground-fault devices must cause de-energization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "look-ahead circuits", what := "detect ground fault and prevent circuit-interrupting device closing", quote := "Look-ahead circuits must detect a ground-fault" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "backup ground-fault devices", what := "cause de-energization at <= 40 percent voltage across resistor", amt := "<= 40 percent, <= 0.25 seconds", quote := "Backup ground-fault devices must cause de-energization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "thermal devices", what := "detect sustained ground-fault and de-energize incoming power", amt := "<= 50 percent, <= 302 °F", quote := "Thermal devices must detect a sustained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use single window-type current transformer encircling all phase conductors", quote := "single window-type current transformer that encircles" },
        { kind := .prohibition, who := "operator", what := "not pass equipment grounding conductors through current transformer", quote := "Equipment grounding conductors must not pass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide test circuit injecting <= 50 percent resistor current rating", amt := "<= 50 percent", quote := "test circuit for the ground-fault" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "a/3", some 12⟩, rules := [{ kind := .duty, who := "under-voltage device", what := "de-energize circuit on loss of voltage and prevent restarting", quote := "under-voltage device must operate on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "b", some 13⟩, rules := [{ kind := .prohibition, who := "circuit-interrupting devices", what := "not re-close automatically", quote := "Circuit-interrupting devices must not re-close" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "c/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "move continuous miner immediately to supported roof upon phase fault", when := "grounded-phase fault indicated", quote := "machine must be moved immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.824», "c/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "locate and correct grounded-phase condition before resuming operation", when := "grounded-phase fault indicated", quote := "grounded-phase condition must be located and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_825 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip continuous miner power center with main disconnecting switch", quote := "power center supplying high voltage power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip power center with disconnecting device for each continuous miner", refs := [⟨UsLaw.Cfr.T30.«s75.825», "a", some 0⟩], quote := "power center must be equipped with" },
        { kind := .definition, who := "disconnecting device", what := "disconnecting switch or cable coupler", quote := "disconnecting device is defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/1", some 3⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "be rated for maximum phase-to-phase circuit voltage", quote := "Rated for the maximum phase-to-phase voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/2", some 4⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "be rated for full-load circuit current", quote := "Rated for the full-load current of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/3", some 5⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "allow visual verification without cover removal that contacts open", quote := "Allow for visual observation, without removing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/4", some 6⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "ground load side power conductors when in open/grounded position", quote := "Ground all power conductors on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/5", some 7⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "be lockable only in open and grounded position", quote := "Can only be locked out in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "c/6", some 8⟩, rules := [{ kind := .duty, who := "disconnecting switches", what := "interrupt full-load current safely or cause automatic interruption", quote := "Safely interrupts the full-load current of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide high-voltage access compartments with barriers or covers", quote := "All compartments that provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "e/1", some 11⟩, rules := [{ kind := .duty, who := "control circuit", what := "be powered only via auxiliary switch in test position", when := "main disconnecting switch in open position", quote := "control circuit can only be powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "e/2", some 12⟩, rules := [{ kind := .duty, who := "control circuit", what := "be powered only via auxiliary switch in normal position", when := "main disconnecting switch in closed position", quote := "control circuit can only be powered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "equip high-voltage covers or removable barriers with two interlock switches", amt := ">= 2 interlock switches", quote := "Each cover or removable barrier providing" },
        { kind := .duty, who := "interlock switches", what := "automatically de-energize incoming circuit upon barrier removal", exc := ["auxiliary switch is on test position"], quote := "cause the interlock switches to automatically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "g", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "equip power center with externally accessible emergency stop switch", quote := "power center must be equipped with an externally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "h", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "equip power center with dry-stored grounding stick and location label", quote := "power center must be equipped with a grounding stick" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.825», "h/i", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "display caution label on all energized high-voltage access compartments", quote := "compartments providing access to energized high-voltage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_826 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.826», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.826», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure trailing cables meet existing and machine approval requirements", quote := "Meet existing trailing cable requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.826», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure trailing cables meet § 75.804 or have >= No. 16 AWG center conductor", refs := [⟨UsLaw.Cfr.T30.«s75.804», "", none⟩], quote := "Meet existing ground-check conductor requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "guard cable from coupler for 10 feet inby power center", amt := "10 feet", quote := "From the power center cable coupler" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "guard cable from gland for 10 feet outby strain clamp", amt := "10 feet", quote := "From the entrance gland for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "guard high-voltage cable where damageable by moving equipment", quote := "At any location where the cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct guarding from nonconductive flame-resistant material or grounded metal", quote := "Guarding must be constructed using nonconductive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/1", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "suspend cable from mine roof when equipment crosses cable", when := "equipment must cross cable", quote := "Suspended from the mine roof; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have minimum length of 33 inches", amt := ">= 33 inches", quote := "minimum length of 33 inches;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have minimum width of 17 inches", amt := ">= 17 inches", quote := "minimum width of 17 inches;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have minimum height of 3 inches", amt := ">= 3 inches", quote := "minimum height of 3 inches;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have cable placement area >= 2.5 inches high by 4.25 inches wide", amt := ">= 2.5 inches, >= 4.25 inches", quote := "minimum cable placement area of two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "cable crossover", what := "be made of nonconductive material", quote := "Made of nonconductive material;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "cable crossover", what := "be made of distinctive color material other than black", quote := "distinctive color. The color black must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.827», "b/2/vii", some 15⟩, rules := [{ kind := .duty, who := "cable crossover", what := "have minimum compressive strength of 6,400 psi", amt := ">= 6,400 psi", quote := "minimum compressive strength of 6,400" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.828», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "de-energize trailing cable prior to pulling with other equipment", quote := "must be de-energized prior to" },
        { kind := .duty, who := "mine operator", what := "follow manufacturer's recommended pulling procedures when pulling cable", quote := "recommended pulling procedures must be followed" }] }],
    worded := [none] }

noncomputable def c_s75_829 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a", some 0⟩, rules := [{ kind := .procedure, who := "mine operator", what := "tram continuous mining machine per movement requirements of § 75.812", refs := [⟨UsLaw.Cfr.T30.«s75.812», "", none⟩], quote := "must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "locate power source in areas requiring permissible equipment", quote := "must not be located in areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use continuous mining machine for mining or cutting", exc := ["power center used per §§ 75.823-75.828 and 75.830-75.833"], refs := [⟨UsLaw.Cfr.T30.«s75.823», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.824», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.825», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.826», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.827», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.828», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.830», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.831», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.832», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.833», "", none⟩], quote := "must not be used for mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with §§ 75.600-1, 75.907, and 75.826 for cables", refs := [⟨UsLaw.Cfr.T30.«s75.600-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.907», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.826», "", none⟩], quote := "must comply with §§ 75.600-1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "mechanically secure energized high-voltage cable onboard mining machine", cond := ["using power sources in (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T30.«s75.829», "c/2", some 12⟩], quote := "must be mechanically secured onboard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "b/1", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "activate ground-fault and ground-wire monitor test circuits of power sources", when := "prior to tramming continuous mining machine", refs := [⟨UsLaw.Cfr.T30.«s75.829», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.832», "f", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.832», "g", some 11⟩], quote := "must activate the ground-fault and ground-wire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person designated by mine operator", what := "activate test circuit for grounded-phase detection circuit", when := "prior to tramming continuous mining machine", refs := [⟨UsLaw.Cfr.T30.«s75.832», "f", some 10⟩], quote := "must activate the test circuit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c", some 8⟩, rules := [{ kind := .permission, who := "mine operator", what := "use listed power sources to tram continuous mining machine", refs := [⟨UsLaw.Cfr.T30.«s75.825», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.829», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.829», "c/2", some 12⟩], quote := "following power sources may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/1", some 9⟩, rules := [{ kind := .definition, who := "medium-voltage power source", what := "source that supplies 995 volts through trailing cable", quote := "A medium-voltage power source is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use medium-voltage power source to back-feed high-voltage circuits", quote := "Not be used to back-feed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure medium-voltage power source meets applicable medium-voltage circuit requirements", quote := "Meet all applicable requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2", some 12⟩, rules := [{ kind := .definition, who := "step-up transformer", what := "transformer that steps up low or medium voltage to high voltage", quote := "A step-up transformer is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure low or medium voltage trailing cable meets part 75", quote := "must meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure step-up transformer high-voltage circuit output meets § 75.824", refs := [⟨UsLaw.Cfr.T30.«s75.824», "", none⟩], quote := "must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/A/1", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely mount step-up transformer enclosure on continuous mining machine", quote := "Securely mounted to minimize vibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/A/2", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely mount enclosure on sled/cart connected by tow-bar", quote := "A sled/cart that must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/B/1", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect enclosure to incoming ground conductor of trailing cable", quote := "Connected to the incoming ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/B/2", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond enclosure to mining machine frame with No. 1/0 conductor", amt := ">= No. 1/0 A.W.G.", quote := "Bonded by a No. 1/0" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/B/3", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond enclosure to metallic shell of each cable coupler", amt := ">= No. 1/0 A.W.G.", quote := "Bonded by a No. 1/0 A.W.G. or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/C/1", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip enclosure with at least two interlocks per cover", amt := ">= 2 switches", quote := "At least two interlock switches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.829», "c/2/iii/C/2", some 25⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip enclosure with external emergency stop switch to remove power", quote := "An external emergency stop switch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s75_830 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Splicing", what := "mechanical joining of severed conductors including replacement of insulation shielding jacket", quote := "Splicing means the mechanical joining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Repair", what := "to fix damage to any cable component other than the conductor", quote := "Repair means to fix damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "make splices and repairs to high-voltage trailing cables", quote := "Only by a qualified person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "make splices and repairs in workman-like manner", quote := "In a workman-like manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "qualified person", what := "make splices and repairs in accordance with § 75.810", refs := [⟨UsLaw.Cfr.T30.«s75.810», "", none⟩], quote := "In accordance with § 75.810" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "use only MSHA-approved high-voltage kits with outer-jacket instructions", quote := "Using only MSHA-approved high-voltage kits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "splice high-voltage trailing cable within 35 feet of mining machine", scope := "within 35 feet of machine", quote := "within 35 feet of the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.830», "b/2", some 10⟩, rules := [{ kind := .effect, who := "high-voltage trailing cable", what := "at most four splices allowed from miner outby for 300 feet", amt := "<= 4 splices", scope := "300 feet outby continuous miner", quote := "Only four (4) splices will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s75_831 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "de-energize power center and follow disconnecting procedures", when := "prior to electrical work other than troubleshooting", refs := [⟨UsLaw.Cfr.T30.«s75.831», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.831», "a/2", some 4⟩], quote := "must de-energize the power center" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "open, ground, lock out and tag disconnecting switch", cond := ["trailing cable disconnecting switch is provided"], quote := "Open and ground the power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "qualified person", what := "lock out and tag plug to power receptacle", cond := ["trailing cable disconnecting switch is provided"], quote := "Lock out and tag the plug" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "qualified person", what := "remove plug from power receptacle and connect to grounding receptacle", cond := ["cable coupler used as disconnecting device"], quote := "Remove the plug from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "lock out and tag plug to grounding receptacle", cond := ["cable coupler used as disconnecting device"], quote := "Lock out and tag the plug to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "place dust cover over power receptacle", cond := ["cable coupler used as disconnecting device"], quote := "Place a dust cover over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b", some 8⟩, rules := [{ kind := .permission, who := "qualified person", what := "disconnect de-energized high-voltage cable from power center during troubleshooting", quote := "de-energized high-voltage cable may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "qualified person", what := "open and ground conductors, lock out and tag disconnecting switch", cond := ["trailing cable disconnecting switch is provided"], when := "prior to troubleshooting and testing trailing cables", quote := "Open and ground power conductors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "qualified person", what := "disconnect plug from power receptacle", cond := ["trailing cable disconnecting switch is provided"], when := "prior to troubleshooting and testing trailing cables", quote := "Disconnect the plug from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "qualified person", what := "lock out and tag plug", cond := ["trailing cable disconnecting switch is provided"], when := "prior to troubleshooting and testing trailing cables", quote := "Lock out and tag the plug" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "qualified person", what := "place dust cover over power receptacle", cond := ["trailing cable disconnecting switch is provided"], when := "prior to troubleshooting and testing trailing cables", quote := "Place a dust cover over the power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "qualified person", what := "remove plug from power receptacle and connect to grounding receptacle", cond := ["cable coupler used as disconnecting device"], when := "prior to troubleshooting and testing trailing cables", quote := "connect it to the grounding receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "qualified person", what := "remove plug from grounding receptacle and install lock and tag", cond := ["cable coupler used as disconnecting device"], when := "prior to troubleshooting and testing trailing cables", quote := "install a lock and tag on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "qualified person", what := "place dust cover over power receptacle", cond := ["cable coupler used as disconnecting device"], when := "prior to troubleshooting and testing trailing cables", quote := "Place a dust cover over the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "troubleshoot and test energized circuits unless all specified conditions are met", refs := [⟨UsLaw.Cfr.T30.«s75.831», "c/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.831», "c/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s75.831», "c/3", some 21⟩, ⟨UsLaw.Cfr.T30.«s75.831», "c/4", some 22⟩], quote := "must be performed only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c/1", some 19⟩, rules := [{ kind := .other, who := "person", what := "energized circuit troubleshooting performed only on low- and medium-voltage circuits", quote := "On low- and medium-voltage circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c/2", some 20⟩, rules := [{ kind := .other, who := "person", what := "troubleshooting purpose is to determine voltages and currents", quote := "purpose of troubleshooting and testing is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c/3", some 21⟩, rules := [{ kind := .other, who := "person", what := "troubleshooting performed only by qualified persons", quote := "By qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "c/4", some 22⟩, rules := [{ kind := .duty, who := "qualified person", what := "use required protective gloves per voltage table when troubleshooting", quote := "using protective gloves in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d/1", some 24⟩, rules := [{ kind := .duty, who := "qualified person", what := "de-energize affected circuits before performing work inside power center compartment", exc := ["troubleshooting and testing energized circuits under (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩], quote := "De-energize affected circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d/2", some 25⟩, rules := [{ kind := .duty, who := "qualified person", what := "open, lock out, and tag corresponding disconnecting switch", exc := ["troubleshooting and testing energized circuits under (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩], quote := "Open the corresponding disconnecting switch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d/3", some 26⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually verify contacts of disconnecting switch are open and grounded", exc := ["troubleshooting and testing energized circuits under (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩], quote := "Visually verify that the contacts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "d/4", some 27⟩, rules := [{ kind := .duty, who := "qualified person", what := "discharge all high-voltage capacitors and circuits", exc := ["troubleshooting and testing energized circuits under (c)"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "c", some 18⟩], quote := "Discharge all high-voltage capacitors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "e/1", some 29⟩, rules := [{ kind := .duty, who := "qualified person", what := "install individual lock and tag and remove only self-installed lock and tag", cond := ["multiple qualified persons perform electrical work"], quote := "each person must install an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "e/2", some 30⟩, rules := [{ kind := .permission, who := "person authorized by operator", what := "remove lock and tag", cond := ["installer unavailable", "authorized person is qualified", "installer made aware"], refs := [⟨UsLaw.Cfr.T30.«s75.831», "e/2/i", some 31⟩, ⟨UsLaw.Cfr.T30.«s75.831», "e/2/ii", some 32⟩], quote := "may be removed by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.831», "e/2/ii", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s75_832 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine high-voltage continuous mining machine at least once every 7 days", when := "at least once every 7 days", quote := "At least once every 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified person", what := "activate ground-fault test circuit", when := "at least once every 7 days and prior to tramming", quote := "activate the ground-fault test circuit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine and test ground-wire monitor circuit", when := "at least once every 7 days and prior to tramming", quote := "examine and test each high-voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/1", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "de-energize and inspect entire length of high-voltage trailing cable", when := "once each day during first energized shift", quote := "de-energize and inspect the entire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person designated by mine operator", what := "de-energize and visually inspect trailing cable from machine to specified location", when := "at beginning of each energized shift", refs := [⟨UsLaw.Cfr.T30.«s75.832», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.832», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.832», "d/2/iii", some 8⟩], quote := "de-energize and visually inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "e", some 9⟩, rules := [{ kind := .duty, who := "person designated by mine operator", what := "activate grounded-phase test circuit", cond := ["grounded-phase test circuit provided on machine"], when := "at beginning of each production shift", quote := "activate the test circuit at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "f", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately remove from service or repair equipment revealing hazard", cond := ["examination or test reveals fire shock ignition or operational hazard"], quote := "must be immediately removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "person conducting examinations and tests", what := "certify by signature and date completion of tests under (a)-(c)", refs := [⟨UsLaw.Cfr.T30.«s75.832», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.832», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.832», "c", some 2⟩], quote := "Certify by signature and date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/1/ii", some 14⟩, rules := [{ kind := .duty, who := "person conducting examinations and tests", what := "record any unsafe condition found under (a)-(c)", refs := [⟨UsLaw.Cfr.T30.«s75.832», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.832», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.832», "c", some 2⟩], quote := "Make a record of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/2", some 15⟩, rules := [{ kind := .duty, who := "person taking corrective action", what := "record corrective actions taken", quote := "Any corrective action(s) must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/3", some 16⟩, rules := [{ kind := .duty, who := "mine foreman or equivalent mine official", what := "countersign record by end of next regularly scheduled working shift", quote := "must be countersigned by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/4", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records securely in book or computer system not susceptible to alteration", quote := "Records must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.832», "g/5", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep certifications and records for at least 1 year and make available", when := "for at least 1 year", quote := "must be kept for at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s75_833 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "miners", what := "handle energized trailing cables", exc := ["wearing high-voltage insulating gloves or using insulated tools"], refs := [⟨UsLaw.Cfr.T30.«s75.833», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.833», "d", some 9⟩], quote := "Miners must not handle energized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "miners", what := "handle energized high-voltage cables with any body parts except by hand", quote := "except by hand in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "make high-voltage insulating gloves or insulated cable handling tools available", quote := "Each mine operator must make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure rubber gloves rated >= Class 1 and tested every 30 days", when := "every 30 days", amt := ">= 7,500 volts", quote := "voltage rating of at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c/2", some 6⟩, rules := [{ kind := .duty, who := "miners", what := "air-test rubber glove portion at beginning of each shift", when := "at beginning of each shift", quote := "must be air-tested at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c/3", some 7⟩, rules := [{ kind := .duty, who := "miners", what := "visually examine leather protector and rubber insulating gloves before each use", when := "before each use", quote := "visually examined before each use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "c/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove from underground or destroy damaged rubber gloves, maintain/replace leather protectors", quote := "Damaged rubber gloves must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure insulated cable handling tools rated and maintained for >= 7,500 volts", amt := ">= 7,500 volts", quote := "withstand at least 7,500" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure insulated cable handling tools are designed and manufactured for cable handling", quote := "Designed and manufactured for cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d/3", some 12⟩, rules := [{ kind := .duty, who := "miners", what := "visually examine insulated cable handling tools before each use", when := "before each use", quote := "Visually examined before each use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.833», "d/4", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove from underground or destroy damaged or defective insulated tools", quote := "Removed from the underground area" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_834 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.834», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.834», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specialized high-voltage maintenance training specified in part 48 plan", quote := "Training for miners who perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.834», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specialized high-voltage vicinity safety training specified in part 48 plan", quote := "Training for personnel who work" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect low- and medium-voltage three-phase AC circuits with suitable circuit breakers", quote := "shall be protected by suitable" },
        { kind := .duty, who := "mine operator", what := "equip circuit breakers with undervoltage, grounded phase, short circuit, overcurrent protection", quote := "equipped with devices to provide" }] }],
    worded := [none] }

noncomputable def c_s75_900_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-1», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate underground circuit breakers in accessible, safe roof, clear areas", quote := "shall be located in areas" }] }],
    worded := [none] }

noncomputable def c_s75_900_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "a", some 0⟩, rules := [{ kind := .permission, who := "mine operator", what := "use ground check relays for undervoltage protection", cond := ["relay coils trip breaker when voltage drops to 40-60 percent"], amt := "40% to 60%", refs := [⟨UsLaw.Cfr.T30.«s75.900», "", none⟩], quote := "Ground check relays may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "b", some 1⟩, rules := [{ kind := .permission, who := "mine operator", what := "use one undervoltage device at source transformer for each receiving circuit", refs := [⟨UsLaw.Cfr.T30.«s75.900», "", none⟩], quote := "One undervoltage device installed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "c", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "use one circuit breaker to protect multiple branch circuits", cond := ["adjusted for overcurrent of smallest conductor"], refs := [⟨UsLaw.Cfr.T30.«s75.900», "", none⟩], quote := "One circuit breaker may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-2», "d", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use shunt trip, series trip, or undervoltage release breakers", cond := ["tripping elements set per National Electric Code 1968"], refs := [⟨UsLaw.Cfr.T30.«s75.900», "", none⟩], quote := "Circuit breakers with shunt trip" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_900_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-3», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "test and visually examine low- and medium-voltage AC circuit breakers monthly", when := "at least once each month", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "shall be tested and examined" },
        { kind := .effect, who := "circuit breaker test", what := "actuating auxiliaries or control circuits causing breaker to open is proper test", quote := "shall be considered a proper" },
        { kind := .duty, who := "mine operator", what := "immediately perform indicated repairs or adjustments on circuit breakers and auxiliaries", quote := "shall be carried out immediately" }] }],
    worded := [none] }

noncomputable def c_s75_900_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.900-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.900-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written record of circuit breaker tests, examinations, repairs, or adjustments", quote := "shall maintain a written record" },
        { kind := .duty, who := "operator", what := "keep circuit breaker test records in book approved by Secretary", quote := "kept in a book approved" }] }],
    worded := [none] }

noncomputable def c_s75_901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ground neutral of underground three-phase circuits through resistor at power center", exc := ["permitted ungrounded circuits feed stationary equipment in armor/conduit"], amt := "<= 25 amperes", quote := "grounded through a suitable resistor" },
        { kind := .power, who := "Secretary", what := "permit ungrounded low- and medium-voltage circuits feeding stationary equipment", cond := ["circuits are steel armored or in grounded rigid steel conduit"], quote := "Secretary or his authorized representative" },
        { kind := .duty, who := "mine operator", what := "ensure grounding resistor is rated for continuous fault current and phase-to-phase voltage", quote := "grounding resistor shall be rated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use diesel engine approved under 30 CFR part 7, subpart E", quote := "must be approved under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide grounding resistor limiting ground-fault current to <= 0.5 amperes", amt := "<= 0.5 amperes", quote := "limit the ground-fault current to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate resistor between wye generator neutral and generator frame", cond := ["standard wye-connected generator used"], quote := "Between the wye-connected generator neutral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate resistors at generator neutral-frame and transformer secondary-frame", cond := ["isolation transformer is used"], quote := "when an isolation transformer(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate resistor between wye generator neutral and frame with auto-transformer", cond := ["auto-transformer is used"], quote := "when an auto-transformer is used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip generator three-phase output with relay tripping and shutting down engine", amt := "<= 90 milliamperes", quote := "equipped with a sensitive ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip equipment three-phase supply with instantaneous ground-fault relay tripping breaker and engine", amt := "<= 90 milliamps", quote := "equipped with an instantaneous sensitive" },
        { kind := .duty, who := "mine operator", what := "install single window-type current transformers encircling all three phase conductors", quote := "Current transformers used for the" },
        { kind := .prohibition, who := "mine operator", what := "pass safety grounding conductors through or connect in series with CTs", quote := "must not pass through or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/5", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide three-phase circuit interrupting devices with specified multi-function protection", quote := "provided with a means to" },
        { kind := .duty, who := "mine operator", what := "adjust instantaneous trip unit to <= 75% minimum short-circuit current or § 75.601-1 setting", amt := "<= 75 percent", refs := [⟨UsLaw.Cfr.T30.«s75.601-1», "", none⟩], quote := "adjusted to trip at not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "exceed equipment portable cable lengths specified in table 9", quote := "must not exceed the length(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/7", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain legible permanent labels on instantaneous trip unit or near interrupting device", quote := "Permanent label(s) listing the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/8", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit supply to only one circuit interrupting device at a time", when := "moving equipment in, out, or around mine", quote := "limited to the use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/9", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide MSHA-accepted ground wire monitor or No. 1/0 external bonding conductor", amt := ">= No. 1/0 A.W.G.", refs := [⟨UsLaw.Cfr.T30.«s75.902», "", none⟩], quote := "ground wire monitor system that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/10", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure trailing cables from generator to equipment comply with § 75.907", refs := [⟨UsLaw.Cfr.T30.«s75.907», "", none⟩], quote := "must comply with § 75.907" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/11", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide strain relief device on each end of trailing cables", quote := "strain relief device must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.901», "b/12", some 16⟩, rules := [{ kind := .duty, who := "qualified electrician", what := "perform functional test of ground fault and ground wire monitor systems", when := "prior to moving equipment or performing work", refs := [⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "functional test of each ground" },
        { kind := .prohibition, who := "qualified electrician", what := "test ground-fault circuit by subjecting it to actual grounded phase condition", quote := "tested without subjecting the circuit" },
        { kind := .duty, who := "mine operator", what := "maintain test records and make available to Secretary and miners", quote := "record of each test must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.902», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include fail-safe ground check circuit continuously monitoring grounding circuit", when := "on or before September 30, 1970", scope := "low- and medium-voltage resistance grounded systems", quote := "low- and medium-voltage resistance grounded systems" },
        { kind := .power, who := "Secretary", what := "extend time up to 12 months on mine-by-mine basis", cond := ["equipment is not available"], amt := "12 months", quote := "extension of time, not in excess" },
        { kind := .duty, who := "operator", what := "construct couplers so ground check breaks first and grounds last", scope := "cable couplers", quote := "ground check continuity conductor shall be broken" }] }],
    worded := [none] }

noncomputable def c_s75_902_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.902-1», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed 40 volts for ground check circuits", amt := "40 volts", quote := "shall not exceed 40 volts" }] }],
    worded := [none] }

noncomputable def c_s75_902_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.902-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.902-2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve ground check systems without pilot check wires", cond := ["system includes fail-safe design opening breaker on continuity break"], quote := "will be approved only if it is" }] }],
    worded := [none] }

noncomputable def c_s75_902_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.902-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.902-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use separate connections when practicable", cond := ["practicable"], scope := "grounding equipment frames from resistance grounded systems", quote := "separate connections shall be used when practicable" }] }],
    worded := [none] }

noncomputable def c_s75_903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.903», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install disconnecting devices in conjunction with circuit breaker", quote := "Disconnecting devices shall be installed in conjunction" }] }],
    worded := [none] }

noncomputable def c_s75_904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.904», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "mark circuit breakers for identification", quote := "Circuit breakers shall be marked for identification" }] }],
    worded := [none] }

noncomputable def c_s75_905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.905», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "connect single-phase loads phase-to-phase", quote := "Single-phase loads shall be connected phase-to-phase" }] }],
    worded := [none] }

noncomputable def c_s75_906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.906», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide trailing cables with ground conductors and insulated check conductor", scope := "trailing cables for mobile equipment", refs := [⟨UsLaw.Cfr.T30.«s75.906», "", none⟩], quote := "Trailing cables for mobile equipment shall contain" },
        { kind := .power, who := "Secretary", what := "permit extension of time up to 12 months", cond := ["equipment is not available"], amt := "12 months", quote := "extension of time, not in excess of" },
        { kind := .duty, who := "operator", what := "provide continuity of all components in cable splices", scope := "trailing cable splices", quote := "Splices made in the cables shall provide" }] }],
    worded := [none] }

noncomputable def c_s75_907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.907», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include grounding conductors, ground check conductor, and metallic shields", exc := ["equipment uses cable reels and insulation is rated 2,000+ volts"], scope := "trailing cables for medium-voltage circuits", quote := "Trailing cables for medium-voltage circuits shall" }] }],
    worded := [none] }

noncomputable def c_s750_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR Subchapter M", what := "regulate surface coal mining operations on Indian lands", quote := "This subchapter provides for the" }] }],
    worded := [none] }

noncomputable def c_s750_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "determine 30 CFR part 750 collections require no PRA approval", quote := "The Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s750_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct surface coal mining operations without a permit", when := "after eight months following effective date", scope := "Indian lands", quote := "No person shall conduct surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "comply with permit terms, subchapter requirements, and the Act", scope := "lands subject to this part", quote := "Any person conducting surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct authorized operations beyond eight-month period", cond := ["timely applied", "no OSM decision yet", "and in compliance"], refs := [⟨UsLaw.Cfr.T30.«s750.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s750.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s750.11», "c/3", some 5⟩], quote := "Surface coal mining operations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.11», "d", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "use reasonable efforts to review shared-land permit applications cooperatively", quote := "Whenever surface coal mining and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s750_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "accompany permit application with fees under § 750.25", refs := [⟨UsLaw.Cfr.T30.«s750.25», "", none⟩], quote := "Each application for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "file at least seven copies of complete permit application package", exc := ["specified otherwise by regulatory authority"], quote := "Unless specified otherwise by the" },
        { kind := .duty, who := "OSM", what := "ensure affected tribes, BIA, and BLM receive application copies", quote := "OSM will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subchapter G requirements", what := "govern processing of permit applications on Indian lands", exc := ["specified in paragraph (c)(2) or (c)(3)"], refs := [⟨UsLaw.Cfr.T30.«s750.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/3/iii", some 25⟩], quote := "The following requirements of subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "subchapter G provisions", what := "not applicable to permitting on Indian lands", refs := [⟨UsLaw.Cfr.T30.«s750.12», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T30.«s750.12», "c/2/iv", some 18⟩], quote := "The following provisions of subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/i", some 20⟩, rules := [{ kind := .effect, who := "permit transfer, assignment, or sale approval", what := "not construed as approval of transfer or assignment of leasehold interest", quote := "Approval of a transfer, assignment," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii/A", some 22⟩, rules := [{ kind := .duty, who := "revision applicant", what := "submit same operational information as required for initial operation", refs := [⟨UsLaw.Cfr.T30.«s774.13», "b", some 1⟩], quote := "Applications for revisions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii/B", some 23⟩, rules := [{ kind := .duty, who := "OSM", what := "determine completeness and significance of permit revision application", quote := "OSM shall determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/ii/C", some 24⟩, rules := [{ kind := .procedure, who := "OSM", what := "process significant revisions under parts 773 and 775 and review others", quote := "Significant revisions shall be processed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "c/3/iii", some 25⟩, rules := [{ kind := .effect, who := "State and local government consultation or notice provision", what := "interpreted as requiring consultation with or notification to tribal governments", scope := "30 CFR chapter VII", quote := "Any section in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d", some 26⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include mining plan and compliance information in application package", refs := [⟨UsLaw.Cfr.T30.«s750.12», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/iii", some 31⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/iv", some 32⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/v", some 33⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/vi", some 34⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/vii", some 35⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/viii", some 36⟩, ⟨UsLaw.Cfr.T30.«s750.12», "d/2/ix", some 37⟩], quote := "The permit application package shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.12», "d/2/ix", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s750_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.13», "", none⟩, rules := [{ kind := .effect, who := "30 CFR Part 795", what := "applicable on Indian lands", scope := "Indian lands", quote := "Part 795 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s750_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.14», "", none⟩, rules := [{ kind := .effect, who := "30 CFR Part 761", what := "applicable on Indian lands", scope := "Indian lands", quote := "Part 761 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s750_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.15», "", none⟩, rules := [{ kind := .duty, who := "coal exploration operator", what := "conduct exploration in accordance with 25 CFR 216 or 43 CFR 3480", scope := "Indian lands", quote := "Coal exploration operations on Indian" }] }],
    worded := [none] }

noncomputable def c_s750_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.16», "", none⟩, rules := [{ kind := .duty, who := "person conducting surface coal mining operations", what := "comply with specified performance standards parts", when := "after OSM issues permit under this part", scope := "Indian lands", quote := "After OSM issues a permit" },
        { kind := .duty, who := "person conducting operations", what := "adhere to subchapter B performance standards", when := "prior to permit issuance", quote := "Prior to that time, the" }] }],
    worded := [none] }

noncomputable def c_s750_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.17», "", none⟩, rules := [{ kind := .effect, who := "30 CFR chapter VII subchapter J", what := "applicable on Indian lands", scope := "Indian lands", quote := "Subchapter J of this title" }] }],
    worded := [none] }

noncomputable def c_s750_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "a", some 0⟩, rules := [{ kind := .effect, who := "specified parts and procedures", what := "are applicable on Indian lands", scope := "Indian lands", quote := "are applicable on Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "furnish copies of notices and orders to specified owners", quote := "OSM shall furnish copies of notices" },
        { kind := .permission, who := "OSM", what := "furnish copies of notices and orders to interested persons", quote := "OSM may furnish copies of notices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "furnish copies of notices and orders to specified persons", refs := [⟨UsLaw.Cfr.T25.«s216.7», "", none⟩], quote := "BLM shall furnish copies of notices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify and invite tribal representative to accompany inspection", when := "deciding to conduct inspection", quote := "the appropriate representative of the local" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "no provision replaces Indian mineral owners remedies", quote := "No provision in this chapter shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.18», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "notify and invite tribal officials to penalty hearings", quote := "Appropriate officials of the local governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s750_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.19», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with blaster certification requirements on Indian lands", scope := "Indian lands", refs := [⟨UsLaw.Cfr.T30.«s816.61», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.61», "c", some 2⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s750_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.21», "", none⟩, rules := [{ kind := .effect, who := "Part 702", what := "applies on Indian lands", scope := "Indian lands", quote := "Part 702 of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s750_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit fees to OSM in specified amounts", refs := [⟨UsLaw.Cfr.T30.«s750.25», "d", some 15⟩], quote := "shall submit to OSM fees in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit administrative completeness review fee with permit application", cond := ["paying by stage of review"], quote := "shall submit the administrative completeness review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical review basic fee plus per-acre fee", cond := ["paying by stage of review"], when := "following receipt of administrative completeness notice", refs := [⟨UsLaw.Cfr.T30.«s750.25», "d", some 15⟩], quote := "shall submit the technical review basic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decision document fee", cond := ["paying by stage of review"], when := "following receipt of technical adequacy notice", refs := [⟨UsLaw.Cfr.T30.«s750.25», "d", some 15⟩], quote := "shall submit the decision document fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "refund permit fees paid upon written request", when := "permit denied on specified resource information", refs := [⟨UsLaw.Cfr.T30.«s750.25», "b/1", some 5⟩], quote := "OSM will refund any permit fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "refund permit fees paid upon written request", when := "permit denied because lands declared unsuitable", refs := [⟨UsLaw.Cfr.T30.«s750.25», "b/1", some 5⟩], quote := "OSM will refund any permit fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "refund permit fees paid upon written request", when := "permit denied because denied valid existing rights", refs := [⟨UsLaw.Cfr.T30.«s750.25», "b/1", some 5⟩], quote := "OSM will refund any permit fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for withdrawal and fee refund", refs := [⟨UsLaw.Cfr.T30.«s750.25», "b/3", some 10⟩], quote := "An applicant may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "cease processing permit application upon withdrawal request", quote := "OSM will, upon receipt of written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "refund fees for review stages not yet begun", cond := ["requested by applicant"], quote := "Any fees for a stage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "OSM", what := "refund remaining technical review fees after deducting costs", cond := ["technical review has begun and requested"], quote := "partial refund will be made of" },
        { kind := .permission, who := "OSM", what := "deduct costs to process withdrawal from technical review refund", quote := "Costs to process the withdrawal may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "OSM", what := "pay interest on refunded fees", quote := "No interest will be paid on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fees by certified check, draft, or money order", quote := "All fees due under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.25», "d", some 15⟩, rules := [{ kind := .effect, who := "fee schedule", what := "sets fees for new permit stages and disturbed acreage", amt := "$250.00 to $2000.00", quote := "Fee schedule for a new permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s750_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.5», "", none⟩, rules := [{ kind := .definition, who := "BIA", what := "Bureau of Indian Affairs of the U.S. Department of the Interior", quote := "BIA means the Bureau of" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of the U.S. Department of the Interior", quote := "BLM means the Bureau of" },
        { kind := .definition, who := "Federal program", what := "the Federal program for Indian lands", quote := "Federal program means the Federal" },
        { kind := .definition, who := "Indian mineral owner", what := "Indian or tribe owning land or mineral interests held in trust", exc := ["owners of lands patented under Alaska Native Claims Settlement Act"], quote := "Indian mineral owner means (1)" },
        { kind := .definition, who := "Local government agencies", what := "county, city, township, and Indian tribal governments", quote := "Local government agencies means, in" },
        { kind := .definition, who := "Minerals agreement", what := "agreement providing for exploration, extraction, processing, or development of coal", quote := "Minerals agreement means any joint" },
        { kind := .definition, who := "MMS", what := "Minerals Management Service of the U.S. Department of the Interior", quote := "MMS means the Minerals Management" },
        { kind := .definition, who := "Regulatory authority", what := "the Office of Surface Mining", quote := "Regulatory authority means the Office" }] }],
    worded := [none] }

noncomputable def c_s750_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s750.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s750.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "carry out regulatory authority responsibilities on Indian lands", scope := "Indian lands", quote := "OSM shall: (1) Be the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "administer exploration plans, mining plans, contracts, and leases", scope := "Indian lands", quote := "The Bureau of Land Management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Minerals Management Service", what := "collect and account for royalties and non-rental income", quote := "The Minerals Management Service is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s750.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "consult, represent landowners, and review applications and plans", scope := "Indian lands", quote := "The Bureau of Indian Affairs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "sets forth requirements for Tribal-Federal Intergovernmental Agreements", quote := "sets forth requirements for the development" }] }],
    worded := [none] }

noncomputable def c_s755_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.10», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require OMB approval under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "do not require approval from the" }] }],
    worded := [none] }

noncomputable def c_s755_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "request Secretary enter into Tribal-Federal intergovernmental agreement", quote := "An Indian tribe may request that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s755.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit request in writing with proposed agreement terms", quote := "A request for a Tribal-Federal intergovernmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s755_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s755.12», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions for tribal assistance in OSM permit review", quote := "Provisions to allow the tribe to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s755.12», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include provisions to provide funding for tribal employees", quote := "Provisions to provide funding for tribal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s755_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.13», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate nondelegable authority exercised or reserved on Indian lands", scope := "Indian lands", quote := "The Secretary shall not delegate to" }] }],
    worded := [none] }

noncomputable def c_s755_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.14», "", none⟩, rules := [{ kind := .power, who := "Secretary and tribe", what := "amend approved agreement by mutual agreement", quote := "may be amended by mutual agreement" }] }],
    worded := [none] }

noncomputable def c_s755_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s755.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s755.15», "", none⟩, rules := [{ kind := .power, who := "party to agreement", what := "terminate agreement upon written notice of at least 30 days", quote := "An agreement may be terminated by" }] }],
    worded := [none] }

noncomputable def c_s756_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement Pub. L. 100-71 AML program approval provisions", quote := "This part implements the provisions in" }] }],
    worded := [none] }

noncomputable def c_s756_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.13», "", none⟩, rules := [{ kind := .effect, who := "Navajo Nation AML Plan", what := "is approved effective May 16, 1988", when := "May 16, 1988", quote := "is approved effective May 16, 1988" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s756_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Navajo Nation AMLR plan revisions", what := "are approved effective September 27, 1994", when := "September 27, 1994", quote := "are approved effective September 27, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "concurs with Navajo Nation certification of completion", when := "September 27, 1994", quote := "The Director concurs with the Navajo" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "c", some 2⟩, rules := [{ kind := .effect, who := "Navajo Nation AMLR Code revisions", what := "are approved effective April 25, 1995", when := "April 25, 1995", quote := "are approved effective April 25, 1995" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "d", some 3⟩, rules := [{ kind := .effect, who := "Navajo Nation rule revisions", what := "are approved effective April 15, 1997", when := "April 15, 1997", quote := "are approved effective April 15, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.14», "e", some 4⟩, rules := [{ kind := .effect, who := "Navajo Nation rule additions and removals", what := "are approved effective July 31, 2001", when := "July 31, 2001", quote := "is approved effective July 31, 2001" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s756_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.15», "", none⟩, rules := [{ kind := .duty, who := "Navajo Nation", what := "submit proposed amendment or timetable by specified date", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "the Navajo Nation is required to" }] }],
    worded := [none] }

noncomputable def c_s756_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.16», "", none⟩, rules := [{ kind := .effect, who := "Hopi Tribe AMLR Plan", what := "is approved", quote := "Abandoned Mine Land Reclamation Plan as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.16», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s756_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.17», "a", some 0⟩, rules := [{ kind := .effect, who := "Hopi Tribe coal completion certification", what := "is approved effective June 9, 1994", when := "June 9, 1994", quote := "is approved effective June 9, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.17», "b", some 1⟩, rules := [{ kind := .effect, who := "Hopi Tribe plan revisions", what := "are approved effective April 23, 1996", exc := ["specified excluded sections"], when := "April 23, 1996", quote := "are approved effective April 23, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Hopi Tribe plan revisions", what := "are approved effective March 31, 1997", when := "March 31, 1997", quote := "are approved effective March 31, 1997" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s756_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.18», "", none⟩, rules := [{ kind := .duty, who := "Hopi Tribe", what := "submit proposed amendment or timetable by specified date", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "the Hopi Tribe is required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.18», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s756_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.19», "", none⟩, rules := [{ kind := .effect, who := "Crow Tribe AMLR Plan", what := "is approved", quote := "Abandoned Mine Land Reclamation Plan as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.19», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s756_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "concurs with Crow Tribe coal completion certification", when := "April 1, 2008", quote := "The Director concurs with the Crow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s756.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s756_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s756.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s756.21», "", none⟩, rules := [{ kind := .duty, who := "Crow Tribe", what := "submit proposed amendment or timetable by specified date", refs := [⟨UsLaw.Cfr.T30.«s884.15», "", none⟩], quote := "the Crow Tribe is required to" }] }],
    worded := [none] }

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "establish procedures to authorize mining under 522(e) limitations", quote := "This part establishes the procedures and" }] }],
    worded := [none] }

noncomputable def c_s761_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulatory authority or responsible agency", what := "use collection to determine valid existing rights or waivers", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "The regulatory authority or other responsible" },
        { kind := .duty, who := "person seeking surface coal mining operations", what := "respond to information collection to obtain benefit", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Persons seeking to conduct surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to OSMRE Clearance Officer and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct surface coal mining operations on prohibited lands", exc := ["§"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "You may not conduct surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Park System lands", what := "surface coal mining operations prohibited", quote := "The National Park System;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Wildlife Refuge System lands", what := "surface coal mining operations prohibited", quote := "The National Wildlife Refuge System;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "National System of Trails lands", what := "surface coal mining operations prohibited", quote := "The National System of Trails;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "National Wilderness Preservation System lands", what := "surface coal mining operations prohibited", quote := "The National Wilderness Preservation System;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Wild and Scenic Rivers System lands", what := "surface coal mining operations prohibited", refs := [⟨UsLaw.Usc.T16.«s1276», "a", some 0⟩], quote := "The Wild and Scenic Rivers System" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "National Recreation Areas", what := "surface coal mining operations prohibited", quote := "National Recreation Areas designated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct surface coal mining operations on Federal national forest lands", exc := ["b/1", "b/2"], quote := "Any Federal lands within a national" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "underground mining incident surface operations", what := "national forest mining prohibition does not apply", cond := ["b"], quote := "Any surface operations and impacts will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "non-forest cover western national forest lands", what := "national forest mining prohibition does not apply", cond := ["b, b/2"], exc := ["b/2"], refs := [⟨UsLaw.Usc.T16.«s528», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T16.«s1600», "", none⟩], quote := "With respect to lands that do" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "c", some 10⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining operations adversely affecting public park or historic place", exc := ["c"], refs := [⟨UsLaw.Cfr.T30.«s761.17», "d", some 12⟩], quote := "Any lands where the operation would" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d", some 11⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining operations within 100 horizontal feet of public road", exc := ["d/1", "d/2"], amt := "100 feet", quote := "Within 100 feet, measured horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "mine access or haul road joining public road", what := "road buffer zone prohibition does not apply", quote := "Where a mine access or haul" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "road relocated, closed, or buffer zone affected", what := "road buffer zone prohibition does not apply", cond := ["d/2/i, d/2/ii"], refs := [⟨UsLaw.Cfr.T30.«s761.14», "", none⟩], quote := "When, as provided in § 761.14" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "e", some 16⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining operations within 300 horizontal feet of occupied dwelling", exc := ["e/1", "e/2"], amt := "300 feet", quote := "Within 300 feet, measured horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "dwelling owner written waiver", what := "dwelling buffer zone prohibition does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.15», "", none⟩], quote := "The owner of the dwelling has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "e/2", some 18⟩, rules := [{ kind := .exemption, who := "access or haul road connecting opposite dwelling", what := "dwelling buffer zone prohibition does not apply", amt := "300 feet", quote := "The part of the operation to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "f", some 19⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining within 300 horizontal feet of designated public structures", amt := "300 feet", quote := "Within 300 feet, measured horizontally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.11», "g", some 20⟩, rules := [{ kind := .prohibition, who := "you", what := "conduct mining operations within 100 horizontal feet of cemetery", exc := ["g"], amt := "100 feet", quote := "Within 100 feet, measured horizontally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s761_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "permitted operations when land becomes protected", what := "section 761.11 prohibitions do not apply", scope := "permit area", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Surface coal mining operations for which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "validly authorized Subchapter B operations", what := "section 761.11 prohibitions do not apply", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "With respect to operations subject to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s761_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.13», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "request OSMRE obtain Secretarial findings before mining in national forest", cond := ["a"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "you must request that we obtain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.13», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "submit Secretarial findings request before permit or revision application", refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "You may submit a request to" },
        { kind := .power, who := "we", what := "request additional information needed to make required findings", quote := "We may request that you provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue permit or boundary revision before Secretary makes findings", cond := ["c"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "the regulatory authority may not issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s761_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lands with valid existing rights", what := "section 761.14 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "Lands for which a person has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lands within existing operations exception", what := "section 761.14 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "Lands within the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "access or haul roads joining a public road", what := "section 761.14 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.11», "d/1", some 12⟩], quote := "Access or haul roads that join" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "obtain approvals from road authority before road action or buffer mining", amt := "100 feet", refs := [⟨UsLaw.Cfr.T30.«s761.14», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s761.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s761.14», "b/3", some 7⟩], quote := "You must obtain any necessary approvals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "c", some 8⟩, rules := [{ kind := .duty, who := "regulatory authority or designated road authority", what := "determine public and affected landowner interests protected before approval", cond := ["c"], refs := [⟨UsLaw.Cfr.T30.«s761.14», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s761.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s761.14», "c/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s761.14», "c/3", some 11⟩], quote := "Before approving an action proposed under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "authority", what := "provide public comment period and hearing opportunity in locality", quote := "Provide a public comment period and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "authority", what := "publish hearing notice at least two weeks before hearing", cond := ["c/2"], when := "at least two weeks before hearing", quote := "publish appropriate advance notice at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.14», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "authority", what := "make written finding within 30 days after hearing or comment", when := "within 30 days", quote := "make a written finding as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s761_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lands with valid existing rights", what := "section 761.15 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "Lands for which a person has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "lands within existing operations exception", what := "section 761.15 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "Lands within the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "connecting access or haul roads opposite dwelling", what := "section 761.15 does not apply", refs := [⟨UsLaw.Cfr.T30.«s761.11», "e/2", some 18⟩], quote := "Access or haul roads that connect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include dwelling owner's written waiver in permit application", cond := ["b"], amt := "300 feet", quote := "the permit application must include a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "c", some 5⟩, rules := [{ kind := .exemption, who := "you", what := "submit new waiver if valid waiver obtained before August 3, 1977", cond := ["c"], when := "before August 3, 1977", amt := "300 feet", quote := "you need not submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.15», "d", some 6⟩, rules := [{ kind := .effect, who := "valid waiver from dwelling owner", what := "remains effective against subsequent purchasers with actual or constructive knowledge", quote := "that waiver will remain effective against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s761_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSM or regulatory authority", what := "determine valid existing rights per table specifications", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "The following table identifies the agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit request for valid existing rights determination", cond := ["intending operations or confirming right", "under § 761.11"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "You must submit a request" },
        { kind := .permission, who := "person", what := "submit request before preparing permit or revision application", exc := ["regulatory program provides otherwise"], quote := "You may submit this request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide property rights demonstration under § 761.5(a)", cond := ["request relies on standard in § 761.5(b)"], refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "You must provide a property rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "include legal description of the land", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "A legal description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include complete documentation of surface and mineral interests", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "Complete documentation of the character" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "include complete chain of title", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "A complete chain of title" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include description of nature and effect of title instruments", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "A description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include description and explanation of planned surface operations", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "A description of the type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include complete documentation of rights at protection date", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Complete documentation of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "include names and addresses of current owners", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "Names and addresses of the current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include documentation of notice to severed property owners", cond := ["coal interests severed from other interests"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩], quote := "documentation that you have notified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include comments received under paragraph (b)(1)(viii)", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.16», "b/1/viii", some 10⟩], quote := "Any comments that you receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "submit information under (b)(1) and permit information", cond := ["request relies on standard in § 761.5(b)(1)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "you must submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "submit dates and IDs for obtained permits", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Approval and issuance dates and identification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "submit application dates and IDs for permit applications", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Application dates and identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit explanation of good faith efforts to obtain permits", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "An explanation of any other good" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/3", some 16⟩, rules := [{ kind := .duty, who := "person", what := "submit (b)(1) info and explain why land needed/adjacent", cond := ["request relies on standard in § 761.5(b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "you must submit the information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/4", some 17⟩, rules := [{ kind := .duty, who := "person", what := "submit satisfactory documentation of mine road standards", cond := ["request relies on § 761.5(c)(1)-(3)"], refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "you must submit satisfactory documentation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/4/i", some 18⟩, rules := [{ kind := .other, who := "person", what := "document road existed at protection and legal right", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "The road existed when the land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/4/ii", some 19⟩, rules := [{ kind := .other, who := "person", what := "document recorded easement existed and legal right to road", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "A properly recorded right of way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "b/4/iii", some 20⟩, rules := [{ kind := .other, who := "person", what := "document valid permit for road existed at protection date", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "A valid permit for use or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "c/1", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "conduct initial review for completeness of request components", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩], quote := "The agency must conduct an initial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "c/2", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester and establish reasonable time for missing info", cond := ["request lacks applicable submission components"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩], quote := "the agency must notify you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "c/3", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "implement notice and comment requirements of paragraph (d)", cond := ["request includes all applicable submission components"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "the agency must implement the notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "c/4", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "issue determination of no valid existing rights", cond := ["requested information not provided within time"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "c/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s761.16», "e/4", some 49⟩], quote := "the agency must issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "publish newspaper notice inviting comment on request merits", cond := ["request satisfies completeness requirements"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "c/1", some 22⟩], quote := "the agency must publish a notice" },
        { kind := .power, who := "agency", what := "require requester to publish newspaper notice and provide copy", cond := ["completeness satisfied"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "c/1", some 22⟩], quote := "agency may require that you publish" },
        { kind := .duty, who := "OSM", what := "publish notice in Federal Register", cond := ["request involves Federal lands under § 761.11(a)/(b)"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "We will publish a similar notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "include location of land in notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "The location of the land to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "include description of planned mining operations in notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "A description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "include reference and description of applicable standard in notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "A reference to and brief description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iii/A", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "include property rights claimed and basis in notice", cond := ["request relies on standard in § 761.5(b)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "the notice also must include a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iii/B", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "include basis for road existence and legal right in notice", cond := ["request relies on standard in § 761.5(c)(1)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "the notice also must include a description of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iii/C", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "include basis for easement existence and right to road", cond := ["request relies on standard in § 761.5(c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "the notice also must include a description of the basis for your claim that a properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "include statement regarding deferred decision during legal action", cond := ["request relies on § 761.5(b), (c)(1), or (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/3", some 42⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "a statement that the agency will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/v", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "include description of processing procedures in notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "A description of the procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/vi", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "include closing date of comment period in notice", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "The closing date of the comment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/vii", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "include statement that 30-day extension is available", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "A statement that interested persons may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/1/viii", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "include office name and address for inspection and comments", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/2", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "promptly provide copy of notice", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "The agency must promptly provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of notice to locatable estate owners", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/2", some 39⟩], quote := "All reasonably locatable owners of surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of notice to feature owner and jurisdiction agency", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/2", some 39⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "The owner of the feature causing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "d/3", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "provide 30-day comment period in transmittal letter", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/2", some 39⟩], quote := "The letter transmitting the notice required" },
        { kind := .power, who := "agency", what := "grant additional time for good cause upon request", quote := "may grant additional time for good" },
        { kind := .permission, who := "agency", what := "disregard comments received after closing date", quote := "need not necessarily consider comments received" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/1", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "review materials, comments, and info to assess record adequacy", refs := [⟨UsLaw.Cfr.T30.«s761.16», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩], quote := "must review the materials submitted under" },
        { kind := .duty, who := "agency", what := "notify requester in writing of inadequacy and request info", cond := ["record not sufficiently complete and adequate"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/1", some 44⟩], quote := "the agency must notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/2", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether valid existing rights demonstrated", cond := ["record is complete and adequate"], refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "responsible agency must determine whether you" },
        { kind := .duty, who := "agency", what := "include findings, conclusions, and reasons in decision document", refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/2", some 45⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "The decision document must explain how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/3/i", some 47⟩, rules := [{ kind := .duty, who := "agency", what := "determine valid existing rights not demonstrated, without prejudice", cond := ["property claims subject of pending litigation", "legal action initiated by comment closing"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/3", some 46⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s761.16», "d/3", some 42⟩], quote := "The agency must issue a determination that you have not demonstrated valid existing rights if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/3/ii", some 48⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate record merits to determine property rights existence", cond := ["disagreement not subject of pending litigation"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/3", some 46⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.16», "e/2", some 45⟩], quote := "the agency must evaluate the merits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/4", some 49⟩, rules := [{ kind := .duty, who := "agency", what := "determine valid existing rights not demonstrated, without prejudice", cond := ["requested info not submitted within time specified"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "c/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s761.16», "e/1", some 44⟩], quote := "issue a determination that you have not demonstrated valid existing rights if you do not submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/5/i", some 51⟩, rules := [{ kind := .duty, who := "agency", what := "provide determination copy and appeal procedures to specified parties", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Provide a copy of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "e/5/ii", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice of determination in newspaper", quote := "Publish notice of the determination in" },
        { kind := .power, who := "agency", what := "require requester to publish determination notice", quote := "may require that you publish this" },
        { kind := .duty, who := "OSM", what := "publish determination and appeal procedures in Federal Register", cond := ["request includes Federal lands under § 761.11(a)/(b)"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "We will publish the determination, together" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "f", some 53⟩, rules := [{ kind := .effect, who := "determination", what := "subject to administrative and judicial review", refs := [⟨UsLaw.Cfr.T30.«s775.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s775.13», "", none⟩], quote := "A determination that you have or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.16», "g", some 54⟩, rules := [{ kind := .duty, who := "agency", what := "make request copy publicly available under § 773.6(d)", refs := [⟨UsLaw.Cfr.T30.«s761.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩], quote := "must make a copy of that" },
        { kind := .duty, who := "agency", what := "make request records and determinations publicly available", refs := [⟨UsLaw.Cfr.T30.«s761.16», "e/1", some 44⟩, ⟨UsLaw.Cfr.T30.«s840.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s842.16», "", none⟩], quote := "make records associated with that request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s761_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review permit or boundary revision application for protected lands", when := "upon receipt of administratively complete application", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "regulatory authority must review the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "reject application locating operations on protected land", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "The regulatory authority must reject any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "site qualifies for existing operations exception", refs := [⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "The site qualifies for the exception" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "person has valid existing rights for the land", refs := [⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "A person has valid existing rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "applicant obtains waiver or exception", refs := [⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.15», "", none⟩], quote := "The applicant obtains a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "regulatory authority", what := "regulatory authority and jurisdiction agency jointly approve operation", refs := [⟨UsLaw.Cfr.T30.«s761.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.11», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩], quote := "both the regulatory authority and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "request location verification from agency with jurisdiction", cond := ["difficulty determining whether application includes protected land"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "f", some 19⟩, ⟨UsLaw.Cfr.T30.«s761.11», "g", some 20⟩], quote := "regulatory authority must request that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "include relevant application portions in verification request", refs := [⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩], quote := "Include relevant portions of the permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide agency 30 days to respond with extension notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩], quote := "Provide the agency with 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify late responses will not necessarily be considered", refs := [⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s761.17», "c/1/ii", some 9⟩], quote := "Specify that the regulatory authority will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "c/2", some 11⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "make location determination based on available info", cond := ["agency does not respond in timely manner"], refs := [⟨UsLaw.Cfr.T30.«s761.17», "c", some 6⟩], quote := "regulatory authority may make the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "request agency with jurisdiction approve or object to operation", cond := ["proposed operation will adversely affect park or historic place"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "c", some 10⟩], quote := "regulatory authority must request that the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "include permit application parts in request", refs := [⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩], quote := "Include a copy of applicable parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide agency 30 days to respond with extension notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩], quote := "Provide the agency with 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "state failure to object timely constitutes approval", refs := [⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s761.17», "d/1/ii", some 15⟩], quote := "State that failure to interpose an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "issue permit for proposed operation", exc := ["all affected agencies jointly approve"], refs := [⟨UsLaw.Cfr.T30.«s761.17», "d/1", some 13⟩], quote := "The regulatory authority may not issue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/3/i", some 19⟩, rules := [{ kind := .exemption, who := "/us/cfr/t30/s761.17/d/1, /us/cfr/t30/s761.17/d/2", what := "joint approval requirements do not apply", cond := ["person has valid existing rights"], refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "Lands for which a person has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.17», "d/3/ii", some 20⟩, rules := [{ kind := .exemption, who := "/us/cfr/t30/s761.17/d/1, /us/cfr/t30/s761.17/d/2", what := "joint approval requirements do not apply", cond := ["lands within exception for existing operations"], refs := [⟨UsLaw.Cfr.T30.«s761.12», "", none⟩], quote := "Lands within the scope of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s761_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.200», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidence due to underground coal mining", what := "not surface coal mining operations nor prohibited under § 522(e)", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "Subsidence due to underground coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s761_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.3», "", none⟩, rules := [{ kind := .power, who := "State regulatory authority or Secretary", what := "prohibit or limit surface coal mining on certain lands", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "is authorized by section 522(e)" }] }],
    worded := [none] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, rules := [{ kind := .definition, who := "Cemetery", what := "area of land where human bodies are interred", quote := "Cemetery means any area of land" },
        { kind := .definition, who := "Community or institutional building", what := "structure used for community meetings, facilities, or public services", quote := "Community or institutional building means any structure" },
        { kind := .definition, who := "Occupied dwelling", what := "building currently used regularly or temporarily for human habitation", quote := "Occupied dwelling means any building that" },
        { kind := .definition, who := "Public building", what := "structure owned or leased and principally used by governmental agency", quote := "Public building means any structure that" },
        { kind := .definition, who := "Public park", what := "area dedicated or designated by government primarily for public recreation", quote := "Public park means an area or portion" },
        { kind := .definition, who := "Public road", what := "road designated, publicly maintained, substantially used, and meeting standards", quote := "Public road means a road" },
        { kind := .definition, who := "Publicly-owned park", what := "public park owned by a Federal, State or local governmental entity", quote := "Publicly-owned park means a public park" },
        { kind := .definition, who := "Significant forest cover", what := "plant community consisting predominantly of trees and woody vegetation", quote := "Significant forest cover means an existing" },
        { kind := .power, who := "Secretary of Agriculture", what := "decide if forest cover is significant in national forests west of meridian", scope := "national forests west of 100th meridian", quote := "The Secretary of Agriculture shall decide" },
        { kind := .definition, who := "Significant recreational, timber, economic, or other values incompatible with surface coal mining operations", what := "values evaluable for significance that mining could damage and conflict with", refs := [⟨UsLaw.Cfr.T30.«s761.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.5», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s761.5», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d", some 3⟩], quote := "Significant recreational, timber, economic, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "a", some 0⟩, rules := [{ kind := .other, who := "Recreation", what := "recreation values evaluated for importance", quote := "Recreation, including hiking, boating, camping" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "b", some 1⟩, rules := [{ kind := .other, who := "Timber manager and silviculture", what := "timber management and silviculture values evaluated for importance", quote := "Timber manager and silviculture;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "c", some 2⟩, rules := [{ kind := .other, who := "Agriculture, aquaculture, or products", what := "agriculture, aquaculture, or production values evaluated for importance", quote := "Agriculture, aquaculture or production of other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d", some 3⟩, rules := [{ kind := .other, who := "Scenic, historic, or cultural interests", what := "scenic, historic, archeologic, esthetic, biological or cultural values evaluated", quote := "Scenic, historic, archeologic, esthetic, fish" },
        { kind := .definition, who := "Surface operations and impacts incident to an underground coal mine", what := "underground coal mining activities on surface, altering surface or resources", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "Surface operations and impacts incident to" },
        { kind := .definition, who := "Valid existing rights", what := "circumstances allowing mining on protected lands subject to approval", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Valid existing rights means a set" },
        { kind := .effect, who := "valid existing rights", what := "confers only exception from prohibitions of section 761.11 and statute", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Possession of valid existing rights only" },
        { kind := .duty, who := "person seeking to exercise valid existing rights", what := "comply with all other pertinent statutory and regulatory requirements", quote := "A person seeking to exercise valid" },
        { kind := .duty, who := "person claiming valid existing rights", what := "demonstrate document vesting right to conduct intended mining operations", exc := ["d/2/c"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "a person claiming valid existing rights" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "standard of compliance", what := "permits were obtained or good faith effort made before protection", cond := ["d"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "All permits and other authorizations required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "standard of compliance", what := "land is needed and adjacent to permitted or attempted operation", cond := ["d"], exc := ["d/2"], refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "The land is needed for and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "agency making determination", what := "may consider dependence of coal contracts on the land", quote := "The extent to which coal supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "agency making determination", what := "may consider reliance of financing plans on the land", quote := "The extent to which plans used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "agency making determination", what := "may consider reliance of operation investments on the land", quote := "The extent to which investments in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/iv", some 9⟩, rules := [{ kind := .effect, who := "agency making determination", what := "may consider whether land lies within life-of-mine map", refs := [⟨UsLaw.Cfr.T30.«s779.24», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s783.24», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Whether the land lies within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/2/c", some 10⟩, rules := [{ kind := .duty, who := "person claiming valid existing rights for road", what := "demonstrate existence of road, right of way, permit, or VER", cond := ["d/2/c"], refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d/4", some 12⟩], quote := "A person who claims valid existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/3", some 11⟩, rules := [{ kind := .effect, who := "road circumstance", what := "valid permit for road existed when land came under protection", quote := "A valid permit for use or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s761.5», "d/4", some 12⟩, rules := [{ kind := .effect, who := "road circumstance", what := "valid existing rights exist under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T30.«s761.5», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s761.5», "d/2", some 5⟩], quote := "Valid existing rights exist under paragraphs" },
        { kind := .definition, who := "We, us, and our", what := "Office of Surface Mining Reclamation and Enforcement", quote := "We, us, and our refer to" },
        { kind := .definition, who := "You and your", what := "person claiming or seeking an exception or waiver under law", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩, ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "You and your refer to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s762_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR part 762", what := "establish criteria for designating lands unsuitable for mining", quote := "This part establishes the minimum criteria" }] }],
    worded := [none] }

noncomputable def c_s762_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "designate area as unsuitable for coal mining operations", cond := ["reclamation not technologically and economically feasible"], quote := "Upon petition an area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "regulatory authority", what := "designate area unsuitable for certain coal mining operations", cond := ["operations incompatible with land use plans"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩], quote := "Be incompatible with existing State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "designate area unsuitable for certain coal mining operations", cond := ["operations affect fragile or historic lands"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩], quote := "Affect fragile or historic lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b/3", some 4⟩, rules := [{ kind := .power, who := "regulatory authority", what := "designate area unsuitable for certain coal mining operations", cond := ["operations affect renewable resource lands"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩], quote := "Affect renewable resource lands in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.11», "b/4", some 5⟩, rules := [{ kind := .power, who := "regulatory authority", what := "designate area unsuitable for certain coal mining operations", cond := ["operations affect natural hazard lands"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩], quote := "Affect natural hazard lands in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s762_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.12», "a", some 0⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "establish additional or more stringent unsuitable designation criteria", quote := "State regulatory authority may establish" },
        { kind := .duty, who := "State regulatory authority", what := "obtain approval of additional criteria pursuant to subchapter C", quote := "Such criteria shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.12», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional unsuitable designation criteria for Federal lands", quote := "Secretary may establish additional criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Additional criteria", what := "determined more stringent if providing greater protection", quote := "Additional criteria will be determined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s762_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "Lands with operations conducted on enactment date", what := "exempt from part 762 requirements", scope := "/us/cfr/t30/pt762", refs := [⟨UsLaw.Cfr.T30.«s762.13», "", none⟩], quote := "Lands on which surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "Lands covered by permit issued under Act", what := "exempt from part 762 requirements", scope := "/us/cfr/t30/pt762", refs := [⟨UsLaw.Cfr.T30.«s762.13», "", none⟩], quote := "Lands covered by a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s762.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "Lands with substantial commitments existing prior to January 4, 1977", what := "exempt from part 762 requirements", scope := "/us/cfr/t30/pt762", refs := [⟨UsLaw.Cfr.T30.«s762.13», "", none⟩], quote := "Lands where substantial legal and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s762_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.14», "", none⟩, rules := [{ kind := .effect, who := "lands listed in § 761.11", what := "subject to designation as unsuitable upon appropriate petitions", refs := [⟨UsLaw.Cfr.T30.«s761.11», "", none⟩], quote := "Pursuant to appropriate petitions, lands" }] }],
    worded := [none] }

noncomputable def c_s762_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.15», "", none⟩, rules := [{ kind := .effect, who := "coal exploration operations", what := "not prohibited by unsuitable designation if conducted under applicable requirements", quote := "Designation of any area as" },
        { kind := .duty, who := "regulatory authority", what := "approve exploration operations on lands designated unsuitable under part 772", quote := "Exploration operations on any lands" }] }],
    worded := [none] }

noncomputable def c_s762_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.4», "", none⟩, rules := [{ kind := .duty, who := "regulatory authority or OSM", what := "use part criteria to evaluate unsuitability petitions", refs := [⟨UsLaw.Cfr.T30.«s762.1», "", none⟩], quote := "The regulatory authority or OSM shall" }] }],
    worded := [none] }

noncomputable def c_s762_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s762.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s762.5», "", none⟩, rules := [{ kind := .definition, who := "Fragile lands", what := "areas containing natural, ecologic, scientific, or esthetic resources damaged by mining", scope := "/us/cfr/t30/pt762", quote := "Fragile lands means areas containing" },
        { kind := .definition, who := "Historic lands", what := "areas containing historic, cultural, or scientific resources", scope := "/us/cfr/t30/pt762", quote := "Historic lands means areas containing" },
        { kind := .definition, who := "Natural hazard lands", what := "geographic areas where natural conditions pose health, safety or environmental threats", scope := "/us/cfr/t30/pt762", quote := "Natural hazard lands means geographic" },
        { kind := .definition, who := "Renewable resource lands", what := "geographic areas contributing significantly to productivity of water, food, or fiber", scope := "/us/cfr/t30/pt762", quote := "Renewable resource lands means geographic" },
        { kind := .definition, who := "Substantial legal and financial commitments in a surface coal mining operation", what := "significant investments on long-term coal contract in plants, extraction, facilities", scope := "/us/cfr/t30/pt762", quote := "Substantial legal and financial commitments" },
        { kind := .effect, who := "Costs of acquiring coal in place or mining right alone", what := "not sufficient to constitute substantial legal and financial commitments", scope := "/us/cfr/t30/pt762", refs := [⟨UsLaw.Cfr.T30.«s762.5», "", none⟩], quote := "Costs of acquiring the coal" }] }],
    worded := [none] }

noncomputable def c_s764_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 764", what := "establishes procedures and standards for designating unsuitable non-Federal non-Indian lands", scope := "/us/cfr/t30/pt764", quote := "This part establishes minimum procedures" }] }],
    worded := [none] }

noncomputable def c_s764_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under clearance number 1029-0030", refs := [⟨UsLaw.Cfr.T30.«s764.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s764.25», "b", some 1⟩], quote := "The information collection requirements contained" }] }],
    worded := [none] }

noncomputable def c_s764_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.11», "", none⟩, rules := [{ kind := .duty, who := "Each State", what := "establish process for objective decisions on unsuitability based on data", scope := "/us/cfr/t30/pt764", quote := "Each State shall establish a" }] }],
    worded := [none] }

noncomputable def c_s764_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "a", some 0⟩, rules := [{ kind := .right, who := "Any person having adversely affected interest", what := "petition regulatory authority to designate area unsuitable or terminate designation", quote := "right to petition the regulatory" },
        { kind := .duty, who := "person petitioning", what := "demonstrate injury in fact by describing injury and showing injury", quote := "must demonstrate how he or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "b", some 1⟩, rules := [{ kind := .power, who := "regulatory authority", what := "determine required information to have area designated unsuitable", quote := "regulatory authority shall determine what" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, address, telephone number, and notarized signature", refs := [⟨UsLaw.Cfr.T30.«s764.13», "b/1", some 2⟩], quote := "petitioner's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include identification of petitioned areas and USGS topographic map", refs := [⟨UsLaw.Cfr.T30.«s764.13», "b/1", some 2⟩], quote := "Identification of the petitioned areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include identification of adversely affected interest and paragraph (a) statement", refs := [⟨UsLaw.Cfr.T30.«s764.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s764.13», "b/1", some 2⟩], quote := "identification of the petitioner's interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description of mining effects on people, land, water, resources", refs := [⟨UsLaw.Cfr.T30.«s764.13», "b/1", some 2⟩], quote := "description of how mining of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include factual allegations and supporting evidence establishing unsuitability", refs := [⟨UsLaw.Cfr.T30.«s764.13», "b/1", some 2⟩], quote := "Allegations of fact and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "b/2", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "request supplementary readily available information from petitioner", quote := "regulatory authority may request that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "determine required information to terminate unsuitable designations", quote := "regulatory authority shall determine what" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, address, telephone number, and notarized signature", refs := [⟨UsLaw.Cfr.T30.«s764.13», "c/1", some 10⟩], quote := "petitioner's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include identification of petitioned area and USGS topographic map", refs := [⟨UsLaw.Cfr.T30.«s764.13», "c/1", some 10⟩], quote := "Identification of the petitioned area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include identification of adversely affected interest and paragraph (a) statement", refs := [⟨UsLaw.Cfr.T30.«s764.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s764.13», "c/1", some 10⟩], quote := "identification of the petitioner's interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include factual allegations and supporting evidence for termination", refs := [⟨UsLaw.Cfr.T30.«s764.13», "c/1", some 10⟩], quote := "Allegations of facts covering all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/1/iv/A", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish termination based on protected resource nature or abundance", cond := ["designation based on § 762.11(b)"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s764.13», "c/1/iv", some 14⟩], quote := "Nature or abundance of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/1/iv/B", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish termination based on reclamation being technologically and economically feasible", cond := ["designation based on § 762.11(a)"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s764.13», "c/1/iv", some 14⟩], quote := "Reclamation now being technologically and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/1/iv/C", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish termination based on resources unaffected or plans not incompatible", cond := ["designation based on § 762.11(b)"], refs := [⟨UsLaw.Cfr.T30.«s762.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s764.13», "c/1/iv", some 14⟩], quote := "Resources or conditions not being" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.13», "c/2", some 18⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "request supplementary readily available information from termination petitioner", quote := "State regulatory authority may request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s764_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify petitioner by certified mail whether petition complete", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s764.13», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s764.13», "c", some 9⟩], quote := "regulatory authority shall notify the" },
        { kind := .definition, who := "Complete", what := "information required under § 764.13(b) or (c) has been provided", refs := [⟨UsLaw.Cfr.T30.«s764.13», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s764.13», "c", some 9⟩], quote := "Complete, for a designation or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "determine whether identified coal resources exist in petitioned area", quote := "regulatory authority shall determine whether" },
        { kind := .duty, who := "regulatory authority", what := "return petition with findings statement if no coal resources found", quote := "shall return the petition to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "return incomplete, frivolous, or noncompliant petition with written reasons statement", refs := [⟨UsLaw.Cfr.T30.«s764.13», "a", some 0⟩], quote := "shall return the petition to" },
        { kind := .definition, who := "frivolous petition", what := "petition in which allegations of harm lack serious merit", quote := "frivolous petition is one in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "determine if new petition presents significant new factual allegations", when := "considering previously unsuccessfully proposed area", quote := "regulatory authority shall determine if" },
        { kind := .power, who := "regulatory authority", what := "refuse to consider petition and return it with findings statement", cond := ["petition lacks significant new allegations"], quote := "may choose not to consider" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify petitioner of permit applications covering any petitioned area", quote := "regulatory authority shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "a/6", some 6⟩, rules := [{ kind := .power, who := "regulatory authority", what := "determine not to process petition for area with complete permit application", quote := "regulatory authority may determine not" },
        { kind := .power, who := "regulatory authority", what := "issue decision on complete permit application", quote := "regulatory authority may issue a" },
        { kind := .duty, who := "regulatory authority", what := "inform petitioner why petition cannot be considered", cond := ["determined not to process petition"], quote := "shall inform the petitioner why" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "b/1", some 8⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify public of petition receipt by newspaper advertisement and registers", when := "promptly after petition is received", quote := "regulatory authority shall notify the" },
        { kind := .duty, who := "regulatory authority", what := "make copies available to public and provide copies to agencies, owners", when := "promptly after petition is received", quote := "shall make copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "request public submissions via newspaper ad for two consecutive weeks", when := "promptly after completeness determination", quote := "regulatory authority shall request submissions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "c", some 10⟩, rules := [{ kind := .right, who := "Any person", what := "intervene in proceeding by filing allegations, evidence, and contact info", when := "until 3 days before hearing", refs := [⟨UsLaw.Cfr.T30.«s764.17», "", none⟩], quote := "any person may intervene in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.15», "d", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "compile and maintain public record of all petition documents", when := "beginning date petition is filed", quote := "regulatory authority shall compile and" },
        { kind := .duty, who := "regulatory authority", what := "make record available for inspection free and copying at cost", scope := "main office", quote := "make the record available to" },
        { kind := .duty, who := "regulatory authority", what := "maintain information near petitioned land available for inspection and copying", quote := "shall also maintain information at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s764_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "hold public hearing in locality of petitioned area", exc := ["all petitioners and intervenors agree"], when := "within 10 months after receipt", quote := "regulatory authority shall hold a" },
        { kind := .power, who := "regulatory authority", what := "subpoena witnesses as necessary for hearing", quote := "regulatory authority may subpoena witnesses" },
        { kind := .procedure, who := "regulatory authority", what := "conduct hearing with cross-examination of expert witnesses only", quote := "hearing may be conducted with" },
        { kind := .duty, who := "regulatory authority", what := "make and preserve hearing record according to State law", quote := "record of the hearing shall" },
        { kind := .effect, who := "Any person", what := "bears no burden of proof or persuasion", quote := "No person shall bear the" },
        { kind := .duty, who := "regulatory authority", what := "include database, inventory system, and public comments in record", quote := "considered by the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "give hearing notice to interested local, State, and Federal agencies", refs := [⟨UsLaw.Cfr.T30.«s764.17», "b/1", some 2⟩], quote := "Local, State, and Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "give hearing notice to petitioner and intervenors", refs := [⟨UsLaw.Cfr.T30.«s764.17», "b/1", some 2⟩], quote := "petitioner and the intervenors; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "give hearing notice to persons with known property interest", refs := [⟨UsLaw.Cfr.T30.«s764.17», "b/1", some 2⟩], quote := "Any person known by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "send notice by certified mail to parties and regular mail others", when := "postmarked 30+ days before hearing", quote := "Notice of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "c", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "advertise hearing weekly for 2 consecutive weeks and prior week", when := "beginning 4 to 5 weeks before", quote := "notify the general public of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "d", some 8⟩, rules := [{ kind := .power, who := "regulatory authority", what := "consolidate hearings for several petitions in same locale", quote := "regulatory authority may consolidate in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "e", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "prepare detailed statement on coal resources, demand, and designation impacts", when := "prior to designating land unsuitable", quote := "regulatory authority shall prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.17», "f", some 10⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw petition from consideration", cond := ["all petitioners and intervenors stipulate agreement"], when := "prior to hearing", quote := "petition may be withdrawn from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s764_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "use database and inventory system information in reaching decision", refs := [⟨UsLaw.Cfr.T30.«s764.19», "a", some 0⟩], quote := "information contained in the data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "use information provided by other governmental agencies in reaching decision", refs := [⟨UsLaw.Cfr.T30.«s764.19», "a", some 0⟩], quote := "Information provided by other governmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "use detailed statement prepared under § 764.17(e) in reaching decision", refs := [⟨UsLaw.Cfr.T30.«s764.17», "e", some 9⟩, ⟨UsLaw.Cfr.T30.«s764.19», "a", some 0⟩], quote := "detailed statement when it is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "use other relevant comments submitted during comment period", refs := [⟨UsLaw.Cfr.T30.«s764.19», "a", some 0⟩], quote := "Any other relevant information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.19», "b", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue final written decision with statement of reasons", when := "within 60 days of hearing or 12 months", quote := "final written decision shall be" },
        { kind := .duty, who := "regulatory authority", what := "send decision by certified mail to parties and regular mail others", when := "simultaneously with decision issuance", quote := "simultaneously send the decision by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.19», "c", some 6⟩, rules := [{ kind := .right, who := "Any aggrieved person", what := "obtain judicial review of State regulatory authority petition decision", refs := [⟨UsLaw.Cfr.T30.«s775.13», "", none⟩], quote := "subject to judicial review by" },
        { kind := .duty, who := "court or regulatory authority", what := "consider and include database, inventory, and comments in administrative record", quote := "considered and included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s764_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.21», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "develop database and inventory system evaluating reclamation feasibility", quote := "regulatory authority shall develop a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.21», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "include information relevant to § 762.11 criteria in system", refs := [⟨UsLaw.Cfr.T30.«s762.11», "", none⟩], quote := "include in the system information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "add information enabling preparation of § 764.17(e) detailed statements", refs := [⟨UsLaw.Cfr.T30.«s764.17», "e", some 9⟩, ⟨UsLaw.Cfr.T30.«s764.21», "c", some 2⟩], quote := "On potential coal resources of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "add available information from petitions, publications, permits, and operations", refs := [⟨UsLaw.Cfr.T30.«s764.21», "c", some 2⟩], quote := "That becomes available from petitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s764_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s764.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s764.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.23», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make database and inventory system information available to public", exc := ["disclosure creates risk to historic properties"], refs := [⟨UsLaw.Cfr.T30.«s764.21», "", none⟩], quote := "Make the information in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s764.23», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide public information on petition procedures and system use", quote := "Provide information to the public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s75_706, c_s75_800, c_s75_800_1, c_s75_800_2, c_s75_800_3, c_s75_800_4, c_s75_801, c_s75_802, c_s75_803, c_s75_803_1, c_s75_803_2, c_s75_804, c_s75_805, c_s75_806, c_s75_807, c_s75_808, c_s75_809, c_s75_810, c_s75_811, c_s75_812, c_s75_812_1, c_s75_812_2, c_s75_813, c_s75_814, c_s75_815, c_s75_816, c_s75_817, c_s75_818, c_s75_819, c_s75_820, c_s75_821, c_s75_822, c_s75_823, c_s75_824, c_s75_825, c_s75_826, c_s75_827, c_s75_828, c_s75_829, c_s75_830, c_s75_831, c_s75_832, c_s75_833, c_s75_834, c_s75_900, c_s75_900_1, c_s75_900_2, c_s75_900_3, c_s75_900_4, c_s75_901, c_s75_902, c_s75_902_1, c_s75_902_2, c_s75_902_4, c_s75_903, c_s75_904, c_s75_905, c_s75_906, c_s75_907, c_s750_1, c_s750_10, c_s750_11, c_s750_12, c_s750_13, c_s750_14, c_s750_15, c_s750_16, c_s750_17, c_s750_18, c_s750_19, c_s750_21, c_s750_25, c_s750_5, c_s750_6, c_s755_1, c_s755_10, c_s755_11, c_s755_12, c_s755_13, c_s755_14, c_s755_15, c_s756_1, c_s756_13, c_s756_14, c_s756_15, c_s756_16, c_s756_17, c_s756_18, c_s756_19, c_s756_20, c_s756_21, c_s761_1, c_s761_10, c_s761_11, c_s761_12, c_s761_13, c_s761_14, c_s761_15, c_s761_16, c_s761_17, c_s761_200, c_s761_3, c_s761_5, c_s762_1, c_s762_11, c_s762_12, c_s762_13, c_s762_14, c_s762_15, c_s762_4, c_s762_5, c_s764_1, c_s764_10, c_s764_11, c_s764_13, c_s764_15, c_s764_17, c_s764_19, c_s764_21, c_s764_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_706, c_s75_800, c_s75_800_1, c_s75_800_2, c_s75_800_3, c_s75_800_4, c_s75_801, c_s75_802, c_s75_803, c_s75_803_1, c_s75_803_2, c_s75_804, c_s75_805, c_s75_806, c_s75_807, c_s75_808, c_s75_809, c_s75_810, c_s75_811, c_s75_812, c_s75_812_1, c_s75_812_2, c_s75_813, c_s75_814, c_s75_815, c_s75_816, c_s75_817, c_s75_818, c_s75_819, c_s75_820, c_s75_821, c_s75_822, c_s75_823, c_s75_824, c_s75_825, c_s75_826, c_s75_827, c_s75_828, c_s75_829, c_s75_830, c_s75_831, c_s75_832, c_s75_833, c_s75_834, c_s75_900, c_s75_900_1, c_s75_900_2, c_s75_900_3, c_s75_900_4, c_s75_901, c_s75_902, c_s75_902_1, c_s75_902_2, c_s75_902_4, c_s75_903, c_s75_904, c_s75_905, c_s75_906, c_s75_907, c_s750_1, c_s750_10, c_s750_11, c_s750_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s750_13, c_s750_14, c_s750_15, c_s750_16, c_s750_17, c_s750_18, c_s750_19, c_s750_21, c_s750_25, c_s750_5, c_s750_6, c_s755_1, c_s755_10, c_s755_11, c_s755_12, c_s755_13, c_s755_14, c_s755_15, c_s756_1, c_s756_13, c_s756_14, c_s756_15, c_s756_16, c_s756_17, c_s756_18, c_s756_19, c_s756_20, c_s756_21, c_s761_1, c_s761_10, c_s761_11, c_s761_12, c_s761_13, c_s761_14, c_s761_15, c_s761_16, c_s761_17, c_s761_200, c_s761_3, c_s761_5, c_s762_1, c_s762_11, c_s762_12, c_s762_13, c_s762_14, c_s762_15, c_s762_4, c_s762_5, c_s764_1, c_s764_10, c_s764_11, c_s764_13, c_s764_15, c_s764_17, c_s764_19, c_s764_21, c_s764_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N16
