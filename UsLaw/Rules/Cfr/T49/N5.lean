import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T49.N5
open UsLaw

noncomputable def c_s193_2503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "follow written procedures for normal and abnormal operations", refs := [⟨UsLaw.Cfr.T49.«s193.2503», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2503», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2503», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s193.2503», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s193.2503», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s193.2503», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s193.2503», "g", some 11⟩], quote := "Each operator shall follow one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "a", some 0⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for monitoring components or buildings under § 193.2507", refs := [⟨UsLaw.Cfr.T49.«s193.2507», "", none⟩], quote := "Monitoring components or buildings according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "b", some 1⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include startup, shutdown, and initial startup performance testing provisions", quote := "Startup and shutdown, including for initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "c", some 2⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for recognizing abnormal operating conditions", quote := "Recognizing abnormal operating conditions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "d", some 3⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for purging and inerting components under § 193.2517", refs := [⟨UsLaw.Cfr.T49.«s193.2517», "", none⟩], quote := "Purging and inerting components according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "e", some 4⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for maintaining vaporization rate, temperature, and pressure", cond := ["vaporization occurs"], quote := "In the case of vaporization, maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "f/1", some 6⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for maintaining parameters within design limits for boilers", cond := ["liquefaction occurs"], quote := "Boilers;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "f/2", some 7⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for maintaining parameters within design limits for prime movers", cond := ["liquefaction occurs"], quote := "Turbines and other prime movers;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "f/3", some 8⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for maintaining parameters within design limits for pumps and compressors", cond := ["liquefaction occurs"], quote := "Pumps, compressors, and expanders;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "f/4", some 9⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for maintaining parameters within design limits for purification equipment", cond := ["liquefaction occurs"], quote := "Purification and regeneration equipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "f/5", some 10⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for maintaining parameters within design limits for cold boxes", cond := ["liquefaction occurs"], quote := "Equipment within cold boxes." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2503», "g", some 11⟩, rules := [{ kind := .duty, who := "written operating procedures", what := "include provisions for cooldown under § 193.2505", refs := [⟨UsLaw.Cfr.T49.«s193.2505», "", none⟩], quote := "Cooldown of components according to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s193_2505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2505», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "limit component cooldown rate and distribution pattern to thermal stress limits", quote := "The cooldown of each system of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2505», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "check cryogenic piping systems for leaks after cooldown stabilization", when := "after cooldown stabilization is reached", quote := "After cooldown stabilization is reached, cryogenic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_2507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2507», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "monitor operating components and buildings for hazards by alarm or tests", refs := [⟨UsLaw.Cfr.T49.«s193.2507», "", none⟩], quote := "Each component in operation or building" }] }],
    worded := [none] }

noncomputable def c_s193_2509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine types and places of non-fire emergencies reasonably expected", quote := "Each operator shall determine the types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "written emergency procedures", what := "provide for responding to controllable emergencies and equipment use", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "a", some 0⟩], quote := "Responding to controllable emergencies, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "written emergency procedures", what := "provide for recognizing uncontrollable emergencies and taking minimizing actions", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "a", some 0⟩], quote := "Recognizing an uncontrollable emergency and taking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "written emergency procedures", what := "provide for coordinating with local officials on emergency evacuation plan", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "a", some 0⟩], quote := "Coordinating with appropriate local officials in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "written emergency procedures", what := "provide for advising local officials of plant fire control equipment", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "a", some 0⟩], quote := "The LNG plant fire control equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "written emergency procedures", what := "provide for advising local officials of potential plant hazards", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "a", some 0⟩], quote := "Potential hazards at the plant, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "written emergency procedures", what := "provide for advising local officials of communication and emergency capabilities", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "a", some 0⟩], quote := "Communication and emergency control capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2509», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "written emergency procedures", what := "provide for advising local officials of emergency status", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "a", some 0⟩], quote := "The status of each emergency." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s193_2511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2511», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide special protective clothing and equipment for emergency response", quote := "Each operator shall provide any special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2511», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide protection or escape means for personnel at fixed locations", quote := "All personnel who are normally on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2511», "c", some 2⟩, rules := [{ kind := .duty, who := "LNG plant", what := "be equipped with marked, readily available first-aid material", quote := "Each LNG plant must be equipped" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_2513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct hazardous fluid transfers per written procedures manuals", quote := "Each transfer of LNG or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transfer procedures", what := "require verifying transfer system readiness and adequate purging before transfer", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Before transfer, verify that the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transfer procedures", what := "require verifying receiving container compatibility and sufficient capacity before transfer", quote := "Before transfer, verify that each receiving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transfer procedures", what := "require verifying maximum filling volume before transfer", quote := "Before transfer, verify the maximum filling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transfer procedures", what := "require determining temperature/specific gravity differences and preventing rollover", cond := ["making bulk LNG transfer into partially filled container"], quote := "When making bulk transfer of LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transfer procedures", what := "require monitoring operations to prevent overpressure or overfilling", quote := "Verify that the transfer operations are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "b/6", some 7⟩, rules := [{ kind := .duty, who := "transfer procedures", what := "require manually terminating flow before overfilling or overpressure", quote := "Manually terminate the flow before overfilling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "b/7", some 8⟩, rules := [{ kind := .duty, who := "transfer procedures", what := "require deactivating cargo transfer systems safely", quote := "Deactivate cargo transfer systems in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/1", some 10⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "require constant personnel attendance during cargo transfer operations", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "Be in constant attendance during all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/2", some 11⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "prohibit backing tank trucks without spotter giving instructions", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "Prohibit the backing of tank trucks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "require verifying tank car or truck compliance before transfer", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "Each tank car or tank truck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "require visually inspecting transfer hoses for damage before transfer", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "All transfer hoses have been visually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "require immobilizing tank truck with chocks and grounding before transfer", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "Each tank truck is properly immobilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/3/iv", some 16⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "require shutting off tank truck engine before transfer", exc := ["engine required for transfer operations"], scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "Each tank truck engine is shut" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/4", some 17⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "prohibit restarting engine until lines disconnected and vapors dissipated", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "Prevent a tank truck engine that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/5", some 18⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "prevent loading non-exclusive or non-positive-pressure tank until tested and purged", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Prevent loading LNG into a tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/6", some 19⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "require verifying lines disconnected and equipment cleared before moving", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "Verify that all transfer lines have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2513», "c/7", some 20⟩, rules := [{ kind := .duty, who := "cargo transfer procedures", what := "require verifying pipeline transfers will not exceed system limits", scope := "cargo transfer area", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩], quote := "Verify that transfers into a pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s193_2515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2515», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "investigate cause of explosion, fire, spill, or leak causing death, injury, or damage", refs := [⟨UsLaw.Cfr.T49.«s193.2515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2515», "a/2", some 2⟩], quote := "Each operator shall investigate the cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "investigate failure causing death or hospitalization", quote := "Death or injury requiring hospitalization; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "investigate failure causing property damage exceeding $10,000", amt := "$10,000", quote := "Property damage exceeding $10,000." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2515», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "take appropriate action to minimize incident recurrence based on investigation", refs := [⟨UsLaw.Cfr.T49.«s193.2515», "a", some 0⟩], quote := "As a result of the investigation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2515», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide information and assistance to investigating agency", cond := ["Administrator or state agency investigates incident"], refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "the operator involved shall make available" },
        { kind := .prohibition, who := "operator", what := "move or alter incident components", exc := ["necessary for safety or service, or permitted by agency"], when := "until investigation is complete", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "no component involved in the incident" },
        { kind := .duty, who := "operator", what := "keep moved components intact on plant site", cond := ["components moved for operational or safety reasons"], when := "until investigation is complete", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "they must not be removed from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2517 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2517», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "purge components accumulating combustible mixtures under Purging Principles and Practices", cond := ["necessary for safety"], when := "after out-of-service and before returning", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "components that could accumulate significant amounts" }] }],
    worded := [none] }

noncomputable def c_s193_2519 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2519», "a", some 0⟩, rules := [{ kind := .duty, who := "LNG plant", what := "have primary verbal communication system between operating personnel", quote := "Each LNG plant must have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2519», "b", some 1⟩, rules := [{ kind := .duty, who := "LNG plant", what := "have independent emergency verbal communication system", cond := ["storage capacity exceeds 70,000 gallons"], amt := "> 70000 gal", refs := [⟨UsLaw.Cfr.T49.«s193.2909», "", none⟩], quote := "Each LNG plant in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2519», "c", some 2⟩, rules := [{ kind := .duty, who := "communication system", what := "have auxiliary source of power", exc := ["sound-powered equipment"], quote := "Each communication system required by this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_2521 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2521», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep inspection, test, and investigation records for at least five years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "Each operator shall maintain a record" }] }],
    worded := [none] }

noncomputable def c_s193_2601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2601», "", none⟩, rules := [{ kind := .purpose, who := "Subpart", what := "prescribes requirements for maintaining components at LNG plants", quote := "This subpart prescribes requirements for maintaining" }] }],
    worded := [none] }

noncomputable def c_s193_2603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2603», "a", some 0⟩, rules := [{ kind := .duty, who := "component in service", what := "be maintained compatible with purpose by repair, replacement, or other means", quote := "Each component in service, including its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "place, return, or continue in service component not maintained per subpart", quote := "An operator may not place, return," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2603», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify component taken out of service in records", refs := [⟨UsLaw.Cfr.T49.«s193.2639», "", none⟩], quote := "Each component taken out of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2603», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "take served component out of service", cond := ["safety device taken out of service for maintenance"], exc := ["alternate safety function provided"], quote := "If a safety device is taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2603», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "attach \"do not operate\" tag to controls of out-of-service component", cond := ["inadvertent operation could cause hazardous condition"], quote := "that component must have a tag" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2605», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine and perform periodic inspections or tests", quote := "Each operator shall determine and perform," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "maintenance written procedures", what := "include details and frequency of inspections and tests", refs := [⟨UsLaw.Cfr.T49.«s193.2605», "a", some 0⟩], quote := "The details of the inspections or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "maintenance written procedures", what := "describe other actions necessary to maintain LNG plant", quote := "A description of other actions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2605», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include instructions in maintenance manual for recognizing reportable safety conditions", refs := [⟨UsLaw.Cfr.T49.«s193.2605», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s191.23», "", none⟩], quote := "Each operator shall include in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2607», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "avoid or control foreign material, contaminants, or ice", quote := "The presence of foreign material, contaminants," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2607», "b", some 1⟩, rules := [{ kind := .duty, who := "LNG plant grounds", what := "be free from rubbish, debris, and fire hazard materials", quote := "LNG plant grounds must be free" },
        { kind := .duty, who := "operator", what := "maintain grass areas in manner not presenting fire hazard", quote := "Grass areas on the LNG plant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_2609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2609», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "inspect component support system or foundation for detrimental change", quote := "Each support system or foundation of" }] }],
    worded := [none] }

noncomputable def c_s193_2611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2611», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "schedule fire control equipment maintenance minimizing out-of-service equipment", quote := "Maintenance activities on fire control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2611», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain fire control equipment access routes for all weather conditions", quote := "Access routes for movement of fire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_2613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2613», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "test auxiliary power source monthly for operation and annually for capacity", quote := "Each auxiliary power source must be" }] }],
    worded := [none] }

noncomputable def c_s193_2615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2615», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "purge isolated component handling flammable fluids before maintenance begins", exc := ["procedures provide activity safely performed without purging"], refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2605», "", none⟩], quote := "Before personnel begin maintenance activities on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2615», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use technique in addition to isolation valves to ensure area free of flammables", cond := ["component or maintenance activity provides ignition source"], quote := "a technique in addition to isolation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_2617 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform and test repairs complying with subpart D", quote := "As far as practicable, complies with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2617», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform and test repairs assuring safety", quote := "Assures the integrity and operational safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2617», "b", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "include precautions for repairs during operation", refs := [⟨UsLaw.Cfr.T49.«s193.2605», "", none⟩], quote := "include in the maintenance procedures under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s193_2619 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2619», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "adjust each control system within design limits", quote := "properly adjusted to operate within design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2619», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test out-of-service control system", cond := ["control system out of service 30 days"], when := "before returning it to service", quote := "inspected and tested for operational capability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2619», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test standby control systems annually", exc := ["used seasonally", "intended for fire protection"], when := "once each calendar year", amt := "15 months max interval", quote := "inspected and tested once each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2619», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test seasonal control systems", when := "before use each season", quote := "inspected and tested before use each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2619», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test fire protection control systems", amt := "6 months max interval", quote := "inspected and tested at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2619», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test operational control systems annually", when := "once each calendar year", amt := "15 months max interval", quote := "inspected and tested once each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2619», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test relief valves for reseating", quote := "inspected and tested for verification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_2621 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2621», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test transfer hoses annually", when := "once each calendar year", amt := "15 months max interval", quote := "Tested once each calendar year, but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2621», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect transfer hoses for damage", when := "before each use", quote := "Visually inspected for damage or defects" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s193_2623 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2623», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect or test tank movement condition", quote := "Foundation and tank movement during normal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2623», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect or test inner tank leakage condition", quote := "Inner tank leakage." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2623», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect or test effectiveness of insulation", quote := "Effectiveness of insulation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2623», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inspect or test frost heave condition", quote := "Frost heave." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s193_2625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2625», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "determine metallic components vulnerable to corrosion", quote := "determine which metallic components could, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect components from corrosion", refs := [⟨UsLaw.Cfr.T49.«s193.2627», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2635», "", none⟩], quote := "Protected from corrosion in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2625», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and replace components under scheduled maintenance", refs := [⟨UsLaw.Cfr.T49.«s193.2605», "", none⟩], quote := "Inspected and replaced under a program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s193_2627 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2627», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2627», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect exposed component using corrosion-resistant material", quote := "Material that has been designed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2627», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect exposed component using coating or jacketing", quote := "Suitable coating or jacketing." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s193_2629 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2629», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2629», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect buried component with corrosion-resistant material", quote := "Material that has been designed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2629», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2629», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "protect buried component with external protective coating", refs := [⟨UsLaw.Cfr.T49.«s192.461», "", none⟩], quote := "An external protective coating designed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2629», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "protect buried component with cathodic protection system", when := "within 1 year after construction", refs := [⟨UsLaw.Cfr.T49.«s192.463», "", none⟩], quote := "cathodic protection system designed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2629», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "protect electrically interconnected components as a unit", cond := ["cathodic protection is applied"], quote := "components that are electrically interconnected must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_2631 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2631», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect internal component using corrosion-resistant material", quote := "Material that has been designed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2631», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect internal component using coating or inhibitor", quote := "Suitable coating, inhibitor, or other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s193_2633 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2633», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect component subject to electrical current interference", quote := "protected by a continuing program to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2633», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design and install cathodic protection minimizing interference", quote := "designed and installed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2633», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain impressed current power source", quote := "installed and maintained to prevent adverse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s193_2635 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2635», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2635», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test buried or submerged cathodic protection annually", when := "at least once each calendar year", amt := "15 months max interval", refs := [⟨UsLaw.Cfr.T49.«s192.463», "", none⟩], quote := "tested at least once each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2635», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect cathodic protection rectifier 6 times yearly", when := "at least 6 times each year", amt := "2.5 months max interval", quote := "inspected at least 6 times each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2635», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "check critical reverse current switches and bonds", when := "at least 6 times each year", amt := "2.5 months max interval", quote := "electrically checked for proper performance at" },
        { kind := .duty, who := "operator", what := "check other interference bonds annually", when := "at least once each calendar year", amt := "15 months max interval", quote := "other interference bond must be checked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2635», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inspect atmospheric corrosion protected component triennially", amt := "3 years max interval", quote := "inspected at intervals not exceeding 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2635», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "locate internal corrosion monitoring devices", exc := ["corrosion resistant materials demonstrated unaffected"], quote := "monitoring devices designed to detect internal" },
        { kind := .duty, who := "operator", what := "check internal corrosion monitoring devices twice yearly", when := "at least two times each year", amt := "7.5 months max interval", quote := "monitoring devices must be checked at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2637 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2637», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "take prompt corrective or remedial corrosion action", when := "upon learning corrosion is not controlled", quote := "Prompt corrective or remedial action must" }] }],
    worded := [none] }

noncomputable def c_s193_2639 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2639», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "keep record of maintenance activity at plant", amt := "5 years minimum", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "keep a record at each LNG" },
        { kind := .duty, who := "operator", what := "maintain NFPA-59A-2001 inspection and testing records", cond := ["facility designed constructed after March 31 2000"], amt := "5 years minimum", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "maintain related periodic inspection and testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2639», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain records or maps of cathodic protection", quote := "maintain records or maps to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2639», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2639», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "retain paragraph (b) records during facility life", when := "as long as facility remains service", refs := [⟨UsLaw.Cfr.T49.«s193.2639», "b", some 1⟩], quote := "Each record or map required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2639», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "retain required test survey or inspection records", when := "as long as facility remains service", quote := "Records of each test, survey, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2701», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribes requirements for personnel qualifications and training", quote := "prescribes requirements for personnel qualifications and" }] }],
    worded := [none] }

noncomputable def c_s193_2703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2703», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "use competent persons for component design", quote := "persons who have demonstrated competence by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2703», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "use competent persons for component fabrication", quote := "persons who have demonstrated competence by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s193_2705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2705», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel", what := "demonstrate capability for construction installation or testing", quote := "demonstrated their capability to perform satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2705», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "periodically determine whether inspectors perform duties satisfactorily", quote := "periodically determine whether inspectors performing construction," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_2707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2707», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "utilize qualified personnel for operation or maintenance", refs := [⟨UsLaw.Cfr.T49.«s193.2713», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2717», "", none⟩], quote := "utilize for operation or maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2707», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2707», "b", some 4⟩, rules := [{ kind := .permission, who := "unqualified person", what := "operate or maintain component accompanied and directed", quote := "operate or maintain a component when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2707», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "execute corrosion control procedures under qualified person", refs := [⟨UsLaw.Cfr.T49.«s193.2605», "b", some 1⟩], quote := "carried out by, or under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_2709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2709», "", none⟩, rules := [{ kind := .duty, who := "personnel", what := "complete training required for security duties", refs := [⟨UsLaw.Cfr.T49.«s193.2715», "", none⟩], quote := "qualified to perform their assigned duties" }] }],
    worded := [none] }

