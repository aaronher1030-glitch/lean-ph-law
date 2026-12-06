import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N31
open UsLaw

noncomputable def c_s112_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-1», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "install switch in distribution panel", refs := [⟨UsLaw.Cfr.T46.«s112.43-1», "", none⟩], quote := "In a distribution panel;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-1», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "install switch as required in § 112.43-7", refs := [⟨UsLaw.Cfr.T46.«s112.43-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "", none⟩], quote := "As required in § 112.43-7; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-1», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "install switch serving hazardous space if located outside hazardous location", refs := [⟨UsLaw.Cfr.T46.«s112.43-1», "", none⟩], quote := "located outside of the hazardous location" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_43_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.43-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-11», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply launching lights by dedicated branch circuits meeting § 111.75-16", refs := [⟨UsLaw.Cfr.T46.«s111.75-16», "", none⟩], quote := "supply no other equipment and meet" }] }],
    worded := [none] }

noncomputable def c_s112_43_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.43-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-15», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide dedicated separated emergency feeder for lights between adjacent bulkheads", scope := "vessel with fire bulkheads forming fire zones", quote := "at least one emergency lighting feeder" }] }],
    worded := [none] }

noncomputable def c_s112_43_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.43-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "control launching lights from central location in nearest island or bridge", scope := "island type vessel", quote := "controlled from a central location within" }] }],
    worded := [none] }

noncomputable def c_s112_43_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.43-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply navigation lights from navigating bridge distribution panel", exc := ["supplied by navigation light indicator panel", "on MODU"], refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩], quote := "Navigation lights not supplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply launching lights from navigating bridge distribution panel", exc := ["allowed in § 112.43-5", "on MODU"], refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.75-16», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.43-5», "", none⟩], quote := "Lights for survival craft launching operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply signaling lights from navigating bridge distribution panel", exc := ["on a mobile offshore drilling unit"], refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩], quote := "Signaling lights." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply open deck emergency lights from bridge distribution panel", exc := ["on a mobile offshore drilling unit"], refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩], quote := "On open decks;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply navigating bridge emergency lights from bridge distribution panel", exc := ["on a mobile offshore drilling unit"], refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩], quote := "On the navigating bridge;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply chartroom emergency lights from bridge distribution panel", exc := ["on a mobile offshore drilling unit"], refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩], quote := "In the chartroom;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply fire control room emergency lights from bridge panel", exc := ["on a mobile offshore drilling unit"], refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩], quote := "In the fire control room; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply navigation equipment emergency lights from bridge panel", exc := ["on a mobile offshore drilling unit"], refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩], quote := "For navigation equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate distribution panel in control room", scope := "mobile offshore drilling unit", refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩], quote := "distribution panel required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-7», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide fused switch or circuit breaker for each branch circuit", refs := [⟨UsLaw.Cfr.T46.«s112.43-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s112.43-7», "b", some 10⟩], quote := "fused switch or circuit breaker for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s112_43_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.43-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.43-9», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply each signaling light by dedicated branch circuit", quote := "branch circuit that supplies no other" }] }],
    worded := [none] }

