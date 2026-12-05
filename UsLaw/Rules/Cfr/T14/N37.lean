import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4

namespace UsLaw.Rules.Cfr.T14.N37
open UsLaw

noncomputable def c_s27_1329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "", none⟩, rules := [{ kind := .definition, who := "automatic pilot and flight guidance system", what := "autopilot, flight director, or stability augmentation/trim component", quote := "an automatic pilot and flight guidance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system to be overpowered by one pilot", refs := [⟨UsLaw.Cfr.T14.«s27.1329», "a", some 0⟩], quote := "Can be overpowered by one pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for each pilot to disengage system", refs := [⟨UsLaw.Cfr.T14.«s27.1329», "a", some 0⟩], quote := "Provides a means to disengage the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means beyond switch position to indicate operating mode", refs := [⟨UsLaw.Cfr.T14.«s27.1329», "a", some 0⟩], quote := "Provides a means to indicate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means indicating actuating device alignment to pilot", exc := ["automatic synchronization exists"], quote := "must have a means to readily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure system manual controls are readily accessible to pilots", quote := "must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design system to prevent hazardous loads or flightpath deviations", quote := "within the range of adjustment available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing improper operation when integrating auxiliary signals", quote := "must be a means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1329», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means indicating mode to pilots when coupled to navigation", quote := "means must be provided to indicate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure powerplant instrument lines meet s27.961 and s27.993", refs := [⟨UsLaw.Cfr.T14.«s27.961», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.993», "", none⟩], quote := "Each powerplant instrument line must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide restricting orifices or safety devices at pressure source", scope := "line carrying flammable fluids under pressure", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "a/2", some 2⟩], quote := "Have restricting orifices or other safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate line so fluid escape does not create hazard", scope := "line carrying flammable fluids under pressure", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "a/2", some 2⟩], quote := "Be installed and located so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "locate instrument using flammable fluid so escape creates no hazard", quote := "Each powerplant instrument that utilizes flammable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "install indicator to clearly indicate in-flight fuel quantity", scope := "each tank", quote := "installed to clearly indicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate fuel indicator to read zero at unusable fuel supply", refs := [⟨UsLaw.Cfr.T14.«s27.959», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1337», "b", some 6⟩], quote := "calibrated to read “zero” during level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "install at least one fuel indicator for interconnected tanks", cond := ["tanks interconnected by gravity feed and vented"], amt := "1", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "b", some 6⟩], quote := "at least one fuel quantity indicator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "protect exposed sight gauge used as fuel indicator from damage", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "b", some 6⟩], quote := "Each exposed sight gauge used as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel bypass if flowmeter metering component malfunctions", cond := ["fuel flowmeter system installed"], quote := "each metering component must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate oil quantity on the ground", scope := "each tank", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩], quote := "On the ground (including during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate oil quantity in flight", cond := ["oil transfer or reserve supply system exists"], scope := "each tank", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩], quote := "In flight, if there is an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "equip ferromagnetic transmissions and gearboxes with chip detectors", quote := "must be equipped with chip detectors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design chip detector to signal device and allow inflight check", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "v", some 33⟩, ⟨UsLaw.Cfr.T14.«s27.1337», "e", some 14⟩], quote := "Be designed to provide a signal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1337», "e/2", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_1351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure electric power sources furnish required power at proper voltage", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "a", some 0⟩], quote := "able to furnish the required power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance via electrical load analysis or electrical measurements", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "a/1", some 1⟩], quote := "Compliance with paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed electrical system is free from hazards", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1351», "b/1", some 4⟩], quote := "Free from hazards in itself, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "protect installed electrical system from detrimental substances and damage", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1351», "b/1", some 4⟩], quote := "Protected from fuel, oil, water" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure electric power sources function properly combined or independently", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩], quote := "Electric power sources must function properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow source failure to impair remaining source supplying essential circuits", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩], quote := "No failure or malfunction of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure electric power source control allows independent operation", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "b", some 3⟩], quote := "Each electric power source control must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide generator capable of delivering continuous rated power", cond := ["system supplies essential load circuits"], amt := "1", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩], quote := "Each generator must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide voltage control equipment regulating output within rated limits", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩], quote := "Generator voltage control equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reverse current cutout disconnecting generator on damaging reverse current", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩], quote := "Each generator must have a reverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide overvoltage control preventing electrical damage from generator overvoltage", refs := [⟨UsLaw.Cfr.T14.«s27.1351», "c", some 10⟩], quote := "Each generator must have an overvoltage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "d/1", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "use ammeter switchable into each generator feeder", cond := ["direct current system"], refs := [⟨UsLaw.Cfr.T14.«s27.1351», "d", some 15⟩], quote := "an ammeter that can be switched" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "d/2", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "place ammeter in battery feeder", cond := ["direct current system", "only one generator"], refs := [⟨UsLaw.Cfr.T14.«s27.1351», "d", some 15⟩], quote := "ammeter may be in the battery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1351», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure external reverse polarity or phase sequence power cannot connect", cond := ["external power connects to non-starter equipment"], quote := "means must be provided to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_1353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic protection for conditions preventing safe flight and landing", quote := "Energy storage systems must provide automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "emit flammable, explosive, toxic gases, smoke, or fluids hazardously", quote := "Energy storage systems must not emit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow escaping corrosive fluids or gases to damage necessary items", quote := "Corrosive fluids or gases that escape" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow generated heat and pressure to hazardously affect flight safety", quote := "maximum amount of heat and pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1353», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide monitoring features and critical parameter status indicator", cond := ["system required for safe flight and landing"], quote := "Energy storage system installations required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1357 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install protective devices in each electrical circuit", exc := ["starter motor main circuit", "omission presents no hazard"], refs := [⟨UsLaw.Cfr.T14.«s27.1357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1357», "a/2", some 2⟩], quote := "Protective devices, such as fuses or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use essential circuit protective device to protect other circuits", quote := "may not be used to protect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design resettable protective device requiring manual operation to restore", refs := [⟨UsLaw.Cfr.T14.«s27.1357», "c", some 4⟩], quote := "manual operation is required to restore" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design resettable device to open on fault regardless of control", refs := [⟨UsLaw.Cfr.T14.«s27.1357», "c", some 4⟩], quote := "device will open the circuit regardless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate and identify essential breaker or fuse for inflight reset", cond := ["reset or replacement is essential in flight"], quote := "must be located and identified so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1357», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide spare fuses of each rating", cond := ["fuses are used"], amt := "greater of 1 or 50 percent", quote := "must be one spare of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1361», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide master switch disconnecting each power source adjacent to sources", quote := "There must be a master switch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1361», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "connect load circuits to remain energized when switch opens", cond := ["protected by circuit protective devices", "adjacent to electric power source"], amt := "<= 5 amperes", quote := "Load circuits may be connected so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1361», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install master switch or controls easily discernible and accessible in flight", quote := "The master switch or its controls" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1365», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each electric connecting cable is of adequate capacity", quote := "Each electric connecting cable must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1365», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure overheating cables are flame resistant and non-toxic", quote := "Each cable that would overheat in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1365», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure electrical wire and cable insulation is self-extinguishing", quote := "Insulation on electrical wire and cable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1367», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each switch carries rated current", quote := "Able to carry its rated current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1367», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each switch is accessible to crew", quote := "Accessible to the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1367», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "label each switch as to operation and circuit controlled", quote := "Labeled as to operation and the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_1381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure instrument lights make specified devices easily readable", quote := "Make each instrument, switch, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "shield instrument light direct rays from pilot's eyes", quote := "Their direct rays are shielded from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1381», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "prevent objectionable reflections visible to pilot", quote := "No objectionable reflections are visible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each required landing or hovering light is approved", quote := "Each required landing or hovering light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install landing light without objectionable glare visible to pilot", quote := "No objectionable glare is visible to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install landing light so pilot is not adversely affected by halation", quote := "The pilot is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "b/3", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install landing light to provide enough light for night operation", quote := "It provides enough light for night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "c/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide separate switch for each separately installed landing light", quote := "For each separately installed landing light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1383», "c/2", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide separate switch for each group of landing lights", quote := "For each group of landing lights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1385 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure position light system meets specified requirements", refs := [⟨UsLaw.Cfr.T14.«s27.1387», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1397», "", none⟩], quote := "Each part of each position light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install approved lateral forward red left and green right lights", quote := "Forward position lights must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install approved white rear position light mounted aft as practicable", quote := "The rear position light must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "make two forward lights and rear light a single circuit", quote := "The two forward position lights and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1385», "e", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure light covers and filters are flame resistant and stable", quote := "Each light cover or color filter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1387 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show unbroken light within dihedral angles", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1387», "e", some 4⟩], quote := "Except as provided in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "b", some 1⟩, rules := [{ kind := .definition, who := "dihedral angle L", what := "intersecting vertical planes parallel and 110 degrees left", quote := "Dihedral angle L (left) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "c", some 2⟩, rules := [{ kind := .definition, who := "dihedral angle R", what := "intersecting vertical planes parallel and 110 degrees right", quote := "Dihedral angle R (right) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "d", some 3⟩, rules := [{ kind := .definition, who := "dihedral angle A", what := "intersecting vertical planes 70 degrees right and left aft", quote := "Dihedral angle A (aft) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1387», "e", some 4⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "allow obstructed visibility solid angles in rear light dihedral angle A", cond := ["mounted aft as practicable", "rear light cannot show unbroken light", "solid angle in specified 30 degree cone"], amt := "<= 0.04 steradians", refs := [⟨UsLaw.Cfr.T14.«s27.1387», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1385», "c", some 2⟩], quote := "a solid angle or angles of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1389 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide prescribed position light intensities with new equipment", refs := [⟨UsLaw.Cfr.T14.«s27.1389», "b", some 1⟩], quote := "the intensities prescribed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "express and meet position light minimum and maximum intensities", refs := [⟨UsLaw.Cfr.T14.«s27.1389», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1389», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1389», "b/3", some 4⟩], quote := "The light distribution and intensities of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet horizontal plane intensities", refs := [⟨UsLaw.Cfr.T14.«s27.1391», "", none⟩], quote := "Each intensity in the horizontal plane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet vertical plane intensities", refs := [⟨UsLaw.Cfr.T14.«s27.1391», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1393», "", none⟩], quote := "Each intensity in any vertical plane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1389», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "exceed overlap intensities between adjacent signals", exc := ["higher intensities meet clarity rules", "peak forward intensity qualifies"], refs := [⟨UsLaw.Cfr.T14.«s27.1391», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1393», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1395», "", none⟩], quote := "No intensity in any overlap between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1391», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide position light horizontal plane intensities meeting table values", quote := "Each position light intensity must equal" }] }],
    worded := [none] }

noncomputable def c_s27_1393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1393», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide position light vertical plane intensities meeting table values", quote := "Each position light intensity must equal" }] }],
    worded := [none] }

noncomputable def c_s27_1395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1395», "", none⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "exceed position light maximum overlap intensities in table", exc := ["provided in § 27.1389(b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s27.1389», "b/3", some 4⟩], quote := "No position light intensity may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1395», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A", what := "adjacent angle directions intersecting common boundary plane between 10 and 20 degrees", quote := "Area A includes all directions in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1395», "b", some 1⟩, rules := [{ kind := .definition, who := "Area B", what := "adjacent angle directions intersecting common boundary plane at over 20 degrees", quote := "Area B includes all directions in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1397», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet aviation red chromaticity coordinates", quote := "Aviation red— y is not greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1397», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet aviation green chromaticity coordinates", quote := "Aviation green— x is not greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1397», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet aviation white chromaticity coordinates", quote := "Aviation white— x is not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_1399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1399», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1399», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show white light for 2 nautical miles at night", amt := ">= 2 nautical miles", quote := "Show a white light for at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1399», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show maximum practicable unbroken light on water", quote := "Show a maximum practicable unbroken light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1399», "b", some 3⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "use externally hung lights", quote := "Externally hung lights may be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide approved anticollision lights that do not impair crew vision", cond := ["certification for night operation is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.1401», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "f", some 7⟩], quote := "Consists of one or more approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet anticollision light requirements in paragraphs (b) through (f)", cond := ["certification for night operation is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.1401», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.1401», "f", some 7⟩], quote := "Meets the requirements of paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "b", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "illuminate vital areas extending at least 30 degrees below horizontal", amt := "<= 0.5 steradians", quote := "The system must consist of enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "c", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "arrange system flash frequency between 40 and 100 cycles per minute", exc := ["overlaps allow up to 180 cycles"], amt := "40 to 100 cycles per minute", quote := "give an effective flash frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "d", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure each anticollision light is aviation red", refs := [⟨UsLaw.Cfr.T14.«s27.1397», "", none⟩], quote := "Each anticollision light must be aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "e", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet vertical plane minimum effective intensities under assumed relation", refs := [⟨UsLaw.Cfr.T14.«s27.1401», "f", some 7⟩], quote := "The minimum light intensities in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1401», "f", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet anticollision light minimum effective intensities in table", quote := "Each anticollision light effective intensity must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements at expected altitudes and temperatures", exc := ["specifically required in applicable section"], refs := [⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩], quote := "At the altitudes and temperatures expected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements under critical loading conditions", exc := ["specifically required in applicable section"], refs := [⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩], quote := "Under any critical loading condition within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements for power-on operations under requested conditions", exc := ["specifically required in applicable section"], refs := [⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩], quote := "For power-on operations, under any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "meet flight characteristics requirements for power-off operations under requested conditions", exc := ["specifically required in applicable section"], refs := [⟨UsLaw.Cfr.T14.«s27.141», "a", some 0⟩], quote := "For power-off operations, under any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "b/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain condition and transition smoothly upon sudden single engine failure", scope := "multiengine meeting Transport Category A", quote := "Sudden failure of one engine, for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "b/2", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain condition and transition smoothly upon sudden complete power failure", scope := "other rotorcraft", quote := "Sudden, complete power failure for other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "b/3", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain condition and transition smoothly upon sudden control system failures", refs := [⟨UsLaw.Cfr.T14.«s27.695», "", none⟩], quote := "Sudden, complete control system failures specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.141», "c", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have additional characteristics required for night or instrument operation", cond := ["certification for those operations requested"], quote := "Have any additional characteristic required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_1411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1411», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure required emergency safety equipment is readily accessible", quote := "Required safety equipment to be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "arrange stowage provisions so safety equipment is directly accessible and obvious", quote := "Be arranged so that the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "protect safety equipment from damage under specified inertia loads", refs := [⟨UsLaw.Cfr.T14.«s27.561», "", none⟩], quote := "Protect the safety equipment from damage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1413», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "equip each safety belt with metal to metal latching device", quote := "Each safety belt must be equipped" }] }],
    worded := [none] }