noncomputable def c_s193_2711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2711», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "follow written health plan for assigned personnel", quote := "follow a written plan to verify" }] }],
    worded := [none] }

noncomputable def c_s193_2713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "train maintenance operating supervisors on LNG hazards", quote := "characteristics and hazards of LNG and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "train maintenance operating supervisors on activity hazards", quote := "potential hazards involved in operating and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "train maintenance operating supervisors on procedures", refs := [⟨UsLaw.Cfr.T49.«s193.2503», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2605», "", none⟩], quote := "carry out aspects of the operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "each operator", what := "train all personnel on emergency procedures", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "", none⟩], quote := "emergency procedures under § 193.2509 that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "each operator", what := "train all personnel to give first-aid", quote := "To give first-aid; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct operating and supervisory personnel on operations", quote := "understand detailed instructions on the facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct operating and supervisory personnel on transfer", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "", none⟩], quote := "understand the LNG transfer procedures provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2713», "b", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "conduct continuing instruction every two years", amt := "2 years max interval", quote := "conducted at intervals of not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s193_2715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2715», "a", some 0⟩, rules := [{ kind := .duty, who := "security personnel", what := "receive initial training under written plan", refs := [⟨UsLaw.Cfr.T49.«s193.2903», "", none⟩], quote := "trained in accordance with a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2715», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2715», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct continuing security instruction every two years", amt := "2 years max interval", quote := "conducted at intervals of not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_2717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2717», "a", some 0⟩, rules := [{ kind := .duty, who := "operations and maintenance personnel", what := "undergo initial fire protection training including drills", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2801», "", none⟩], quote := "trained according to a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2717», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct continuing fire protection instruction every two years", amt := "2 years max interval", refs := [⟨UsLaw.Cfr.T49.«s193.2717», "a", some 0⟩], quote := "conducted at intervals of not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2717», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct fire drills providing hands-on experience", refs := [⟨UsLaw.Cfr.T49.«s193.2509», "", none⟩], quote := "Plant fire drills must provide personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_2719 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2719», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain records showing implementation of training programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2719», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain records of personnel completion of training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2719», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain training records for one year post-assignment", amt := "1 year", quote := "maintained for one year after personnel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s193_2801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2801», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "provide fire protection per NFPA-59A-2001", refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "provide and maintain fire protection at" }] }],
    worded := [none] }

noncomputable def c_s193_2901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2901», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribes requirements for security at LNG plants", exc := ["existing LNG plants containing no LNG"], quote := "prescribes requirements for security at LNG" }] }],
    worded := [none] }

noncomputable def c_s193_2903 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2903», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "prepare and follow written security manuals", refs := [⟨UsLaw.Cfr.T49.«s193.2017», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2913», "", none⟩], quote := "prepare and follow one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2903», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2903», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2903», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2903», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2903», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_2905 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "surround specified facilities with protective enclosure", quote := "facilities must be surrounded by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "b", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "grade ground elevations outside protective enclosure properly", quote := "Ground elevations outside a protective enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "c", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate protective enclosures near features aiding breaches", quote := "Protective enclosures may not be located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "d", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least two accesses per enclosure", amt := "2 accesses minimum", quote := "At least two accesses must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2905», "e", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "keep access locked unless continuously guarded", quote := "Each access must be locked unless" },
        { kind := .permission, who := "designated persons", what := "unlock enclosure access during normal operations", quote := "access may be unlocked only by" },
        { kind := .duty, who := "operator", what := "provide means for all personnel to open access", when := "during an emergency", quote := "means must be readily available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s193_2907 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2907», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "construct protective enclosure with sufficient strength", quote := "have sufficient strength and configuration to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2907», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "secure openings in protective enclosures", quote := "Openings in or under protective enclosures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_2909 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2909», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2909», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide supervisory security communications with law enforcement", quote := "Prompt communications between personnel having supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2909», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide security communications to control rooms and stations", quote := "Direct communications between all on-duty personnel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s193_2911 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2911», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "illuminate facility areas and protective enclosure", exc := ["security warning systems provided under § 193.2913"], when := "between sunset and sunrise", amt := "2.2 lux minimum", refs := [⟨UsLaw.Cfr.T49.«s193.2905», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2913», "", none⟩], quote := "illuminated with a minimum in service" }] }],
    worded := [none] }

noncomputable def c_s193_2913 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2913», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "monitor protective enclosure and area around facilities", refs := [⟨UsLaw.Cfr.T49.«s193.2903», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2905», "a", some 0⟩], quote := "Each protective enclosure and the area" },
        { kind := .exemption, who := "operator", what := "monitor only protective enclosure", cond := ["plant storage capacity under 40000 m3"], amt := "40000 m3", quote := "only the protective enclosure must be" }] }],
    worded := [none] }

noncomputable def c_s193_2915 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2915», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide alternative power source for security lighting", refs := [⟨UsLaw.Cfr.T49.«s193.2445», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2911», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2913», "", none⟩], quote := "alternative source of power that meets" }] }],
    worded := [none] }

noncomputable def c_s193_2917 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2917», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "place warning signs conspicuously along protective enclosure", amt := "30 m", quote := "Warning signs must be conspicuously placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2917», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "mark warning signs with NO TRESPASSING", quote := "Signs must be marked with at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.1», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribe oil spill response plan requirements", quote := "contains requirements for oil spill response" }] }],
    worded := [none] }