noncomputable def c_s112_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.45-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.45-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide visible indicator in machinery space showing emergency battery discharging", quote := "When an emergency battery is discharging;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.45-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide visible indicator showing automatic emergency source supplying emergency loads", quote := "automatically controlled emergency power source is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prime mover of generator set", what := "have all accessories necessary for operation and protection", quote := "All accessories necessary for operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prime mover of generator set", what := "have self-contained cooling system ensuring continuous operation", quote := "A self-contained cooling system of a size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "b", some 3⟩, rules := [{ kind := .duty, who := "fuel used", what := "have a flashpoint not less than 110 degrees F", amt := ">= 110 degrees F", quote := "have a flashpoint of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "c", some 4⟩, rules := [{ kind := .duty, who := "room with generator set", what := "have intake and exhaust ducts supplying adequate cooling air", quote := "have intake and exhaust ducts to supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "d", some 5⟩, rules := [{ kind := .duty, who := "generator set", what := "carry full rated load within 45 seconds after cranking started", amt := "<= 45 seconds", quote := "capable of carrying its full rated load" },
        { kind := .prohibition, who := "generator's prime mover", what := "have a starting aid to meet requirement", exc := ["thermostatically-controlled electric water-jacket heater on final bus"], quote := "must not have a starting aid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "e", some 6⟩, rules := [{ kind := .duty, who := "generator set", what := "start by hydraulic, compressed air, or electrical means", quote := "start by hydraulic, compressed air, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "f", some 7⟩, rules := [{ kind := .duty, who := "generator set", what := "maintain proper lubrication when inclined to specified angles", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "c", some 2⟩], quote := "maintain proper lubrication when inclined" },
        { kind := .duty, who := "generator set", what := "be arranged so it does not spill oil under 30-degree roll", amt := "<= 30 degrees", quote := "does not spill oil under a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "g/1", some 9⟩, rules := [{ kind := .duty, who := "generator set", what := "have automatic shutdown for overspeed", quote := "The following automatic shutdowns are required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "g/2", some 10⟩, rules := [{ kind := .duty, who := "generator set", what := "have automatic shutdown for fixed fire extinguishing system operation", scope := "emergency generator room", quote := "Operation of a fixed fire extinguishing system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "h/1", some 12⟩, rules := [{ kind := .duty, who := "generator set", what := "have audible alarm for low oil pressure", cond := ["prime mover is a diesel engine"], quote := "The following audible alarms are required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "h/2", some 13⟩, rules := [{ kind := .duty, who := "generator set", what := "have audible alarm for high cooling water temperature", cond := ["prime mover is a diesel engine"], quote := "High cooling water temperature." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "i", some 14⟩, rules := [{ kind := .duty, who := "prime mover", what := "meet shutdown and alarm requirements in § 58.10-15(f)", cond := ["prime mover is a gas turbine"], refs := [⟨UsLaw.Cfr.T46.«s58.10-15», "f", some 11⟩], quote := "meet the shutdown and alarm requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "j", some 15⟩, rules := [{ kind := .duty, who := "prime mover", what := "be provided with an independent fuel supply", quote := "independent fuel supply must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-1», "k", some 16⟩, rules := [{ kind := .duty, who := "each automatically started emergency generator", what := "be equipped with starting device capable of six consecutive starts", amt := ">= 6 starts", quote := "equipped with a starting device with an" },
        { kind := .permission, who := "second, separate starting energy source", what := "provide three of the required six starts", amt := "3 starts", quote := "second, separate source of starting energy" },
        { kind := .effect, who := "system", what := "need only provide three consecutive starts", cond := ["second source is provided"], amt := "3 starts", quote := "the system need only provide three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s112_50_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.50-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-3», "a", some 0⟩, rules := [{ kind := .duty, who := "hydraulic starting system", what := "be self-contained providing recommended cranking torque and starting RPM", quote := "The hydraulic starting system must be" },
        { kind := .duty, who := "hydraulic starting system", what := "be capable of six consecutive starts", exc := ["second separate source capable of three starts provided"], amt := "6 starts", quote := "capable of six consecutive starts, unless" },
        { kind := .permission, who := "second, separate starting energy source", what := "provide three of the required six starts", amt := "3 starts", quote := "second, separate source of starting energy" },
        { kind := .effect, who := "hydraulic system", what := "need only provide three consecutive starts", cond := ["second source is provided"], amt := "3 starts", quote := "hydraulic system need only provide three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-3», "b", some 1⟩, rules := [{ kind := .duty, who := "stored hydraulic pressure", what := "be automatically maintained within predetermined pressure limits", quote := "automatically maintained within the predetermined pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-3», "c", some 2⟩, rules := [{ kind := .duty, who := "means of automatically maintaining pressure", what := "be electrically energized from the final emergency bus", quote := "electrically energized from the final emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-3», "d", some 3⟩, rules := [{ kind := .duty, who := "hydraulic starting system", what := "have a means to manually recharge the system", quote := "means to manually recharge the hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "hydraulic starting system charging", what := "cause insufficient hydraulic pressure for engine starting", quote := "Charging of the hydraulic starting system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s112_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-5», "", none⟩, rules := [{ kind := .duty, who := "electric starting system", what := "have starting battery with capacity for six consecutive starts", amt := ">= 6 starts", quote := "starting battery with sufficient capacity for" },
        { kind := .permission, who := "second, separate starting energy source", what := "provide three of the required six starts", amt := "3 starts", quote := "second, separate source of starting energy" },
        { kind := .effect, who := "electrical starting system", what := "need only provide three consecutive starts", cond := ["second source is provided"], amt := "3 starts", quote := "electrical starting system need only provide" }] }],
    worded := [none] }

noncomputable def c_s112_50_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.50-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "a", some 0⟩, rules := [{ kind := .duty, who := "starting, charging, and energy storing devices", what := "be in emergency generator room", exc := ["main or auxiliary compressors under (c)(3)(i)"], refs := [⟨UsLaw.Cfr.T46.«s112.50-7», "c/3/i", some 6⟩], quote := "must be in the emergency generator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "b", some 1⟩, rules := [{ kind := .duty, who := "compressed air starting system", what := "provide cranking torque and engine starting RPM recommended by manufacturer", quote := "provide the cranking torque and engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "air receiver", what := "have capacity for at least six consecutive starts", amt := ">= 6 starts", quote := "Has a capacity for at least" },
        { kind := .permission, who := "second, separate starting energy source", what := "provide three of the required consecutive starts", amt := "3 starts", quote := "second, separate source of starting energy" },
        { kind := .effect, who := "compressed air starting system", what := "need only provide three consecutive starts", cond := ["second source is provided"], amt := "3 starts", quote := "compressed air starting system need only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "air receiver", what := "supply any other system", quote := "Supplies no other system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "air receiver", what := "be supplied from main/auxiliary receivers with nonreturn valve and handcranked compressor", quote := "The main or auxiliary compressed air" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.50-7», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "air receiver", what := "be supplied from electrically driven automatic compressor powered from emergency source", quote := "An electrically driven air compressor that" },
        { kind := .duty, who := "compressed air starting system", what := "have inlet non-return valve and handcranked compressor", cond := ["compressor supplies other auxiliaries"], quote := "non-return valve at the inlet of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-1», "", none⟩, rules := [{ kind := .duty, who := "each storage battery installation", what := "meet Subpart 111.15 of this chapter", quote := "Each storage battery installation must meet" }] }],
    worded := [none] }

noncomputable def c_s112_55_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.55-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-10», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency lighting/power and starting storage battery installations", what := "have apparatus to automatically maintain battery fully charged", quote := "have apparatus to automatically maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-10», "b", some 1⟩, rules := [{ kind := .duty, who := "battery", what := "have continuous trickle charge when ship's service plant available", exc := ["after discharge charged automatically at higher rate"], quote := "battery must have a continuous trickle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "charging operations", what := "cause an absence of battery power", quote := "Charging operations must not cause an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-10», "d", some 3⟩, rules := [{ kind := .duty, who := "storage battery installation", what := "have instruments to show the rate of charge", quote := "instruments to show the rate of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_55_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.55-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency lighting and power storage battery", what := "have capacity to close all watertight doors two times", amt := "2 times", quote := "To close all watertight doors two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency lighting and power storage battery", what := "have capacity to open all watertight doors once", amt := "1 time", quote := "To open all watertight doors once" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "emergency lighting and power storage battery", what := "have capacity to carry remaining emergency loads for prescribed time", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩], quote := "carry the remaining emergency loads continuously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-15», "b", some 4⟩, rules := [{ kind := .duty, who := "storage battery potential", what := "be at least 88 percent of standard voltage", when := "end of time specified in (a)", amt := ">= 88 percent", refs := [⟨UsLaw.Cfr.T46.«s112.55-15», "a", some 0⟩], quote := "must be at least 88 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s112_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s112.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s112.55-5», "", none⟩, rules := [{ kind := .prohibition, who := "storage battery initial voltage", what := "exceed standard system voltage by more than 5 percent", when := "supplying emergency lighting loads", amt := "<= 5 percent", quote := "must not exceed the standard system" }] }],
    worded := [none] }

noncomputable def c_s113_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.05-5», "", none⟩, rules := [{ kind := .duty, who := "required approved equipment", what := "be specifically approved by the Commandant", cond := ["approved equipment is required in this part"], quote := "must be specifically approved by the" }] }],
    worded := [none] }

noncomputable def c_s113_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.05-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.05-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "communication, alarm, control, and monitoring equipment", what := "meet environmental tests of ABS Rules or Lloyd's Register", exc := ["fire and smoke detection and alarm systems"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "meet the environmental tests of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.05-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "communication, alarm, control, and monitoring equipment", what := "meet IEC 60533:2015 as appropriate", exc := ["fire and smoke detection and alarm systems"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IEC 60533:2015 (incorporated by reference; see" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.05-7», "b", some 3⟩, rules := [{ kind := .duty, who := "smoke detection and alarm system components", what := "be tested in accordance with 46 CFR 161.002", quote := "tested in accordance with 46 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.10-1», "", none⟩, rules := [{ kind := .duty, who := "alarm annunciator, fire detector, test station, manual station, vibrating bell", what := "be approved under Subpart 161.002 and meet subpart requirements", quote := "must be approved under Subpart 161.002" }] }],
    worded := [none] }

noncomputable def c_s113_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.10-3», "", none⟩, rules := [{ kind := .duty, who := "cable runs", what := "be as direct as practicable", quote := "Cable runs between the fire alarm" },
        { kind := .prohibition, who := "cable runs", what := "be in staterooms, lockers, or other enclosed spaces", cond := ["practicable"], quote := "where practicable, must not be in" }] }],
    worded := [none] }

noncomputable def c_s113_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.10-5», "", none⟩, rules := [{ kind := .prohibition, who := "conductor", what := "be used as a common return from more than one zone", quote := "must not be used as a" }] }],
    worded := [none] }

noncomputable def c_s113_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.10-7», "", none⟩, rules := [{ kind := .duty, who := "each connection box", what := "be constructed per NEMA 250 Type 4/4X or IEC 60529:2013 IP 56", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each connection box must be constructed" }] }],
    worded := [none] }

noncomputable def c_s113_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.10-9», "a", some 0⟩, rules := [{ kind := .duty, who := "fire detecting and alarm system", what := "have at least two sources of power for electrical equipment", amt := ">= 2 sources", quote := "at least two sources of power" },
        { kind := .effect, who := "normal power source", what := "be the main power source", quote := "The normal source must be the" },
        { kind := .effect, who := "other power source", what := "be emergency power source or automatically charged battery", quote := "other source must be the emergency" },
        { kind := .duty, who := "charger", what := "be supplied from final emergency power source", cond := ["other source is automatically charged battery"], quote := "charger must be supplied from the" },
        { kind := .duty, who := "fire detecting and alarm system", what := "be automatically supplied from other source upon normal power loss", quote := "automatically supplied from the other source" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.10-9», "b", some 1⟩, rules := [{ kind := .duty, who := "fire detecting and alarm system battery", what := "meet Subpart 111.15 of this chapter", quote := "Each battery used in a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.10-9», "c", some 2⟩, rules := [{ kind := .duty, who := "branch circuit providing power to system", what := "have capacity not less than 125 percent of maximum load", amt := ">= 125 percent", quote := "not be less than 125 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.20-1», "", none⟩, rules := [{ kind := .duty, who := "each sprinkler alarm system", what := "meet Subpart 76.25 of this chapter", quote := "Each sprinkler alarm system, including annunciator" }] }],
    worded := [none] }

noncomputable def c_s113_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.20-3», "", none⟩, rules := [{ kind := .duty, who := "each connection box and switch enclosure", what := "be constructed per NEMA 250 Type 4/4X or IEC 60529:2013 IP 56", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each connection box and each switch" }] }],
    worded := [none] }

noncomputable def c_s113_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to each manned vessel over 100 gross tons", exc := ["barges, scows, and similar vessels", "§§ 113.25-25 and 113.25-30"], refs := [⟨UsLaw.Cfr.T46.«s113.25-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.25-1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s113.25-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.25-30», "", none⟩], quote := "applies to each manned vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 113.25-25", what := "apply to manned ocean and coastwise barge over 100 gross tons", cond := ["crew divided into steering watches"], refs := [⟨UsLaw.Cfr.T46.«s113.25-25», "", none⟩], quote := "Section 113.25-25 applies to each manned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-1», "c", some 2⟩, rules := [{ kind := .effect, who := "section 113.25-30", what := "apply to barge >= 300 gross tons with sleeping accommodations > 6", refs := [⟨UsLaw.Cfr.T46.«s113.25-30», "", none⟩], quote := "Section 113.25-30 applies to each barge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "general emergency alarm system", what := "provide red-flashing light or rotating beacon in space", cond := ["alarm signal cannot be heard over background noise"], refs := [⟨UsLaw.Cfr.T46.«s113.25-9», "a", some 0⟩], quote := "red-flashing light or rotating beacon, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "light or beacon", what := "have sufficient intensity above background lighting to alert personnel", quote := "sufficient intensity above the background lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "light or beacon", what := "be activated whenever general emergency alarm signal in space is activated", quote := "activated whenever the general emergency alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "light or beacon", what := "be supplied by alarm power supply or emergency source via relay", quote := "supplied by the general emergency alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-10», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying combustible liquid cargoes", what := "install visible red-flashing light or rotating beacon in cargo pumprooms", quote := "red-flashing light or rotating beacon must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_25_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-11», "a", some 0⟩, rules := [{ kind := .duty, who := "each contact maker", what := "have normally open contacts and meet NEMA Type 4/4X or IP 56", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Have normally open contacts and be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-11», "b", some 1⟩, rules := [{ kind := .duty, who := "each contact maker", what := "have switch handle maintainable in \"on\" position", quote := "switch handle that can be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-11», "c", some 2⟩, rules := [{ kind := .duty, who := "each contact maker", what := "have \"off\" and \"on\" positions of handle permanently marked", quote := "off” and “on” positions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-11», "d", some 3⟩, rules := [{ kind := .duty, who := "each contact maker", what := "have inductive load rating not less than connected load or have interrupt devices", quote := "inductive load rating not less than" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s113_25_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-12», "a", some 0⟩, rules := [{ kind := .duty, who := "general emergency alarm signal", what := "be electrically-operated warning device with tone distinct from any other vessel signal", quote := "Each general emergency alarm signal must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-12», "b", some 1⟩, rules := [{ kind := .duty, who := "electronic devices producing general alarm signal", what := "meet requirements of subpart 113.50 of this part", quote := "meet the requirements of subpart 113.50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "emergency-alarm tone", what := "have minimum sound-pressure level not less than 80 dB(A) at 10 feet", amt := ">= 80 dB(A)", quote := "not less than 80 dB(A)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "emergency-alarm tone", what := "be at least 10 dB(A) at 10 feet above background noise", exc := ["flashing red lights used per § 113.25-10(b)"], amt := ">= 10 dB(A)", refs := [⟨UsLaw.Cfr.T46.«s113.25-10», "b", some 4⟩], quote := "At least 10 dB(A) measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-12», "d", some 5⟩, rules := [{ kind := .permission, who := "alarm signals for sleeping compartments", what := "have minimum sound level of 75 dB(A) at 3 feet", amt := ">= 75 dB(A)", quote := "minimum sound level of 75 dB(A)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s113_25_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-14», "", none⟩, rules := [{ kind := .duty, who := "cable entrance to alarm signal or distribution fitting", what := "be made watertight by a terminal or stuffing tube", quote := "Each cable entrance to an emergency" }] }],
    worded := [none] }

noncomputable def c_s113_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "each distribution panel", what := "be watertight", quote := "Be watertight;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "each distribution panel", what := "need a tool to be opened", quote := "Need a tool to be opened." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_25_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-16», "a", some 0⟩, rules := [{ kind := .duty, who := "each fuse in general emergency alarm system", what := "meet requirements of part 111, subpart 111.53", quote := "Each fuse in a general emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-16», "b", some 1⟩, rules := [{ kind := .duty, who := "each overcurrent protection device", what := "cause as wide differential as possible between branch and feeder ratings", quote := "wide a differential as possible between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-16», "c", some 2⟩, rules := [{ kind := .duty, who := "feeder overcurrent device capacity", what := "be as near practicable to 200 percent of supplied load", amt := "200 percent", quote := "near practicable to 200 percent" },
        { kind := .prohibition, who := "branch circuit overcurrent device capacity", what := "exceed 50 percent of feeder overcurrent device capacity", amt := "<= 50 percent", quote := "not be higher than 50 percent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "fused switch and distribution panel", what := "have fixed nameplate on outside of cover describing function", quote := "Each general emergency alarm system fused" },
        { kind := .duty, who := "fused switch", what := "show rating of fuses on outside of cover", quote := "rating of fuses must also be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-20», "b", some 1⟩, rules := [{ kind := .duty, who := "each general alarm contact maker", what := "be marked \"GENERAL ALARM\" in red letters on plate or sign", quote := "marked “GENERAL ALARM” in red letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-20», "c", some 2⟩, rules := [{ kind := .duty, who := "contact maker operating only crew, machinery, and work spaces", what := "be marked \"CREW ALARM\" per paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s113.25-20», "b", some 1⟩], quote := "marked “CREW ALARM” by the method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-20», "d", some 3⟩, rules := [{ kind := .duty, who := "each general emergency alarm signal", what := "be marked \"GENERAL ALARM—WHEN EMERGENCY ALARM SIGNAL RINGS GO TO YOUR STATION\"", amt := ">= 1/2 inch", quote := "marked “GENERAL ALARM—WHEN EMERGENCY ALARM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-20», "e", some 4⟩, rules := [{ kind := .duty, who := "distribution panel", what := "have directory attached inside cover giving circuit details and fuse ratings", quote := "directory attached to the inside of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manned ocean or coastwise barge alarm system", what := "have automatically charged battery as power source", quote := "automatically charged battery as the power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-25», "b", some 1⟩, rules := [{ kind := .duty, who := "manned ocean or coastwise barge alarm system", what := "have manual contact maker at steering station and crew accommodation", quote := "manually operated contact maker at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-25», "c", some 2⟩, rules := [{ kind := .duty, who := "manned ocean or coastwise barge alarm system", what := "meet requirements of § 113.25-7 and §§ 113.25-9 through 113.25-20", refs := [⟨UsLaw.Cfr.T46.«s113.25-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.25-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.25-20», "", none⟩], quote := "meet the requirements of § 113.25.7" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s113_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-3», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have general emergency alarm system meeting this subpart", quote := "Each vessel must have a general" }] }],
    worded := [none] }

noncomputable def c_s113_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-30», "", none⟩, rules := [{ kind := .duty, who := "general emergency alarm system for barge >= 300 GT", what := "meet requirements of Subpart 113.25", exc := ["exceptions in (a) and (b)"], refs := [⟨UsLaw.Cfr.T46.«s113.25-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s113.25-30», "b", some 1⟩], quote := "meet the requirements of Subpart 113.25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-30», "a", some 0⟩, rules := [{ kind := .effect, who := "number and location of contact makers", what := "be determined by design, service, and operation of barge", quote := "number and location of contact makers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-30», "b", some 1⟩, rules := [{ kind := .duty, who := "distribution panel", what := "be as near deck as practicable", cond := ["installed below deck due to barge design"], quote := "be as near the deck as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger, cargo, and miscellaneous vessels", what := "have manually operated contact maker in navigating bridge", quote := "In the navigating bridge; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger, cargo, and miscellaneous vessels", what := "have contact maker at feeder distribution panel", cond := ["general alarm power supply not in/near navigating bridge"], quote := "At the feeder distribution panel if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have manually operated contact maker in navigating bridge", quote := "In the navigating bridge;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have contact maker at deck officers' quarters farthest from engineroom", quote := "deck officers' quarters farthest from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have contact maker in engineroom", quote := "in the engineroom;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have contact maker at emergency stopping location under 33 CFR 155.780", quote := "stopping cargo transfer required under 33" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have contact maker at feeder distribution panel", cond := ["general alarm power supply not in/near navigating bridge"], quote := "At the feeder distribution panel if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "c/1", some 10⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "have manually operated contact maker in main control room", quote := "In the main control room;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "c/2", some 11⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "have contact maker at drilling console", quote := "At the drilling console;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "have contact maker at feeder distribution panel", quote := "At the feeder distribution panel;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "have contact maker in navigating bridge", cond := ["navigating bridge is installed"], quote := "In the navigating bridge, if a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "c/5", some 14⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "have contact maker in routinely occupied space far from other contact makers", quote := "In a routinely occupied space that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "d", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have more than one contact maker beyond required", exc := ["installation of others accepted by Commandant"], amt := "<= 1", refs := [⟨UsLaw.Cfr.T46.«s113.25-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s113.25-5», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s113.25-5», "c", some 9⟩], quote := "must not have more than one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "e/1", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "have independent contact maker in bridge sounding only crew quarters and machinery", cond := ["emergency squad, manual fire alarm, or ocean passenger vessel"], exc := ["separate alarm system under (e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s113.25-5», "e/2", some 18⟩], quote := "An independent manually operated contact maker" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-5», "e/2", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "have separate alarm system sounding in crew quarters and machinery spaces", cond := ["emergency squad, manual fire alarm, or ocean passenger vessel"], exc := ["independent contact maker under (e)(1)"], refs := [⟨UsLaw.Cfr.T46.«s113.25-5», "e/1", some 17⟩], quote := "A separate alarm system that sounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s113_25_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-6», "", none⟩, rules := [{ kind := .duty, who := "emergency power source for general emergency alarm", what := "meet IMO SOLAS 74 Regulation II-1/42 or II-1/43", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "meet the requirements of IMO SOLAS" }] }],
    worded := [none] }

noncomputable def c_s113_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-7», "a", some 0⟩, rules := [{ kind := .duty, who := "general emergency alarm battery", what := "have lockable enclosed fused switch or circuit breaker outside battery room", cond := ["general alarm is only load supplied"], quote := "enclosed fused switch or circuit breaker" },
        { kind := .duty, who := "fuse or circuit breaker capacity", what := "be at least 200 percent of connected load", cond := ["general alarm is only load supplied"], amt := ">= 200 percent", quote := "must be at least 200 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-7», "b", some 1⟩, rules := [{ kind := .duty, who := "general emergency alarm system", what := "have lockable fused switch or circuit breaker", cond := ["supplied from switchboard or duplicate batteries supply other loads"], quote := "fused switch or circuit breaker supplying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_25_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-8», "a", some 0⟩, rules := [{ kind := .duty, who := "each system", what := "have feeder distribution panel dividing system into zone feeders", exc := ["only one zone feeder necessary"], quote := "have a feeder distribution panel to" },
        { kind := .duty, who := "each system", what := "use branch circuit distribution panel or feeder distribution panel", cond := ["only one zone feeder necessary"], quote := "then a branch circuit distribution panel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-8», "b", some 1⟩, rules := [{ kind := .duty, who := "feeder distribution panel", what := "have overcurrent protection for each zone feeder", quote := "overcurrent protection for each zone feeder" },
        { kind := .prohibition, who := "feeder distribution panel", what := "have disconnect switches", quote := "there must be no disconnect switches." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-8», "c", some 2⟩, rules := [{ kind := .duty, who := "feeder distribution panel", what := "be in enclosed space next to general alarm power supply", quote := "in an enclosed space next to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-8», "d", some 3⟩, rules := [{ kind := .duty, who := "each system", what := "have at least one feeder for each vertical fire zone", amt := ">= 1 feeder", quote := "at least one feeder for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-8», "e", some 4⟩, rules := [{ kind := .duty, who := "each system", what := "have one or more branch circuit distribution panels per zone feeder", amt := ">= 1 panel", quote := "one or more branch circuit distribution" },
        { kind := .duty, who := "branch circuit distribution panel", what := "have at least one fused branch circuit for each deck level", amt := ">= 1 circuit", quote := "at least one fused branch circuit" },
        { kind := .duty, who := "branch circuit distribution panel", what := "be above uppermost continuous deck in zone served", quote := "distribution panel must be above the" },
        { kind := .prohibition, who := "branch circuit distribution panel", what := "have disconnect switches for branch circuits", quote := "no disconnect switches for the branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "branch circuit", what := "supply emergency alarm signal on more than one deck level", exc := ["single space containing more than one deck level"], quote := "must not supply emergency alarm signal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-8», "g", some 6⟩, rules := [{ kind := .duty, who := "general emergency alarm system", what := "be arranged into vertical service zones not over 40 meters long", cond := ["vessel not divided into fire zones by bulkheads"], amt := "<= 40 meters", quote := "arranged into vertical service zones not" },
        { kind := .duty, who := "general emergency alarm system", what := "have general alarm feeder for each vertical service zone", cond := ["vessel not divided into fire zones by bulkheads"], quote := "general alarm feeder for each of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-8», "h", some 7⟩, rules := [{ kind := .duty, who := "general alarm feeders and branch circuit cables", what := "be in passageways", quote := "must be in passageways and must" },
        { kind := .prohibition, who := "general alarm feeders and branch circuit cables", what := "be in staterooms, lockers, galleys, machinery spaces, or enclosed spaces", exc := ["necessary to supply general emergency alarm signal"], quote := "must not be in staterooms, lockers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s113_25_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.25-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-9», "a", some 0⟩, rules := [{ kind := .duty, who := "general emergency alarm signal", what := "be located in passenger and crew quarters areas alerting specified spaces", quote := "located in passenger and crew quarters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-9», "b", some 1⟩, rules := [{ kind := .duty, who := "general emergency alarm signal", what := "be audible in specified spaces with doors and accesses closed", refs := [⟨UsLaw.Cfr.T46.«s113.25-9», "a", some 0⟩], quote := "Be audible in the spaces identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.25-9», "c", some 2⟩, rules := [{ kind := .duty, who := "general emergency alarm signal", what := "be installed in cabins without loudspeaker installation", quote := "Be installed in cabins without loudspeaker" },
        { kind := .permission, who := "general emergency alarm system", what := "use other audible devices such as electronic alarm transducers", quote := "Other audible devices, such as electronic" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s113_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.27-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.27-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.27-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-propelled ocean, Great Lakes, or coastwise vessel", what := "operate engineers' assistance-needed alarm from engine control room", cond := ["vessel has engine control room"], quote := "The engine control room, if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.27-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-propelled ocean, Great Lakes, or coastwise vessel", what := "operate engineers' assistance-needed alarm from maneuvering platform", cond := ["vessel has no engine control room"], quote := "The maneuvering platform, if the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.27-1», "b", some 3⟩, rules := [{ kind := .duty, who := "engineers' assistance-needed alarm", what := "be audible in engineers' accommodation spaces", quote := "Audible in the engineers' accommodation spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.27-1», "c", some 4⟩, rules := [{ kind := .duty, who := "engineers' assistance-needed alarm", what := "be powered from general alarm power source", quote := "Powered from the general alarm power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-1», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to each self-propelled vessel", quote := "applies to each self-propelled vessel." }] }],
    worded := [none] }

noncomputable def c_s113_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "place listed stations on same circuit as radio", refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "f", some 16⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "g", some 17⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "h", some 18⟩], quote := "must not be on the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide cut-out switch on navigating bridge", cond := ["station in weather with other stations"], exc := ["system possesses other effective isolation"], quote := "there must be a cut-out switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "place jack-box or headset on communication system", exc := ["station under 113.30-5(h) or 113.30-25(f)"], refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "h", some 18⟩, ⟨UsLaw.Cfr.T46.«s113.30-25», "f", some 5⟩], quote := "No jack-box or headset may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.30-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure multiple stations communicate simultaneously", quote := "Multiple stations must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure one component loss does not disable system", quote := "The loss of one component of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure system operates for emergency generator period", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "", none⟩], quote := "The system must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose weather device and place audible device outside", refs := [⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "Each voice-communication station device in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "house bridge or machinery station in specified enclosure", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each station in a navigating bridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide booth or equipment for noisy location", quote := "there must be a booth or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide secondary signal device from emergency bus", cond := ["audible signal not heard throughout space"], quote := "there must be another audible-signal device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means indicating station called", cond := ["two or more stations near each other"], quote := "there must be a means that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure each connection box meets enclosure standards", quote := "Each connection box must meet at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "run voice communication cables near centerline", quote := "Voice communication cables must run as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "j/1", some 10⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "run voice communication cable through fire-risk space", exc := ["technically impracticable or serving space circuits"], quote := "No cable for voice communication may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure fire-risk space cables meet standard", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each cable running through any space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "k/1", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide permanently wired handset with hanger", cond := ["system uses sound-powered telephone"], exc := ["station regulated by paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s113.30-25», "d", some 3⟩], quote := "Each station except one regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "k/2", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct handset hanger to hold handset securely", cond := ["system uses sound-powered telephone"], quote := "The hanger must be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "k/3", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make talking circuit independent of calling circuit", cond := ["system uses sound-powered telephone"], quote := "Each talking circuit must be electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "k/4", some 16⟩, rules := [{ kind := .duty, who := "vessel operator", what := "prevent calling circuit faults from affecting talking", cond := ["system uses sound-powered telephone"], quote := "No short circuit, open circuit, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-25», "k/5", some 17⟩, rules := [{ kind := .duty, who := "vessel operator", what := "insulate each circuit from ground", cond := ["system uses sound-powered telephone"], quote := "Each circuit must be insulated from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s113_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency means of communication", what := "be comprised of fixed or portable equipment", quote := "comprised of either fixed or portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency means of communication", what := "provide common talking two-way voice communication and calling among positions", refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "", none⟩], quote := "Provide common talking means of two-way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-3», "b", some 3⟩, rules := [{ kind := .duty, who := "means of communication and calling", what := "be reliable voice communication independent of vessel's electrical system", quote := "independent of the vessel's electrical system" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication with navigating bridge", refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩], quote := "Each vessel must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication with steering gear room", cond := ["outside the engineroom"], refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩], quote := "Steering gear room, if outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication with alternative steering station", cond := ["outside steering gear room"], refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩], quote := "Alternative steering station if outside of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication with engine control room", cond := ["vessel has engine control room"], refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩], quote := "Engine control room, if the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication with maneuvering platform", cond := ["vessel has no engine control room"], refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩], quote := "Maneuvering platform, if the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication with control room", cond := ["mobile offshore drilling unit"], refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩], quote := "Control room, if the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication with engineering officers accommodations", cond := ["automated self-propelled under 46 CFR 62.50-20(f)"], refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "f", some 22⟩], quote := "The engineering officers' accommodations, if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "b", some 8⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication between gyrocompass and bridge repeater", cond := ["master gyrocompass not on bridge"], quote := "Each vessel that has a master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "c", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication between bridge and radar indicator", cond := ["radar indicator not on bridge"], quote := "Each vessel that has a radar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "d", some 10⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication between bridge and emergency spaces", cond := ["emergency lockers not next to bridge"], quote := "there must be a means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "e/1", some 12⟩, rules := [{ kind := .duty, who := "each vessel with radio", what := "maintain communication between radio room and bridge", quote := "Each vessel that has a radio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "e/2", some 13⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication between emergency radio and bridge", cond := ["emergency radio separated from main radio"], quote := "there must be means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "e/3", some 14⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication between bridge and direction finder", cond := ["direction-finder not on bridge"], quote := "Each vessel equipped with radio direction-finding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "e/4", some 15⟩, rules := [{ kind := .duty, who := "each vessel", what := "keep radio communication system independent", quote := "The communication system required by this" },
        { kind := .power, who := "Federal Communication Commission", what := "approve location of termination of radio systems", quote := "subject to approval by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "f", some 16⟩, rules := [{ kind := .duty, who := "each vessel with fire detection", what := "maintain communication between bridge and control units", cond := ["control units not in bridge"], quote := "must have means of communication between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "g", some 17⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain communication between bridge and lookout station", exc := ["direct voice communication is possible"], quote := "Each vessel must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "h", some 18⟩, rules := [{ kind := .duty, who := "each self-propelled vessel", what := "maintain communication between local station and control room", exc := ["engine order telegraph installed under 113.35-3"], refs := [⟨UsLaw.Cfr.T46.«s113.35-3», "", none⟩], quote := "Each self-propelled vessel equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "h/1", some 19⟩, rules := [{ kind := .duty, who := "each self-propelled vessel", what := "place local station on separate circuit", refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "h", some 18⟩], quote := "Be on a circuit separate from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "h/2", some 20⟩, rules := [{ kind := .duty, who := "each self-propelled vessel", what := "provide reliable voice communication capability underway", refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "h", some 18⟩], quote := "Provide the capability of reliable voice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.30-5», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "non-self-propelled MODU", what := "maintain communication among control room and machinery", quote := "Each non-self-propelled mobile offshore drilling" },
        { kind := .duty, who := "column-stabilized MODU", what := "maintain communication between ballast control and pumps", quote := "Each column-stabilized mobile offshore drilling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s113_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-1», "a", some 0⟩, rules := [{ kind := .definition, who := "indicator", what := "instrument in engineroom to receive engine orders", quote := "Indicator means an instrument in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-1», "b", some 1⟩, rules := [{ kind := .definition, who := "transmitter", what := "instrument to send engine orders and receive acknowledgment", quote := "Transmitter means an instrument to send" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_35_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.35-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-13», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mechanically interlock transmitters and prevent single-point disabling", cond := ["multiple transmitters share common indicator"], quote := "all the transmitters must be mechanically" }] }],
    worded := [none] }

noncomputable def c_s113_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-15», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cable lengths permit efficient mechanical operation", cond := ["mechanical telegraph system installed"], quote := "the length of cables or other" }] }],
    worded := [none] }

noncomputable def c_s113_35_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.35-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-17», "", none⟩, rules := [{ kind := .duty, who := "vessel with bridge control", what := "provide positive mechanical stop on telegraph transmitter", quote := "Each vessel with navigating bridge throttle" }] }],
    worded := [none] }

noncomputable def c_s113_35_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.35-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled vessel", what := "install engine order telegraph to engineroom", exc := ["exception in paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T46.«s113.35-3», "d", some 3⟩], quote := "Each self-propelled vessel, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with multiple engines", what := "provide telegraph system for each propulsion engine", quote := "each engine must have this system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "c", some 2⟩, rules := [{ kind := .duty, who := "double-ended vessel", what := "provide telegraph between engineroom and each bridge", quote := "this system must be between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "d", some 3⟩, rules := [{ kind := .duty, who := "small vessel without telegraph", what := "control propulsion plant entirely from bridge", quote := "propulsion plant must be controlled entirely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel with pilothouse control", what := "provide indicator at local control station", cond := ["manual operation alternate", "stations not adjacent", "113.30-5(h) absent"], refs := [⟨UsLaw.Cfr.T46.«s113.35-3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s113.35-3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s113.35-3», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "h", some 18⟩], quote := "each local control station in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-3», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep telegraph and remote control electrically independent", quote := "Engine order telegraph and remote propulsion" },
        { kind := .permission, who := "vessel operator", what := "use single mechanical operator device with separate connections", quote := "except that a single mechanical operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "electric telegraph system", what := "connect transmitters and indicators electrically", quote := "Each electric engine order telegraph system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "engineroom indicator", what := "have capability of acknowledging orders", quote := "Each engineroom indicator must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-5», "c", some 2⟩, rules := [{ kind := .duty, who := "electric telegraph system", what := "sound continuous signal when order positions differ", quote := "There must be an audible signal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-5», "d", some 3⟩, rules := [{ kind := .duty, who := "telegraph instrument", what := "meet protection requirements of 46 CFR 111.01-9", refs := [⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "Each telegraph instrument must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "electric telegraph system", what := "automatically sound and visually signal power loss", refs := [⟨UsLaw.Cfr.T46.«s113.35-5», "e", some 4⟩], quote := "Automatically sounds and visually signals a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "electric telegraph system", what := "locate power loss alarm on navigating bridge", refs := [⟨UsLaw.Cfr.T46.«s113.35-5», "e", some 4⟩], quote := "Is on the navigating bridge; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "electric telegraph system", what := "provide means reducing audible alarm volume", amt := "50 percent to 100 percent", refs := [⟨UsLaw.Cfr.T46.«s113.35-5», "e", some 4⟩], quote := "Has a means to reduce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s113_35_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.35-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate bridge transmitters in synchronism", cond := ["transmitters share common indicator"], refs := [⟨UsLaw.Cfr.T46.«s113.35-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s113.35-7», "b", some 3⟩], quote := "Operate in synchronism as required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate transmitters under transfer control", cond := ["transmitters share common indicator"], refs := [⟨UsLaw.Cfr.T46.«s113.35-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s113.35-7», "c", some 4⟩], quote := "Operate under the control of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-7», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate transmitter handles and pointers synchronously", refs := [⟨UsLaw.Cfr.T46.«s113.35-13», "", none⟩], quote := "All transmitter handles and pointers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-7», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip transmitter with transfer control and synchronous replies", exc := ["unattended bridge on double-ended vessel"], quote := "each transmitter must operate under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-7», "d", some 5⟩, rules := [{ kind := .duty, who := "double-ended vessel", what := "provide manual switch disconnecting unattended bridge", quote := "a manually operated transfer switch which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_35_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.35-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-9», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanical telegraph system", what := "connect transmitters and indicators mechanically", quote := "Each mechanical engine order telegraph system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.35-9», "b", some 1⟩, rules := [{ kind := .duty, who := "mechanical telegraph system", what := "provide unpowered audible signal device on instruments", quote := "Each transmitter and each indicator must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.37-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 113.37", what := "apply to all self-propelled vessels", quote := "This subpart applies to all self-propelled" }] }],
    worded := [none] }

noncomputable def c_s113_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.37-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.37-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep propeller indicators independent of propulsion control", quote := "Each indicator must be independent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.37-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure electrical components meet enclosure standards", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each electric component or its enclosure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_37_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.37-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.37-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with fixed pitch propellers", what := "provide shaft speed and direction indicator", quote := "A vessel equipped with fixed pitch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.37-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with controllable pitch propellers", what := "provide shaft speed and pitch position indicator", quote := "A vessel equipped with controllable pitch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.40-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 113.40", what := "apply to self-propelled vessels", quote := "This subpart applies to self-propelled vessels." }] }],
    worded := [none] }

noncomputable def c_s113_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "rudder angle indicator system", what := "have rudder head transmitter and independent system", quote := "Each rudder angle indicator system must" },
        { kind := .permission, who := "vessel operator", what := "locate indicator on integrated bridge control console", quote := "However, the indicator may be physically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.40-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure electrical components meet enclosure standards", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each electric component or its enclosure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.40-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "show power-operated rudder position at steering stations", quote := "The position of the rudder, if" }] }],
    worded := [none] }

noncomputable def c_s113_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 113.43", what := "apply to 1600 gross tons vessels", cond := ["vessel has power steering gear"], amt := ">= 1600 gross tons", quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s113_43_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.43-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-3», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "install steering failure alarm in pilothouse", refs := [⟨UsLaw.Cfr.T46.«s113.43-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.43-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s113.43-3», "a/3", some 3⟩], quote := "Each vessel must have a steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "actuate steering failure alarm after 30 seconds delay", cond := ["rudder differs over 5 degrees", "ordered change is 70 degrees"], amt := "30 seconds, 70 degrees", refs := [⟨UsLaw.Cfr.T46.«s113.43-3», "a", some 0⟩], quote := "30 seconds for ordered rudder position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "actuate steering failure alarm after 6.5 seconds delay", cond := ["rudder differs over 5 degrees", "ordered change is 5 degrees"], amt := "6.5 seconds, 5 degrees", refs := [⟨UsLaw.Cfr.T46.«s113.43-3», "a", some 0⟩], quote := "6.5 seconds for ordered rudder position" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "actuate steering failure alarm per delay formula", cond := ["rudder differs over 5 degrees", "ordered change between 5 and 70 degrees"], amt := "t = (R/2.76) + 4.64", refs := [⟨UsLaw.Cfr.T46.«s113.43-3», "a", some 0⟩], quote := "The time period calculated by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-3», "b", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "keep alarm system independent of steering controls", exc := ["input received from steering wheel shaft"], quote := "The alarm system must be separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_43_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.43-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-5», "a", some 0⟩, rules := [{ kind := .duty, who := "steering failure alarm system", what := "be supplied by independent circuit", refs := [⟨UsLaw.Cfr.T46.«s113.43-5», "", none⟩], quote := "Is independent of other steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-5», "b", some 1⟩, rules := [{ kind := .duty, who := "steering failure alarm system", what := "feed from final emergency power source", refs := [⟨UsLaw.Cfr.T46.«s113.43-5», "", none⟩], quote := "Is fed from the final emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-5», "c", some 2⟩, rules := [{ kind := .duty, who := "steering failure alarm system", what := "restrict overcurrent protection to instantaneous protection", amt := "400 to 500 percent", refs := [⟨UsLaw.Cfr.T46.«s113.43-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.43-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s113.43-5», "c/2", some 4⟩], quote := "Has no overcurrent protection except short-circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.43-5», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.45-5», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "provide inside-operable audible alarm for lockable refrigerator", quote := "Each refrigerated space that is accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.45-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate alarm activator at refrigerated space exit", quote := "The alarm activator must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.45-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure audible signal sounds at manned location", quote := "The audible signal must sound at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.45-5», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide annunciator locating signal source", cond := ["common audible signal serves multiple spaces"], quote := "there must be an annunciator for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 113.50", what := "apply to vessels requiring emergency alarm", refs := [⟨UsLaw.Cfr.T46.«s113.25-1», "", none⟩], quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s113_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-10», "", none⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "maintain public address broadcasting to designated stations", refs := [⟨UsLaw.Cfr.T46.«s113.50-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s113.50-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.50-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s113.50-10», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s113.50-10», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s113.50-10», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s113.50-10», "g", some 6⟩], quote := "Each passenger vessel must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-10», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate loudspeakers to eliminate interference", quote := "Loudspeakers must be located to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate intelligible loudspeakers and protect weatherdeck speakers", quote := "Loudspeakers must be located to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain interior emergency announcement sound pressure", amt := ">= 75 dB(A)", refs := [⟨UsLaw.Cfr.T46.«s113.50-15», "c", some 2⟩], quote := "In interior spaces, 75 dB(A)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain exterior emergency announcement sound pressure", amt := ">= 80 dB(A)", refs := [⟨UsLaw.Cfr.T46.«s113.50-15», "c", some 2⟩], quote := "In exterior spaces, 80 dB(A)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-15», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "equip loudspeakers with external controls or cutouts", quote := "Loudspeakers must not have external volume" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "announcing system", what := "provide feeder distribution panel for zone feeders", quote := "Each system must have a feeder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate feeder panel next to power supply", quote := "The feeder distribution panel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-20», "c", some 2⟩, rules := [{ kind := .duty, who := "announcing system", what := "have at least one feeder per zone", scope := "vertical fire zone", quote := "Each system must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-20», "d", some 3⟩, rules := [{ kind := .duty, who := "announcing system", what := "provide branch panels above uppermost continuous deck", quote := "Each system must have one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "branch circuit", what := "supply speakers on more than one deck", exc := ["single branch supplies one multi-level space"], quote := "A branch circuit must not supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-20», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide vessel into vertical zones with feeders", cond := ["vessel not divided by fire bulkheads"], amt := "<= 40 meters", quote := "the vessel must be divided into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-20», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "run feeder and branch cables in passageways", exc := ["necessary to supply speakers in spaces"], quote := "Feeders and branch circuit cables must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-5», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "provide amplifier-type announcing system supplementing alarm", quote := "Each vessel must have an amplifier-type" },
        { kind := .permission, who := "vessel operator", what := "combine announcing system with emergency alarm systems", quote := "This system may be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate announcing station adjacent to alarm contact", quote := "The announcing station must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide means to silence other audio systems", quote := "There must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-5», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "broadcast separately or collectively to various areas", quote := "The system may be arranged to" },
        { kind := .duty, who := "vessel operator", what := "activate all speakers upon general emergency alarm", cond := ["amplifier system used for emergency alarm"], exc := ["separate crew alarm used under 113.25-5(e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s113.25-5», "e/2", some 18⟩], quote := "the operation of a general emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-5», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "duplicate amplifier and alarm signal generator device", quote := "The amplifier, and any device used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-5», "f", some 5⟩, rules := [{ kind := .duty, who := "announcing system power supply", what := "comply with 46 CFR 113.25-6 and 113.25-7", refs := [⟨UsLaw.Cfr.T46.«s113.25-6», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.25-7», "", none⟩], quote := "The power supply must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s113.50-5», "g", some 6⟩, rules := [{ kind := .duty, who := "weather electrical subsystem", what := "be watertight and meet enclosure standards", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each electrical subsystem in a weather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_65_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s113.65-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s113.65-5», "", none⟩, rules := [{ kind := .duty, who := "whistle operator", what := "comply with Section 18 of IEEE 45.1-2017", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each whistle operator must meet Section" }] }],
    worded := [none] }

noncomputable def c_s114_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.100», "", none⟩, rules := [{ kind := .purpose, who := "subchapter T", what := "implement 46 USC Subtitle II inspection requirements", quote := "The purpose of this subchapter is" },
        { kind := .effect, who := "regulations in parts 114 through 122", what := "preempt State and local regulations", scope := "parts 114 through 122", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s114_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to qualifying vessel carrying passenger for hire", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s114.110», "b", some 5⟩], quote := "this subchapter applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to qualifying chartered vessel", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s114.110», "b", some 5⟩], quote := "this subchapter applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to qualifying submersible vessel carrying passenger for hire", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s114.110», "b", some 5⟩], quote := "this subchapter applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to qualifying ferry", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s114.110», "b", some 5⟩], quote := "this subchapter applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "vessel operating exclusively on non-navigable inland waters", what := "this subchapter", quote := "This subchapter does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "oceanographic research vessel", what := "this subchapter", quote := "This subchapter does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "boat forming part of lifesaving equipment", what := "this subchapter", exc := ["used carrying passengers except emergencies"], quote := "This subchapter does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "foreign vessel with valid SOLAS passenger certificate", what := "this subchapter", quote := "This subchapter does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "reciprocal foreign vessel with valid certificate of inspection", what := "this subchapter", quote := "This subchapter does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "c", some 11⟩, rules := [{ kind := .permission, who := "existing vessel not required to comply with requirement", what := "comply with regulation applicable on March 10, 1996", exc := ["otherwise provided"], quote := "may comply with the regulation that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel required to meet subchapter H", what := "follow phase-in schedule for equipment and requirements", quote := "shall follow the phase-in schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "e/1", some 14⟩, rules := [{ kind := .duty, who := "covered vessel with passenger overnight accommodations", what := "meet specified sections", cond := ["not a ferry"], refs := [⟨UsLaw.Cfr.T46.«s118.400», "d", some 20⟩, ⟨UsLaw.Cfr.T46.«s118.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.364», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.420», "b", some 1⟩], quote := "must meet 46 CFR 118.400(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "e/2", some 15⟩, rules := [{ kind := .duty, who := "covered vessel operating Coastwise or Oceans", what := "meet specified sections", cond := ["not a ferry"], refs := [⟨UsLaw.Cfr.T46.«s118.400», "d", some 20⟩, ⟨UsLaw.Cfr.T46.«s118.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.364», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.420», "b", some 1⟩], quote := "must meet 46 CFR 118.400(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩, rules := [{ kind := .duty, who := "covered vessel with passenger overnight accommodations", what := "meet specified sections", cond := ["not a ferry"], refs := [⟨UsLaw.Cfr.T46.«s116.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.500», "o", some 18⟩, ⟨UsLaw.Cfr.T46.«s122.410», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.507», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.515», "", none⟩], quote := "must meet 46 CFR 116.115(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "g", some 17⟩, rules := [{ kind := .duty, who := "covered vessel", what := "meet paragraph (e) and (f) requirements", when := "no later than March 28, 2022", refs := [⟨UsLaw.Cfr.T46.«s114.110», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩], quote := "must be met no later than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "g/1", some 18⟩, rules := [{ kind := .duty, who := "covered vessel", what := "implement 46 CFR 118.400(d) and 118.500", when := "no later than December 27, 2022", refs := [⟨UsLaw.Cfr.T46.«s118.400», "d", some 20⟩, ⟨UsLaw.Cfr.T46.«s118.500», "", none⟩], quote := "must be met no later than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.110», "g/2", some 19⟩, rules := [{ kind := .duty, who := "covered vessel", what := "implement 46 CFR 116.115(c) and 116.500(o)", when := "no later than December 27, 2023", refs := [⟨UsLaw.Cfr.T46.«s116.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.500», "o", some 18⟩], quote := "must be met no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s114_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.112», "", none⟩, rules := [{ kind := .other, who := "individual parts", what := "give specific application for all or portions of part", quote := "a more specific application is given" }] }],
    worded := [none] }

noncomputable def c_s114_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.120», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel with over 12 passengers", what := "comply with SOLAS and this subchapter", scope := "on an international voyage", quote := "must comply with the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s114_122 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.122», "", none⟩, rules := [{ kind := .effect, who := "qualifying vessel of 24 meters or more", what := "subject to subchapter E load line requirements", cond := ["keel laid on/after July 21, 1968", "voyage other than domestic"], quote := "is subject to load line assignment" }] }],
    worded := [none] }

noncomputable def c_s114_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "a", some 0⟩, rules := [{ kind := .effect, who := "terms used in subchapter", what := "defined in paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩], quote := "Terms used in this subchapter are defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "space containing only low heat cooking appliances for listed uses", refs := [⟨UsLaw.Cfr.T46.«s114.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b/10", some 11⟩], quote := "Accommodation space (5, 6, or 7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/10/i", some 12⟩, rules := [{ kind := .definition, who := "Ferry", what := "vessel used on regular schedule transporting only passengers", amt := "300 miles", refs := [⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "b/10/ii", some 13⟩, rules := [{ kind := .definition, who := "vehicles, or railroad cars", what := "transport items used in transporting passengers or goods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.400», "i", some 14⟩, rules := [{ kind := .other, who := "AHE camera", what := "part of camera and NDT equipment qualification requirements", quote := "The camera used during the AHE" },
        { kind := .definition, who := "various terms", what := "definitions of Trunk, UWILD, Variable load, Vehicle space, etc.", quote := "Trunk means a vertical shaft or duct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s114_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.540», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve equivalent substitute safety provision", refs := [⟨UsLaw.Cfr.T46.«s114.540», "a", some 0⟩], quote := "Commandant may approve any arrangement" },
        { kind := .procedure, who := "applicant", what := "submit approval request to Marine Safety Center", refs := [⟨UsLaw.Cfr.T46.«s114.540», "a", some 0⟩], quote := "Requests for approval must be submitted" },
        { kind := .power, who := "Marine Safety Center", what := "require engineering evaluations and equivalence tests", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T46.«s114.540», "a", some 0⟩], quote := "Marine Safety Center may require engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.540», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "accept High Speed Craft Code compliance", refs := [⟨UsLaw.Cfr.T46.«s114.540», "b", some 1⟩], quote := "Commandant may accept compliance by" },
        { kind := .procedure, who := "applicant", what := "submit equivalency determination request to MSC", refs := [⟨UsLaw.Cfr.T46.«s114.540», "b", some 1⟩], quote := "Requests for a determination of equivalency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.540», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "approve novel lifesaving appliance or arrangement", cond := ["performance characteristics equivalent"], refs := [⟨UsLaw.Cfr.T46.«s114.540», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s114.540», "c/2", some 4⟩], quote := "Commandant may approve a novel lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.540», "c/1", some 3⟩, rules := [{ kind := .other, who := "Commandant", what := "novel lifesaving appliance tested under A.520(13)", refs := [⟨UsLaw.Cfr.T46.«s114.540», "c", some 2⟩], quote := "Is evaluated and tested under IMO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.540», "c/2", some 4⟩, rules := [{ kind := .other, who := "Commandant", what := "novel lifesaving appliance underwent substantially equivalent tests", refs := [⟨UsLaw.Cfr.T46.«s114.540», "c", some 2⟩], quote := "Has successfully undergone an evaluation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s114_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.550», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "authorize departures from specific requirements", cond := ["unusual circumstances warrant and equivalent safety provided"], refs := [⟨UsLaw.Cfr.T46.«s114.550», "", none⟩], quote := "OCMI may give special consideration" },
        { kind := .duty, who := "OCMI of operating zone", what := "approve special consideration granted to vessel", refs := [⟨UsLaw.Cfr.T46.«s114.550», "", none⟩], quote := "OCMI of each marine inspection zone" }] }],
    worded := [none] }

noncomputable def c_s114_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.560», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision under this subchapter", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s114_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into subchapter", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Cfr.T46.«s114.600», "a", some 0⟩], quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABYC A-1-93", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s121.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s121.240», "g", some 13⟩], quote := "A-1-93—Marine Liquefied Petroleum Gas (LPG) Systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABYC A-3-93", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s121.200», "", none⟩], quote := "A-3-93—Galley Stoves, IBR approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ABYC A-7-70", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s121.200», "", none⟩], quote := "A-7-70—Boat Heating Systems, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ABYC A-22-93", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s121.240», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩], quote := "A-22-93—Marine Compressed Natural Gas (CNG)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ABYC H-25-94", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.458», "b", some 1⟩], quote := "H-25-94—Portable Gasoline Fuel Systems for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ABYC P-1-93", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s119.425», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s119.430», "k", some 12⟩], quote := "P-1-93—Installation of Exhaust Systems for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "c/1", some 9⟩, rules := [{ kind := .effect, who := "ABS Aluminum Vessels Rules", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.300», "b", some 3⟩], quote := "Rules for Building and Classing Aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "c/2", some 10⟩, rules := [{ kind := .effect, who := "ABS Steel Vessels Rules", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s120.360», "a", some 0⟩], quote := "Rules for Building and Classing Steel Vessels," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "c/3", some 11⟩, rules := [{ kind := .effect, who := "ABS Under 61 Meters Rules", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.300», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.300», "b", some 3⟩], quote := "Rules for Building and Classing Steel Vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "c/4", some 12⟩, rules := [{ kind := .effect, who := "ABS Rivers Rules", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.300», "c", some 8⟩], quote := "Rules for Building and Classing Steel Vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "c/5", some 13⟩, rules := [{ kind := .effect, who := "ABS High Speed Craft Guide", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.300», "b", some 3⟩], quote := "Guide for High Speed Craft, 1997," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "d/1", some 15⟩, rules := [{ kind := .effect, who := "ANSI A 17.1-1984", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.540», "", none⟩], quote := "A 17.1-1984, including supplements A 17.1a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "d/2", some 16⟩, rules := [{ kind := .effect, who := "ANSI B 31.1-1986", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.715», "", none⟩], quote := "B 31.1-1986, Code for Pressure Piping," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "d/3", some 17⟩, rules := [{ kind := .effect, who := "ANSI Z 26.1-1977", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.1030», "b", some 1⟩], quote := "Z 26.1-1977, including 1980 supplement," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/1", some 19⟩, rules := [{ kind := .effect, who := "ASTM B 96-93", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "ASTM B 96-93, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/2", some 20⟩, rules := [{ kind := .effect, who := "ASTM B 117-97", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩], quote := "ASTM B 117-97, Standard Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/3", some 21⟩, rules := [{ kind := .effect, who := "ASTM B 122/B 122M-95", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "ASTM B 122/B 122M-95, Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/4", some 22⟩, rules := [{ kind := .effect, who := "ASTM B 127-98", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "ASTM B 127-98, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/5", some 23⟩, rules := [{ kind := .effect, who := "ASTM B 152-97a", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "ASTM B 152-97a, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/6", some 24⟩, rules := [{ kind := .effect, who := "ASTM B 209-96", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "ASTM B 209-96, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/7", some 25⟩, rules := [{ kind := .effect, who := "ASTM D 93-97", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩], quote := "ASTM D 93-97, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/8", some 26⟩, rules := [{ kind := .effect, who := "ASTM D 635-97", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "ASTM D 635-97, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/9", some 27⟩, rules := [{ kind := .effect, who := "ASTM D 2863-95", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩], quote := "ASTM D 2863-95, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/10", some 28⟩, rules := [{ kind := .effect, who := "ASTM E 84-98", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.405», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.422», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.423», "a", some 0⟩], quote := "ASTM E 84-98, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/11", some 29⟩, rules := [{ kind := .effect, who := "ASTM E 648-97", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.423», "a", some 0⟩], quote := "ASTM E 648-97, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "e/12", some 30⟩, rules := [{ kind := .effect, who := "ASTM E 662-97", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.423», "a", some 0⟩], quote := "ASTM E 662-97, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "f/1", some 32⟩, rules := [{ kind := .effect, who := "IEEE Standard 45-1977", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.340», "o", some 36⟩], quote := "Standard 45-1977—Recommended Practice for Electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "g/1", some 35⟩, rules := [{ kind := .effect, who := "SOLAS Consolidated Edition 2009", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.400», "c", some 4⟩], quote := "International Convention for the Safety of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "g/2", some 36⟩, rules := [{ kind := .effect, who := "IMO Resolution A.520(13)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s114.540», "c", some 2⟩], quote := "Resolution A.520(13), Code of Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "g/3", some 37⟩, rules := [{ kind := .effect, who := "IMO Resolution A.658(16)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s122.604», "h", some 11⟩, ⟨UsLaw.Cfr.T46.«s122.604», "i", some 12⟩], quote := "Resolution A.658(16), Use and Fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "g/4", some 38⟩, rules := [{ kind := .effect, who := "IMO Resolution A.688(17)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.405», "j", some 9⟩], quote := "Resolution A.688(17), Fire Test Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "g/5", some 39⟩, rules := [{ kind := .effect, who := "IMO Resolution A.760(18)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s122.604», "f", some 9⟩], quote := "Resolution A.760(18), Symbols Related to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/1", some 41⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s115.810», "b", some 8⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/2", some 42⟩, rules := [{ kind := .effect, who := "NFPA 13 (2010)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.439», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.439», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s116.440», "c", some 5⟩], quote := "NFPA 13, Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/3", some 43⟩, rules := [{ kind := .effect, who := "NFPA 17-1994", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s118.425», "b", some 1⟩], quote := "NFPA 17-1994, Dry Chemical Extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/4", some 44⟩, rules := [{ kind := .effect, who := "NFPA 17A-1994", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s118.425», "b", some 1⟩], quote := "NFPA 17A-1994, Wet Chemical Extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/5/i", some 46⟩, rules := [{ kind := .effect, who := "NEC Section 250-95 (1996)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.372», "c", some 2⟩], quote := "Section 250-95, IBR approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/5/ii", some 47⟩, rules := [{ kind := .effect, who := "NEC Section 310-13 (1996)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.340», "d", some 12⟩], quote := "Section 310-13, IBR approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/5/iii", some 48⟩, rules := [{ kind := .effect, who := "NEC Section 310-15 (1996)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.340», "o", some 36⟩], quote := "Section 310-15, IBR approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/5/iv", some 49⟩, rules := [{ kind := .effect, who := "NEC Article 430 (1996)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.320», "e", some 8⟩], quote := "Article 430, IBR approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/5/v", some 50⟩, rules := [{ kind := .effect, who := "NEC Article 445 (1996)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.320», "d", some 7⟩], quote := "Article 445, IBR approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/6", some 51⟩, rules := [{ kind := .effect, who := "NFPA 92B-1995", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.440», "d", some 6⟩], quote := "NFPA 92B-1995, Smoke Management Systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/7", some 52⟩, rules := [{ kind := .effect, who := "NFPA 261-1994", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.423», "", none⟩], quote := "NFPA 261-1994, Test For Determining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/8", some 53⟩, rules := [{ kind := .effect, who := "NFPA 302-1994, Ch. 6", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s121.200», "", none⟩, ⟨UsLaw.Cfr.T46.«s121.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s121.240», "g", some 13⟩], quote := "NFPA 302-1994, Pleasure and Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/9", some 54⟩, rules := [{ kind := .effect, who := "NFPA 306-1993", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s115.710», "a", some 0⟩], quote := "NFPA 306-1993, Control of Gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/10", some 55⟩, rules := [{ kind := .effect, who := "NFPA 701-1996", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s116.423», "a", some 0⟩], quote := "NFPA 701-1996, Fire Tests for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "h/11", some 56⟩, rules := [{ kind := .effect, who := "NFPA 1963-1993", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s118.320», "b", some 1⟩], quote := "NFPA 1963-1993, Fire Hose Connections," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "i", some 57⟩, rules := [{ kind := .effect, who := "UL standards 19, 174, 486A, 489, 595, 710, 723, 1056, 1058, 1102, 1104", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s118.320», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s120.340», "i", some 24⟩, ⟨UsLaw.Cfr.T46.«s120.380», "m", some 14⟩, ⟨UsLaw.Cfr.T46.«s120.410», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s118.425», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s114.400», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.422», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.423», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.425», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.410», "g", some 76⟩, ⟨UsLaw.Cfr.T46.«s119.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s120.420», "", none⟩], quote := "UL (formerly Underwriters Laboratories), 12 Laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "i/12", some 69⟩, rules := [{ kind := .effect, who := "UL 1110-1988", what := "approved for incorporation by reference", quote := "UL 1110-1988, Marine Combustible Gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "i/13", some 70⟩, rules := [{ kind := .effect, who := "UL 1453-1988", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "UL 1453-1988, Electric Booster and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "i/14", some 71⟩, rules := [{ kind := .effect, who := "UL 1570-1995", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.410», "d", some 7⟩], quote := "UL 1570-1995, Fluorescent Lighting Fixtures," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "i/15", some 72⟩, rules := [{ kind := .effect, who := "UL 1571-1995", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.410», "d", some 7⟩], quote := "UL 1571-1995, Incandescent Lighting Fixtures," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "i/16", some 73⟩, rules := [{ kind := .effect, who := "UL 1572-1995", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.410», "d", some 7⟩], quote := "UL 1572-1995, High Intensity Discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "i/17", some 74⟩, rules := [{ kind := .effect, who := "UL 1573-1995", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.410», "d", some 7⟩], quote := "UL 1573-1995, Stage and Studio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.600», "i/18", some 75⟩, rules := [{ kind := .effect, who := "UL 1574-1995", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s120.410», "d", some 7⟩], quote := "UL 1574-1995, Track Lighting Systems," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s114_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.800», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture and approve required equipment under subchapter Q", exc := ["otherwise specified by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s114.800», "a", some 0⟩], quote := "must have been manufactured and approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.800», "b", some 1⟩, rules := [{ kind := .effect, who := "COMDTINST M16714.3", what := "lists approved equipment by type and manufacturer", refs := [⟨UsLaw.Cfr.T46.«s114.800», "b", some 1⟩], quote := "lists approved equipment by type and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s114_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s114.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s114.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display current OMB control numbers under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "Coast Guard intends that this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s114.900», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display table of OMB control numbers", refs := [⟨UsLaw.Cfr.T46.«s114.900», "b", some 1⟩], quote := "Display. 46 CFR Section where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", refs := [⟨UsLaw.Cfr.T46.«s115.1», "", none⟩], quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s115_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate without valid Certificate of Inspection on board", refs := [⟨UsLaw.Cfr.T46.«s115.100», "a", some 0⟩], quote := "may not be operated without having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.100», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Certificate of Inspection terms with passengers aboard", exc := ["as noted in § 115.114"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "", none⟩], quote := "must, when any passengers are aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.100», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue temporary Certificate of Inspection", cond := ["necessary to prevent vessel delay"], refs := [⟨UsLaw.Cfr.T46.«s115.100», "c", some 2⟩], quote := "temporary Certificate of Inspection may be" },
        { kind := .duty, who := "vessel", what := "carry temporary certificate same as regular certificate", refs := [⟨UsLaw.Cfr.T46.«s115.100», "c", some 2⟩], quote := "temporary certificate must be carried in" },
        { kind := .effect, who := "temporary Certificate of Inspection", what := "considered same as regular Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s115.100», "c", some 2⟩], quote := "is considered the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.100», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel on foreign voyage", what := "complete voyage without valid certificate", cond := ["within 30 days of expiration"], exc := ["expired within 15 days of sailing"], refs := [⟨UsLaw.Cfr.T46.«s115.100», "d", some 3⟩], quote := "may lawfully complete the voyage without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.103», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "describe vessel, routes, manning, craft, passengers, and conditions", refs := [⟨UsLaw.Cfr.T46.«s114.540», "", none⟩, ⟨UsLaw.Cfr.T46.«s114.550», "", none⟩], quote := "Certificate of Inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s115_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for certificate on Form CG 3752 to OCMI", refs := [⟨UsLaw.Cfr.T46.«s115.105», "a", some 0⟩], quote := "making application on Form CG 3752" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial inspection application before construction or conversion starts", refs := [⟨UsLaw.Cfr.T46.«s115.105», "b", some 1⟩], quote := "must be submitted prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.105», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "construction, arrangement, and equipment acceptable to cognizant OCMI", refs := [⟨UsLaw.Cfr.T46.«s115.105», "c", some 2⟩], quote := "must be acceptable to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.105», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "renewed by issuance of new Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s115.105», "d", some 3⟩], quote := "renewed by the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.105», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "condition and equipment acceptable to OCMI for renewal", refs := [⟨UsLaw.Cfr.T46.«s115.105», "e", some 4⟩], quote := "must be acceptable to the cognizant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 1 year", cond := ["carrying over 12 passengers internationally"], refs := [⟨UsLaw.Cfr.T46.«s115.107», "a", some 0⟩], quote := "valid for 1 year for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.107», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", refs := [⟨UsLaw.Cfr.T46.«s115.107», "b", some 1⟩], quote := "valid for 5 years for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.107», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "suspend, withdraw, or revoke Certificate of Inspection", cond := ["noncompliance with subchapter requirements"], refs := [⟨UsLaw.Cfr.T46.«s115.107», "c", some 2⟩], quote := "may be suspended and withdrawn or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.110», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "determine area of operation and record on certificate", refs := [⟨UsLaw.Cfr.T46.«s115.110», "a", some 0⟩], quote := "are determined by the cognizant OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.110», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "operate on route of lesser severity", exc := ["expressly prohibited on Certificate of Inspection"], refs := [⟨UsLaw.Cfr.T46.«s115.110», "b", some 1⟩], quote := "Operation of a vessel on a" },
        { kind := .power, who := "cognizant OCMI", what := "prohibit operation on route of lesser severity", cond := ["local conditions necessitate restriction"], refs := [⟨UsLaw.Cfr.T46.«s115.110», "b", some 1⟩], quote := "cognizant OCMI may prohibit a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-self-propelled vessels", what := "operate on ocean, coastwise, or Great Lakes route", exc := ["Commandant approves route"], refs := [⟨UsLaw.Cfr.T46.«s115.110», "c", some 2⟩], quote := "Non-self-propelled vessels are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.110», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "consider route compliance, capabilities, night suitability, environmental suitability", refs := [⟨UsLaw.Cfr.T46.«s115.110», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.110», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.110», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.110», "d/4", some 7⟩], quote := "OCMI may consider:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.110», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.110», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.110», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.110», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.112», "", none⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "determine total number of persons permitted on vessel", refs := [⟨UsLaw.Cfr.T46.«s115.113», "", none⟩], quote := "determines the total number of persons" }] }],
    worded := [none] }

noncomputable def c_s115_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry not more passengers than permitted by section", exc := ["authorized by OCMI under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s115.113», "d", some 18⟩], quote := "maximum number of passengers permitted must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b", some 1⟩, rules := [{ kind := .permission, who := "OCMI", what := "use greatest number permitted by length, deck, seating", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.113», "b/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s115.113», "c", some 17⟩], quote := "may be the greatest number permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rail space criterion", what := "permits one passenger per 760 millimeters rail", amt := "1 passenger per 760 mm", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.113», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.113», "b/1/iii", some 5⟩], quote := "One passenger may be permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "OCMI", what := "use rail space in congested unsafe areas", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/1", some 2⟩], quote := "Rail space in congested areas unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OCMI", what := "use rail space on stairways", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/1", some 2⟩], quote := "Rail space on stairways; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "OCMI", what := "use rail space blocking operator line of vision", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/1", some 2⟩], quote := "Rail space where persons standing in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩, rules := [{ kind := .effect, who := "deck area criterion", what := "permits one passenger per 0.9 square meters", amt := "1 passenger per 0.9 sq m", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s115.113», "b/2/ix", some 15⟩], quote := "One passenger may be permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude fixed seating areas from deck area computation", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩], quote := "Areas for which the number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude specified obstructions from deck area computation", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩], quote := "Obstructions, including stairway and elevator enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude toilets and washrooms from deck area computation", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩], quote := "Toilets and washrooms;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude gear and equipment handling spaces from deck area", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩], quote := "Spaces occupied by and necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude unsuitable spaces below deck from deck area computation", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩], quote := "Spaces below deck that are unsuitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude narrow interior and open passageways from deck area", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩], quote := "Interior passageways less than 840 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/vii", some 13⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude pulpits, platforms, and non-solid deck areas", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩], quote := "Bow pulpits, swimming platforms and areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude deck areas in way of paddle wheels", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/2", some 6⟩], quote := "Deck areas in way of paddle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/2/ix", some 15⟩, rules := [{ kind := .duty, who := "OCMI", what := "exclude aisle area under § 116.820(d) from deck area", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩], quote := "Aisle area provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "b/3", some 16⟩, rules := [{ kind := .effect, who := "fixed seating criterion", what := "permits one passenger per 455 millimeters width", amt := "1 passenger per 455 mm", refs := [⟨UsLaw.Cfr.T46.«s116.820», "", none⟩], quote := "One passenger may be permitted for" },
        { kind := .effect, who := "sleeping berth", what := "counted as only one seat", amt := "1 seat", refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/3", some 16⟩], quote := "Each sleeping berth in overnight accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "c", some 17⟩, rules := [{ kind := .permission, who := "OCMI", what := "use different passenger capacity criteria per deck", refs := [⟨UsLaw.Cfr.T46.«s115.113», "c", some 17⟩], quote := "Different passenger capacity criteria may be" },
        { kind := .prohibition, who := "OCMI", what := "combine rail criterion with deck area or seating criteria", refs := [⟨UsLaw.Cfr.T46.«s115.113», "c", some 17⟩], quote := "length of rail criterion may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.113», "d", some 18⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "increase passenger allowances for short protected runs", refs := [⟨UsLaw.Cfr.T46.«s115.113», "d", some 18⟩], quote := "OCMI may give special consideration to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s115_114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "need not meet Subparts C, D, and E of part 117", cond := ["endorsed COI authorizes", "in compliance with uninspected or recreational vessel lifesaving"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "need not meet Subpart C of part 116 and subchapter S", cond := ["endorsed COI authorizes", "compliant with uninspected or recreational rules or proven seaworthy"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "need not meet Sections 121.404, 121.408, and 121.410", cond := ["endorsed COI authorizes", "compliant with navigational equipment requirements"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s121.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not alter arrangement nor remove required equipment", cond := ["operating under alternative regulations of paragraph (a)"], exc := ["consent of the cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩], quote := "Not alter the arrangement of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with minimum manning specified on Certificate of Inspection", cond := ["operating under alternative regulations of paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩], quote := "Comply with minimum manning specified on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "make announcement required by § 122.506(a) before getting underway", cond := ["operating under paragraph (a)", "carrying from one to six passengers"], exc := ["operated as a recreational vessel"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩], quote := "make the announcement required by § 122.506(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "vessel of more than 15 gross tons", what := "not carry freight for hire", cond := ["operating under alternative regulations of paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩], quote := "not carry freight for hire." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.114», "c", some 9⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "indicate route, maximum passengers, and manning on endorsement", refs := [⟨UsLaw.Cfr.T46.«s115.114», "a", some 0⟩], quote := "endorsement issued under paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.120», "a", some 0⟩, rules := [{ kind := .power, who := "any OCMI", what := "issue amended Certificate of Inspection at any time", quote := "An amended Certificate of Inspection may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.120», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "request amended Certificate of Inspection from cognizant OCMI", when := "change in character, route, equipment, ownership, operation", quote := "request for an amended Certificate of Inspection must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.120», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection prior to issuing amended Certificate of Inspection", quote := "OCMI may require an inspection prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.202», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit vessel to proceed to another port for repair", cond := ["vessel noncompliant", "trip can be completed safely"], quote := "OCMI may permit the vessel to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.202», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue Form CG-948 to owner, operator, or master", cond := ["written application submitted", "COI turned over to OCMI"], quote := "Form CG-948, “Permit to Proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.202», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not carry passengers when operating under permit to proceed", exc := ["cognizant OCMI determines it is safe"], quote := "vessel may not carry passengers when operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.204», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "permit temporary excursion operation with more persons or extended route", cond := ["operation can be undertaken safely"], quote := "OCMI may permit a vessel to engage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.204», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue Form CG-949 indicating excursion conditions upon written application", refs := [⟨UsLaw.Cfr.T46.«s115.113», "", none⟩], quote := "cognizant OCMI may issue a Form CG-949" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.204», "c", some 2⟩, rules := [{ kind := .effect, who := "excursion vessel", what := "permitted passenger count governed by § 115.113", refs := [⟨UsLaw.Cfr.T46.«s115.113», "", none⟩], quote := "number of passengers normally permitted on an excursion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.204», "d", some 3⟩, rules := [{ kind := .procedure, who := "OCMI", what := "not normally waive applicable minimum safety standards for excursion permit", quote := "OCMI will not normally waive applicable minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.204», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operating under excursion permit", what := "carry permit with COI and fully comply with supplemented terms", quote := "must be carried with the Certificate of Inspection." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.204», "f", some 5⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection prior to issuing permit to carry excursion party", quote := "OCMI may require an inspection prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.302», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post COI and SOLAS Certificates under transparent material conspicuously", exc := ["posting impracticable"], quote := "Certificate of Inspection and any SOLAS Certificates must" },
        { kind := .duty, who := "vessel", what := "keep certificates on board in weathertight container readily available", cond := ["posting is impracticable"], quote := "certificates must be kept on board in a" }] }],
    worded := [none] }

noncomputable def c_s115_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.306», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post stability letter under transparent material at operating station", cond := ["provided with stability letter under § 170.120"], exc := ["posting is impracticable"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "stability letter must be posted under glass" },
        { kind := .duty, who := "vessel", what := "keep stability letter on board in weathertight container", cond := ["provided with stability letter", "posting impracticable"], refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "stability letter must be kept on board in" }] }],
    worded := [none] }

noncomputable def c_s115_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.310», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "provide Certification Expiration Date Stickers upon COI issuance or renewal", quote := "provided by the cognizant OCMI in the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel issued COI", what := "not operate without valid Certification Expiration Date Sticker properly affixed", refs := [⟨UsLaw.Cfr.T46.«s115.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.310», "b/3", some 4⟩], quote := "must not be operated without a valid Certification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.310», "c", some 5⟩, rules := [{ kind := .power, who := "Coast Guard marine inspector", what := "require placement of more than one sticker", refs := [⟨UsLaw.Cfr.T46.«s115.310», "b/2", some 3⟩], quote := "Coast Guard marine inspector may require the placement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.400», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "undergo inspection before issuance of Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s115.105», "", none⟩], quote := "inspection is required before the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.400», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "assign marine inspector to inspect vessel upon written application", quote := "cognizant OCMI assigns a marine inspector to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.400», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, managing operator, or representative", what := "be present during the inspection", quote := "representative thereof shall be present during the inspection." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit plans, manuals, and calculations to MSC for approval", when := "before construction or conversion for small passenger vessel service", quote := "owner of the vessel shall submit plans, manuals," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "conduct initial inspection to determine compliance with regulations and plans", quote := "initial inspection is conducted to determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure vessel complies with applicable laws and regulations", refs := [⟨UsLaw.Cfr.T46.«s115.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.402», "c/4", some 6⟩], quote := "owner or managing operator of a vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and make vessel available for applicable inspections", refs := [⟨UsLaw.Cfr.T46.«s115.402», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s115.402», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s115.402», "d/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s115.402», "d/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s115.402», "d/5", some 12⟩, ⟨UsLaw.Cfr.T46.«s115.402», "d/6", some 13⟩, ⟨UsLaw.Cfr.T46.«s115.402», "d/7", some 14⟩], quote := "owner or managing operator shall conduct all tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.402», "d/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.404», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct all tests and make vessel available for inspections", quote := "owner or operator must conduct all tests as" },
        { kind := .power, who := "OCMI", what := "require the vessel to get underway", quote := "OCMI may require the vessel to get underway." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.404», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written renewal application at least 30 days before expiration", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T46.«s115.105», "", none⟩], quote := "submit your written application for renewal of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying over 12 international passengers", what := "undergo inspection for certification each year", refs := [⟨UsLaw.Cfr.T46.«s115.404», "", none⟩], quote := "undergo an inspection for certification each year as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.500», "b", some 1⟩, rules := [{ kind := .duty, who := "other vessel", what := "undergo inspection for certification and annual inspection", refs := [⟨UsLaw.Cfr.T46.«s115.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s115.500», "b/1", some 2⟩], quote := "must undergo an inspection for certification as specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo annual inspection within 3 months of anniversary date", amt := "within 3 months", quote := "undergo an annual inspection within the 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.500», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "contact cognizant OCMI to schedule annual inspection", quote := "You must contact the cognizant OCMI to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.500», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection if annual inspection passed", refs := [⟨UsLaw.Cfr.T46.«s115.404», "", none⟩], quote := "marine inspector will endorse your current Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.500», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make repairs or improvements within time period specified by OCMI", cond := ["annual inspection reveals maintenance deficiencies"], quote := "make any or all repairs or improvements within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.500», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "marine inspector", what := "authority to conduct necessary seaworthiness tests or inspections not limited", quote := "Nothing in this subpart limits the marine inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.500», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.502», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete annual inspections and obtain COI endorsement", refs := [⟨UsLaw.Cfr.T46.«s115.500», "", none⟩], quote := "complete your annual inspections within the periods specified" }] }],
    worded := [none] }

noncomputable def c_s115_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.600», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make vessel available for required drydock and internal examinations", quote := "owner or managing operator shall make a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.600», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel on international voyages", what := "undergo drydock examination once every 12 months", exc := ["approved to undergo UWILD per § 115.615"], amt := "once every 12 months", refs := [⟨UsLaw.Cfr.T46.«s115.615», "", none⟩], quote := "undergo a drydock examination once every 12" },
        { kind := .permission, who := "vessel on international voyages", what := "complete voyage prior to examination", cond := ["due during voyage", "examined upon completion in US"], amt := "not later than 30 days", quote := "lawfully complete the voyage prior to the examination" },
        { kind := .duty, who := "vessel on international voyages", what := "undergo required examination before sailing", cond := ["due within 15 days of sailing from US"], amt := "within 15 days", quote := "undergo the required examination before sailing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.600», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel exposed to saltwater over 3 months in 12 months", what := "undergo drydock and internal structural examination at least biennially", exc := ["approved for UWILD per § 115.615"], amt := "at least once every 2 years", refs := [⟨UsLaw.Cfr.T46.«s115.615», "", none⟩], quote := "at least once every two years; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.600», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel exposed to saltwater not over 3 months in 12 months", what := "undergo drydock and internal structural examination at least quinquennially", exc := ["approved for UWILD per § 115.615"], amt := "at least once every 5 years", refs := [⟨UsLaw.Cfr.T46.«s115.615», "", none⟩], quote := "at least once every five years." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.600», "d", some 5⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "conduct internal examination and require drydocking or take out of service", cond := ["hull damage or deterioration discovered or suspected"], quote := "cognizant OCMI may conduct an internal structural" },
        { kind := .power, who := "cognizant OCMI", what := "decrease drydock examination intervals to monitor structural condition", quote := "OCMI may also decrease the drydock examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.600», "e", some 6⟩, rules := [{ kind := .duty, who := "eligible vessel opting for diver AHE", what := "undergo two alternate hull and two internal structural exams per five-year period", amt := "two exams per 5 years", refs := [⟨UsLaw.Cfr.T46.«s115.625», "", none⟩], quote := "undergo two alternate hull exams and two internal" },
        { kind := .duty, who := "eligible vessel opting for ROV AHE", what := "undergo one alternate hull and one internal structural exam per five-year period", amt := "one exam per 5 years", refs := [⟨UsLaw.Cfr.T46.«s115.625», "", none⟩], quote := "undergo one alternate hull and one internal structural" },
        { kind := .permission, who := "eligible vessel", what := "undergo drydock exam to satisfy required alternate hull exam", quote := "vessel may undergo a drydock exam to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.610», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting drydock exam", what := "conduct exam while vessel hauled out, drydocked, or on slipway", refs := [⟨UsLaw.Cfr.T46.«s115.600», "", none⟩], quote := "conducted while the vessel is hauled out of" },
        { kind := .duty, who := "owner or operator", what := "make underwater body and through-hull fittings available for examination", refs := [⟨UsLaw.Cfr.T46.«s115.600», "", none⟩], quote := "underwater body and all through hull fittings, including" },
        { kind := .duty, who := "owner or operator", what := "open sea chests, sea valves, and sea strainers for examination", quote := "Sea chests, sea valves, and sea strainers" },
        { kind := .duty, who := "person conducting drydock exam", what := "verify accuracy of draft or loading marks", exc := ["already verified at construction or previous drydock"], refs := [⟨UsLaw.Cfr.T46.«s122.602», "", none⟩], quote := "accuracy of draft or loading marks, if required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "person conducting internal exam", what := "conduct afloat or out of water examining main strength members", refs := [⟨UsLaw.Cfr.T46.«s115.600», "", none⟩], quote := "internal structural examination conducted in compliance with § 115.600" },
        { kind := .exemption, who := "fuel oil tanks", what := "need not be cleaned out and internally examined", cond := ["marine inspector determines satisfactory by external examination"], quote := "Fuel oil tanks need not be cleaned out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "approve underwater survey instead of drydock examination at alternating intervals", cond := ["vessel meets conditions under (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T46.«s115.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.615», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.615», "a/4", some 4⟩], quote := "OCMI), may approve an underwater survey instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant for vessel under 15", what := "submit underwater survey application to OCMI at least 90 days prior", amt := "at least 90 days", refs := [⟨UsLaw.Cfr.T46.«s115.615», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.615», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s115.615», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s115.615», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s115.615», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s115.615», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s115.615», "b/7", some 12⟩], quote := "submit an application for an underwater survey to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "c", some 13⟩, rules := [{ kind := .power, who := "cognizant District Commander", what := "approve underwater survey instead of drydock examination at alternating intervals", cond := ["vessel 15 years old or older and qualified"], refs := [⟨UsLaw.Cfr.T46.«s115.615», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s115.615», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s115.615», "c/3", some 16⟩], quote := "District Commander, may approve an underwater survey" },
        { kind := .duty, who := "applicant for vessel 15 or older", what := "submit application for underwater survey to OCMI at least 90 days prior", amt := "at least 90 days", refs := [⟨UsLaw.Cfr.T46.«s115.615», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s115.615», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s115.615», "c/3", some 16⟩], quote := "submit an application for an underwater survey to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.615», "d", some 17⟩, rules := [{ kind := .duty, who := "OCMI", what := "submit recommendation, gauging results, and exam results to District Commander", refs := [⟨UsLaw.Cfr.T46.«s115.615», "c/3", some 16⟩], quote := "OCMI submits a recommendation for future underwater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s115_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.620», "", none⟩, rules := [{ kind := .effect, who := "AHE Program", what := "allows hull examination while vessel remains afloat", quote := "provides you with an alternative to a drydock" },
        { kind := .permission, who := "owner or operator", what := "omit preliminary exam step", cond := ["vessel already participating or ROV used"], quote := "preliminary exam step may be omitted." },
        { kind := .power, who := "OCMI", what := "accept examination as credit hull exam", cond := ["vessel is in satisfactory condition"], quote := "accept the examination as a credit hull exam" },
        { kind := .power, who := "OCMI", what := "waive underwater survey in accordance with § 115.655(d)", cond := ["interval between surveys does not exceed 5 years"], refs := [⟨UsLaw.Cfr.T46.«s115.655», "d", some 3⟩], quote := "OCMI may waive an underwater survey in" },
        { kind := .permission, who := "owner or operator", what := "apply for further participation under AHE Program", when := "at end of credit period", quote := "you may apply for further participation under" }] }],
    worded := [none] }

noncomputable def c_s115_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["conditions (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T46.«s115.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.625», "a/5", some 5⟩], quote := "vessel may be eligible for the AHE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "b", some 6⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate inspection history, casualty history, and application", refs := [⟨UsLaw.Cfr.T46.«s115.625», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s115.625», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s115.625», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s115.630», "", none⟩], quote := "OCMI) will evaluate the following information when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "c", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "modify shallow water or distance standards of paragraph (a)(5)", cond := ["considered safe and reasonable"], refs := [⟨UsLaw.Cfr.T46.«s115.625», "a/5", some 5⟩], quote := "OCMI may modify the standards given by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply to the AHE Program", cond := ["vessel meets eligibility criteria"], refs := [⟨UsLaw.Cfr.T46.«s115.625», "", none⟩], quote := "you may apply to the AHE Program" },
        { kind := .duty, who := "vessel owner", what := "submit an application to the OCMI", when := "at least 90 days before exam date", quote := "You must submit an application at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed time and place for exam", quote := "The proposed time and place for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include diving contractor and ROV company name", refs := [⟨UsLaw.Cfr.T46.«s115.650», "", none⟩], quote := "The name of the participating diving contractor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and qualifications of third party examiner", quote := "The name and qualifications of the third" },
        { kind := .duty, who := "third party examiner", what := "be familiar with inspection procedures and responsibilities", quote := "This person must be familiar with the" },
        { kind := .power, who := "OCMI", what := "accept or deny particular third party examiner", refs := [⟨UsLaw.Cfr.T46.«s114.400», "", none⟩], quote := "OCMI has the discretionary authority to accept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement describing vessel condition and draft", quote := "A signed statement from your vessel's master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans or drawings illustrating hull external details", quote := "Plans or drawings that illustrate the external" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed plan for conducting hull exam", refs := [⟨UsLaw.Cfr.T46.«s115.645», "", none⟩, ⟨UsLaw.Cfr.T46.«s115.650», "", none⟩], quote := "A detailed plan for conducting the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include preventative maintenance plan for vessel hull", quote := "A preventative maintenance plan for your vessel's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_635 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.635», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange preliminary examination by third party examiner", cond := ["exclusively use divers"], quote := "you must arrange to have a preliminary" },
        { kind := .purpose, who := "third party examiner", what := "assess condition and identify concerns", quote := "The purpose of the preliminary examination is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.635», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "preliminary examination and examiner participation not necessary", cond := ["ROV predominate means"], quote := "a preliminary examination and the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.635», "c", some 2⟩, rules := [{ kind := .effect, who := "preliminary examination", what := "required only upon vessel's entry or review", quote := "preliminary examination is required only upon the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.640», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct pre-survey meeting with OCMI", quote := "You must conduct a pre-survey meeting" },
        { kind := .duty, who := "third party examiner", what := "attend pre-survey meeting", cond := ["exclusively use divers"], quote := "the third party examiner must attend the" },
        { kind := .duty, who := "vessel owner", what := "present preliminary examination results", cond := ["exclusively use divers"], quote := "you must present the results of the" },
        { kind := .duty, who := "ROV operating company representative", what := "attend pre-survey meeting and address capabilities", cond := ["ROV predominate means"], quote := "representative of the ROV operating company must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.640», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "request pre-survey meeting in writing", when := "at least 30 days before exam date", quote := "must request this meeting in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.640», "c", some 2⟩, rules := [{ kind := .permission, who := "meeting participants", what := "conduct pre-survey meeting by teleconference", cond := ["agreed in advance by OCMI"], quote := "pre-survey meeting may be conducted by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_645 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "perform general and detailed hull appurtenances examination", quote := "Perform a general examination of the underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "examine all sea chests", quote := "Examine all sea chests;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove and inspect sea valves before inspector", when := "once every five years", quote := "Remove and inspect all sea valves in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove all passengers from vessel", cond := ["required by OCMI"], when := "sea valves examined", quote := "Remove all passengers from the vessel when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "allow access to internal hull areas for examination", exc := ["fuel, sewage, or potable water tanks"], quote := "Allow access to all internal areas of" },
        { kind := .permission, who := "marine inspector", what := "examine internal sewage and potable water tanks", quote := "Internal sewage and potable water tanks may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements in § 115.650", refs := [⟨UsLaw.Cfr.T46.«s115.650», "", none⟩], quote := "Meet the requirements in § 115.650 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "b", some 7⟩, rules := [{ kind := .power, who := "marine inspector", what := "examine other areas deemed necessary by OCMI", quote := "A marine inspector may examine any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "immediately notify OCMI", cond := ["AHE reveals significant deterioration or damage"], quote := "OCMI must be immediately notified." },
        { kind := .power, who := "OCMI", what := "require vessel drydocked or removed from service", quote := "OCMI may require the vessel be drydocked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s115_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use divers or underwater ROV for survey", quote := "you may use divers or an underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vessel safely for divers", cond := ["use divers"], quote := "Locate the vessel so the divers can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hull markings or approved positioning system", cond := ["use divers"], quote := "Provide permanent hull markings, a temporary grid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take ultrasonic thickness gaugings at 5 points", cond := ["use divers"], amt := ">= 5 points per plate", quote := "Take ultrasonic thickness gaugings at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take plating thickness gaugings along transverse and longitudinal belts", cond := ["use divers"], amt := "<= 3 feet apart", quote := "Take hull plating thickness gaugings along transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure third party examiner observes entire examination", cond := ["use divers"], quote := "Ensure the third party examiner observes the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "record entire underwater survey with audio and video", cond := ["use divers"], quote := "Record the entire underwater survey with audio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use appropriate equipment if underwater visibility is poor", cond := ["use divers"], quote := "Use appropriate equipment, such as a clear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "b", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use underwater ROV to conduct underwater survey", quote := "You may use an underwater ROV to" },
        { kind := .duty, who := "OCMI", what := "accept ROV team, process, equipment, and report", when := "prior to conducting survey", quote := "must be accepted by the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vessel to ensure ROV operates effectively", cond := ["use underwater ROV"], quote := "Locate the vessel to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "employ divers for sections ROV cannot evaluate", cond := ["use underwater ROV"], quote := "Employ divers to examine any sections of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "b/3", some 11⟩, rules := [{ kind := .duty, who := "third party examiner", what := "be present during divers portion of exam", cond := ["OCMI determines ROV data will not integrate"], quote := "a third party examiner must be present" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_655 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide written hull examination report to OCMI", cond := ["use only divers"], quote := "you must provide the Officer in Charge," },
        { kind := .duty, who := "third party examiner", what := "sign report and confirm validity of contents", cond := ["use only divers"], quote := "The third party examiner must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide report acceptable to OCMI", cond := ["ROV predominate means"], refs := [⟨UsLaw.Cfr.T46.«s115.650», "b", some 8⟩], quote := "you must provide the OCMI with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "c", some 2⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate report and grant credit hull exam", cond := ["satisfied with vessel condition"], quote := "OCMI will evaluate the hull examination report" },
        { kind := .permission, who := "vessel owner", what := "receive credit hull exam to 36 months", cond := ["approved", "exclusively use divers"], amt := "36 months", quote := "you may receive a credit hull exam" },
        { kind := .permission, who := "vessel owner", what := "receive credit hull exam up to 60 months", cond := ["approved", "ROV predominant means"], amt := "60 months", quote := "receive a credit hull exam up to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "request waiver from OCMI", cond := ["satisfactory exam in last 3 years", "80 percent bottom viewed", "extended interval safe"], when := "at least 60 days before exam", refs := [⟨UsLaw.Cfr.T46.«s115.655», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.655», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.655», "d/3", some 6⟩], quote := "owner may request a waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_660 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct internal exam and random hull gaugings", exc := ["waived by OCMI"], quote := "vessel operators must conduct an annual hull" },
        { kind := .power, who := "OCMI", what := "require expanded examination including divers", cond := ["annual assessment reveals significant damage or corrosion"], quote := "OCMI may require an expanded examination to" },
        { kind := .duty, who := "vessel operator", what := "focus on higher risk areas with sampling gaugings", cond := ["underwater examination is required"], quote := "examination must focus on areas at higher" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "require presence of third party examiner", cond := ["underwater survey required for assessment"], quote := "OCMI may require the presence of a" },
        { kind := .duty, who := "vessel operator", what := "submit written hull examination report to OCMI", cond := ["underwater survey required for assessment"], quote := "written hull examination report must be submitted" },
        { kind := .duty, who := "third party examiner", what := "sign report and confirm validity of contents", cond := ["underwater survey required for assessment"], quote := "third party examiner must sign the report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit preventive maintenance reports or checklists annually", refs := [⟨UsLaw.Cfr.T46.«s115.630», "", none⟩], quote := "You must submit your preventive maintenance reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "submit plan or waiver request to OCMI", when := ">= 30 days before scheduled assessment", quote := "owner may submit to the OCMI a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "d/2", some 5⟩, rules := [{ kind := .power, who := "OCMI", what := "reduce scope or extend interval of assessment", cond := ["history and recommendation indicate warranted"], quote := "OCMI may reduce the scope or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.665», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify cognizant OCMI", when := "vessel hauled out, drydocked, or repaired", quote := "owner or managing operator shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.665», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or managing operator", what := "no report need be made to OCMI", cond := ["drydocked in excess of subpart for maintenance"], quote := "no report need be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.665», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make scantling plans available to marine inspector", when := "drydock exam, structural exam, survey, or repairs", quote := "shall make plans showing the vessel's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_670 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.670», "a", some 0⟩, rules := [{ kind := .power, who := "marine inspector", what := "require propeller shafting drawn for examination", when := "condition of shafting and bearings in question", quote := "marine inspector may require any part or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.670», "b", some 1⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct visual exam and require nondestructive testing", when := "condition of shafting is in question", quote := "marine inspector may conduct a visual examination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_675 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.675», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI or Commandant", what := "extend drydock and internal structural examination intervals", refs := [⟨UsLaw.Cfr.T46.«s115.600», "", none⟩], quote := "intervals between drydock examinations and internal structural" }] }],
    worded := [none] }

noncomputable def c_s115_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "make repairs or alterations affecting vessel safety", exc := ["approved by OCMI", "during an emergency"], quote := "must not be made without the approval" },
        { kind := .duty, who := "owner, managing operator, or master", what := "notify OCMI after emergency repairs or alterations", when := "as soon as practicable", quote := "shall notify the OCMI as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.700», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit drawings, sketches, or specifications of alterations", quote := "owner or managing operator shall submit drawings," },
        { kind := .duty, who := "owner or managing operator", what := "obtain OCMI approval before starting work", quote := "Proposed alterations must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.700», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or managing operator", what := "drawings not required for repairs in kind", quote := "Drawings are not required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.700», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection and testing for repair or alteration", quote := "OCMI may require an inspection and testing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.702», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready vessel for inspections", refs := [⟨UsLaw.Cfr.T46.«s115.402», "d", some 7⟩], quote := "owner or managing operator shall conduct the" }] }],
    worded := [none] }

noncomputable def c_s115_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.704», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "notify OCMI after boiler safety valve seal broken", when := "as soon as practicable", quote := "shall notify the cognizant OCMI as soon" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s112_43_1, c_s112_43_11, c_s112_43_15, c_s112_43_5, c_s112_43_7, c_s112_43_9, c_s112_45_1, c_s112_50_1, c_s112_50_3, c_s112_50_5, c_s112_50_7, c_s112_55_1, c_s112_55_10, c_s112_55_15, c_s112_55_5, c_s113_05_5, c_s113_05_7, c_s113_10_1, c_s113_10_3, c_s113_10_5, c_s113_10_7, c_s113_10_9, c_s113_20_1, c_s113_20_3, c_s113_25_1, c_s113_25_10, c_s113_25_11, c_s113_25_12, c_s113_25_14, c_s113_25_15, c_s113_25_16, c_s113_25_20, c_s113_25_25, c_s113_25_3, c_s113_25_30, c_s113_25_5, c_s113_25_6, c_s113_25_7, c_s113_25_8, c_s113_25_9, c_s113_27_1, c_s113_30_1, c_s113_30_20, c_s113_30_25, c_s113_30_3, c_s113_30_5, c_s113_35_1, c_s113_35_13, c_s113_35_15, c_s113_35_17, c_s113_35_3, c_s113_35_5, c_s113_35_7, c_s113_35_9, c_s113_37_1, c_s113_37_10, c_s113_37_5, c_s113_40_1, c_s113_40_10, c_s113_40_5, c_s113_43_1, c_s113_43_3, c_s113_43_5, c_s113_45_5, c_s113_50_1, c_s113_50_10, c_s113_50_15, c_s113_50_20, c_s113_50_5, c_s113_65_5, c_s114_100, c_s114_110, c_s114_112, c_s114_120, c_s114_122, c_s114_400, c_s114_540, c_s114_550, c_s114_560, c_s114_600, c_s114_800, c_s114_900, c_s115_1, c_s115_100, c_s115_103, c_s115_105, c_s115_107, c_s115_110, c_s115_112, c_s115_113, c_s115_114, c_s115_120, c_s115_202, c_s115_204, c_s115_302, c_s115_306, c_s115_310, c_s115_400, c_s115_402, c_s115_404, c_s115_500, c_s115_502, c_s115_600, c_s115_610, c_s115_615, c_s115_620, c_s115_625, c_s115_630, c_s115_635, c_s115_640, c_s115_645, c_s115_650, c_s115_655, c_s115_660, c_s115_665, c_s115_670, c_s115_675, c_s115_700, c_s115_702, c_s115_704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s112_43_1, c_s112_43_11, c_s112_43_15, c_s112_43_5, c_s112_43_7, c_s112_43_9, c_s112_45_1, c_s112_50_1, c_s112_50_3, c_s112_50_5, c_s112_50_7, c_s112_55_1, c_s112_55_10, c_s112_55_15, c_s112_55_5, c_s113_05_5, c_s113_05_7, c_s113_10_1, c_s113_10_3, c_s113_10_5, c_s113_10_7, c_s113_10_9, c_s113_20_1, c_s113_20_3, c_s113_25_1, c_s113_25_10, c_s113_25_11, c_s113_25_12, c_s113_25_14, c_s113_25_15, c_s113_25_16, c_s113_25_20, c_s113_25_25, c_s113_25_3, c_s113_25_30, c_s113_25_5, c_s113_25_6, c_s113_25_7, c_s113_25_8, c_s113_25_9, c_s113_27_1, c_s113_30_1, c_s113_30_20, c_s113_30_25, c_s113_30_3, c_s113_30_5, c_s113_35_1, c_s113_35_13, c_s113_35_15, c_s113_35_17, c_s113_35_3, c_s113_35_5, c_s113_35_7, c_s113_35_9, c_s113_37_1, c_s113_37_10, c_s113_37_5, c_s113_40_1, c_s113_40_10, c_s113_40_5, c_s113_43_1, c_s113_43_3, c_s113_43_5, c_s113_45_5, c_s113_50_1, c_s113_50_10, c_s113_50_15, c_s113_50_20, c_s113_50_5, c_s113_65_5, c_s114_100, c_s114_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s114_112, c_s114_120, c_s114_122, c_s114_400, c_s114_540, c_s114_550, c_s114_560, c_s114_600, c_s114_800, c_s114_900, c_s115_1, c_s115_100, c_s115_103, c_s115_105, c_s115_107, c_s115_110, c_s115_112, c_s115_113, c_s115_114, c_s115_120, c_s115_202, c_s115_204, c_s115_302, c_s115_306, c_s115_310, c_s115_400, c_s115_402, c_s115_404, c_s115_500, c_s115_502, c_s115_600, c_s115_610, c_s115_615, c_s115_620, c_s115_625, c_s115_630, c_s115_635, c_s115_640, c_s115_645, c_s115_650, c_s115_655, c_s115_660, c_s115_665, c_s115_670, c_s115_675, c_s115_700, c_s115_702, c_s115_704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N31