noncomputable def c_s27_1415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure required emergency flotation and signaling equipment meets section", quote := "Emergency flotation and signaling equipment required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1415», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure approved life preservers and rafts are readily available", cond := ["certification for ditching is requested"], quote := "Each raft and each life preserver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1415», "c", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "attach released raft by line breaking before submerging empty raft", quote := "Each raft released automatically or by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1415», "d", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install safe signaling device in accessible location", quote := "Each signaling device must be free" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with section to obtain icing certification", cond := ["certification for flight in icing requested"], quote := "To obtain certification for flight into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate safe operation in icing conditions and perform adequacy analysis", quote := "It must be demonstrated that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show ice protection effectiveness by natural flight tests and specified tests", refs := [⟨UsLaw.Cfr.T14.«s27.1419», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1419», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1419», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1419», "c/3", some 5⟩], quote := "the effectiveness of the ice protection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "conduct laboratory dry air or simulated icing tests", quote := "Laboratory dry air or simulated icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "c/2", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "conduct flight dry air tests of ice protection system", quote := "Flight dry air tests of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "c/3", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "conduct flight tests in measured simulated icing conditions", quote := "Flight tests of the rotorcraft or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "d", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "apply provisions primarily to airframe; powerplant requirements under Subpart E", quote := "The ice protection provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1419», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify or provide ice formation detection means and describe in manual", quote := "A means must be indentified or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be safely controllable and maneuverable during steady flight and maneuvers", quote := "The rotorcraft must be safely controllable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b", some 10⟩, rules := [{ kind := .duty, who := "cyclic control", what := "allow satisfactory roll and pitch control at VNE under critical conditions", refs := [⟨UsLaw.Cfr.T14.«s27.143», "f", some 32⟩], quote := "The margin of cyclic control must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "establish wind velocities to at least 17 knots on or near ground", amt := "0 to 17 knots", refs := [⟨UsLaw.Cfr.T14.«s27.143», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s27.143», "c/2", some 20⟩], quote := "Wind velocities from zero to at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d", some 24⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "establish wind velocities to at least 17 knots out-of-ground-effect", amt := "0 to 17 knots", refs := [⟨UsLaw.Cfr.T14.«s27.143», "d/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d/2", some 26⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d/3", some 27⟩, ⟨UsLaw.Cfr.T14.«s27.143», "d/4", some 28⟩], quote := "Wind velocities from zero to at least 17 knots, from all azimuths, must be established in which the rotorcraft can be operated without loss of control out-of-ground-effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "e", some 29⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be controllable over requested speeds and altitudes after engine failure", refs := [⟨UsLaw.Cfr.T14.«s27.143», "e/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s27.143», "e/ii", some 31⟩], quote := "The rotorcraft, after (1) failure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "e/i", some 30⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "delay corrective action at least one second or normal reaction time", when := "cruise condition", amt := ">= 1 second", quote := "For the cruise condition, one second," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "e/ii", some 31⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "delay corrective action at least normal pilot reaction time", when := "other conditions", quote := "For any other condition, normal pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "f/1", some 33⟩, rules := [{ kind := .duty, who := "helicopter", what := "safely slow to VNE power-off after last operating engine becomes inoperative", cond := ["VNE power-off established under § 27.1505(c)"], refs := [⟨UsLaw.Cfr.T14.«s27.1505», "c", some 9⟩], quote := "The helicopter must be safely slowed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.143», "f/2", some 34⟩, rules := [{ kind := .duty, who := "helicopter", what := "cyclic control margin allow satisfactory roll and pitch control at 1.1 VNE", cond := ["VNE power-off established under § 27.1505(c)"], refs := [⟨UsLaw.Cfr.T14.«s27.1505», "c", some 9⟩], quote := "At a speed of 1.1 VNE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s27_1435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "design hydraulic system to withstand expected structural loads without yielding", quote := "Each hydraulic system and its elements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "substantiate system by proof pressure test at 1.5 times operating pressure", amt := ">= 1.5 times max operating pressure", quote := "Each system must be substantiated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1435», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "install accumulator or pressurized reservoir on engine side of firewall", exc := ["integral part of an engine"], quote := "No hydraulic accumulator or pressurized reservoir" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1457 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "install approved cockpit voice recorder recording specified communications", refs := [⟨UsLaw.Cfr.T14.«s27.1457», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "a/6", some 6⟩], quote := "Each cockpit voice recorder required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record radio voice communications", quote := "Voice communications transmitted from or received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record flight crewmember flight deck voice communications", quote := "Voice communications of flight crewmembers on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record interphone flight deck voice communications", quote := "Voice communications of flight crewmembers on the flight deck, using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record headset or speaker navigation or approach aid signals", quote := "Voice or audio signals identifying navigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/5", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record passenger loudspeaker voice communications", cond := ["passenger loudspeaker exists", "fourth channel available"], refs := [⟨UsLaw.Cfr.T14.«s27.1457», "c/4/ii", some 16⟩], quote := "Voice communications of flight crewmembers using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "a/6", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record all datalink communications from communications unit output signal", cond := ["datalink communication equipment installed"], quote := "If datalink communication equipment is installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "b/1", some 8⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "meet voice recording requirements by cockpit-mounted area microphone", refs := [⟨UsLaw.Cfr.T14.«s27.1457», "a/2", some 2⟩], quote := "By installing a cockpit-mounted area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "b/2", some 9⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "meet voice recording requirements by lip microphone at pilot stations", refs := [⟨UsLaw.Cfr.T14.«s27.1457», "a/2", some 2⟩], quote := "By installing a continually energized or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/1", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record first channel from first pilot station audio sources", quote := "For the first channel, from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/2", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record second channel from second pilot station audio sources", quote := "For the second channel, from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/3", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record third channel from area microphone or pilot lip microphones", quote := "For the third channel, from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record fourth channel from third and fourth crewmember stations", quote := "Each microphone, headset, or speaker used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record fourth channel from passenger loudspeaker microphones", cond := ["crewmember stations not required or picked up"], quote := "If the stations specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "record fourth channel from rotorcraft loudspeaker system flight deck microphones", cond := ["signals not picked up by another channel"], quote := "Each microphone on the flight deck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "power voice recorder from bus providing maximum reliability", quote := "It receives its electrical power from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain voice recorder power without jeopardizing emergency operation", quote := "It remains powered for as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/2", some 22⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide automatic means to stop recorder within 10 minutes post-crash", amt := "<= 10 minutes", quote := "There is an automatic means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/3", some 23⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide aural or visual preflight checking means", quote := "There is an aural or visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/4", some 24⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "prevent single external electrical failure from disabling both recorders", quote := "Whether the cockpit voice recorder and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/5/i", some 26⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide independent power source operating recorder and area microphone", amt := "10 +-1 minutes", quote := "That provides 10 ±1 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "locate independent power source as close as practicable to recorder", quote := "That is located as close as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "d/5/iii", some 28⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "automatically switch recorder and area microphone to independent power source", quote := "To which the cockpit voice recorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "e", some 29⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "mount record container to minimize crash rupture and fire damage", quote := "The record container must be located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "f", some 30⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "minimize probability of bulk erasure device actuation during crash", quote := "If the cockpit voice recorder has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "g", some 31⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure recorder container is bright orange or bright yellow", quote := "Each recorder container must be either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1457», "h", some 32⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "install one combination unit meeting voice and flight recorder rules", cond := ["both recorders required by operating rules"], quote := "When both a cockpit voice recorder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s27_1459 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "supply recorder with airspeed, altitude, and directional data meeting standards", refs := [⟨UsLaw.Cfr.T14.«s27.1323», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1325», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1327», "", none⟩], quote := "It is supplied with airspeed, altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "rigidly attach vertical acceleration sensor longitudinally within center of gravity", quote := "The vertical acceleration sensor is rigidly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "power flight recorder from bus providing maximum reliability", quote := "It receives its electrical power from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain flight recorder power without jeopardizing emergency operation", quote := "It remains powered for as long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/4", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide aural or visual preflight checking means", quote := "There is an aural or visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/5", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide automatic stop within 10 minutes after crash", exc := ["recorder powered solely by engine-driven generator"], amt := "<= 10 minutes", quote := "Except for recorders powered solely by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "a/6", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "prevent single external electrical failure from disabling both recorders", quote := "Whether the cockpit voice recorder and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "b", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "locate and mount nonejectable container to minimize crash and fire damage", quote := "Each nonejectable recorder container must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "c", some 10⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "establish correlation between recorder readings and first pilot instruments", amt := "360 degrees of heading", quote := "A correlation must be established between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "d/1", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "ensure container is bright orange or bright yellow", quote := "Be either bright orange or bright" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "d/2", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "affix reflective tape to container external surface", quote := "Have a reflective tape affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "d/3", some 14⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "attach secured underwater locating device to container", cond := ["required by operating rules"], quote := "Have an underwater locating device, when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1459», "e", some 15⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "install one combination unit meeting voice and flight recorder rules", cond := ["both recorders required by operating rules"], quote := "When both a cockpit voice recorder" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_1461 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment containing high energy rotors", what := "meet paragraph (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T14.«s27.1461», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1461», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1461», "d", some 5⟩], quote := "must meet paragraph (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "b", some 1⟩, rules := [{ kind := .duty, who := "high energy rotors contained in equipment", what := "withstand damage from malfunctions, vibration, abnormal speeds, temperatures", quote := "must be able to withstand damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auxiliary rotor cases", what := "contain damage caused by failure of high energy rotor blades", quote := "must be able to contain damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "b/2", some 3⟩, rules := [{ kind := .duty, who := "equipment control devices, systems, and instrumentation", what := "reasonably ensure no operating limitations affecting integrity are exceeded", quote := "must reasonably ensure that no operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show by test equipment contains any rotor failure at highest obtainable speed", quote := "It must be shown by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1461», "d", some 5⟩, rules := [{ kind := .duty, who := "equipment containing high energy rotors", what := "be located where rotor failure neither endangers occupants nor affects safe flight", quote := "must be located where rotor failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish operating limitations specified in 27.1503-27.1525 and necessary information", refs := [⟨UsLaw.Cfr.T14.«s27.1503», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1525», "", none⟩], quote := "must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make operating limitations and safe operation information available to crewmembers", refs := [⟨UsLaw.Cfr.T14.«s27.1541», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1589», "", none⟩], quote := "must be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish an operating speed range", quote := "An operating speed range must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish airspeed limitations corresponding with critical combinations of operational factors", cond := ["airspeed limitations are a function of factors"], quote := "airspeed limitations corresponding with the critical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not less than 40 knots CAS", amt := ">= 40 knots", quote := "Not less than 40 knots (CAS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not more than 0.9 times maximum forward speeds", refs := [⟨UsLaw.Cfr.T14.«s27.309», "", none⟩], quote := "Not more than the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not more than 0.9 times maximum speed shown", refs := [⟨UsLaw.Cfr.T14.«s27.251», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.629», "", none⟩], quote := "0.9 times the maximum speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish VNE not more than 0.9 times substantiated tip mach speed", quote := "0.9 times the maximum speed substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "vary VNE with altitude, r.p.m., temperature, and weight", cond := ["at most two variables used", "ranges allow practical safe variation"], refs := [⟨UsLaw.Cfr.T14.«s27.1505», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.1505», "b/2", some 8⟩], quote := "VNE may vary with altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "establish stabilized power-off VNE less than paragraph (a) VNE", cond := ["conditions in paragraphs (c)(1) and (c)(2) are met"], scope := "helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.1505», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1505», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.1505», "c/2", some 13⟩], quote := "may be established at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1505», "c/2/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_1509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum power-off rotor speed not exceeding 95 percent of lesser", amt := "<= 95%", refs := [⟨UsLaw.Cfr.T14.«s27.1509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1509», "a/2", some 2⟩], quote := "must be established so that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-off rotor speed not less than 105 percent of greater", amt := ">= 105%", refs := [⟨UsLaw.Cfr.T14.«s27.1509», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.1509», "b/2", some 5⟩], quote := "must be established so that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-on rotor speed not less than greater specified minimum", refs := [⟨UsLaw.Cfr.T14.«s27.1509», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.1509», "c/1/ii", some 9⟩], quote := "Not less than the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1509», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum power-on rotor speed not exceeding value under 27.33", refs := [⟨UsLaw.Cfr.T14.«s27.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.33», "b/1", some 4⟩], quote := "Not more than a value determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "longitudinal, lateral, directional, and collective controls", what := "exhibit excessive breakout force, friction, or preload", quote := "may not exhibit excessive breakout force," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.151», "b", some 1⟩, rules := [{ kind := .prohibition, who := "control system forces and free play", what := "inhibit smooth direct response to control system input", quote := "Control system forces and free play" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1519», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish weight and center of gravity limitations as operating limitations", refs := [⟨UsLaw.Cfr.T14.«s27.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.27», "", none⟩], quote := "must be established as operating limitations" }] }],
    worded := [none] }

noncomputable def c_s27_1521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish powerplant limitations not exceeding limits for type certificated engines", quote := "must be established so that they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "limit powerplant takeoff rotational speed to not greater than design or test", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "b/1/ii", some 4⟩], quote := "The maximum rotational speed, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "limit powerplant takeoff operation by maximum allowable manifold pressure", scope := "reciprocating engines", quote := "The maximum allowable manifold pressure (for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "limit powerplant takeoff operation by power time limit", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "b/2", some 5⟩], quote := "The time limit for the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "limit takeoff operation by maximum cylinder head, coolant outlet, or oil temperatures", cond := ["time limit exceeds two minutes"], refs := [⟨UsLaw.Cfr.T14.«s27.1521», "b/3", some 6⟩], quote := "the maximum allowable cylinder head, coolant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "limit powerplant takeoff operation by gas temperature limits for turbine engines", scope := "turbine engines", quote := "The gas temperature limits for turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by maximum rotational speed", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "c/1/ii", some 12⟩], quote := "The maximum rotational speed which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum continuous rotational speed capped by rotor design", quote := "The maximum value determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "maximum continuous rotational speed capped by type tests", quote := "The maximum value shown during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by minimum rotational speed under 27.1509(c)", refs := [⟨UsLaw.Cfr.T14.«s27.1509», "c", some 6⟩], quote := "The minimum rotational speed shown under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous operation by gas temperature limits for turbine engines", scope := "turbine engines", quote := "The gas temperature limits for turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum fuel grade or designation not less than required for operation", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "c", some 9⟩], quote := "must be established so that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "e/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "establish limit engine torque if maximum torque exceeds drive or rotor capacity", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "e/1/ii", some 19⟩], quote := "A limit engine torque must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed torque specified in paragraph (e)(1)(i) or (ii)", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "e/1/ii", some 19⟩], quote := "may not exceed either torque specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "f", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "establish ambient temperature limitations as maximum ambient atmospheric temperature cooling is shown", refs := [⟨UsLaw.Cfr.T14.«s27.1041», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1045», "", none⟩], quote := "must be established as the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "g", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2 1/2-minute OEI power to 2 1/2 minutes and specified limits", exc := ["otherwise authorized"], amt := "<= 2.5 minutes", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "g/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "g/2", some 26⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "g/3", some 27⟩], quote := "must be limited to engine failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "g/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "g/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "h", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-minute OEI power to 30 minutes and specified limits", exc := ["otherwise authorized"], amt := "<= 30 minutes", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "h/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "h/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "h/3", some 33⟩], quote := "must be limited to multiengine, turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "h/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "h/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "h/3/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous OEI power to continued flight and specified limits", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T14.«s27.1521», "i", some 35⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "ii", some 36⟩], quote := "must be limited to multiengine, turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "limit continuous OEI rotational speed to design or demonstrated maximum", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "ii", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "use rated 30-second OEI power for continued operation after engine failure", amt := "<= 30 seconds", scope := "multiengine turbine rotorcraft certificated for 2-minute OEI", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "ii/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "ii/2", some 40⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "ii/3", some 41⟩], quote := "Rated 30-second OEI power is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "ii/1", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-second OEI rotational speed to design or demonstrated maximum", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "ii/1/i", some 38⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "ii/1/ii", some 39⟩], quote := "The maximum rotational speed, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "ii/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "ii/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "ii/2", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 30-second OEI power by maximum allowable gas temperature", quote := "The maximum allowable gas temperature; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "ii/3", some 41⟩, rules := [{ kind := .permission, who := "applicant", what := "use rated 2-minute OEI power for continued operation after engine failure", amt := "<= 2 minutes", scope := "multiengine turbine rotorcraft certificated for 30-second OEI", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "ii/3/i", some 42⟩, ⟨UsLaw.Cfr.T14.«s27.1521», "ii/3/ii", some 43⟩], quote := "Rated 2-minute OEI power is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "ii/3/i", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2-minute OEI rotational speed to design or demonstrated maximum", refs := [⟨UsLaw.Cfr.T14.«s27.1521», "ii/3/ii", some 43⟩], quote := "The maximum rotational speed, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1521», "ii/3/ii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "limit 2-minute OEI power by maximum allowable gas temperature and torque", quote := "The maximum allowable gas temperature; and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s27_1523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1523», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum flight crew sufficient for safe operation considering listed factors", refs := [⟨UsLaw.Cfr.T14.«s27.1523», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1523», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1523», "c", some 2⟩], quote := "The minimum flight crew must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1523», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_1525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1525», "", none⟩, rules := [{ kind := .effect, who := "approved kinds of operations", what := "established by demonstrated compliance with certification requirements and installed equipment", quote := "are established by demonstrated compliance with" }] }],
    worded := [none] }