noncomputable def c_s194_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an onshore pipeline facility", what := "prepare and submit response plan to PHMSA", exc := ["excepted under paragraph (b)", "OPS grants FOSC request"], refs := [⟨UsLaw.Cfr.T49.«s194.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s194.119», "", none⟩], quote := "shall prepare and submit a response" },
        { kind := .effect, who := "pipeline not meeting § 194.103(c) and not excepted", what := "deemed expected to cause substantial harm", refs := [⟨UsLaw.Cfr.T49.«s194.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s194.103», "c", some 2⟩], quote := "can be expected to cause substantial harm" },
        { kind := .duty, who := "operator of substantial harm pipeline facility", what := "prepare and submit response plan to PHMSA for review", refs := [⟨UsLaw.Cfr.T49.«s194.119», "", none⟩], quote := "must prepare and submit plans to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "submitting response plan for pipeline", cond := ["diameter ≤ 6 5/8 in", "length ≤ 10 miles", "releases and proximity conditions met"], refs := [⟨UsLaw.Cfr.T49.«s194.101», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s194.101», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s194.101», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s194.101», "b/1/iv", some 6⟩], quote := "need not submit a response plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "submitting response plan for line section", cond := ["operator determines worst case discharge unlikely to affect waters in 12 hours"], amt := "diameter > 6 5/8 in, length > 10 miles", quote := "need not submit a response plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.101», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "operator", what := "submitting response plan for line section", cond := ["operator determines worst case discharge unlikely to affect waters in 4 hours"], amt := "diameter ≤ 6 5/8 in, length ≤ 10 miles", quote := "need not submit a response plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s194_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.103», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit statement identifying line sections expected to cause significant and substantial harm", refs := [⟨UsLaw.Cfr.T49.«s194.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s194.113», "", none⟩], quote := "Each operator shall submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.103», "b", some 1⟩, rules := [{ kind := .effect, who := "entire response zone", what := "treated as expected to cause significant and substantial harm", cond := ["operator expects any line section therein to cause such harm"], quote := "the entire response zone must, for" },
        { kind := .exemption, who := "operator", what := "submitting separate response plans for each line section", quote := "will not have to submit separate plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.103», "c", some 2⟩, rules := [{ kind := .effect, who := "line section", what := "expected to cause significant and substantial harm", cond := ["diameter > 6 5/8 in", "length > 10 miles", "satisfies any condition (1)-(5)"], refs := [⟨UsLaw.Cfr.T49.«s194.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s194.103», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s194.103», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s194.103», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s194.103», "c/5", some 7⟩], quote := "can be expected to cause significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.103», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.103», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s194_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.105», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine worst case discharge for each response zone and provide methodology", quote := "Each operator shall determine the worst case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.105», "b", some 1⟩, rules := [{ kind := .effect, who := "worst case discharge", what := "largest volume in barrels determined under paragraphs (b)(1), (b)(2), or (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s194.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s194.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s194.105», "b/3", some 4⟩], quote := "worst case discharge is the largest volume" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.105», "b/4", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "claim prevention credits for breakout tank secondary containment per table", amt := "max credit 75 percent", quote := "Operators may claim prevention credits for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan", what := "include procedures and resources for responding to worst case discharges", refs := [⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Each response plan must include procedures" },
        { kind := .permission, who := "operator", what := "incorporate procedures by reference from manual prepared under 49 CFR 195.402", refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "operator can incorporate by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "certify in response plan consistency with NCP and applicable ACPs", refs := [⟨UsLaw.Cfr.T49.«s194.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s194.107», "b/2", some 6⟩], quote := "operator must certify in the response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1", some 12⟩, rules := [{ kind := .duty, who := "response plan", what := "include a core plan containing items (i) through (x)", refs := [⟨UsLaw.Cfr.T49.«s194.107», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/v", some 17⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/vi", some 18⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/vii", some 19⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/viii", some 20⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/ix", some 21⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/x", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/ix", some 21⟩, rules := [{ kind := .power, who := "OPS", what := "determine if operator drill program is equivalent to PREP guidelines", quote := "OPS will determine if the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/1/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/2", some 23⟩, rules := [{ kind := .duty, who := "response plan", what := "include appendix for each response zone with zone calculations and information", refs := [⟨UsLaw.Cfr.T49.«s194.107», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/v", some 17⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/vi", some 18⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/vii", some 19⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/viii", some 20⟩, ⟨UsLaw.Cfr.T49.«s194.107», "c/1/ix", some 21⟩], quote := "appendix for each response zone that includes" },
        { kind := .exemption, who := "operator submitting plan for single response zone", what := "having separate core plan and response zone appendix", quote := "does not need to have a core" },
        { kind := .duty, who := "operator of a single response zone onshore pipeline", what := "include single summary containing required information in § 194.113", refs := [⟨UsLaw.Cfr.T49.«s194.113», "", none⟩], quote := "shall have a single summary in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.107», "c/3", some 24⟩, rules := [{ kind := .duty, who := "response plan", what := "include description of response management system meeting specified criteria", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s194_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.109», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "submit response plan complying with state law instead of federal plan", cond := ["state law requires equivalent or greater spill protection"], refs := [⟨UsLaw.Cfr.T49.«s194.103», "", none⟩], quote := "operator may submit a response plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.109», "b", some 1⟩, rules := [{ kind := .duty, who := "state-compliant response plan", what := "include summary, list qualified individuals, and ensure response resources", refs := [⟨UsLaw.Cfr.T49.«s194.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s194.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s194.109», "b/3", some 4⟩], quote := "A plan submitted under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.109», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.111», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain relevant portions of response plan at headquarters or electronic storage", refs := [⟨UsLaw.Cfr.T49.«s194.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s194.111», "a/2", some 2⟩], quote := "Each operator shall maintain relevant portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.111», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide copy of response plan to each qualified individual", quote := "Each operator shall provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "a", some 0⟩, rules := [{ kind := .duty, who := "information summary for core plan", what := "include operator name, address, and listing and description of response zones", refs := [⟨UsLaw.Cfr.T49.«s194.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s194.113», "a/2", some 2⟩], quote := "information summary for the core plan," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "b", some 3⟩, rules := [{ kind := .duty, who := "information summary for response zone appendix", what := "include core summary, QI contacts, zone description, line sections, and discharge", refs := [⟨UsLaw.Cfr.T49.«s194.113», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s194.113», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s194.113», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s194.113», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s194.113», "b/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s194.113», "b/6", some 9⟩], quote := "information summary for the response zone appendix," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.113», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s194_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify and ensure resources to remove or mitigate worst case discharge", quote := "Each operator shall identify and ensure," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.115», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify response resources available within specified tier response times", quote := "operator shall identify in the response plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct training ensuring personnel know responsibilities, contacts, hazards, and response steps", refs := [⟨UsLaw.Cfr.T49.«s194.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s194.117», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s194.117», "a/3", some 9⟩], quote := "Each operator shall conduct training to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "a/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "b", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "maintain training record for each trained individual during assigned duties", refs := [⟨UsLaw.Cfr.T49.«s194.117», "b/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s194.117», "b/2", some 16⟩], quote := "Each operator shall maintain a training record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "b/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain training records for operator personnel at operator's headquarters", quote := "Records for operator personnel must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "b/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "maintain response personnel records other than operator personnel as determined", quote := "Records for personnel engaged in response," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.117», "c", some 17⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s194.117", what := "does not relieve operator responsibility for OSHA emergency response training standards", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "Nothing in this section relieves an operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s194_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.119», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "submit two copies of response plan", quote := "Each operator shall submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.119», "b", some 1⟩, rules := [{ kind := .duty, who := "PHMSA", what := "notify operator of alleged deficiencies and provide opportunity", cond := ["plan does not meet part requirements"], quote := "PHMSA will notify the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.119», "c", some 2⟩, rules := [{ kind := .right, who := "operator", what := "petition PHMSA for reconsideration", cond := ["operator disagrees with PHMSA determination"], when := "within 30 days of notice receipt", quote := "may petition PHMSA for reconsideration within" },
        { kind := .duty, who := "PHMSA", what := "notify operator of its final decision", when := "after considering relevant material", quote := "PHMSA will notify the operator" },
        { kind := .duty, who := "operator", what := "comply with final decision", exc := ["PHMSA allows additional time"], when := "within 30 days of issuance", quote := "operator must comply with the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.119», "d", some 3⟩, rules := [{ kind := .duty, who := "OPS", what := "approve response plan", cond := ["OPS determines plan meets all requirements"], refs := [⟨UsLaw.Cfr.T49.«s194.103», "c", some 2⟩], quote := "OPS will approve the response plan" },
        { kind := .permission, who := "OPS", what := "consult with EPA or USCG", cond := ["FOSC has operator ability concerns"], quote := "OPS may consult with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.119», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "submit certification to OPS", cond := ["OPS has not approved response plan"], refs := [⟨UsLaw.Cfr.T49.«s194.103», "c", some 2⟩], quote := "operator may submit a certification to" },
        { kind := .duty, who := "qualified individual or corporate officer", what := "sign certification", quote := "certificate must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.119», "f", some 5⟩, rules := [{ kind := .permission, who := "OPS", what := "require operator to give copy to FOSC", cond := ["OPS receives request from FOSC"], quote := "OPS may require an operator to" },
        { kind := .permission, who := "OPS", what := "consider FOSC comments", quote := "OPS may consider FOSC comments on" },
        { kind := .power, who := "OPS", what := "serve as approving authority for response plan", quote := "OPS remains the approving authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "update response plan to address conditions or info", quote := "Each operator shall update its response" },
        { kind := .duty, who := "each operator", what := "review response plan in full", when := "at least every 5 years", quote := "review its response plan in full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "resubmit response plan to OPS", when := "every 5 years from last submission", quote := "resubmit its response plan to OPS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "resubmit response plan", when := "every 5 years from last approval", quote := "resubmit every 5 years from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "immediately modify response plan to address change", cond := ["condition or info substantially affects implementation"], quote := "operator must immediately modify its response" },
        { kind := .duty, who := "operator", what := "submit change to PHMSA", cond := ["condition or info substantially affects implementation"], when := "within 30 days of making change", quote := "submit the change to PHMSA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "c", some 12⟩, rules := [{ kind := .duty, who := "PHMSA", what := "notify operator of alleged deficiencies and provide opportunity", cond := ["change does not meet part requirements"], quote := "PHMSA will notify the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.121», "d", some 13⟩, rules := [{ kind := .right, who := "operator", what := "petition PHMSA for reconsideration", cond := ["operator disagrees with determination of deficiency"], when := "within 30 days of notice receipt", quote := "may petition PHMSA for reconsideration, within" },
        { kind := .duty, who := "PHMSA", what := "notify operator of its final decision", when := "after considering relevant material", quote := "PHMSA will notify the operator of" },
        { kind := .duty, who := "operator", what := "comply with final decision", exc := ["PHMSA allows additional time"], when := "within 30 days of issuance", quote := "operator must comply with the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s194_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.3», "", none⟩, rules := [{ kind := .effect, who := "operator of onshore oil pipeline", what := "subject to part 194 oil spill rules", cond := ["could reasonably cause substantial harm"], quote := "applies to an operator of an" }] }],
    worded := [none] }

noncomputable def c_s194_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.5», "", none⟩, rules := [{ kind := .definition, who := "Adverse weather", what := "weather conditions considered by operator identifying response systems and equipment", quote := "Adverse weather means the weather conditions" },
        { kind := .definition, who := "Barrel", what := "42 United States gallons at 60 °Fahrenheit", quote := "Barrel means 42 United States gallons" },
        { kind := .definition, who := "Breakout tank", what := "tank used to relieve surges or receive and store oil", refs := [⟨UsLaw.Cfr.T49.«s194.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s194.5», "2", some 1⟩], quote := "Breakout tank means a tank used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written contract, ownership certification, or active membership in spill response organization", refs := [⟨UsLaw.Cfr.T49.«s194.5», "3", some 2⟩], quote := "Contract or other approved means is:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Environmentally sensitive area", what := "area of environmental importance in or adjacent to navigable waters", quote := "Environmentally sensitive area means an area" },
        { kind := .definition, who := "High volume area", what := "area where 20-inch or larger oil pipeline crosses major navigable waters", quote := "High volume area means an area which" },
        { kind := .definition, who := "Line section", what := "continuous run of pipe contained between pump stations, terminals, or valves", quote := "Line section means a continuous run of" },
        { kind := .definition, who := "Major river", what := "river requiring more rapid response because of velocity and vessel traffic", quote := "Major river means a river that, because" },
        { kind := .definition, who := "Maximum extent practicable", what := "limits of technology and practical limits in planning response resources", quote := "Maximum extent practicable means the limits" },
        { kind := .definition, who := "Navigable waters", what := "waters of the United States including territorial sea, recreation, and commerce", quote := "Navigable waters means the waters of the" },
        { kind := .definition, who := "Oil", what := "oil of any kind or form including petroleum, sludge, and refuse", quote := "Oil means oil of any kind or" },
        { kind := .definition, who := "Oil spill removal organization", what := "entity that provides response resources", quote := "Oil spill removal organization means an entity" },
        { kind := .definition, who := "On-Scene Coordinator (OSC)", what := "federal official designated by EPA or USCG to coordinate federal response", quote := "On-Scene Coordinator (OSC) means the federal" },
        { kind := .definition, who := "Onshore oil pipeline facilities", what := "pipe, rights-of-way, and equipment on land other than submerged land", quote := "Onshore oil pipeline facilities means new and" },
        { kind := .definition, who := "Operator", what := "person who owns or operates onshore oil pipeline facilities", quote := "Operator means a person who owns or" },
        { kind := .definition, who := "Pipeline", what := "all parts of onshore pipeline facility through which oil moves", quote := "Pipeline means all parts of an onshore" },
        { kind := .definition, who := "Qualified individual", what := "English-speaking representative in US with full authority for response actions", quote := "Qualified individual means an English-speaking representative" },
        { kind := .definition, who := "Response activities", what := "containment, removal, storage, disposal, or harm mitigation of spilled oil", quote := "Response activities means the containment and removal" },
        { kind := .definition, who := "Response plan", what := "operator's core plan and response zone appendices for responding to discharges", quote := "Response plan means the operator's core" },
        { kind := .definition, who := "Response resources", what := "personnel, equipment, supplies, and other resources necessary for response activities", quote := "Response resources means the personnel, equipment," },
        { kind := .definition, who := "Response zone", what := "geographic area containing line sections for which operator plans response capabilities", quote := "Response zone means a geographic area either" },
        { kind := .definition, who := "Specified minimum yield strength", what := "minimum yield strength prescribed by purchasing specification from manufacturer", quote := "Specified minimum yield strength means the minimum" },
        { kind := .definition, who := "Stress level", what := "level of tangential or hoop stress as percentage of yield strength", quote := "Stress level means the level of tangential" },
        { kind := .definition, who := "Worst case discharge", what := "largest foreseeable discharge in adverse weather conditions calculated under § 194.105", refs := [⟨UsLaw.Cfr.T49.«s194.105», "", none⟩], quote := "Worst case discharge means the largest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s194_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s194.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s194.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator of a pipeline", what := "handle, store, or transport oil in pipeline", exc := ["operator submitted compliant response plan"], refs := [⟨UsLaw.Cfr.T49.«s194.101», "", none⟩], quote := "may not handle, store, or transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate onshore pipeline facilities in accordance with applicable response plan", quote := "operator must operate its onshore pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s194.7», "c", some 2⟩, rules := [{ kind := .permission, who := "operator of a pipeline line section", what := "continue operating pipeline for two years pending plan approval", cond := ["operator submitted § 194.119(e) certification"], when := "two years after submission date", refs := [⟨UsLaw.Cfr.T49.«s194.103», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s194.119», "e", some 4⟩], quote := "may continue to operate the pipeline" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_0 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.0», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribe safety standards and reporting requirements", quote := "This part prescribes safety standards and" }] }],
    worded := [none] }

noncomputable def c_s195_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a", some 0⟩, rules := [{ kind := .other, who := "PHMSA", what := "applies to facilities and hazardous liquids or CO2 transportation", exc := ["pipelines listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s195.1», "b", some 9⟩], quote := "this Part applies to pipeline facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "a/5", some 8⟩, rules := [{ kind := .other, who := "PHMSA", what := "subpart B applies to other gathering lines", refs := [⟨UsLaw.Cfr.T49.«s195.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.1», "a/4", some 4⟩], quote := "For purposes of the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "hazardous liquid in gaseous state", what := "exempt from part 195", quote := "hazardous liquid transported in a gaseous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "gravity transportation of hazardous liquid", what := "exempt from part 195 except subpart B", refs := [⟨UsLaw.Cfr.T49.«s195.13», "", none⟩], quote := "Except for the reporting requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/3/i", some 13⟩, rules := [{ kind := .exemption, who := "low-stress pipeline under USCG safety regulations", what := "exempt from part 195", quote := "pipeline subject to safety regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "short terminal-serving low-stress pipeline", what := "exempt from part 195", cond := ["less than one mile and non-crossing"], amt := "1 mile", quote := "pipeline that serves refining, manufacturing, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "non-regulated rural petroleum gathering line", what := "exempt from part 195 except subpart B", exc := ["gathering lines in Gulf inlets"], refs := [⟨UsLaw.Cfr.T49.«s195.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.413», "", none⟩], quote := "transportation of petroleum through an onshore" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/5", some 16⟩, rules := [{ kind := .exemption, who := "offshore state-waters pipeline upstream of farthest downstream facility", what := "exempt from part 195", quote := "offshore pipeline in state waters where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/6", some 17⟩, rules := [{ kind := .exemption, who := "OCS pipeline upstream of operating responsibility transfer", what := "exempt from part 195", quote := "pipeline on the OCS where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/7", some 18⟩, rules := [{ kind := .exemption, who := "producer-operated OCS pipeline upstream of last valve", what := "exempt from part 195", quote := "upstream (generally seaward) of the last" },
        { kind := .right, who := "producing operator of excepted OCS segment", what := "petition Administrator for approval to operate under PHMSA", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "may petition the Administrator, under § 190.9" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/8", some 19⟩, rules := [{ kind := .exemption, who := "onshore production, refining, manufacturing or storage facilities", what := "exempt from part 195", quote := "onshore production (including flow lines), refining," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/9/i", some 21⟩, rules := [{ kind := .exemption, who := "non-pipeline transportation of hazardous liquid or CO2", what := "exempt from part 195", quote := "vessel, aircraft, tank truck, tank car," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/9/ii", some 22⟩, rules := [{ kind := .exemption, who := "materials transportation terminal transfer facilities", what := "exempt from part 195", exc := ["device and piping controlling pipeline pressure"], refs := [⟨UsLaw.Cfr.T49.«s195.406», "b", some 8⟩], quote := "grounds of a materials transportation terminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/10", some 23⟩, rules := [{ kind := .exemption, who := "CO2 downstream from compressor inlet, entry, or branch", what := "exempt from part 195", refs := [⟨UsLaw.Cfr.T49.«s195.1», "b/10/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s195.1», "b/10/ii", some 25⟩], quote := "downstream from the applicable following point:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/10/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "b/10/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.1», "c", some 26⟩, rules := [{ kind := .duty, who := "breakout tank operator", what := "comply with breakout tank and pipeline requirements", quote := "Breakout tanks that are subject to" },
        { kind := .effect, who := "breakout tank requirements", what := "prevail over pipeline system or facility requirements", cond := ["conflict exists"], quote := "requirement that applies specifically to breakout" },
        { kind := .exemption, who := "anhydrous ammonia breakout tanks", what := "exempt from specified breakout tank provisions", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.428», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.428», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "Anhydrous ammonia breakout tanks need not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s195_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.10», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "arrange with another person for required performance", quote := "make arrangements with another person for" },
        { kind := .effect, who := "operator", what := "remains responsible for compliance with part 195", quote := "not thereby relieved from the responsibility" }] }],
    worded := [none] }

noncomputable def c_s195_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "subpart prescribes design requirements for steel pipe pipeline systems", exc := ["movement of pipe covered by 195.424"], refs := [⟨UsLaw.Cfr.T49.«s195.424», "", none⟩], quote := "subpart prescribes minimum design requirements for" }] }],
    worded := [none] }

noncomputable def c_s195_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.101», "", none⟩, rules := [{ kind := .effect, who := "metallic component other than pipe", what := "qualified for use if inspected defect-free and standards meet criteria", refs := [⟨UsLaw.Cfr.T49.«s195.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "metallic component other than pipe manufactured in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.101», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.102», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "choose component materials suitable for operational temperature environment", quote := "Material for components of the system must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.102», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "make low-temperature CO2 pipeline components from suitable materials", scope := "carbon dioxide pipelines", quote := "Components of carbon dioxide pipelines that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.104», "", none⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design system so connected lower pressure component is not overstressed", quote := "system must be designed so that any" }] }],
    worded := [none] }

noncomputable def c_s195_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "pipeline designer", what := "calculate internal design pressure by P = (2St/D) * E * F", refs := [⟨UsLaw.Cfr.T49.«s195.106», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.106», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e/2", some 12⟩], quote := "Internal design pressure for the pipe in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "pipeline designer", what := "determine unknown yield strength by API Spec 5L tensile tests", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "yield strength determined by performing all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "yield strength", what := "taken as 24,000 psi if yield-tensile ratio exceeds 0.85", amt := "24,000 p.s.i.", quote := "If the average yield-tensile ratio exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "yield strength", what := "taken as 80 percent of average tensile yield strength", cond := ["average yield-tensile ratio is 0.85 or less", "lower than lowest tensile yield strength"], quote := "Eighty percent of the average yield strength" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "yield strength", what := "taken as lowest tensile yield strength", cond := ["average yield-tensile ratio is 0.85 or less", "lower than 80 percent average yield strength"], quote := "lowest yield strength determined by the tensile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "b/2", some 7⟩, rules := [{ kind := .effect, who := "yield strength", what := "taken as 24,000 psi if pipe is not tensile tested", amt := "24,000 p.s.i.", quote := "yield strength shall be taken as 24,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "c", some 8⟩, rules := [{ kind := .procedure, who := "pipeline designer", what := "measure unknown nominal wall thickness in accordance with specified method", quote := "nominal wall thickness to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "d", some 9⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure wall thickness meets minimum percentage and compensates concurrent loads", amt := "87.5 percent", refs := [⟨UsLaw.Cfr.T49.«s195.106», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.108», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.110», "", none⟩], quote := "minimum wall thickness of the pipe may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "pipeline designer", what := "determine seam joint factor in accordance with incorporated standards", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "seam joint factor used in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.106», "e/2", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "approve seam joint factor for pipe not covered by paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e/1", some 11⟩], quote := "seam joint factor for pipe that is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s195_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.108», "", none⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "provide for external pressure in pipeline design", quote := "Any external pressure that will be exerted" }] }],
    worded := [none] }

noncomputable def c_s195_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "", none⟩, rules := [{ kind := .duty, who := "operator of regulated rural gathering line", what := "comply with safety requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s195.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b", some 6⟩], quote := "must comply with the safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated rural gathering line", what := "onshore rural gathering line meeting paragraph (a) criteria", refs := [⟨UsLaw.Cfr.T49.«s195.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.11», "a/3", some 3⟩], quote := "regulated rural gathering line means an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "regulated rural gathering line", what := "onshore gathering line operating at specified stress or pressure", refs := [⟨UsLaw.Cfr.T49.«s195.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.11», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.406», "", none⟩], quote := "Operates at a maximum pressure established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "prepare, follow, and maintain written procedures", refs := [⟨UsLaw.Cfr.T49.«s195.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/7", some 15⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/8", some 16⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/9", some 17⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/10", some 18⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/11", some 19⟩], quote := "prepare, follow, and maintain written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify pipeline segments meeting paragraph (a) criteria", when := "before April 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.11», "a", some 0⟩], quote := "Identify all segments of pipeline meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, construct, inspect, and test steel pipeline", exc := ["pipeline is converted under § 195.5"], when := "after July 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩], quote := "Design, install, construct, initially inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify Administrator according to § 195.8", when := "after July 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.8», "", none⟩], quote := "notify the Administrator according to § 195.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "comply with subpart B reporting requirements", when := "beginning no later than January 3, 2009", quote := "comply with the reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "establish maximum operating pressure under § 195.406", when := "before transportation or before July 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.406», "", none⟩], quote := "Establish the maximum operating pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/6", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain line markers under § 195.410", when := "before transportation or before July 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.410», "", none⟩], quote := "Install line markers according to § 195.410" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/7", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain continuing public education program", when := "before transportation or before January 3, 2010", refs := [⟨UsLaw.Cfr.T49.«s195.440», "", none⟩], quote := "Establish a continuing public education program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/8", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain damage prevention program", when := "before transportation or before July 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.442», "", none⟩], quote := "Establish a damage prevention program in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/9", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "comply with subpart H for steel pipelines", exc := ["existing on July 3, 2008 before July 3, 2011"], quote := "comply with subpart H of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/10", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "establish and follow program identifying internal corrosion conditions", when := "before transportation or before July 3, 2009", quote := "establish and follow a comprehensive and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "b/11", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written description of operator qualification processes", when := "before transportation or before July 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.505», "", none⟩], quote := "have a written description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "c", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "implement safety requirements for newly regulated segment", when := "within 6 months of identification", refs := [⟨UsLaw.Cfr.T49.«s195.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/7", some 15⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/8", some 16⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/9", some 17⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/10", some 18⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/11", some 19⟩], quote := "implement the requirements in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "d/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "maintain segment identification and internal corrosion records", when := "for the life of the pipe", refs := [⟨UsLaw.Cfr.T49.«s195.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/10", some 18⟩], quote := "maintain the segment identification records required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.11», "d/2", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records under referenced section schedules", refs := [⟨UsLaw.Cfr.T49.«s195.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/7", some 15⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/8", some 16⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/9", some 17⟩, ⟨UsLaw.Cfr.T49.«s195.11», "b/11", some 19⟩], quote := "maintain the records necessary to demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s195_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.110», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design pipeline system to provide for anticipated external loads", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Anticipated external loads (e.g., earthquakes, vibration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.110», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "support components to prevent excess localized stresses and compensate attachments", quote := "pipe and other components must be supported" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.111», "", none⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design CO2 pipeline system to mitigate fracture propagation", scope := "carbon dioxide pipeline system", quote := "carbon dioxide pipeline system must be designed" }] }],
    worded := [none] }

noncomputable def c_s195_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.112», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "install new pipe of steel capable of withstanding loads", quote := "pipe must be made of steel of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.112», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "install new pipe made under written pipe specification", quote := "pipe must be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.112», "c", some 2⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "mark new pipe lengths of 4.5 inches or more diameter", amt := "4.5 in nominal OD", quote := "Each length of pipe with a nominal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s195_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.114», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "use used pipe of known specification with determined seam factor", refs := [⟨UsLaw.Cfr.T49.«s195.106», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.106», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.112», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.112», "b", some 1⟩], quote := "pipe must be of a known specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.114», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "pipeline operator", what := "install used pipe containing buckles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.114», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "pipeline operator", what := "install used pipe with defects exceeding specification limits", quote := "Cracks, grooves, gouges, dents, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.114», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "pipeline operator", what := "install used pipe with excessive corrosion without pressure reduction", quote := "Corroded areas where the remaining wall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_116 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure installed valve is sound engineering design", quote := "valve must be of a sound engineering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure valve pressurized materials are compatible with attached pipe", quote := "Materials subject to the internal pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "c", some 2⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure valve wetted parts are compatible with transported fluid", quote := "Each part of the valve that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "d", some 3⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure valve passes hydrostatic shell and seat tests per API 6D", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Each valve must be both hydrostatically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "e", some 4⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "equip non-check valve with clear position indicator", exc := ["check valve"], quote := "Each valve other than a check valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "f", some 5⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "mark valve body or nameplate with specified identifying data", refs := [⟨UsLaw.Cfr.T49.«s195.116», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.116», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.116», "f/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.116», "f/4", some 9⟩], quote := "Each valve must be marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.116», "f/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_118 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.118», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure butt-welding fittings meet ASME/ANSI B16.9 or MSS SP-75", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Butt-welding type fittings must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pipeline designer", what := "install fitting with buckles, dents, cracks, or strength-reducing defects", quote := "There may not be any buckles, dents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.118», "c", some 2⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure fitting is suitable and at least as strong as pipeline", quote := "fitting must be suitable for the intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "rural low-stress pipeline", what := "section does not apply", cond := ["crosses waterway currently used for commercial navigation"], refs := [⟨UsLaw.Cfr.T49.«s195.1», "a/2", some 2⟩], quote := "This Section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of a rural low-stress pipeline", what := "meet applicable requirements and compliance deadlines for category", refs := [⟨UsLaw.Cfr.T49.«s195.12», "c", some 18⟩], quote := "must meet the applicable requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Category 1 rural low-stress pipeline", what := "pipeline meeting specified diameter, USA proximity, and pressure criteria", refs := [⟨UsLaw.Cfr.T49.«s195.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.12», "b/1/iii", some 5⟩], quote := "A Category 1 rural low-stress pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/1/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Category 2 rural pipeline", what := "pipeline meeting specified diameter, USA proximity, and pressure criteria", refs := [⟨UsLaw.Cfr.T49.«s195.12», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.12», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.12», "b/2/iii", some 11⟩], quote := "A Category 2 rural pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/2/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/2/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/3", some 14⟩, rules := [{ kind := .definition, who := "Category 3 rural low-stress pipeline", what := "pipeline meeting specified USA distance and pressure criteria", refs := [⟨UsLaw.Cfr.T49.«s195.12», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s195.12», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s195.12», "b/3/iii", some 17⟩], quote := "A Category 3 rural low-stress pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "operator of a Category 1 pipeline", what := "identify all segments meeting paragraph (b)(1) criteria", when := "before April 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.12», "b/1", some 2⟩], quote := "Identify all segments of pipeline meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "operator of a Category 1 pipeline", what := "comply with reporting requirements of Subpart B", when := "beginning no later than January 3, 2009", quote := "comply with the reporting requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/1/iii/A", some 23⟩, rules := [{ kind := .duty, who := "operator of a Category 1 pipeline", what := "establish and carry out written integrity program complying with § 195.452", when := "before July 3, 2009", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "Establish a written program that complies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/1/iii/B", some 24⟩, rules := [{ kind := .permission, who := "operator of a Category 1 pipeline", what := "conduct determination per § 195.452(a) in lieu of buffer", refs := [⟨UsLaw.Cfr.T49.«s195.452», "a", some 0⟩], quote := "may conduct a determination per § 195.452(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/1/iii/C", some 25⟩, rules := [{ kind := .duty, who := "operator of a Category 1 pipeline", what := "complete baseline assessment in accordance with § 195.452(c)", when := "50% before January 3, 2012; all before July 3, 2015", refs := [⟨UsLaw.Cfr.T49.«s195.452», "c", some 16⟩], quote := "Complete the baseline assessment of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/1/iv", some 26⟩, rules := [{ kind := .duty, who := "operator of a Category 1 pipeline", what := "comply with other safety requirements and Subpart H", when := "others before July 3, 2009; Subpart H before July 3, 2011", quote := "Comply with all other safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "operator of a Category 2 pipeline", what := "identify all segments meeting paragraph (b)(2) criteria", when := "before July 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s195.12», "b/2", some 8⟩], quote := "Identify all segments of pipeline meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "operator of a Category 2 pipeline", what := "comply with reporting requirements of Subpart B", when := "beginning no later than January 3, 2009", quote := "comply with the reporting requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/2/iii/A", some 31⟩, rules := [{ kind := .duty, who := "operator of a Category 2 pipeline", what := "establish and carry out written IM program complying with § 195.452", when := "before October 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "Establish a written IM program that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/2/iii/B", some 32⟩, rules := [{ kind := .permission, who := "operator of a Category 2 pipeline", what := "conduct determination per § 195.452(a) in lieu of buffer", refs := [⟨UsLaw.Cfr.T49.«s195.452», "a", some 0⟩], quote := "may conduct a determination per § 195.452(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/2/iii/C", some 33⟩, rules := [{ kind := .duty, who := "operator of a Category 2 pipeline", what := "complete baseline assessment in accordance with § 195.452(c)", when := "50% before April 1, 2014; all before October 1, 2016", refs := [⟨UsLaw.Cfr.T49.«s195.452», "c", some 16⟩], quote := "Complete the baseline assessment of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/2/iv", some 34⟩, rules := [{ kind := .duty, who := "operator of a Category 2 pipeline", what := "comply with other safety requirements and Subpart H", when := "others before October 1, 2012; Subpart H before October 1, 2014", quote := "Comply with all other safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/3/i", some 36⟩, rules := [{ kind := .duty, who := "operator of a Category 3 pipeline", what := "identify all segments meeting paragraph (b)(3) criteria", when := "before July 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s195.12», "b/3", some 14⟩], quote := "Identify all segments of pipeline meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/3/ii", some 37⟩, rules := [{ kind := .duty, who := "operator of a Category 3 pipeline", what := "comply with reporting requirements of Subpart B", when := "beginning no later than January 3, 2009", quote := "comply with the reporting requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "c/3/iii", some 39⟩, rules := [{ kind := .duty, who := "operator of a Category 3 pipeline", what := "comply with all safety requirements and Subpart H", exc := ["§ 195.452", "Subpart B"], when := "others before October 1, 2012; Subpart H before October 1, 2014", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "Comply with all safety requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "d/1", some 41⟩, rules := [{ kind := .permission, who := "operator", what := "notify PHMSA in accordance with § 195.452(m) of qualifying economic burden", cond := ["criteria in d/1/i through d/1/iv met"], refs := [⟨UsLaw.Cfr.T49.«s195.12», "d/1/i", some 42⟩, ⟨UsLaw.Cfr.T49.«s195.12», "d/1/ii", some 43⟩, ⟨UsLaw.Cfr.T49.«s195.12», "d/1/iii", some 44⟩, ⟨UsLaw.Cfr.T49.«s195.12», "d/1/iv", some 45⟩], quote := "may notify PHMSA in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "d/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "d/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "d/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "d/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "d/2", some 46⟩, rules := [{ kind := .procedure, who := "notification submitted under paragraph (d)", what := "include operating, maintenance, leak history, cost estimates, and production data", refs := [⟨UsLaw.Cfr.T49.«s195.12», "d/1", some 41⟩], quote := "A notification submitted under this provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "d/3", some 47⟩, rules := [{ kind := .duty, who := "PHMSA", what := "stay compliance with §§ 195.452(d) and 195.452(j)(3) pending analysis", when := "upon notification under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "d", some 24⟩, ⟨UsLaw.Cfr.T49.«s195.12», "d/1", some 41⟩], quote := "PHMSA will stay compliance with §§" },
        { kind := .power, who := "PHMSA", what := "grant operator special permit for continued operation subject to alternative requirements", refs := [⟨UsLaw.Cfr.T49.«s195.12», "d/1", some 41⟩], quote := "PHMSA may grant the operator a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "e/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "e/1/i", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "comply with IM program requirement within 12 months of area identification", cond := ["new USA identified after specified date causes segment to meet criteria"], refs := [⟨UsLaw.Cfr.T49.«s195.12», "c/1/iii/A", some 23⟩, ⟨UsLaw.Cfr.T49.«s195.12», "c/2/iii/A", some 31⟩], quote := "Comply with the IM program requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "e/1/ii", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "complete baseline assessment according to schedule in § 195.452(d)", cond := ["new USA identified after specified date causes segment to meet criteria"], refs := [⟨UsLaw.Cfr.T49.«s195.12», "c/1/iii/C", some 25⟩, ⟨UsLaw.Cfr.T49.«s195.12», "c/2/iii/C", some 33⟩, ⟨UsLaw.Cfr.T49.«s195.452», "d", some 24⟩], quote := "Complete the baseline assessment required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "e/2", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "continue to comply with paragraph (c)(1)(iii) or (c)(2)(iii)", exc := ["operator determines release could not affect USA"], refs := [⟨UsLaw.Cfr.T49.«s195.12», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s195.12», "c/2/iii", some 30⟩], quote := "must continue to comply with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "f/1", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "maintain segment identification records for life of pipe", refs := [⟨UsLaw.Cfr.T49.«s195.12», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s195.12», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s195.12», "c/3/i", some 36⟩], quote := "maintain the segment identification records required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.12», "f/2", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records according to referenced section or subpart retention requirements", exc := ["segment identification records"], refs := [⟨UsLaw.Cfr.T49.«s195.12», "c", some 18⟩], quote := "maintain the records necessary to demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s195_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "design new/replaced pipeline to accommodate instrumented internal inspection devices", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T49.«s195.120», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.120», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.120», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "each new pipeline and each main line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "manifolds", what := "exempt from internal inspection device accommodation requirements", refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "station piping", what := "exempt from internal inspection device accommodation requirements", refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩], quote := "Station piping such as at pump stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "storage piping", what := "exempt from internal inspection device accommodation requirements", refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩], quote := "Piping associated with tank farms and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "cross-overs", what := "exempt from internal inspection device accommodation requirements", refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "pipe lacking available tool", what := "exempt from internal inspection device accommodation requirements", refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩], quote := "Pipe for which an instrumented internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "small offshore pipeline", what := "exempt from internal inspection device accommodation requirements", exc := ["10 inches or greater nominal diameter"], refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩], quote := "Offshore pipelines, other than lines 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "c", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "petition under 190.9 for impracticability finding", refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "operator may file a petition under § 190.9" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.120», "d", some 9⟩, rules := [{ kind := .procedure, who := "operator", what := "petition within 30 days of emergency and modify segment if denied", exc := ["modified within 1 year after petition denial"], refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "operator need not comply with paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_122 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.122», "", none⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design pipeline system so branch connections do not reduce strength", quote := "Each pipeline system must be designed so" }] }],
    worded := [none] }

noncomputable def c_s195_124 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.124», "", none⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "install closures complying with ASME BPVC Section VIII Division 1", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Each closure to be installed in a" }] }],
    worded := [none] }

noncomputable def c_s195_126 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.126», "", none⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure flange connection components are compatible and suitable for service", quote := "Each component of a flange connection must" }] }],
    worded := [none] }

noncomputable def c_s195_128 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.128», "", none⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure pressurized station pipe meets subpart design requirements", quote := "Any pipe to be installed in a" }] }],
    worded := [none] }

noncomputable def c_s195_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.13», "a", some 0⟩, rules := [{ kind := .duty, who := "pipelines transporting hazardous liquids by gravity", what := "comply with reporting requirements of subpart B", quote := "must comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "transportation of hazardous liquid in gravity line", what := "section does not apply", cond := ["meets low-stress pipeline definition", "travels <=1 mile from facility boundary", "no commercial navigation waterway crossing"], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.13», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "transportation of hazardous liquid in gravity line", what := "§§ 195.52, 195.61, and 195.65 do not apply", refs := [⟨UsLaw.Cfr.T49.«s195.52», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.65», "", none⟩], quote := "The reporting requirements in §§ 195.52," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.13», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "transportation of hazardous liquid in gravity line", what := "drug and alcohol testing requirements in part 199 do not apply", quote := "drug and alcohol testing requirements in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s195_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.130», "", none⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "ensure fabricated assemblies meet subpart design requirements", quote := "Each fabricated assembly to be installed in" }] }],
    worded := [none] }

noncomputable def c_s195_132 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.132», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design aboveground breakout tank for internal pressure and external loads", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩], quote := "Each aboveground breakout tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.132», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design shop-fabricated vertical tanks to API Spec 12F", cond := ["first placed in service after October 2, 2000"], amt := "90 to 750 barrels", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "designed and constructed in accordance with API Spec 12F" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.132», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design welded low-pressure carbon steel tanks to API Std 620", cond := ["first placed in service after October 2, 2000"], amt := "<= 15 psig", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "designed and constructed in accordance with API Std 620" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.132», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design vertical cylindrical atmospheric tanks to API Std 650", cond := ["first placed in service after October 2, 2000"], amt := "<= 2.5 psig", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "designed and constructed in accordance with API Std 650" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.132», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pipeline designer", what := "design high pressure LPG tanks to API Std 2510", cond := ["first placed in service after October 2, 2000"], amt := ">= 2,000 gallons; > 15 psig", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "designed and constructed in accordance with API Std 2510" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_134 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.134», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "section applies to single-phase hazardous liquid pipelines", quote := "This section applies to each hazardous liquid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "have leak detection system complying with 195.444", cond := ["pipeline constructed prior to October 1, 2019"], exc := ["d"], when := "by October 1, 2024", refs := [⟨UsLaw.Cfr.T49.«s195.134», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.444», "", none⟩], quote := "Each pipeline must have a system for detecting leaks that complies with the requirements in § 195.444 by October 1, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "have leak detection system complying with 195.444", cond := ["pipeline constructed on or after October 1, 2019"], exc := ["d"], when := "by October 1, 2020", refs := [⟨UsLaw.Cfr.T49.«s195.134», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.444», "", none⟩], quote := "Each pipeline must have a system for detecting leaks that complies with the requirements in § 195.444 by October 1, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.134», "c", some 4⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "design new or replaced CPM system in accordance with API RP 1130", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.134», "d", some 5⟩, rules := [{ kind := .exemption, who := "offshore gathering or regulated rural gathering lines", what := "exempt from paragraph (b) leak detection requirements", refs := [⟨UsLaw.Cfr.T49.«s195.134», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.134», "b/2", some 3⟩], quote := "requirements of paragraph (b) of this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.15», "a", some 0⟩, rules := [{ kind := .duty, who := "specified gathering lines", what := "comply with reporting requirements of subpart B", refs := [⟨UsLaw.Cfr.T49.«s195.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.1», "a/4", some 4⟩], quote := "must comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.15», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "gathering lines excepted under § 195.1(b)(3), (7), (8), (9), or (10)", what := "section does not apply", refs := [⟨UsLaw.Cfr.T49.«s195.1», "b/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.1», "b/7", some 18⟩, ⟨UsLaw.Cfr.T49.«s195.1», "b/8", some 19⟩, ⟨UsLaw.Cfr.T49.«s195.1», "b/9", some 20⟩, ⟨UsLaw.Cfr.T49.«s195.1», "b/10", some 23⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.15», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "transportation of hazardous liquid in gathering line specified in (a)", what := "§§ 195.52, 195.61, and 195.65 do not apply", refs := [⟨UsLaw.Cfr.T49.«s195.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.52», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.65», "", none⟩], quote := "The reporting requirements in §§ 195.52," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.15», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "transportation of hazardous liquid in gathering line specified in (a)", what := "drug and alcohol testing requirements in part 199 do not apply", refs := [⟨UsLaw.Cfr.T49.«s195.15», "a", some 0⟩], quote := "drug and alcohol testing requirements in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s195_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "provide required notification by electronic mail or postal mail", refs := [⟨UsLaw.Cfr.T49.«s195.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.18», "a/2", some 2⟩], quote := "An operator must provide any notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.18», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "send notification by email to InformationResourcesManager@dot.gov", quote := "Sending the notification by electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "send notification by mail to specified address", quote := "Sending the notification by mail to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.18», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify appropriate State or local pipeline safety authority", cond := ["segment in State with interstate agent agreement or regulated intrastate"], quote := "An operator must also notify the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.18», "c", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "submit notification to PHMSA at least 90 days in advance of use", cond := ["requesting different method, approach, timeline, or technique"], when := "at least 90 days in advance", refs := [⟨UsLaw.Cfr.T49.«s195.258», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "that notification must be submitted to" },
        { kind := .permission, who := "operator", what := "proceed to use requested other method, approach, compliance timeline, or technique", exc := ["Associate Administrator sends letter objecting or requiring additional time"], when := "91 days after submittal", quote := "An operator may proceed to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, rules := [{ kind := .definition, who := "Abandoned", what := "permanently removed from service", scope := "/us/cfr/t49/pt195", quote := "Abandoned means permanently removed from service." },
        { kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", scope := "/us/cfr/t49/pt195", quote := "Administrator means the Administrator, Pipeline and" },
        { kind := .definition, who := "Alarm", what := "audible or visible means of indicating safety-related parameter deviations", scope := "/us/cfr/t49/pt195", quote := "Alarm means an audible or visible" },
        { kind := .definition, who := "Barrel", what := "unit of measurement equal to 42 U.S. standard gallons", amt := "42 gallons", scope := "/us/cfr/t49/pt195", quote := "Barrel means a unit of measurement" },
        { kind := .definition, who := "Breakout tank", what := "tank used to relieve surges or store transported liquid", scope := "/us/cfr/t49/pt195", quote := "Breakout tank means a tank used" },
        { kind := .definition, who := "Carbon dioxide", what := "fluid of over 90 percent CO2 compressed supercritical", amt := "> 90 percent", scope := "/us/cfr/t49/pt195", quote := "Carbon dioxide means a fluid consisting" },
        { kind := .definition, who := "Component", what := "any part of pipeline subjected to pump pressure", scope := "/us/cfr/t49/pt195", quote := "Component means any part of a" },
        { kind := .definition, who := "Computation Pipeline Monitoring (CPM)", what := "software-based monitoring tool alerting dispatcher of possible operating anomaly", scope := "/us/cfr/t49/pt195", quote := "Computation Pipeline Monitoring (CPM) means a" },
        { kind := .definition, who := "Confirmed Discovery", what := "reasonable determination that reportable event occurred based on available info", scope := "/us/cfr/t49/pt195", quote := "Confirmed Discovery means when it can" },
        { kind := .definition, who := "Control room", what := "operations center staffed for remotely monitoring and controlling pipeline", scope := "/us/cfr/t49/pt195", quote := "Control room means an operations center" },
        { kind := .definition, who := "Controller", what := "qualified individual remotely monitoring and controlling pipeline via SCADA", scope := "/us/cfr/t49/pt195", quote := "Controller means a qualified individual who" },
        { kind := .definition, who := "Corrosive product", what := "corrosive material as defined by 49 CFR 173.136", scope := "/us/cfr/t49/pt195", refs := [⟨UsLaw.Cfr.T49.«s173.136», "", none⟩], quote := "Corrosive product means “corrosive material”" },
        { kind := .definition, who := "Entirely replaced onshore hazardous liquid or carbon dioxide pipeline segments", what := "replacement of 2 or more miles within 5 contiguous miles", exc := ["gathering line"], amt := ">= 2 miles, 5 miles, 24 months", scope := "/us/cfr/t49/s195.258, /us/cfr/t49/s195.260, /us/cfr/t49/s195.418", refs := [⟨UsLaw.Cfr.T49.«s195.258», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩], quote := "Entirely replaced onshore hazardous liquid or" },
        { kind := .definition, who := "Exposed underwater pipeline", what := "underwater pipe protruding above natural bottom in shallow waters", amt := "< 15 feet", scope := "/us/cfr/t49/pt195", quote := "Exposed underwater pipeline means an underwater" },
        { kind := .definition, who := "Flammable product", what := "flammable liquid as defined by 49 CFR 173.120", scope := "/us/cfr/t49/pt195", refs := [⟨UsLaw.Cfr.T49.«s173.120», "", none⟩], quote := "Flammable product means “flammable liquid”" },
        { kind := .definition, who := "Gathering line", what := "pipeline <= 219.1 mm transporting petroleum from production facility", amt := "<= 219.1 mm", scope := "/us/cfr/t49/pt195", quote := "Gathering line means a pipeline 219.1" },
        { kind := .definition, who := "Gulf of America and its inlets", what := "waters from mean high water mark seaward to 15 feet depth", amt := "15 feet", scope := "/us/cfr/t49/pt195", quote := "Gulf of America and its inlets" },
        { kind := .definition, who := "Hazard to navigation", what := "pipeline top less than 12 inches below underwater natural bottom", amt := "< 12 inches, < 15 feet", scope := "/us/cfr/t49/pt195", quote := "Hazard to navigation means, for the" },
        { kind := .definition, who := "Hazardous liquid", what := "petroleum, petroleum products, anhydrous ammonia, and harmful non-petroleum fuel", scope := "/us/cfr/t49/pt195", quote := "Hazardous liquid means petroleum, petroleum products," },
        { kind := .definition, who := "Highly volatile liquid or HVL", what := "hazardous liquid forming vapor cloud with specified vapor pressure", amt := "> 276 kPa, 37.8 °C", scope := "/us/cfr/t49/pt195", quote := "Highly volatile liquid or HVL means" },
        { kind := .definition, who := "In-Line Inspection (ILI)", what := "inspection of pipeline interior using in-line inspection tool", scope := "/us/cfr/t49/pt195", quote := "In-Line Inspection (ILI) means the inspection" },
        { kind := .definition, who := "In-Line Inspection Tool or Instrumented Internal Inspection Device", what := "device using non-destructive testing technique to inspect pipeline inside", scope := "/us/cfr/t49/pt195", quote := "In-Line Inspection Tool or Instrumented Internal" },
        { kind := .definition, who := "In-plant piping system", what := "plant piping transferring liquid or CO2 excluding pressure control piping", scope := "/us/cfr/t49/pt195", refs := [⟨UsLaw.Cfr.T49.«s195.406», "b", some 8⟩], quote := "In-plant piping system means piping that" },
        { kind := .definition, who := "Interstate pipeline", what := "pipeline used in transportation in interstate or foreign commerce", scope := "/us/cfr/t49/pt195", quote := "Interstate pipeline means a pipeline or" },
        { kind := .definition, who := "Intrastate pipeline", what := "pipeline subject to this part that is not interstate pipeline", scope := "/us/cfr/t49/pt195", quote := "Intrastate pipeline means a pipeline or" },
        { kind := .definition, who := "Line section", what := "continuous run of pipe between designated stations, tanks, or valves", scope := "/us/cfr/t49/pt195", quote := "Line section means a continuous run" },
        { kind := .definition, who := "Low-stress pipeline", what := "hazardous liquid pipeline operated at 20 percent or less SMYS", amt := "<= 20 percent", scope := "/us/cfr/t49/pt195", quote := "Low-stress pipeline means a hazardous liquid" },
        { kind := .definition, who := "Maximum operating pressure (MOP)", what := "maximum pressure at which pipeline may normally be operated", scope := "/us/cfr/t49/pt195", quote := "Maximum operating pressure (MOP) means the" },
        { kind := .definition, who := "Nominal wall thickness", what := "wall thickness listed in pipe specifications", scope := "/us/cfr/t49/pt195", quote := "Nominal wall thickness means the wall" },
        { kind := .definition, who := "Notification of potential rupture", what := "notification or observation of rupture indicia under 49 CFR 195.417", exc := ["gathering line"], scope := "/us/cfr/t49/pt195", refs := [⟨UsLaw.Cfr.T49.«s195.417», "", none⟩], quote := "Notification of potential rupture means the" },
        { kind := .definition, who := "Offshore", what := "beyond ordinary low water mark directly contacting open seas", scope := "/us/cfr/t49/pt195", quote := "Offshore means beyond the line of" },
        { kind := .definition, who := "Operator", what := "person who owns or operates pipeline facilities", scope := "/us/cfr/t49/pt195", quote := "Operator means a person who owns" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters under US jurisdiction", scope := "/us/cfr/t49/pt195", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Person", what := "any individual or entity, including trustee, receiver, assignee, or representative", scope := "/us/cfr/t49/pt195", quote := "Person means any individual, firm, joint" },
        { kind := .definition, who := "Petroleum", what := "crude oil, condensate, natural gasoline, natural gas liquids, and LPG", scope := "/us/cfr/t49/pt195", quote := "Petroleum means crude oil, condensate, natural" },
        { kind := .definition, who := "Petroleum product", what := "flammable, toxic, or corrosive products obtained from distilling crude oil", scope := "/us/cfr/t49/pt195", quote := "Petroleum product means flammable, toxic, or" },
        { kind := .definition, who := "Pipe or line pipe", what := "tube through which hazardous liquid or carbon dioxide flows", scope := "/us/cfr/t49/pt195", quote := "Pipe or line pipe means a" },
        { kind := .definition, who := "Pipeline or pipeline system", what := "all parts of facility through which liquid or CO2 moves", scope := "/us/cfr/t49/pt195", quote := "Pipeline or pipeline system means all" },
        { kind := .definition, who := "Pipeline facility", what := "new and existing pipe, rights-of-way, equipment, or building for transportation", scope := "/us/cfr/t49/pt195", quote := "Pipeline facility means new and existing" },
        { kind := .definition, who := "Production facility", what := "piping or equipment used in extracting, recovering, stabilizing petroleum or CO2", scope := "/us/cfr/t49/pt195", quote := "Production facility means piping or equipment" },
        { kind := .definition, who := "Rupture-mitigation valve (RMV)", what := "ASV or RCV used to minimize release volume and mitigate", exc := ["gathering line"], scope := "/us/cfr/t49/pt195", quote := "Rupture-mitigation valve (RMV) means an" },
        { kind := .definition, who := "Rural area", what := "area outside limits of incorporated or unincorporated city, town, or development", scope := "/us/cfr/t49/pt195", quote := "Rural area means outside the limits" },
        { kind := .definition, who := "Significant Stress Corrosion Cracking", what := "SCC cluster meeting specified crack depth and total interacting length", amt := "> 10%, >= 75%, 50%, 110% SMYS", scope := "/us/cfr/t49/pt195", quote := "Significant Stress Corrosion Cracking means a" },
        { kind := .definition, who := "Specified minimum yield strength", what := "minimum yield strength prescribed by purchasing specification", scope := "/us/cfr/t49/pt195", quote := "Specified minimum yield strength means the" },
        { kind := .definition, who := "Stress level", what := "level of tangential or hoop stress as percentage of SMYS", scope := "/us/cfr/t49/pt195", quote := "Stress level means the level of" },
        { kind := .definition, who := "Supervisory Control and Data Acquisition (SCADA) system", what := "computer-based system collecting pipeline data and capable of sending commands", scope := "/us/cfr/t49/pt195", quote := "Supervisory Control and Data Acquisition (SCADA)" },
        { kind := .definition, who := "Surge pressure", what := "pressure produced by change in velocity of moving stream", scope := "/us/cfr/t49/pt195", quote := "Surge pressure means pressure produced by" },
        { kind := .definition, who := "Toxic product", what := "poisonous material as defined by 49 CFR 173.132", scope := "/us/cfr/t49/pt195", refs := [⟨UsLaw.Cfr.T49.«s173.132», "", none⟩], quote := "Toxic product means “poisonous material”" },
        { kind := .definition, who := "Unusually Sensitive Area (USA)", what := "drinking water or ecological resource area identified under 49 CFR 195.6", scope := "/us/cfr/t49/pt195", refs := [⟨UsLaw.Cfr.T49.«s195.6», "", none⟩], quote := "Unusually Sensitive Area (USA) means a" },
        { kind := .definition, who := "Welder", what := "person who performs manual or semi-automatic welding", scope := "/us/cfr/t49/pt195", quote := "Welder means a person who performs" },
        { kind := .definition, who := "Welding operator", what := "person who operates machine or automatic welding equipment", scope := "/us/cfr/t49/pt195", quote := "Welding operator means a person who" }] }],
    worded := [none] }

noncomputable def c_s195_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "subpart prescribes steel pipe pipeline construction requirements", exc := ["movement of pipe covered by 195.424"], refs := [⟨UsLaw.Cfr.T49.«s195.424», "", none⟩], quote := "This subpart prescribes minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s195_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.202», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "construct pipeline system per comprehensive written specifications or standards", quote := "Each pipeline system must be constructed" }] }],
    worded := [none] }

noncomputable def c_s195_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.204», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide inspection of pipe or pipeline installation per subpart", quote := "Inspection must be provided to ensure" },
        { kind := .duty, who := "operator personnel", what := "be trained and qualified in phase inspected", quote := "Any operator personnel used to perform" },
        { kind := .prohibition, who := "operator", what := "use personnel who performed construction task to inspect it", quote := "An operator must not use operator" },
        { kind := .permission, who := "operator", what := "inspect construction tasks with personnel in other construction tasks", quote := "Nothing in this section prohibits the" }] }],
    worded := [none] }

noncomputable def c_s195_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.205», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure returned aboveground breakout tanks withstand internal and external loads", quote := "Aboveground breakout tanks that have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "repair, alter, and reconstruct atmospheric carbon/low-alloy tanks per API Std 653", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.205», "a", some 0⟩], quote := "repair, alteration; and reconstruction must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "repair, alter, and reconstruct Spec 12F/Std 620 tanks per respective standards", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.205», "a", some 0⟩], quote := "repair, alteration, and reconstruction must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "repair, alter, and reconstruct high-pressure API Std 2510 tanks per API Std 510", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.205», "a", some 0⟩], quote := "repairs, alterations, and reconstruction must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.206», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "install pipe or component unless visually inspected at site", exc := ["visually inspected at the site of installation"], quote := "No pipe or other component may" }] }],
    worded := [none] }

noncomputable def c_s195_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "use railroad-transported high-stress pipe unless transported per API RP 5L1", cond := ["operated at hoop stress >= 20% SMYS", "pipe OD/t ratio >= 70"], exc := ["transportation is performed in accordance with API RP 5L1"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "an operator may not use pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "use ship/barge-transported high-stress pipe unless transported per API RP 5LW", cond := ["operated at hoop stress >= 20% SMYS", "pipe OD/t ratio >= 70"], exc := ["transportation is performed in accordance with API RP 5LW"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "an operator may not use pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.207», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use truck-transported high-stress pipe unless transported per API RP 5LT", cond := ["operated at hoop stress >= 20% SMYS", "pipe OD/t ratio >= 70"], exc := ["transportation is performed in accordance with API RP 5LT"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "an operator may not use pipe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.208», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "weld supports or braces directly to pipe operated over 100 psig", amt := "> 100 p.s.i. gage", quote := "Supports or braces may not be" }] }],
    worded := [none] }

noncomputable def c_s195_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.210», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "select right-of-way avoiding dwellings, industrial buildings, and public assembly", quote := "Pipeline right-of-way must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate pipeline within 50 feet of dwellings/buildings without extra cover", exc := ["provided with at least 12 inches cover"], amt := "50 feet", refs := [⟨UsLaw.Cfr.T49.«s195.248», "", none⟩], quote := "No pipeline may be located within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pipe", what := "have a wrinkle bend", quote := "Pipe must not have a wrinkle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "field bend", what := "impair serviceability of the pipe", quote := "A bend must not impair the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "field bend", what := "have smooth contour and be free from buckling, cracks, damage", quote := "Each bend must have a smooth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "place longitudinal weld as near practicable to bend neutral axis", exc := ["b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T49.«s195.212», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.212», "b/3/ii", some 6⟩], quote := "the longitudinal weld must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "longitudinal weld placement rule where bend made with internal mandrel", refs := [⟨UsLaw.Cfr.T49.«s195.212», "b/3", some 4⟩], quote := "bend is made with an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "longitudinal weld placement rule for small or thick pipe", amt := "<= 12 3/4 in OD", refs := [⟨UsLaw.Cfr.T49.«s195.212», "b/3", some 4⟩], quote := "pipe is 12 3/4 in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.212», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test circumferential weld at permanent deformation stress zone", quote := "Each circumferential weld which is located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_214 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.214», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform welding by qualified personnel per qualified API/ASME procedures", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Welding must be performed by a" },
        { kind := .duty, who := "operator", what := "determine quality of test welds by destructive testing", quote := "quality of the test welds used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.214», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record welding procedure in detail and retain and follow record", quote := "Each welding procedure must be recorded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_216 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.216», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use miter joint", exc := ["deflections up to 3 degrees caused by misalignment"], quote := "A miter joint is not permitted" }] }],
    worded := [none] }

noncomputable def c_s195_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.222», "a", some 0⟩, rules := [{ kind := .duty, who := "welder or welding operator", what := "qualify under API Std 1104 or ASME BPVC Section IX", exc := ["welder qualified under earlier edition may weld"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Each welder or welding operator must" },
        { kind := .prohibition, who := "welder or welding operator", what := "requalify under earlier edition than listed in § 195.3", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "may not requalify under that earlier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "welder or welding operator", what := "weld with process unless welded and tested acceptable within 6 months", exc := ["b/1", "b/2"], when := "within preceding 6 calendar months", refs := [⟨UsLaw.Cfr.T49.«s195.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.222», "b/2", some 3⟩], quote := "No welder or welding operator may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.222», "b/1", some 2⟩, rules := [{ kind := .effect, who := "welder or welding operator", what := "engagement in welding with process qualifies welder for 6 months", refs := [⟨UsLaw.Cfr.T49.«s195.222», "b", some 1⟩], quote := "Engaged in welding with that process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.222», "b/2", some 3⟩, rules := [{ kind := .effect, who := "welder or welding operator", what := "tested acceptable weld qualifies welder for 6 months", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.222», "b", some 1⟩], quote := "Had one weld tested and found" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_224 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.224», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect welding from weather conditions impairing weld quality", quote := "Welding must be protected from weather" }] }],
    worded := [none] }

noncomputable def c_s195_226 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.226», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "repair each arc burn", quote := "Each arc burn must be repaired." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.226», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "repair arc burn by grinding notch completely within pipe tolerance", quote := "An arc burn may be repaired" },
        { kind := .duty, who := "operator", what := "remove cylinder of pipe containing entire notch if unrepairable", quote := "cylinder of the pipe containing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.226», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "weld a ground to pipe or fitting being welded", quote := "A ground may not be welded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_228 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.228», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each weld and welding with visual and nondestructive testing", quote := "Each weld and welding must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.228», "b", some 1⟩, rules := [{ kind := .effect, who := "weld", what := "acceptability determined under section 9 or Appendix A of API 1104", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "The acceptability of a weld is" },
        { kind := .prohibition, who := "operator", what := "use Appendix A of API Std 1104 to accept cracks", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Appendix A of API Std 1104" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.230», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remove or repair each weld unacceptable under § 195.228", refs := [⟨UsLaw.Cfr.T49.«s195.228», "", none⟩], quote := "Each weld that is unacceptable under" },
        { kind := .duty, who := "operator", what := "remove weld with crack exceeding 8 percent of weld length", exc := ["offshore pipeline installed from pipelay vessel"], amt := "> 8% weld length", quote := "weld must be removed if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.230», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "remove defect down to sound metal and preheat segment if needed", quote := "Each weld that is repaired must" },
        { kind := .duty, who := "operator", what := "inspect repaired segment of weld to ensure acceptability", quote := "segment of the weld that was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.230», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "repair crack or defect in repaired area per qualified written procedures", refs := [⟨UsLaw.Cfr.T49.«s195.214», "", none⟩], quote := "Repair of a crack, or of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_234 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "nondestructively test weld by any process clearly indicating defects", quote := "A weld may be nondestructively tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform nondestructive testing per written procedures", quote := "In accordance with a written set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "perform nondestructive testing with trained personnel", quote := "With personnel that have been trained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish procedures for proper interpretation of weld inspection", refs := [⟨UsLaw.Cfr.T49.«s195.228», "", none⟩], quote := "Procedures for the proper interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test at least 10% of daily girth welds per welder", amt := ">= 10% daily girth welds", quote := "at least 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test 100% circumference of daily girth welds in specified locations", exc := ["testing impracticable for <= 10% of welds"], refs := [⟨UsLaw.Cfr.T49.«s195.234», "e/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.234», "e/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.234», "e/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.234», "e/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.234», "e/5", some 11⟩], quote := "All girth welds installed each day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test 100% of old girth welds on used pipe", amt := "100%", quote := "100 percent of the old" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.234», "g", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "nondestructively test 100% of girth welds at pipeline tie-ins", amt := "100%", quote := "At pipeline tie-ins, including tie-ins" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s195_246 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.246», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install ditch pipe minimizing secondary stresses and damage possibility", quote := "All pipe installed in a ditch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.246», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install offshore pipe in 12-200 ft water below natural bottom", exc := ["water < 15 ft in Gulf", "supported or protected by equivalent means"], amt := "12 to 200 feet deep", quote := "all offshore pipe in water at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_248 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.248», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "bury pipe below cultivation level and meet minimum cover table", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s195.248», "b", some 1⟩], quote := "all pipe must be buried so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.248», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.248», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operator", what := "impracticable compliance allows less cover under additional protection", refs := [⟨UsLaw.Cfr.T49.«s195.248», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.248», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.210», "", none⟩], quote := "impracticable to comply with the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.248», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operator", what := "equivalent protection allows less cover where compliance impracticable", refs := [⟨UsLaw.Cfr.T49.«s195.248», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.248», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.210», "", none⟩], quote := "Additional protection is provided that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_250 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.250», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain at least 12 inches clearance between pipe and underground structures", exc := ["drainage tile clearance >= 2 inches", "12 inches impracticable and corrosion control provided"], amt := ">= 12 inches; >= 2 inches", quote := "Any pipe installed underground must have" }] }],
    worded := [none] }

noncomputable def c_s195_252 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.252», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "backfill pipeline ditch providing firm support under pipe", quote := "Provides firm support under the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.252», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "backfill pipeline ditch preventing damage from equipment or backfill material", quote := "Prevents damage to the pipe and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s195_254 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground at overhead crossing", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "Overhead crossings of highways, railroads, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground at spans over ditches and gullies", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "Spans over ditches and gullies." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground at scraper traps or block valves", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "Scraper traps or block valves." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground in operator-controlled areas", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "Areas under the direct control of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "a/5", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "install component above ground in public-inaccessible areas", refs := [⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩], quote := "In any area inaccessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.254», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect above ground component from forces of anticipated loads", quote := "Each component covered by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s195_256 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.256», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install railroad/highway crossing pipe to withstand traffic loads", quote := "The pipe at each railroad or" }] }],
    worded := [none] }

noncomputable def c_s195_258 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install valve in accessible and protected location", quote := "Each valve must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "mark or locate submerged offshore or inland navigable valve", quote := "Each submerged valve located offshore or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install RMVs or alternative equivalent technology on >= 6-inch onshore segments", cond := ["constructed after April 10, 2023"], when := "constructed after April 10, 2023", refs := [⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "e", some 4⟩], quote := "the operator must install rupture-mitigation" },
        { kind := .permission, who := "operator", what := "request extension of RMV installation compliance deadline", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install RMVs or alternative equivalent technology on >= 6-inch replaced segments", cond := ["replaced after April 10, 2023"], when := "replaced after April 10, 2023", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "e", some 4⟩], quote := "operator must install RMVs or an" },
        { kind := .permission, who := "operator", what := "request extension of replaced pipeline RMV installation deadline", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "e", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "notify PHMSA per § 195.18 when electing alternative equivalent technology", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.258», "d", some 3⟩], quote := "operator must notify PHMSA in accordance" },
        { kind := .duty, who := "operator", what := "ensure alternative equivalent technology valves comply with §§ 195.418, 195.419, 195.420", refs := [⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "Valves that are installed as alternative" },
        { kind := .permission, who := "operator", what := "use manual pump station valve at continuously manned station without notice", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "operator may use a manual pump" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.258», "f", some 5⟩, rules := [{ kind := .exemption, who := "gathering line", what := "paragraphs (c) through (e) of this section", refs := [⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.258», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.258», "e", some 4⟩], quote := "requirements of paragraphs (c) through (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_260 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install valve on suction and discharge ends of pump station", quote := "On the suction end and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install valve on pipeline entering or leaving breakout storage tank area", quote := "On each pipeline entering or leaving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install valve along pipeline to minimize discharge risks", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.450», "", none⟩], quote := "On each pipeline at locations along" },
        { kind := .permission, who := "operator", what := "request exemption from valve installation compliance deadline per § 195.18", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may request an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install valve on each lateral takeoff from pipeline", quote := "On each lateral takeoff from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install water crossing valves outside 100-year floodplain or flood-protected", quote := "Valves must be installed at locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "limit maximum spacing between multiple adjacent water crossing valves to 1 mile", amt := "<= 1 mile", quote := "maximum spacing interval between valves that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install valve on each side of human consumption reservoir", quote := "On each side of a reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install valves on populated HVL pipeline at maximum 7 1/2 miles", amt := "<= 7 1/2 miles", refs := [⟨UsLaw.Cfr.T49.«s195.450», "", none⟩], quote := "On each highly volatile liquid (HVL)" },
        { kind := .permission, who := "operator", what := "increase HVL valve spacing up to 9 3/8 miles", amt := "<= 9 3/8 miles", refs := [⟨UsLaw.Cfr.T49.«s195.260», "g/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.260», "g/2", some 10⟩], quote := "maximum valve spacing intervals may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "g/1", some 9⟩, rules := [{ kind := .procedure, who := "operator", what := "submit notification pursuant to § 195.18 requesting alternative HVL valve spacing", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "g", some 8⟩], quote := "Submits for PHMSA review a notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "g/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "keep HVL valve spacing determination records for useful life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.260», "g", some 8⟩], quote := "Keeps the records necessary to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "h", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "submit notification requesting site-specific exemption from valve spacing", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.260», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.260», "f", some 7⟩], quote := "operator may submit for PHMSA review," },
        { kind := .permission, who := "operator", what := "submit notification requesting extension of valve compliance deadlines", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may also submit for PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.260», "h/i", some 12⟩, rules := [{ kind := .duty, who := "gathering line operator", what := "comply only with 195.260 effective October 4, 2022", when := "effective as of October 4, 2022", quote := "An operator of a gathering line" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s195_262 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate ventilation and warning devices in pump station buildings", quote := "Adequate ventilation must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide safety devices preventing overpressuring of pumping equipment", quote := "Safety devices that prevent overpressuring of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide emergency shutdown device for each pumping station", quote := "A device for the emergency shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide auxiliary power supply if power necessary for safety devices", quote := "auxiliary power supply." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "test each safety device under operating conditions before station use", quote := "Each safety device must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "install pumping equipment on operator property at least 15.2 m from boundary", exc := ["offshore pipelines"], amt := ">= 15.2 m (50 ft)", quote := "pumping equipment must be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.262», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install adequate fire protection at pump station with separate pump power", quote := "Adequate fire protection must be installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s193_2503, c_s193_2505, c_s193_2507, c_s193_2509, c_s193_2511, c_s193_2513, c_s193_2515, c_s193_2517, c_s193_2519, c_s193_2521, c_s193_2601, c_s193_2603, c_s193_2605, c_s193_2607, c_s193_2609, c_s193_2611, c_s193_2613, c_s193_2615, c_s193_2617, c_s193_2619, c_s193_2621, c_s193_2623, c_s193_2625, c_s193_2627, c_s193_2629, c_s193_2631, c_s193_2633, c_s193_2635, c_s193_2637, c_s193_2639, c_s193_2701, c_s193_2703, c_s193_2705, c_s193_2707, c_s193_2709, c_s193_2711, c_s193_2713, c_s193_2715, c_s193_2717, c_s193_2719, c_s193_2801, c_s193_2901, c_s193_2903, c_s193_2905, c_s193_2907, c_s193_2909, c_s193_2911, c_s193_2913, c_s193_2915, c_s193_2917, c_s194_1, c_s194_101, c_s194_103, c_s194_105, c_s194_107, c_s194_109, c_s194_111, c_s194_113, c_s194_115, c_s194_117, c_s194_119, c_s194_121, c_s194_3, c_s194_5, c_s194_7, c_s195_0, c_s195_1, c_s195_10, c_s195_100, c_s195_101, c_s195_102, c_s195_104, c_s195_106, c_s195_108, c_s195_11, c_s195_110, c_s195_111, c_s195_112, c_s195_114, c_s195_116, c_s195_118, c_s195_12, c_s195_120, c_s195_122, c_s195_124, c_s195_126, c_s195_128, c_s195_13, c_s195_130, c_s195_132, c_s195_134, c_s195_15, c_s195_18, c_s195_2, c_s195_200, c_s195_202, c_s195_204, c_s195_205, c_s195_206, c_s195_207, c_s195_208, c_s195_210, c_s195_212, c_s195_214, c_s195_216, c_s195_222, c_s195_224, c_s195_226, c_s195_228, c_s195_230, c_s195_234, c_s195_246, c_s195_248, c_s195_250, c_s195_252, c_s195_254, c_s195_256, c_s195_258, c_s195_260, c_s195_262]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s193_2503, c_s193_2505, c_s193_2507, c_s193_2509, c_s193_2511, c_s193_2513, c_s193_2515, c_s193_2517, c_s193_2519, c_s193_2521, c_s193_2601, c_s193_2603, c_s193_2605, c_s193_2607, c_s193_2609, c_s193_2611, c_s193_2613, c_s193_2615, c_s193_2617, c_s193_2619, c_s193_2621, c_s193_2623, c_s193_2625, c_s193_2627, c_s193_2629, c_s193_2631, c_s193_2633, c_s193_2635, c_s193_2637, c_s193_2639, c_s193_2701, c_s193_2703, c_s193_2705, c_s193_2707, c_s193_2709, c_s193_2711, c_s193_2713, c_s193_2715, c_s193_2717, c_s193_2719, c_s193_2801, c_s193_2901, c_s193_2903, c_s193_2905, c_s193_2907, c_s193_2909, c_s193_2911, c_s193_2913, c_s193_2915, c_s193_2917, c_s194_1, c_s194_101, c_s194_103, c_s194_105, c_s194_107, c_s194_109, c_s194_111, c_s194_113, c_s194_115, c_s194_117, c_s194_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s194_121, c_s194_3, c_s194_5, c_s194_7, c_s195_0, c_s195_1, c_s195_10, c_s195_100, c_s195_101, c_s195_102, c_s195_104, c_s195_106, c_s195_108, c_s195_11, c_s195_110, c_s195_111, c_s195_112, c_s195_114, c_s195_116, c_s195_118, c_s195_12, c_s195_120, c_s195_122, c_s195_124, c_s195_126, c_s195_128, c_s195_13, c_s195_130, c_s195_132, c_s195_134, c_s195_15, c_s195_18, c_s195_2, c_s195_200, c_s195_202, c_s195_204, c_s195_205, c_s195_206, c_s195_207, c_s195_208, c_s195_210, c_s195_212, c_s195_214, c_s195_216, c_s195_222, c_s195_224, c_s195_226, c_s195_228, c_s195_230, c_s195_234, c_s195_246, c_s195_248, c_s195_250, c_s195_252, c_s195_254, c_s195_256, c_s195_258, c_s195_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s195_262].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N5