noncomputable def c_s27_1527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1527», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum altitude allowed for operation", quote := "must be established" }] }],
    worded := [none] }

noncomputable def c_s27_1529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1529», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", quote := "The applicant must prepare Instructions for" }] }],
    worded := [none] }

noncomputable def c_s27_1541 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1541», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "contain markings and placards specified in 27.1545 through 27.1565", refs := [⟨UsLaw.Cfr.T14.«s27.1545», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1565», "", none⟩], quote := "The rotorcraft must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1541», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "contain additional markings and placards required for safe operation", quote := "The rotorcraft must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1541», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1541», "b/1", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "display each marking and placard in a conspicuous place", refs := [⟨UsLaw.Cfr.T14.«s27.1541», "a", some 0⟩], quote := "Must be displayed in a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1541», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "have markings and placards easily erased, disfigured, or obscured", refs := [⟨UsLaw.Cfr.T14.«s27.1541», "a", some 0⟩], quote := "May not be easily erased, disfigured," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1543 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1543», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1543», "a", some 0⟩, rules := [{ kind := .duty, who := "instrument", what := "have means maintaining alignment of glass cover with face of dial", cond := ["markings are on cover glass"], quote := "there must be means to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1543», "b", some 1⟩, rules := [{ kind := .duty, who := "instrument", what := "have each arc and line wide and located clearly visible to pilot", quote := "must be wide enough, and located," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark airspeed indicator with marks at corresponding indicated airspeeds", refs := [⟨UsLaw.Cfr.T14.«s27.1545», "b", some 1⟩], quote := "Each airspeed indicator must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red line at VNE", scope := "rotorcraft other than helicopters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red line at VNE (power-on)", scope := "helicopters", quote := "For helicopters, at VNE (power-on)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red line at VNE (power-off) distinguishable from power-on red line", scope := "helicopters", quote := "For helicopters, at VNE (power-off)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "mark yellow range for caution range", quote := "For the caution range, a yellow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1545», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mark green or unmarked range for normal operating range", quote := "For the normal operating range, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1547 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1547», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard meeting section requirements on or near magnetic direction indicator", refs := [⟨UsLaw.Cfr.T14.«s27.1547», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.1547», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1547», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1547», "e", some 4⟩], quote := "A placard meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1547», "b", some 1⟩, rules := [{ kind := .duty, who := "placard", what := "show calibration of instrument in level flight with engines operating", quote := "The placard must show the calibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1547», "c", some 2⟩, rules := [{ kind := .duty, who := "placard", what := "state whether calibration was made with radio receivers on or off", quote := "The placard must state whether the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1547», "d", some 3⟩, rules := [{ kind := .duty, who := "placard", what := "provide calibration readings in magnetic heading increments not over 45 degrees", amt := "<= 45 degrees", quote := "in not more than 45 degree" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1547», "e", some 4⟩, rules := [{ kind := .duty, who := "placard", what := "state electrical loads causing deviation exceeding 10 degrees", cond := ["electrical equipment can cause over 10 degrees deviation"], amt := "> 10 degrees", quote := "the placard must state which electrical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.161», "a", some 0⟩, rules := [{ kind := .duty, who := "trim control", what := "trim steady control forces to zero in level flight", quote := "Must trim any steady longitudinal, lateral," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "trim control", what := "introduce undesirable discontinuities in control force gradients", quote := "May not introduce any undesirable discontinuities" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.171», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be flown in normal maneuvers without undue fatigue for expected time", amt := "at least 3 landings and takeoffs", quote := "The rotorcraft must be able to" }] }],
    worded := [none] }

noncomputable def c_s27_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.173», "a", some 0⟩, rules := [{ kind := .duty, who := "longitudinal control", what := "require rearward motion for lower airspeed and forward motion for higher airspeed", quote := "The longitudinal control must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.173», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "maintain positive slope of control position versus airspeed curve", exc := ["acceptable negative or neutral slope meeting airspeed maintenance criteria"], refs := [⟨UsLaw.Cfr.T14.«s27.175», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.175», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.175», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s27.175», "d", some 18⟩], quote := "Throughout the full range of altitude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show static longitudinal stability in climb condition", amt := "Vy - 10 kt to Vy + 10 kt", refs := [⟨UsLaw.Cfr.T14.«s27.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.175», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.175», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.175», "a/5", some 5⟩], quote := "Static longitudinal stability must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "b", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show static longitudinal stability in cruise condition", refs := [⟨UsLaw.Cfr.T14.«s27.175», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.175», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.175», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.175», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.175», "b/5", some 11⟩], quote := "Static longitudinal stability must be shown in the cruise condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "c", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show static longitudinal stability at VNE speeds", amt := "VNE - 20 kt to VNE", refs := [⟨UsLaw.Cfr.T14.«s27.175», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s27.175», "c/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s27.175», "c/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s27.175», "c/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s27.175», "c/5", some 17⟩], quote := "Static longitudinal stability must be shown at speeds from VNE" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/1", some 19⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show static longitudinal stability in autorotation around minimum rate of descent airspeed", refs := [⟨UsLaw.Cfr.T14.«s27.175», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s27.175», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s27.175», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T14.«s27.175», "d/1/iv", some 23⟩], quote := "Airspeeds from the minimum rate of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/2", some 24⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "show static longitudinal stability in autorotation around best angle-of-glide airspeed", refs := [⟨UsLaw.Cfr.T14.«s27.175», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s27.175», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s27.175», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s27.175», "d/2/iv", some 28⟩], quote := "Airspeeds from best angle-of-glide airspeed−10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.175», "d/2/iv", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s27_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.177», "a", some 0⟩, rules := [{ kind := .duty, who := "directional controls", what := "operate motion sense in pedal direction and increase sideslip angles with deflection", refs := [⟨UsLaw.Cfr.T14.«s27.175», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.175», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.175», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s27.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.177», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.177», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.177», "a/4", some 4⟩], quote := "The directional controls must operate in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.177», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.177», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.177», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.177», "b", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "provide sufficient cues alerting pilot when approaching sideslip limits", quote := "Sufficient cues must accompany the sideslip" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.177», "c", some 6⟩, rules := [{ kind := .permission, who := "directional control curve", what := "have negative slope around trim if desired heading maintainable without exceptional skill", quote := "the sideslip angle versus directional control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show each seat has safety belt and shoulder harness", cond := ["rotorcraft manufactured after September 16, 1992"], refs := [⟨UsLaw.Cfr.T14.«s27.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.2», "a/3", some 3⟩], quote := "each applicant must show that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "equip each seat with combined harness and single-point release", cond := ["rotorcraft manufactured after September 16, 1992"], quote := "Each occupant's seat must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "protect occupant from serious head injury by harness preventing object contact", cond := ["rotorcraft manufactured after September 16, 1992"], quote := "Each occupant must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet static and dynamic strength requirements specified by type certification basis", cond := ["rotorcraft manufactured after September 16, 1992", "applicable"], quote := "The safety belt and shoulder harness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date inspection acceptance records reflect rotorcraft is complete and meets data", scope := "this section", quote := "The date the inspection acceptance records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "date of manufacture", what := "date foreign authority certifies rotorcraft complete and issues airworthiness certificate", scope := "this section", quote := "The date the foreign civil airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "b/1", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "increase maximum passenger seat capacity to eight or nine", cond := ["certification basis established prior to October 18, 1999", "compliance shown with Part 27 as of October 18, 1999"], quote := "The maximum passenger seat capacity may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "increase maximum weight to greater than 6,000 pounds", cond := ["certification basis established prior to October 18, 1999", "passenger seats not increased above certified October 18, 1999 count"], amt := "> 6,000 pounds", quote := "The number of passenger seats is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.2», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "increase maximum weight to greater than 6,000 pounds", cond := ["certification basis established prior to October 18, 1999", "compliance shown with Part 27 as of October 18, 1999"], amt := "> 6,000 pounds", quote := "The applicant shows compliance with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet each subpart requirement at each weight and center of gravity combination", refs := [⟨UsLaw.Cfr.T14.«s27.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.21», "b", some 1⟩], quote := "Each requirement of this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance by tests or equally accurate calculations", quote := "By tests upon a rotorcraft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "show compliance by systematic investigation of weight and center of gravity combinations", cond := ["compliance cannot reasonably be inferred"], quote := "By systematic investigation of each required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.231», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have satisfactory ground and water handling characteristics", quote := "The rotorcraft must have satisfactory ground" }] }],
    worded := [none] }

noncomputable def c_s27_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.235», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand taxiing loads over roughest ground reasonably expected", quote := "The rotorcraft must be designed to" }] }],
    worded := [none] }

noncomputable def c_s27_239 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.239», "", none⟩, rules := [{ kind := .prohibition, who := "spray characteristics", what := "obscure pilot vision or damage rotorcraft parts during water operations", cond := ["certification for water operation requested"], quote := "no spray characteristics during taxiing, takeoff," }] }],
    worded := [none] }

noncomputable def c_s27_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.241», "", none⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "have dangerous tendency to oscillate on ground with rotor turning", quote := "The rotorcraft may have no dangerous" }] }],
    worded := [none] }

noncomputable def c_s27_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weight not exceeding specified upper bounds | a", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a/1/iv", some 5⟩], quote := "Not more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "highest weight selected by applicant", what := "upper bound for established maximum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩], quote := "The highest weight selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "design maximum weight", what := "upper bound for established maximum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩], quote := "The design maximum weight (the highest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "highest weight showing flight requirement compliance", what := "upper bound for established maximum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩], quote := "The highest weight at which compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "highest weight demonstrating § 27.87 or § 27.143(c)(1)", what := "upper bound for established maximum weight", cond := ["prescribed operating conditions cannot be met"], refs := [⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.87», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.143», "c/1", some 16⟩], quote := "The highest weight in which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum weight not less than sum of specified component weights | a", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a/2/iv", some 10⟩], quote := "Not less than the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "empty weight under § 27.29", what := "component of minimum allowable maximum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.29», "", none⟩], quote := "The empty weight determined under §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "weight of usable fuel for intended operation with full payload", what := "component of minimum allowable maximum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a/2", some 6⟩], quote := "The weight of usable fuel appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "weight of full oil capacity", what := "component of minimum allowable maximum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a/2", some 6⟩], quote := "The weight of full oil capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "a/2/iv", some 10⟩, rules := [{ kind := .effect, who := "occupant weight per seat", what := "component of minimum allowable maximum weight", amt := "170 pounds", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a/2", some 6⟩], quote := "For each seat, an occupant weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum weight not exceeding sum of empty weight and crew weight | b", refs := [⟨UsLaw.Cfr.T14.«s27.25», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s27.25», "b/1/ii", some 14⟩], quote := "Not more than the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "empty weight under § 27.29", what := "component of maximum allowable minimum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s27.29», "", none⟩], quote := "The empty weight determined under §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "weight of minimum crew", what := "component of maximum allowable minimum weight", amt := "<= 170 pounds", refs := [⟨UsLaw.Cfr.T14.«s27.25», "b/1", some 12⟩], quote := "The weight of the minimum crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "b/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum weight not less than specified lower bounds | b", refs := [⟨UsLaw.Cfr.T14.«s27.25», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s27.25», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s27.25», "b/2/iii", some 18⟩], quote := "Not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "lowest weight selected by applicant", what := "lower bound for established minimum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "b", some 11⟩], quote := "The lowest weight selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "design minimum weight", what := "lower bound for established minimum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "b", some 11⟩], quote := "The design minimum weight (the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "b/2/iii", some 18⟩, rules := [{ kind := .effect, who := "lowest weight showing flight requirement compliance", what := "lower bound for established minimum weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "b", some 11⟩], quote := "The lowest weight at which compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "c", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "establish total weight with jettisonable external load greater than maximum weight", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩], quote := "A total weight for the rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "c/1", some 20⟩, rules := [{ kind := .effect, who := "rotorcraft-load combination", what := "must not include human external cargo", refs := [⟨UsLaw.Cfr.T14.«s27.25», "c", some 19⟩], quote := "The rotorcraft-load combination does not include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "c/2", some 21⟩, rules := [{ kind := .effect, who := "structural component approval", what := "must be obtained under § 27.865 or equivalent", refs := [⟨UsLaw.Cfr.T14.«s27.25», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s27.865», "", none⟩], quote := "Structural component approval for external load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "c/3", some 22⟩, rules := [{ kind := .effect, who := "excess weight over maximum weight", what := "must consist solely of jettisonable external load weight", refs := [⟨UsLaw.Cfr.T14.«s27.25», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩], quote := "The portion of the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "c/4", some 23⟩, rules := [{ kind := .effect, who := "rotorcraft structural components", what := "must comply with structural requirements under increased loads", refs := [⟨UsLaw.Cfr.T14.«s27.25», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩], quote := "Structural components of the rotorcraft are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.25», "c/5", some 24⟩, rules := [{ kind := .effect, who := "rotorcraft operation at excess weight", what := "must be limited by operating limitations under § 27.865(a) and (d)", refs := [⟨UsLaw.Cfr.T14.«s27.25», "c", some 19⟩, ⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.865», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.865», "d", some 20⟩], quote := "Operation of the rotorcraft at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s27_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.251», "", none⟩, rules := [{ kind := .duty, who := "each part of the rotorcraft", what := "be free from excessive vibration under appropriate speed and power", quote := "Each part of the rotorcraft must" }] }],
    worded := [none] }

noncomputable def c_s27_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish extreme forward, aft, and lateral centers of gravity", refs := [⟨UsLaw.Cfr.T14.«s27.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.27», "c", some 2⟩], quote := "The extreme forward and aft centers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish center of gravity extreme beyond extremes selected by applicant", refs := [⟨UsLaw.Cfr.T14.«s27.27», "", none⟩], quote := "The extremes selected by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish center of gravity extreme beyond extremes within which structure proven", refs := [⟨UsLaw.Cfr.T14.«s27.27», "", none⟩], quote := "The extremes within which the structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish center of gravity extreme beyond extremes showing flight requirement compliance", refs := [⟨UsLaw.Cfr.T14.«s27.27», "", none⟩], quote := "The extremes within which compliance with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.29», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine empty weight and center of gravity by weighing rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s27.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.29», "a/3", some 3⟩], quote := "The empty weight and corresponding center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fixed ballast", what := "included in rotorcraft empty weight weighing", refs := [⟨UsLaw.Cfr.T14.«s27.29», "a", some 0⟩], quote := "Fixed ballast" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unusable fuel", what := "included in rotorcraft empty weight weighing", refs := [⟨UsLaw.Cfr.T14.«s27.29», "a", some 0⟩], quote := "Unusable fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.29», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "oil", what := "included in rotorcraft empty weight weighing", refs := [⟨UsLaw.Cfr.T14.«s27.29», "a", some 0⟩], quote := "Oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.29», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "hydraulic fluid", what := "included in rotorcraft empty weight weighing", refs := [⟨UsLaw.Cfr.T14.«s27.29», "a", some 0⟩], quote := "Hydraulic fluid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.29», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "other fluids required for normal operation", what := "included in rotorcraft empty weight weighing", exc := ["water intended for injection in engines"], refs := [⟨UsLaw.Cfr.T14.«s27.29», "a", some 0⟩], quote := "Other fluids required for normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.29», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine empty weight under well-defined and easily repeatable rotorcraft condition", quote := "The condition of the rotorcraft at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.301», "a", some 0⟩, rules := [{ kind := .effect, who := "prescribed loads", what := "are limit loads", exc := ["otherwise provided"], quote := "Unless otherwise provided, prescribed loads are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "place specified loads in equilibrium with inertia forces representing actual conditions", exc := ["otherwise provided"], quote := "Unless otherwise provided, the specified air," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "take load redistribution into account if deflections significantly change load distribution", cond := ["deflections under load significantly change distribution"], quote := "this redistribution must be taken into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.303», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use factor of safety of 1.5 on external and inertia loads", exc := ["otherwise provided", "internal application more conservative"], amt := "1.5", quote := "a factor of safety of 1.5" }] }],
    worded := [none] }

noncomputable def c_s27_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.305», "a", some 0⟩, rules := [{ kind := .duty, who := "structure", what := "support limit loads without detrimental deformation interfering with safe operation", quote := "The structure must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "structure", what := "support ultimate loads in static test for at least three seconds", amt := "at least 3 seconds", quote := "Applying ultimate loads to the structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "structure", what := "support ultimate loads shown by dynamic tests simulating actual load application", quote := "Dynamic tests simulating actual load application." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.307», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with strength and deformation requirements for critical loading conditions", quote := "Compliance with the strength and deformation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified tests in proof of compliance with strength requirements", refs := [⟨UsLaw.Cfr.T14.«s27.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.307», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.307», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.307», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.307», "b/6", some 7⟩], quote := "Proof of compliance with the strength" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.307», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.307», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.307», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.307», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.309», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish design maximum weight", quote := "The design maximum weight." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.309», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish main rotor r.p.m. ranges power on and power off", quote := "The main rotor r.p.m. ranges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.309», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum forward speeds for each main rotor r.p.m.", refs := [⟨UsLaw.Cfr.T14.«s27.309», "b", some 1⟩], quote := "The maximum forward speeds for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.309», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum rearward and sideward flight speeds", quote := "The maximum rearward and sideward flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.309», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish center of gravity limits corresponding to determined limitations", refs := [⟨UsLaw.Cfr.T14.«s27.309», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.309», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.309», "d", some 3⟩], quote := "The center of gravity limits corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.309», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish rotational speed ratios between powerplant and rotating components", quote := "The rotational speed ratios between each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.309», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish positive and negative limit maneuvering load factors", quote := "The positive and negative limit maneuvering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.31», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use removable ballast in showing compliance with flight requirements", quote := "Removable ballast may be used in" }] }],
    worded := [none] }

noncomputable def c_s27_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.321», "a", some 0⟩, rules := [{ kind := .effect, who := "flight load factor", what := "acts normal to longitudinal axis and opposite rotorcraft inertia load factor", quote := "The flight load factor must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance at each weight from design minimum to design maximum", quote := "At each weight from the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with practical distribution of disposable load within RFM limitations", quote := "With any practical distribution of disposable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish main rotor speed range providing margin for maneuvers power-on", quote := "With power on, provides adequate margin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish main rotor speed range allowing autorotative maneuvers power-off", quote := "With power off, allows each appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show main rotor speeds substantially below minimum will not occur power-on", exc := ["helicopter required to have warning under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s27.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.33», "e", some 11⟩], quote := "It must be shown, with power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet power-on high pitch limit by setting stop", refs := [⟨UsLaw.Cfr.T14.«s27.33», "b", some 3⟩], quote := "Appropriate setting of the main rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet power-on high pitch limit through inherent rotorcraft characteristics", refs := [⟨UsLaw.Cfr.T14.«s27.33», "b", some 3⟩], quote := "Inherent rotorcraft characteristics that make unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet power-on high pitch limit by pilot warning means", refs := [⟨UsLaw.Cfr.T14.«s27.33», "b", some 3⟩], quote := "Adequate means to warn the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show normal low pitch limit provides sufficient speed in autorotation", quote := "The normal main rotor low pitch limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show overspeeding prevention possible without exceptional piloting skill power-off", quote := "It is possible to prevent overspeeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "d", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "make additional pitch available for emergency use", cond := ["stop meets paragraph (b)(1)", "stop cannot be exceeded inadvertently"], refs := [⟨UsLaw.Cfr.T14.«s27.33», "b/1", some 4⟩], quote := "additional pitch may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "e/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot main rotor low speed warning in all flight conditions", scope := "single engine helicopter, or multiengine helicopter without auto-power increase", refs := [⟨UsLaw.Cfr.T14.«s27.33», "e", some 11⟩], quote := "The warning must be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "e/2", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "furnish warning through inherent qualities or by a device", scope := "single engine helicopter, or multiengine helicopter without auto-power increase", refs := [⟨UsLaw.Cfr.T14.«s27.33», "e", some 11⟩], quote := "The warning may be furnished either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "e/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure low speed warning is clear, distinct, and distinguishable", scope := "single engine helicopter, or multiengine helicopter without auto-power increase", refs := [⟨UsLaw.Cfr.T14.«s27.33», "e", some 11⟩], quote := "The warning must be clear and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.33», "e/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure warning device deactivates automatically and audible warning can be silenced", cond := ["warning device is used"], scope := "single engine helicopter, or multiengine helicopter without auto-power increase", refs := [⟨UsLaw.Cfr.T14.«s27.33», "e", some 11⟩], quote := "If a warning device is used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.337», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for limit maneuvering load factor from 3.5 to −1.0", amt := "+3.5 to -1.0", quote := "A limit maneuvering load factor ranging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.337», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for load factor not less than +2.0 and -0.5", amt := ">= +2.0, >= -0.5", refs := [⟨UsLaw.Cfr.T14.«s27.337», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.337», "b/2", some 3⟩], quote := "Any positive limit maneuvering load factor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.337», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.337», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.339», "", none⟩, rules := [{ kind := .effect, who := "limit maneuvering loads", what := "act at rotor hubs and auxiliary lifting surfaces representing critical conditions", quote := "The loads resulting from the application" }] }],
    worded := [none] }

noncomputable def c_s27_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.341», "", none⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand loads from 30 feet per second vertical gust at critical airspeeds", amt := "30 fps", quote := "The rotorcraft must be designed to" }] }],
    worded := [none] }

noncomputable def c_s27_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for loads from specified yawing maneuvers", refs := [⟨UsLaw.Cfr.T14.«s27.351», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.351», "c", some 7⟩], quote := "Each rotorcraft must be designed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform sudden yaw maneuver from zero up to 0.6 VNE", amt := "0 to 0.6 VNE", refs := [⟨UsLaw.Cfr.T14.«s27.397», "a", some 0⟩], quote := "To produce the load required in paragraph (a) of this section, in unaccelerated flight with zero yaw, at forward speeds from zero up to 0.6 VNE" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform sudden yaw maneuver from 0.6 VNE up to VNE or VH", refs := [⟨UsLaw.Cfr.T14.«s27.397», "a", some 0⟩], quote := "To produce the load required in paragraph (a) of this section, in unaccelerated flight with zero yaw, at forward speeds from 0.6 VNE up to VNE or VH" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.351», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.361», "a", some 0⟩, rules := [{ kind := .duty, who := "turbine engines", what := "limit torque not less than highest of four specified torque criteria", refs := [⟨UsLaw.Cfr.T14.«s27.361», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.361», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.361», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.361», "a/4", some 4⟩], quote := "For turbine engines, the limit torque" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.361», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.361», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.361», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.361», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.361», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.361», "b/1", some 6⟩, rules := [{ kind := .duty, who := "reciprocating engines with five or more cylinders", what := "limit torque not less than mean maximum continuous torque multiplied by 1.33", amt := "1.33", quote := "1.33, for engines with five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.361», "b/2", some 7⟩, rules := [{ kind := .duty, who := "reciprocating engines with four, three, or two cylinders", what := "limit torque not less than mean maximum continuous torque multiplied respectively", amt := "2, 3, 4", quote := "Two, three, and four, for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.391», "", none⟩, rules := [{ kind := .duty, who := "control components and flight control operating systems", what := "meet requirements of §§ 27.395, 27.397, 27.399, 27.411, and 27.427", refs := [⟨UsLaw.Cfr.T14.«s27.395», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.397», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.399», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.427», "", none⟩], quote := "Each auxiliary rotor, each fixed or" }] }],
    worded := [none] }

noncomputable def c_s27_395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.395», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.395», "a/1", some 1⟩, rules := [{ kind := .duty, who := "control system from controls to stops", what := "withstand pilot forces specified in § 27.397", refs := [⟨UsLaw.Cfr.T14.«s27.397», "", none⟩], quote := "The forces specified in § 27.397;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.395», "a/2", some 2⟩, rules := [{ kind := .duty, who := "control system from controls to stops", what := "withstand maximum pilot forces allowed but at least 0.60 specified forces", cond := ["system prevents applying limit pilot forces"], amt := ">= 0.60", refs := [⟨UsLaw.Cfr.T14.«s27.397», "", none⟩], quote := "If the system prevents the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.395», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.395», "b/1", some 4⟩, rules := [{ kind := .duty, who := "primary control system", what := "withstand loads resulting from limit pilot forces in § 27.397", refs := [⟨UsLaw.Cfr.T14.«s27.397», "", none⟩], quote := "The system must withstand loads resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.395», "b/2", some 5⟩, rules := [{ kind := .duty, who := "primary control system", what := "withstand loads from force output of normally energized power devices", cond := ["power-operated or power boost controls used"], quote := "when power-operated actuator controls or power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.395», "b/3", some 6⟩, rules := [{ kind := .duty, who := "part of control system", what := "withstand maximum normal operating loads and provide rugged system", cond := ["part cannot react to limit pilot forces"], refs := [⟨UsLaw.Cfr.T14.«s27.397», "", none⟩], quote := "If the system design or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.395», "b/4", some 7⟩, rules := [{ kind := .duty, who := "primary control system", what := "withstand limit pilot forces without yielding", cond := ["operational loads exceeded by jamming, gusts, inertia, friction"], refs := [⟨UsLaw.Cfr.T14.«s27.397», "", none⟩], quote := "If operational loads may be exceeded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_397 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.397», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.397», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limit pilot forces for foot controls", what := "130 pounds", exc := ["provided in paragraph (b)"], amt := "130 lb", refs := [⟨UsLaw.Cfr.T14.«s27.397», "b", some 3⟩], quote := "For foot controls, 130 pounds." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.397», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limit pilot forces for stick controls", what := "100 pounds fore and aft, and 67 pounds laterally", exc := ["provided in paragraph (b)"], amt := "100 lb, 67 lb", refs := [⟨UsLaw.Cfr.T14.«s27.397», "b", some 3⟩], quote := "For stick controls, 100 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.397», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.397», "b/1", some 4⟩, rules := [{ kind := .effect, who := "crank, wheel, and lever controls", what := "[1 + R]/3 × 50 pounds, bounded by 50-100 lb hand, 130 lb foot", amt := "[1 + R]/3 * 50 lb", scope := "flap, tab, stabilizer, rotor brake, gear", quote := "Crank, wheel, and lever controls," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.397», "b/2", some 5⟩, rules := [{ kind := .effect, who := "twist controls", what := "80R inch-pounds", amt := "80R in-lb", scope := "flap, tab, stabilizer, rotor brake, gear", quote := "Twist controls, 80R inch-pounds." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.399», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.399», "a", some 0⟩, rules := [{ kind := .duty, who := "dual primary flight control system", what := "withstand loads from 0.75 times § 27.395 forces applied in opposition", amt := "0.75", refs := [⟨UsLaw.Cfr.T14.«s27.395», "", none⟩], quote := "In opposition; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.399», "b", some 1⟩, rules := [{ kind := .duty, who := "dual primary flight control system", what := "withstand loads from 0.75 times § 27.395 forces applied in same direction", amt := "0.75", refs := [⟨UsLaw.Cfr.T14.«s27.395», "", none⟩], quote := "In the same direction." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.411», "a", some 0⟩, rules := [{ kind := .duty, who := "tail rotor", what := "be impossible to contact landing surface during normal landing", quote := "It must be impossible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitable design loads for tail rotor guard", cond := ["guard required to show compliance with (a)"], refs := [⟨UsLaw.Cfr.T14.«s27.411», "a", some 0⟩], quote := "Suitable design loads must be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tail rotor guard and supporting structure", what := "withstand established design loads", cond := ["guard required to show compliance with (a)"], refs := [⟨UsLaw.Cfr.T14.«s27.411», "a", some 0⟩], quote := "The guard and its supporting structure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.427», "a", some 0⟩, rules := [{ kind := .duty, who := "horizontal tail surfaces and supporting structure", what := "be designed for unsymmetrical loads from yawing and wake effects", quote := "Horizontal tail surfaces and their supporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "horizontal tail surfaces", what := "meet 100 percent loading on one side and zero on other", exc := ["more rational data available"], amt := "100%", refs := [⟨UsLaw.Cfr.T14.«s27.427», "a", some 0⟩], quote := "One hundred percent of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.427», "b/2", some 3⟩, rules := [{ kind := .duty, who := "horizontal tail surfaces", what := "meet 50 percent loading on each side in opposite directions", exc := ["more rational data available"], amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s27.427», "a", some 0⟩], quote := "Fifty percent of the maximum loading" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.427», "c", some 4⟩, rules := [{ kind := .duty, who := "vertical tail surfaces and supporting structure", what := "be designed for combined vertical and horizontal loads", cond := ["horizontal surfaces supported by vertical tail surfaces"], quote := "For empennage arrangements where the horizontal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet performance requirements for still air and standard atmosphere", exc := ["otherwise prescribed"], quote := "the performance requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "correspond performance to engine power available under particular conditions", refs := [⟨UsLaw.Cfr.T14.«s27.45», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.45», "e", some 6⟩], quote := "The performance must correspond to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "correspond available power to approved power less losses and accessory absorption", refs := [⟨UsLaw.Cfr.T14.«s27.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.45», "c/2", some 4⟩], quote := "The available power must correspond to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "c/1", some 3⟩, rules := [{ kind := .effect, who := "installation losses", what := "subtracted from approved engine power", refs := [⟨UsLaw.Cfr.T14.«s27.45», "c", some 2⟩], quote := "Installation losses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "c/2", some 4⟩, rules := [{ kind := .effect, who := "power absorbed by accessories and services", what := "subtracted from approved engine power", refs := [⟨UsLaw.Cfr.T14.«s27.45», "c", some 2⟩], quote := "The power absorbed by the accessories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "base reciprocating engine rotorcraft performance on 80 percent relative humidity", amt := "80 percent", quote := "For reciprocating engine-powered rotorcraft, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "base turbine engine rotorcraft performance on 80 percent relative humidity", cond := ["at and below standard temperature"], amt := "80 percent", quote := "80 percent, at and below standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "base turbine engine rotorcraft performance on 34 percent or linearly varying humidity", cond := ["above standard temperature"], amt := "34 percent", quote := "34 percent, at and above standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.45», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for pilot to determine engine takeoff power capability", scope := "turbine-engine-powered rotorcraft", quote := "a means must be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_471 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.471», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.471», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limit ground loads in landing conditions", what := "considered external loads occurring on structure acting as rigid body", quote := "The limit ground loads obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place external landing loads in equilibrium with linear and angular inertia loads", quote := "In each specified landing condition, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.471», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select critical centers of gravity yielding maximum design loads in gear", quote := "The critical centers of gravity within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_473 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.473», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use design maximum weight not less than maximum weight for landing", quote := "For specified landing conditions, a design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.473», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for limit load factor not less than inertia substantiated", exc := ["otherwise prescribed"], refs := [⟨UsLaw.Cfr.T14.«s27.725», "", none⟩], quote := "Unless otherwise prescribed, for each specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_475 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.475», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "assume tires in static position and shock absorbers in most critical position", exc := ["otherwise prescribed"], quote := "Unless otherwise prescribed, for each specified" }] }],
    worded := [none] }

noncomputable def c_s27_477 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.477», "", none⟩, rules := [{ kind := .effect, who := "landing gear regulations", what := "apply to gear with two wheels aft and one or more forward", refs := [⟨UsLaw.Cfr.T14.«s27.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.479», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.485», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.493», "", none⟩], quote := "Sections 27.235, 27.479 through 27.485, and" }] }],
    worded := [none] }

noncomputable def c_s27_479 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "assumed in attitude where all wheels contact ground simultaneously", refs := [⟨UsLaw.Cfr.T14.«s27.479», "b", some 3⟩], quote := "all wheels contact the ground simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "assumed in attitude where aft wheels contact, forward wheels clear", refs := [⟨UsLaw.Cfr.T14.«s27.479», "b", some 3⟩], quote := "forward wheels just clear of the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "b/1", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for vertical loads applied under § 27.471", refs := [⟨UsLaw.Cfr.T14.«s27.471», "", none⟩], quote := "Vertical loads applied under § 27.471" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "b/2", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for combined vertical and drag loads", amt := ">= 25% vertical load", refs := [⟨UsLaw.Cfr.T14.«s27.479», "b/1", some 4⟩], quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "b/3", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "distribute forward wheel loads in ratio 40:60", cond := ["two wheels forward"], refs := [⟨UsLaw.Cfr.T14.«s27.479», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.479», "b/2", some 5⟩], quote := "in a ratio of 40:60" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "c/1", some 8⟩, rules := [{ kind := .effect, who := "forward landing gear", what := "assumed to resist pitching moments", refs := [⟨UsLaw.Cfr.T14.«s27.479», "a/1", some 1⟩], quote := "forward landing gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.479», "c/2", some 9⟩, rules := [{ kind := .effect, who := "angular inertia forces", what := "assumed to resist pitching moments", refs := [⟨UsLaw.Cfr.T14.«s27.479», "a/2", some 2⟩], quote := "angular inertia forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_481 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.481», "a", some 0⟩, rules := [{ kind := .effect, who := "rotorcraft", what := "assumed in maximum nose-up attitude allowing ground clearance", quote := "maximum nose-up attitude allowing ground clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.481», "b", some 1⟩, rules := [{ kind := .effect, who := "ground loads", what := "assumed to act perpendicular to the ground", quote := "act perpendicular to the ground" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_483 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.483», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.483», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have vertical load equal to load under § 27.479(b)(1)", refs := [⟨UsLaw.Cfr.T14.«s27.479», "b/1", some 4⟩], quote := "vertical load must be the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.483», "b", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "react unbalanced external loads by rotorcraft inertia", quote := "unbalanced external loads must be reacted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_485 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "loads", what := "applied at ground contact point", refs := [⟨UsLaw.Cfr.T14.«s27.485», "a/1", some 1⟩], quote := "At the ground contact point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "loads", what := "applied at center of axle", cond := ["full-swiveling gear"], refs := [⟨UsLaw.Cfr.T14.«s27.485», "a/1", some 1⟩], quote := "at the center of the axle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "b/1", some 6⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand specified aft side loads with vertical loads", refs := [⟨UsLaw.Cfr.T14.«s27.485», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.479», "b/1", some 4⟩], quote := "When only the aft wheels contact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand paragraph (b)(1) aft side loads", cond := ["all wheels contact ground simultaneously"], refs := [⟨UsLaw.Cfr.T14.«s27.485», "b/1", some 6⟩], quote := "side loads specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.485», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand forward side loads combined with vertical load", cond := ["all wheels contact ground simultaneously"], refs := [⟨UsLaw.Cfr.T14.«s27.485», "a", some 0⟩], quote := "side load of 0.8 times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine hovering ceiling with takeoff power, gear extended, in-ground effect", scope := "helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.49», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.49», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.49», "a/1/iii", some 4⟩], quote := "The hovering ceiling must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine hovering ceiling with takeoff power", quote := "Takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine hovering ceiling with landing gear extended", quote := "The landing gear extended; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine hovering ceiling with helicopter in-ground effect", quote := "The helicopter in-ground effect at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hovering ceiling at least 4,000 feet at maximum weight", amt := ">= 4,000 feet", scope := "reciprocating engine powered helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.49», "a/1", some 1⟩], quote := "For reciprocating engine powered helicopters, 4,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hovering ceiling at least 2,500 feet pressure altitude", amt := ">= 2,500 feet", scope := "turbine engine powered helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.49», "a/1", some 1⟩], quote := "For turbine engine powered helicopters, 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine out-of-ground effect hovering performance using takeoff power", scope := "helicopters", quote := "The out-of-ground effect hovering performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb at minimum operating speed", scope := "rotorcraft other than helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.49», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.49», "b/2", some 11⟩], quote := "the steady rate of climb at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.49», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_493 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.493», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.493», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "base limit vertical load factor on at least 1.33", amt := ">= 1.33", refs := [⟨UsLaw.Cfr.T14.«s27.479», "a/1", some 1⟩], quote := "1.33, for the attitude specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.493», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "base limit vertical load factor on at least 1.0", amt := ">= 1.0", refs := [⟨UsLaw.Cfr.T14.«s27.479», "a/2", some 2⟩], quote := "1.0 for the attitude specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.493», "b", some 3⟩, rules := [{ kind := .duty, who := "structure", what := "withstand drag load at least lesser of specified amounts", refs := [⟨UsLaw.Cfr.T14.«s27.493», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.493», "b/2", some 5⟩], quote := "withstand at the ground contact point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.493», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.493», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_497 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for loading conditions in this section", cond := ["landing gear has two forward wheels, one aft"], quote := "designed for loading conditions as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply vertical loads under §§ 27.471 through 27.475", refs := [⟨UsLaw.Cfr.T14.«s27.471», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.475», "", none⟩], quote := "vertical loads must be applied under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "b/2", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "combine vertical load with drag load at each axle", amt := ">= 25% vertical load", quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "b/3", some 4⟩, rules := [{ kind := .effect, who := "angular inertia forces", what := "assumed to resist unbalanced pitching moments", quote := "resisted by angular inertia forces" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "c", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for paragraph (b) landing loading conditions", refs := [⟨UsLaw.Cfr.T14.«s27.497», "b", some 1⟩], quote := "as prescribed in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "d/1", some 7⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "determine and apply ground loads accounting for moment arm", refs := [⟨UsLaw.Cfr.T14.«s27.497», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.497», "b/2", some 3⟩], quote := "ground loads specified in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show initial contact on rear wheel is extremely remote", quote := "shown to be extremely remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "e", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for ground loads under paragraphs (b)(1),(3)", refs := [⟨UsLaw.Cfr.T14.«s27.497», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.497», "b/3", some 4⟩], quote := "specified in paragraphs (b)(1) and (3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "combine side loads of 0.8 inward and 0.6 outward", refs := [⟨UsLaw.Cfr.T14.«s27.497», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.497», "c", some 5⟩], quote := "0.8 times the vertical reaction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "combine side load of 0.8 times vertical reaction", amt := "0.8 vertical reaction", refs := [⟨UsLaw.Cfr.T14.«s27.497», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.497», "c", some 5⟩], quote := "0.8 times the vertical reaction." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply loads at ground contact point trailing position", refs := [⟨UsLaw.Cfr.T14.«s27.497», "f/1", some 11⟩], quote := "At the ground contact point with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply loads at axle center for unconstrained full-swiveling", refs := [⟨UsLaw.Cfr.T14.«s27.497», "f/1", some 11⟩], quote := "At the center of the axle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "base limit vertical load factor on at least 1.0", amt := ">= 1.0", refs := [⟨UsLaw.Cfr.T14.«s27.497», "b", some 1⟩], quote := "1.0, for the attitude specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "g/1/ii", some 20⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "base limit vertical load factor on at least 1.33", amt := ">= 1.33", refs := [⟨UsLaw.Cfr.T14.«s27.497», "c", some 5⟩], quote := "1.33, for the attitude specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "g/2", some 21⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply drag load of not less than lesser amount", refs := [⟨UsLaw.Cfr.T14.«s27.497», "g/2/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s27.497», "g/2/ii", some 23⟩], quote := "not less than the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "g/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "g/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "h/1", some 25⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "combine vertical ground reaction with equal sideload", quote := "combined with an equal sideload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "h/2/i", some 27⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply turning load through rear axle if swiveled", refs := [⟨UsLaw.Cfr.T14.«s27.497», "h/1", some 25⟩], quote := "Through the axle, if there is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "h/2/ii", some 28⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply turning load at ground contact point if restrained", refs := [⟨UsLaw.Cfr.T14.«s27.497», "h/1", some 25⟩], quote := "At the ground contact point, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.497», "i", some 29⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed for roughest expected taxiing ground loads", quote := "designed for loads that would occur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s27_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine maximum weight, cg, load factor under referenced sections", refs := [⟨UsLaw.Cfr.T14.«s27.471», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.475», "", none⟩], quote := "determined under §§ 27.471 through 27.475" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "rotorcraft", what := "structurally yield elastic spring members under limit loads", quote := "Structural yielding of elastic spring members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit design ultimate loads exceeding drop test results", refs := [⟨UsLaw.Cfr.T14.«s27.501», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.501», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.725», "", none⟩], quote := "need not exceed those obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with critical deflection and distributed reactions", refs := [⟨UsLaw.Cfr.T14.«s27.501», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.501», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.501», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s27.501», "e", some 23⟩], quote := "shown with—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "b", some 9⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply vertical reactions as prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s27.501», "a", some 0⟩], quote := "applied as prescribed in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "c/1", some 11⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "combine vertical reactions with 50 percent horizontal drag reactions", amt := "50% vertical reaction", quote := "horizontal drag reactions of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "c/2", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "have resultant ground loads equal vertical load in (b)", refs := [⟨UsLaw.Cfr.T14.«s27.501», "b", some 9⟩], quote := "equal the vertical load specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/1", some 14⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "divide vertical ground reaction equally among skids", refs := [⟨UsLaw.Cfr.T14.«s27.501», "b", some 9⟩], quote := "Divided equally among the skids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/2", some 17⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "combine vertical reactions with 25 percent horizontal sideload", amt := "25% vertical reaction", quote := "sideload of 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/3", some 18⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply total sideload equally between skids along length", quote := "applied equally between the skids and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/4", some 19⟩, rules := [{ kind := .effect, who := "angular inertia", what := "assumed to resist unbalanced moments", quote := "assumed to be resisted by angular" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate skid gear for inward and outward sideloads", refs := [⟨UsLaw.Cfr.T14.«s27.501», "d/5/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s27.501», "d/5/ii", some 22⟩], quote := "investigated for—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "d/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "e/1", some 24⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply contact-side vertical load equal to paragraph (b) load", refs := [⟨UsLaw.Cfr.T14.«s27.501», "b", some 9⟩], quote := "same as that obtained on that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "e/2", some 25⟩, rules := [{ kind := .effect, who := "angular inertia", what := "assumed to resist unbalanced moments", quote := "assumed to be resisted by angular" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f/1", some 27⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "resist angled 45-degree ground reaction load", refs := [⟨UsLaw.Cfr.T14.«s27.501», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s27.501», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T14.«s27.501», "f/1/iii", some 30⟩, ⟨UsLaw.Cfr.T14.«s27.501», "f/1/iv", some 31⟩], quote := "acting up and aft at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f/2", some 32⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "resist vertical reaction equal to half paragraph (b) load", amt := "0.5 paragraph (b) load", refs := [⟨UsLaw.Cfr.T14.«s27.501», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.501», "f/2/i", some 33⟩, ⟨UsLaw.Cfr.T14.«s27.501», "f/2/ii", some 34⟩], quote := "equal to one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.501», "f/2/ii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s27_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand simultaneously applied vertical Pn and horizontal Pn/4 loads", cond := ["certification for ski operation is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.473», "b", some 1⟩], quote := "simultaneously applied at the pedestal bearings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand vertical load of 1.33 P at pedestal", cond := ["certification for ski operation is requested"], amt := "1.33 P", quote := "vertical load of 1.33 P" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.505», "b", some 3⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand side load of 0.35 Pn at pedestal", cond := ["certification for ski operation is requested"], amt := "0.35 Pn", quote := "side load of 0.35 Pn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.505», "c", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand torque load of 1.33 P about vertical axis", cond := ["certification for ski operation is requested"], amt := "1.33 P ft-lb", quote := "torque load of 1.33 P" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "require exceptional piloting skill or exceptionally favorable conditions for takeoff", quote := "May not require exceptional piloting skill" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make takeoff permitting safe landing if engine fails along path", amt := "<= 7,000 feet density altitude", quote := "Must be made in such a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "withstand load where resultant passes vertically through cg", cond := ["certification for float operation is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.473», "b", some 1⟩], quote := "reaction passes vertically through the center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply paragraph (a)(1) load with 0.25 aft component", cond := ["certification for float operation is requested"], amt := "0.25 vertical component", refs := [⟨UsLaw.Cfr.T14.«s27.521», "a/1", some 1⟩], quote := "aft component of 0.25 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.521», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.521», "b/1", some 4⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "divide 0.75 times vertical load equally among floats", cond := ["certification for float operation is requested"], amt := "0.75 vertical load", refs := [⟨UsLaw.Cfr.T14.«s27.521», "a/1", some 1⟩], quote := "0.75 times the total vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.521», "b/2", some 5⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "apply load share and 0.25 side load to float", cond := ["certification for float operation is requested"], amt := "0.25 total vertical load", refs := [⟨UsLaw.Cfr.T14.«s27.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.521», "b/1", some 4⟩], quote := "applied to that float only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_547 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "design main rotor assembly as prescribed in this section", quote := "Each main rotor assembly (including rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "c/1", some 3⟩, rules := [{ kind := .duty, who := "main rotor structure", what := "withstand critical flight loads", refs := [⟨UsLaw.Cfr.T14.«s27.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.341», "", none⟩], quote := "Critical flight loads." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "c/2", some 4⟩, rules := [{ kind := .duty, who := "main rotor structure", what := "withstand limit loads occurring under autorotation", refs := [⟨UsLaw.Cfr.T14.«s27.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.341», "", none⟩], quote := "limit loads occurring under normal conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "d/1", some 6⟩, rules := [{ kind := .duty, who := "main rotor structure", what := "withstand impact force of each blade against stop", quote := "impact force of each blade against" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "d/2", some 7⟩, rules := [{ kind := .duty, who := "main rotor structure", what := "withstand any other critical condition expected in normal operation", quote := "Any other critical condition expected in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "e/1", some 9⟩, rules := [{ kind := .duty, who := "main rotor structure", what := "withstand limit torque within bounded range", refs := [⟨UsLaw.Cfr.T14.«s27.547», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.547», "e/1/ii", some 11⟩], quote := "limit torque need not be greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.547», "e/2", some 12⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "distribute limit torque to rotor blades rationally", quote := "distributed to the rotor blades in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.549», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "design fuselage, landing gear, and rotor pylon structures", quote := "Each fuselage, landing gear, and rotor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.549», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.549», "b/1", some 2⟩, rules := [{ kind := .duty, who := "structure", what := "withstand critical loads prescribed in §§ 27.337 through 27.341", refs := [⟨UsLaw.Cfr.T14.«s27.337», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.341», "", none⟩], quote := "critical loads prescribed in §§ 27.337" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.549», "b/2", some 3⟩, rules := [{ kind := .duty, who := "structure", what := "withstand applicable ground loads prescribed in listed sections", refs := [⟨UsLaw.Cfr.T14.«s27.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.471», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.485», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.493», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.497», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.501», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.505», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.521», "", none⟩], quote := "applicable ground loads prescribed in §§ 27.235" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.549», "b/3", some 4⟩, rules := [{ kind := .duty, who := "structure", what := "withstand loads prescribed in § 27.547(d)(2) and (e)", refs := [⟨UsLaw.Cfr.T14.«s27.547», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.547», "e", some 8⟩], quote := "loads prescribed in § 27.547 (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.549», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider auxiliary rotor thrust, air, and inertia loads", quote := "balancing air and inertia loads occurring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.549», "d", some 6⟩, rules := [{ kind := .duty, who := "engine mount and adjacent fuselage", what := "withstand accelerated flight and landing loads with torque", quote := "Each engine mount and adjacent fuselage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "be designed to protect occupants in emergency landings", quote := "designed as prescribed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b", some 1⟩, rules := [{ kind := .duty, who := "structure", what := "protect occupants escaping serious injury under specified conditions", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.561», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.561», "b/3", some 4⟩], quote := "designed to give each occupant every" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "c", some 10⟩, rules := [{ kind := .duty, who := "supporting structure", what := "restrain mass items above or behind compartment against loads", refs := [⟨UsLaw.Cfr.T14.«s27.561», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s27.561», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s27.561», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s27.561», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s27.561», "c/5", some 15⟩], quote := "designed to restrain, under any ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "d", some 16⟩, rules := [{ kind := .duty, who := "fuselage structure", what := "resist ultimate inertial factors and protect fuel tanks", refs := [⟨UsLaw.Cfr.T14.«s27.561», "d/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s27.561», "d/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s27.561», "d/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s27.561», "d/iv", some 20⟩], quote := "resist the following ultimate inertial factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "d/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "d/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "d/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.561», "d/iv", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s27_562 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "reasonably protect each occupant under crash conditions", refs := [⟨UsLaw.Cfr.T14.«s27.562», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.562», "a/2", some 2⟩], quote := "reasonably protect each occupant when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "b/1", some 4⟩, rules := [{ kind := .duty, who := "seating device", what := "complete dynamic test meeting downward deceleration criteria", amt := ">= 30 fps, >= 30g", quote := "change in downward velocity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "b/2", some 5⟩, rules := [{ kind := .duty, who := "seating device", what := "complete dynamic test meeting forward deceleration criteria", amt := ">= 42 fps, >= 18.4g", quote := "change in forward velocity of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "b/3", some 6⟩, rules := [{ kind := .duty, who := "seating attachment", what := "misalign rails or attachment devices by specified angles", amt := ">= 10 deg pitch, >= 10 deg roll", quote := "misaligned with respect to each other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "c/1", some 8⟩, rules := [{ kind := .duty, who := "seating device system", what := "remain intact during test", quote := "seating device system must remain intact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "c/2", some 9⟩, rules := [{ kind := .duty, who := "attachment", what := "remain intact between seating device and airframe structure", quote := "attachment between the seating device and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "c/3", some 10⟩, rules := [{ kind := .duty, who := "shoulder harness strap", what := "remain on or near ATD shoulder during impact", quote := "remain on or in the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "c/4", some 11⟩, rules := [{ kind := .duty, who := "safety belt", what := "remain on ATD pelvis during impact", quote := "safety belt must remain on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "c/5", some 12⟩, rules := [{ kind := .duty, who := "ATD head", what := "avoid compartment contact or not exceed 1000 HIC", amt := "<= 1000 HIC", quote := "not exceed a head injury criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "c/6", some 13⟩, rules := [{ kind := .duty, who := "harness straps", what := "not exceed 1750 lbs individual or 2000 lbs dual", amt := "<= 1750 lb ind, <= 2000 lb dual", quote := "not exceed 1,750 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "c/7", some 14⟩, rules := [{ kind := .duty, who := "ATD", what := "not exceed 1,500 pounds compressive pelvis-lumbar load", amt := "<= 1500 lb", quote := "must not exceed 1,500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.562», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate alternate occupant protection approach on rational basis", quote := "must be substantiated on a rational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_563 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.563», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet ditching structural requirements", cond := ["certification with ditching provisions is requested"], refs := [⟨UsLaw.Cfr.T14.«s27.801», "e", some 4⟩], quote := "structural strength for ditching must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.563», "a", some 0⟩, rules := [{ kind := .duty, who := "rotorcraft", what := "contact critical wave at 0 to 30 knots", quote := "rotorcraft must initially contact the most" },
        { kind := .duty, who := "rotorcraft", what := "descend at not less than 5 fps", amt := ">= 5 fps", quote := "vertical descent velocity may not be" },
        { kind := .permission, who := "designer", what := "use rotor lift through center of gravity", amt := "<= 2/3 design maximum weight", quote := "Rotor lift may be used to" },
        { kind := .permission, who := "designer", what := "use forward velocity less than 30 knots", cond := ["demonstrated not exceeded in one-engine-out touchdown"], quote := "forward velocity of less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.563», "b", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "design float for fully immersed load", exc := ["full immersion is unlikely"], refs := [⟨UsLaw.Cfr.T14.«s27.563», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.801», "d", some 3⟩], quote := "must be designed for the load" },
        { kind := .duty, who := "designer", what := "apply highest likely float buoyancy load", cond := ["full immersion is unlikely"], refs := [⟨UsLaw.Cfr.T14.«s27.801», "d", some 3⟩], quote := "highest likely float buoyancy load must" },
        { kind := .permission, who := "designer", what := "use maximum roll and pitch angles", refs := [⟨UsLaw.Cfr.T14.«s27.801», "d", some 3⟩], quote := "Maximum roll and pitch angles determined" },
        { kind := .duty, who := "designer", what := "use air loads for float substantiation", cond := ["floats are deployed in flight"], quote := "air loads derived from the flight" },
        { kind := .effect, who := "design airspeed for limit load", what := "float deployed airspeed operating limit multiplied by 1.11", quote := "design airspeed for limit load is" },
        { kind := .duty, who := "designer", what := "design post-contact float for immersion", refs := [⟨UsLaw.Cfr.T14.«s27.563», "b", some 1⟩], quote := "Each float must be designed for" },
        { kind := .duty, who := "designer", what := "design float for combined vertical drag loads", amt := "20 knots", refs := [⟨UsLaw.Cfr.T14.«s27.563», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_571 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and evaluate catastrophic failure flight structure", refs := [⟨UsLaw.Cfr.T14.«s27.571», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.571», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.571», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.571», "e", some 13⟩], quote := "must be identified and must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval for evaluation procedure", quote := "procedure for the evaluation must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine locations of probable failure", quote := "locations of probable failure must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "measure inflight critical condition loads or stresses", refs := [⟨UsLaw.Cfr.T14.«s27.309», "", none⟩], quote := "Loads or stresses in all critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "measure inflight altitude effect upon loads stresses", quote := "effect of altitude upon these loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure loading spectra match operational severity", refs := [⟨UsLaw.Cfr.T14.«s27.571», "a/3", some 3⟩], quote := "loading spectra must be as severe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show catastrophic fatigue failure extremely remote", quote := "fatigue tolerance of the structure ensures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show catastrophic fatigue failure extremely remote within replacement", quote := "catastrophic fatigue failure is extremely remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show partial failures readily detectable under inspection", quote := "partial failures will become readily detectable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "determine interval between detection and strength reduction", refs := [⟨UsLaw.Cfr.T14.«s27.571», "d/1", some 10⟩], quote := "interval between the time when any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "d/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show interval ensures extremely remote failure probability", refs := [⟨UsLaw.Cfr.T14.«s27.571», "d/2", some 11⟩], quote := "interval determined under paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.571», "e", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "evaluate component under combination of replacement and failsafe", refs := [⟨UsLaw.Cfr.T14.«s27.571», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.571», "d", some 9⟩], quote := "component may be evaluated under a" },
        { kind := .duty, who := "applicant", what := "show catastrophic failure extremely remote with combination", refs := [⟨UsLaw.Cfr.T14.«s27.571», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.571», "d", some 9⟩], quote := "probability of catastrophic failure is extremely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_573 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate composite structure under damage tolerance standards", exc := ["damage tolerance evaluation is impractical"], refs := [⟨UsLaw.Cfr.T14.«s27.573», "d", some 6⟩], quote := "evaluate the composite rotorcraft structure under" },
        { kind := .duty, who := "applicant", what := "evaluate composite structure under fatigue standards", cond := ["damage tolerance evaluation is impractical"], refs := [⟨UsLaw.Cfr.T14.«s27.573», "e", some 23⟩], quote := "do a fatigue evaluation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance methodology to Administrator for approval", quote := "methodology used to establish compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Catastrophic failure", what := "event that could prevent continued safe flight", quote := "Catastrophic failure is an event that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Principal Structural Elements (PSEs)", what := "structural elements whose failure causes catastrophic failure", quote := "Principal Structural Elements (PSEs) are structural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Threat Assessment", what := "assessment specifying locations, types, and sizes of damage", quote := "Threat Assessment is an assessment that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show catastrophic failure is avoided by evaluations", refs := [⟨UsLaw.Cfr.T14.«s27.573», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/1/v", some 12⟩], quote := "Each applicant must show that catastrophic" },
        { kind := .duty, who := "applicant", what := "account for material, process, and environmental variability", quote := "Each applicant must account for the" },
        { kind := .duty, who := "applicant", what := "evaluate specified parts and FAA-deemed critical items", quote := "Each applicant must evaluate parts that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all PSEs in damage tolerance evaluation", quote := "identification of all PSEs;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "measure PSE loads or stresses inflight and ground", refs := [⟨UsLaw.Cfr.T14.«s27.309», "", none⟩], quote := "In-flight and ground measurements for determining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "base loading spectra on measured loads or stresses", refs := [⟨UsLaw.Cfr.T14.«s27.573», "d/1/ii", some 9⟩], quote := "loading spectra as severe as those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "perform threat assessment for all PSEs", quote := "threat assessment for all PSEs that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/1/v", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "assess residual strength and fatigue characteristics", refs := [⟨UsLaw.Cfr.T14.«s27.573», "d/2", some 13⟩], quote := "assessment of the residual strength and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "establish replacement times, inspections, or other procedures", refs := [⟨UsLaw.Cfr.T14.«s27.1529», "", none⟩], quote := "establish replacement times, inspections, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "determine replacement times by tests or supported analysis", refs := [⟨UsLaw.Cfr.T14.«s27.573», "d/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/2/i/C", some 17⟩], quote := "Replacement times for PSEs must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inspection intervals to reveal damage before failure", refs := [⟨UsLaw.Cfr.T14.«s27.573», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/2/ii/B", some 20⟩, ⟨UsLaw.Cfr.T14.«s27.573», "d/2/ii/C", some 21⟩], quote := "Inspection intervals for PSEs must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2/ii/B", some 20⟩, rules := [{ kind := .effect, who := "minimum required residual strength", what := "limit load", quote := "minimum required residual strength is limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "d/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "consider damage effects on stiffness, behavior, loads, performance", quote := "consider the effects of damage on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "e", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "perform fatigue evaluation of composite structure", cond := ["damage tolerance evaluation is impractical"], refs := [⟨UsLaw.Cfr.T14.«s27.573», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.573», "e/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s27.573», "e/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s27.573», "e/3", some 26⟩, ⟨UsLaw.Cfr.T14.«s27.573», "e/4", some 27⟩], quote := "applicant must do a fatigue evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "e/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all PSEs considered in fatigue evaluation", quote := "Identify all PSEs considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "e/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "identify damage types for fatigue-evaluated PSEs", quote := "Identify the types of damage for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "e/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "establish supplemental procedures minimizing catastrophic failure risk", refs := [⟨UsLaw.Cfr.T14.«s27.573», "d", some 6⟩], quote := "Establish supplemental procedures to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.573», "e/4", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplemental procedures in Airworthiness Limitations", refs := [⟨UsLaw.Cfr.T14.«s27.1529», "", none⟩], quote := "Include these supplemental procedures in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s27_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.601», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rotorcraft", what := "have hazardous or unreliable design features or details", quote := "rotorcraft may have no design features" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.601», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability of questionable details by tests", quote := "suitability of each questionable design detail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.602», "a", some 0⟩, rules := [{ kind := .definition, who := "Critical part", what := "part whose failure could have catastrophic effect", quote := "critical part is a part, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.602», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish critical parts list", cond := ["type design includes critical parts"], quote := "critical parts list shall be established." },
        { kind := .duty, who := "applicant", what := "establish procedures defining characteristics and controls", quote := "Procedures shall be established to define" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.603», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish material suitability and durability by experience tests", quote := "Be established on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.603», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure materials meet approved specifications", quote := "Meet approved specifications that ensure their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.603», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for expected environmental conditions in materials", quote := "Take into account the effects of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.605», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use fabrication methods producing consistently sound structures", quote := "methods of fabrication used must produce" },
        { kind := .duty, who := "manufacturer", what := "perform closely controlled process per approved specification", cond := ["fabrication process requires close control"], quote := "process must be performed according to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.605», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate new aircraft fabrication method by tests", quote := "Each new aircraft fabrication method must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.607», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "incorporate two locking devices on critical removable fasteners", quote := "must incorporate two separate locking devices." },
        { kind := .prohibition, who := "fastener and locking devices", what := "be adversely affected by environmental conditions", quote := "fastener and its locking devices may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.607», "b", some 1⟩, rules := [{ kind := .prohibition, who := "designer", what := "use self-locking nut on rotating bolt", exc := ["nonfriction locking device is used in addition"], quote := "No self-locking nut may be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.609», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "protect structure against deterioration or strength loss", refs := [⟨UsLaw.Cfr.T14.«s27.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.609», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.609», "a/3", some 3⟩], quote := "Be suitably protected against deterioration or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.609», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.609», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.609», "b", some 4⟩, rules := [{ kind := .duty, who := "designer", what := "provide ventilation and drainage preventing fluid accumulation", quote := "Have provisions for ventilation and drainage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect rotorcraft against catastrophic lightning effects", quote := "rotorcraft must be protected against catastrophic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "show metallic component lightning compliance by bonding", refs := [⟨UsLaw.Cfr.T14.«s27.610», "a", some 0⟩], quote := "Electrically bonding the components properly to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "show metallic component lightning compliance by design", refs := [⟨UsLaw.Cfr.T14.«s27.610», "a", some 0⟩], quote := "Designing the components so that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "c/1", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonmetallic component lightning compliance by strike minimization", refs := [⟨UsLaw.Cfr.T14.«s27.610», "a", some 0⟩], quote := "Designing the components to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "c/2", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "show nonmetallic component lightning compliance by current diversion", refs := [⟨UsLaw.Cfr.T14.«s27.610», "a", some 0⟩], quote := "Incorporating acceptable means of diverting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize accumulation of electrostatic charge", quote := "Minimize the accumulation of electrostatic charge;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize electric shock risk to personnel", quote := "Minimize the risk of electric shock" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electrical return path on grounded systems", cond := ["rotorcraft has grounded electrical systems"], quote := "Provide an electrical return path, under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.610», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "reduce static electricity effects on essential equipment", quote := "Reduce to an acceptable level the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.611», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for close examination of parts", refs := [⟨UsLaw.Cfr.T14.«s27.611», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.611», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.611», "c", some 2⟩], quote := "There must be means to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.611», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "base material strength properties on statistical tests", quote := "Material strength properties must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure 99 percent probability with 95 percent confidence", exc := ["paragraphs (d) or (e) apply"], amt := "99% prob, 95% conf", scope := "single member assembly", refs := [⟨UsLaw.Cfr.T14.«s27.613», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.613», "e", some 10⟩], quote := "99 percent probability with 95" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure 90 percent probability with 95 percent confidence", exc := ["paragraphs (d) or (e) apply"], amt := "90% prob, 95% conf", scope := "redundant structure", refs := [⟨UsLaw.Cfr.T14.«s27.613», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.613», "e", some 10⟩], quote := "90 percent probability with 95" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "minimize probability of disastrous fatigue failure", quote := "strength, detail design, and fabrication of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use design values from designated publications", refs := [⟨UsLaw.Cfr.T14.«s27.613», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.613», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.613», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.613», "d/4", some 9⟩], quote := "Design values may be those contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.613», "e", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "use other design values if each specimen tested", quote := "Other design values may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "a", some 0⟩, rules := [{ kind := .effect, who := "special factors", what := "apply to parts with uncertain strength", refs := [⟨UsLaw.Cfr.T14.«s27.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.623», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.625», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.619», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.619», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.619», "a/3", some 3⟩], quote := "special factors prescribed in §§ 27.621" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply factor of safety by applicable special factors", refs := [⟨UsLaw.Cfr.T14.«s27.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.621», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.623», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.625», "", none⟩], quote := "factor of safety prescribed in § 27.303" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.619», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply factor of safety by other remote-probability factor", refs := [⟨UsLaw.Cfr.T14.«s27.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.619», "a", some 0⟩], quote := "Any other factor great enough to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_621 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply specified factors, tests, and inspections to castings", refs := [⟨UsLaw.Cfr.T14.«s27.621», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.621», "d", some 11⟩], quote := "factors, tests, and inspections specified" },
        { kind := .duty, who := "applicant", what := "ensure inspections meet approved specifications", quote := "inspections must meet approved specifications." },
        { kind := .effect, who := "paragraphs (c) and (d)", what := "apply to structural castings", exc := ["pressure tested nonstructural fluid system castings"], refs := [⟨UsLaw.Cfr.T14.«s27.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.621», "d", some 11⟩], quote := "Paragraphs (c) and (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "casting factors", what := "need not exceed 1.25 for bearing stresses", amt := "<= 1.25", refs := [⟨UsLaw.Cfr.T14.«s27.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.621», "d", some 11⟩], quote := "Need not exceed 1.25 with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "casting factors", what := "need not apply when bearing factor is larger", refs := [⟨UsLaw.Cfr.T14.«s27.621», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s27.621», "d", some 11⟩], quote := "Need not be used with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assign casting factor of at least 1.25", amt := ">= 1.25", scope := "critical casting", quote := "Have a casting factor of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 100 percent inspection on critical casting", scope := "critical casting", quote := "Receive 100 percent inspection by visual," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "static test critical castings to section 27.305 strength", cond := ["casting factor is less than 1.50"], amt := "3 samples", refs := [⟨UsLaw.Cfr.T14.«s27.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "static test critical castings to section 27.305 deformation", cond := ["casting factor is less than 1.50"], amt := "1.15 limit load", refs := [⟨UsLaw.Cfr.T14.«s27.305», "", none⟩], quote := "deformation requirements of § 27.305 at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with noncritical casting factor table", exc := ["paragraphs (d)(2) or (d)(3) apply"], refs := [⟨UsLaw.Cfr.T14.«s27.621», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s27.621», "d/3", some 14⟩], quote := "casting factors and corresponding inspections must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "d/2", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "reduce nonvisual inspection percentage below table", cond := ["approved quality control procedure established"], refs := [⟨UsLaw.Cfr.T14.«s27.621», "d/1", some 12⟩], quote := "castings inspected by nonvisual methods may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "use 1.0 casting factor for guaranteed castings", amt := "1.0", quote := "casting factor of 1.0 may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.621», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect guaranteed castings per table and test", refs := [⟨UsLaw.Cfr.T14.«s27.621», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.621», "d/1", some 12⟩], quote := "castings must be inspected as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_623 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.623», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply bearing factor providing for relative motion", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.623», "b", some 1⟩], quote := "must have a bearing factor large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.623», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit bearing factor if larger special factor prescribed", quote := "No bearing factor need be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_625 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply fitting factor of at least 1.15", exc := ["fitting strength proven by load tests"], amt := ">= 1.15", refs := [⟨UsLaw.Cfr.T14.«s27.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.625», "a/3", some 3⟩], quote := "fitting factor of at least 1.15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "fitting factor", what := "does not apply to approved practice test joints", quote := "No fitting factor need be used—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "fitting factor", what := "does not apply to bearing with larger factor", quote := "With respect to any bearing surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "treat integral fitting as fitting up to typical section", quote := "part must be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.625», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "withstand specified inertia forces multiplied by 1.33", amt := "1.33", refs := [⟨UsLaw.Cfr.T14.«s27.561», "b/3", some 4⟩], quote := "fitting factor of 1.33." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_629 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.629», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure aerodynamic surface is free from flutter", quote := "aerodynamic surface of the rotorcraft must" }] }],
    worded := [none] }

noncomputable def c_s27_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb at VY with gear retracted", scope := "rotorcraft other than helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.65», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.65», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.65», "a/1/iii", some 4⟩], quote := "The steady rate of climb, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine climb rate with maximum continuous power", quote := "With maximum continuous power on each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine climb rate with landing gear retracted", quote := "With the landing gear retracted; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine climb rate for requested weights, altitudes, temperatures", quote := "For the weights, altitudes, and temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide climb gradient at least 1:10", cond := ["distance to climb over 50-foot obstacle is determined"], amt := ">= 1:10", scope := "rotorcraft other than helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.65», "a/1", some 1⟩], quote := "At least 1:10 if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide climb gradient at least 1:6 under standard sea level conditions", amt := ">= 1:6", scope := "rotorcraft other than helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.65», "a/1", some 1⟩], quote := "At least 1:6 under standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine VY at sea level, maximum weight, maximum continuous power", scope := "helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.65», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s27.65», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s27.65», "b/1/iii", some 12⟩], quote := "VY must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/1/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine VY for standard sea level conditions", quote := "For standard sea level conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine VY at maximum weight", quote := "At maximum weight; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine VY with maximum continuous power", quote := "With maximum continuous power on each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "determine steady rate of climb at speed at or below VNE", scope := "helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.65», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s27.65», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s27.65», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T14.«s27.65», "b/2/iv", some 17⟩], quote := "The steady rate of climb must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/2/i", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine climb rate at selected climb speed", quote := "At the climb speed selected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine climb rate up to maximum altitude", refs := [⟨UsLaw.Cfr.T14.«s27.65», "b/2/ii", some 15⟩], quote := "Within the range from sea level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine climb rate for corresponding weights and temperatures", refs := [⟨UsLaw.Cfr.T14.«s27.65», "b/2/ii", some 15⟩], quote := "For the weights and temperatures that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.65», "b/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine climb rate with maximum continuous power", quote := "With maximum continuous power on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s27_653 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.653», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "provide means for venting internal blade pressure", exc := ["sealed blades withstand max pressure differentials"], refs := [⟨UsLaw.Cfr.T14.«s27.653», "b", some 4⟩], quote := "means for venting the internal pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.653», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "provide drainage holes for rotor blade", exc := ["sealed blades withstand max pressure differentials"], refs := [⟨UsLaw.Cfr.T14.«s27.653», "b", some 4⟩], quote := "Drainage holes must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.653», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design rotor blade to prevent trapped water", quote := "blade must be designed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.653», "b", some 4⟩, rules := [{ kind := .exemption, who := "sealed rotor blade", what := "exempt from venting and drainage holes", refs := [⟨UsLaw.Cfr.T14.«s27.653», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s27.653», "a/2", some 2⟩], quote := "Paragraphs (a)(1) and (2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_659 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.659», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mass balance rotors and blades against vibration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.659», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mass balance rotors and blades against flutter", quote := "Prevent flutter at any speed up" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.659», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate structural integrity of mass balance installation", quote := "structural integrity of the mass balance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_661 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.661», "", none⟩, rules := [{ kind := .duty, who := "rotor blades and structure", what := "provide clearance preventing blades striking structure", quote := "There must be enough clearance" }] }],
    worded := [none] }

noncomputable def c_s27_663 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.663», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show ground resonance prevention reliability by analysis, tests, or experience", quote := "reliability of the means for preventing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.663», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and investigate damping variation range during test", refs := [⟨UsLaw.Cfr.T14.«s27.241», "", none⟩], quote := "probable range of variations, during service" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s27_1329, c_s27_1337, c_s27_1351, c_s27_1353, c_s27_1357, c_s27_1361, c_s27_1365, c_s27_1367, c_s27_1381, c_s27_1383, c_s27_1385, c_s27_1387, c_s27_1389, c_s27_1391, c_s27_1393, c_s27_1395, c_s27_1397, c_s27_1399, c_s27_1401, c_s27_141, c_s27_1411, c_s27_1413, c_s27_1415, c_s27_1419, c_s27_143, c_s27_1435, c_s27_1457, c_s27_1459, c_s27_1461, c_s27_1501, c_s27_1503, c_s27_1505, c_s27_1509, c_s27_151, c_s27_1519, c_s27_1521, c_s27_1523, c_s27_1525, c_s27_1527, c_s27_1529, c_s27_1541, c_s27_1543, c_s27_1545, c_s27_1547, c_s27_161, c_s27_171, c_s27_173, c_s27_175, c_s27_177, c_s27_2, c_s27_21, c_s27_231, c_s27_235, c_s27_239, c_s27_241, c_s27_25, c_s27_251, c_s27_27, c_s27_29, c_s27_301, c_s27_303, c_s27_305, c_s27_307, c_s27_309, c_s27_31, c_s27_321, c_s27_33, c_s27_337, c_s27_339, c_s27_341, c_s27_351, c_s27_361, c_s27_391, c_s27_395, c_s27_397, c_s27_399, c_s27_411, c_s27_427, c_s27_45, c_s27_471, c_s27_473, c_s27_475, c_s27_477, c_s27_479, c_s27_481, c_s27_483, c_s27_485, c_s27_49, c_s27_493, c_s27_497, c_s27_501, c_s27_505, c_s27_51, c_s27_521, c_s27_547, c_s27_549, c_s27_561, c_s27_562, c_s27_563, c_s27_571, c_s27_573, c_s27_601, c_s27_602, c_s27_603, c_s27_605, c_s27_607, c_s27_609, c_s27_610, c_s27_611, c_s27_613, c_s27_619, c_s27_621, c_s27_623, c_s27_625, c_s27_629, c_s27_65, c_s27_653, c_s27_659, c_s27_661, c_s27_663]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s27_1329, c_s27_1337, c_s27_1351, c_s27_1353, c_s27_1357, c_s27_1361, c_s27_1365, c_s27_1367, c_s27_1381, c_s27_1383, c_s27_1385, c_s27_1387, c_s27_1389, c_s27_1391, c_s27_1393, c_s27_1395, c_s27_1397, c_s27_1399, c_s27_1401, c_s27_141, c_s27_1411, c_s27_1413, c_s27_1415, c_s27_1419, c_s27_143, c_s27_1435, c_s27_1457, c_s27_1459, c_s27_1461, c_s27_1501, c_s27_1503, c_s27_1505, c_s27_1509, c_s27_151, c_s27_1519, c_s27_1521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_1523, c_s27_1525, c_s27_1527, c_s27_1529, c_s27_1541, c_s27_1543, c_s27_1545, c_s27_1547, c_s27_161, c_s27_171, c_s27_173, c_s27_175, c_s27_177, c_s27_2, c_s27_21, c_s27_231, c_s27_235, c_s27_239, c_s27_241, c_s27_25, c_s27_251, c_s27_27, c_s27_29, c_s27_301, c_s27_303, c_s27_305, c_s27_307, c_s27_309, c_s27_31, c_s27_321, c_s27_33, c_s27_337, c_s27_339, c_s27_341, c_s27_351, c_s27_361, c_s27_391, c_s27_395, c_s27_397, c_s27_399, c_s27_411, c_s27_427, c_s27_45, c_s27_471, c_s27_473, c_s27_475, c_s27_477, c_s27_479, c_s27_481, c_s27_483, c_s27_485, c_s27_49, c_s27_493, c_s27_497].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_501, c_s27_505, c_s27_51, c_s27_521, c_s27_547, c_s27_549, c_s27_561, c_s27_562, c_s27_563, c_s27_571, c_s27_573, c_s27_601, c_s27_602, c_s27_603, c_s27_605, c_s27_607, c_s27_609, c_s27_610, c_s27_611, c_s27_613, c_s27_619, c_s27_621, c_s27_623, c_s27_625, c_s27_629, c_s27_65, c_s27_653, c_s27_659, c_s27_661, c_s27_663].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N37
