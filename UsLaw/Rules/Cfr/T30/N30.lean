import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S2

namespace UsLaw.Rules.Cfr.T30.N30
open UsLaw

noncomputable def c_s56_4203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4203», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "recharge or replace extinguisher promptly after discharge", quote := "Fire extinguishers shall be recharged or replaced" }] }],
    worded := [none] }

noncomputable def c_s56_4230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place fire extinguisher on self-propelled equipment", cond := ["fire could impede escape from equipment"], quote := "a fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "place extinguisher on or within 100 feet of equipment", cond := ["fire could affect escape of others"], quote := "a fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4230», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use manually activated fire suppression system instead", cond := ["system can be manually activated"], quote := "fire suppression system may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4230», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure extinguishers or suppression systems match early hazards", quote := "Fire extinguishers or fire suppression systems shall" },
        { kind := .duty, who := "mine operator", what := "locate extinguishers or actuators to permit escape use", quote := "Fire extinguishers or manual actuators for the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s56_4330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4330», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operators", what := "establish coordinated firefighting, evacuation, and rescue procedures", quote := "Mine operators shall establish emergency firefighting, evacuation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4330», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operators", what := "establish fire alarm procedures or systems to warn persons", quote := "Fire alarm procedures or systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4330», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operators", what := "maintain fire alarm systems in operable condition", quote := "Fire alarm systems shall be maintained in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_4331 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4331», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "hold emergency firefighting drills every six months", when := "at least once every six months", quote := "Emergency firefighting drills shall be held at" }] }],
    worded := [none] }

noncomputable def c_s56_4400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use flammable liquids for cleaning", quote := "Flammable liquids shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use solvents near ignition or heat sources", quote := "Solvents shall not be used near an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_4401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely mount liquid storage tanks on firm foundations", quote := "Fixed, unburied, flammable or combustible liquid storage" },
        { kind := .duty, who := "mine operator", what := "provide piping with flexible connections or special fittings", cond := ["necessary to prevent leaks from settling"], quote := "Piping shall be provided with flexible connections" }] }],
    worded := [none] }

noncomputable def c_s56_4402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4402», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "keep drawn flammable liquids in labeled safety cans", quote := "Small quantities of flammable liquids drawn from" }] }],
    worded := [none] }

noncomputable def c_s56_4430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure storage tanks withstand pressures and stresses", quote := "Capable of withstanding working pressures and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain storage tanks to prevent leakage", quote := "Maintained in a manner that prevents leakage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "isolate storage tanks from ignition sources", quote := "Isolated or separated from ignition sources to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent storage tanks to prevent pressure or vacuum", exc := ["Class IIIB tanks larger than 12000 gallons"], quote := "Vented or otherwise constructed to prevent development" },
        { kind := .duty, who := "mine operator", what := "isolate Class I, II, or IIIA vents from ignition", quote := "Vents for storage of Class I, II," },
        { kind := .exemption, who := "Class IIIB storage tanks", what := "exempt from pressure relief requirements", cond := ["larger than 12,000 gallons capacity"], amt := "12000 gallons", quote := "pressure relief requirements do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "b/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure piping, valves, and fittings withstand pressures", quote := "Capable of withstanding working pressures and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure piping, valves, and fittings are compatible", quote := "Compatible with the type of liquid stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "b/3", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain piping, valves, and fittings preventing leakage", quote := "Maintained in a manner that prevents leakage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "c/1", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide containment for capacity of largest tank", exc := ["storage of only Class IIIB liquids"], quote := "Containment for the entire capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4430», "c/2", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide drainage to remote impoundment area", exc := ["storage of only Class IIIB liquids"], quote := "Drainage of a remote impoundment area that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56_4500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4500», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate heat sources from combustible materials", cond := ["fire hazard could be created"], quote := "Heat sources capable of producing combustion shall" }] }],
    worded := [none] }

noncomputable def c_s56_4501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4501», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fuel lines with shut-off valves", exc := ["fuel lines on self-propelled equipment"], quote := "Fuel lines shall be equipped with valves" },
        { kind := .duty, who := "mine operator", what := "locate and maintain fuel lines minimizing fire hazards", exc := ["fuel lines on self-propelled equipment"], quote := "located and maintained to minimize fire hazards" },
        { kind := .exemption, who := "fuel lines on self-propelled equipment", what := "exempt from fuel line valve and maintenance standard", quote := "standard does not apply to fuel lines" }] }],
    worded := [none] }

noncomputable def c_s56_4502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4502», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate battery-charging stations preventing hydrogen accumulation", quote := "Battery-charging stations shall be ventilated with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not smoke or create ignition sources during charging", when := "during battery charging", quote := "Smoking, use of open flames, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4502», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post signs prohibiting smoking or flames during charging", when := "during battery charging", quote := "Readily visible signs prohibiting smoking or open" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_4503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4503», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip confined belt conveyors with slippage stop system", quote := "Belt conveyors within confined areas where evacuation" },
        { kind := .duty, who := "mine operator", what := "ensure person attends drive pulley during temporary bypass", cond := ["operating conveyor while temporarily bypassing function"], quote := "A person shall attend the belt at" }] }],
    worded := [none] }

noncomputable def c_s56_4530 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4530», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient exits for prompt fire escape", quote := "Buildings or structures in which persons work" }] }],
    worded := [none] }

noncomputable def c_s56_4531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4531», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate liquid storage rooms within 100 feet", quote := "Storage buildings or storage rooms in which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct storage buildings to one-hour fire rating", quote := "Constructed to meet a fire resistance rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4531», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage buildings with automatic fire suppression", quote := "Equipped with an automatic fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4531», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage buildings with early warning fire detection", cond := ["no workstation is in building"], quote := "Equipped with an early warning fire detection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4531», "c", some 5⟩, rules := [{ kind := .exemption, who := "operational liquids", what := "not considered in storage under standard", cond := ["in use for day-to-day maintenance"], quote := "liquids in use for day-to-day maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_4600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide 2-A:10-B:C extinguisher at arc/flame worksite", cond := ["welding where conductive agent creates electrical hazard"], quote := "multipurpose dry-chemical fire extinguisher or other extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide multipurpose dry-chemical extinguisher at flame worksite", cond := ["open flame welding with no electrical hazard"], quote := "multipurpose dry-chemical fire extinguisher or equivalent fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4600», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit halogenated agents to Halon 1211 and 1301", quote := "Use of halogenated fire extinguishing agents to" },
        { kind := .duty, who := "any person", what := "take precautions against inhaling thermal decomposition gases", cond := ["Halon used in confined or unventilated"], quote := "precautions based on the manufacturer's use instructions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_4601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4601», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not store oxygen cylinders in liquid storage areas", quote := "Oxygen cylinders shall not be stored in" }] }],
    worded := [none] }

noncomputable def c_s56_4602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4602», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep oxygen and acetylene gauges and regulators clean", quote := "Gauges and regulators used with oxygen or" }] }],
    worded := [none] }

noncomputable def c_s56_4603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4603», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "close cylinder or manifold valves when moved", when := "The cylinders are moved", quote := "cylinder or manifold system valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4603», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "close cylinder or manifold valves when left unattended", when := "torch and hoses are left unattended", quote := "cylinder or manifold system valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4603», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "close cylinder or manifold valves when task completed", when := "task or series of tasks is", quote := "cylinder or manifold system valves shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_4604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4604», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "drain, ventilate, and clean pipelines or containers", when := "before welding, cutting, or applying heat", quote := "Drained, ventilated, and thoroughly cleaned of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4604», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "vent pipelines or containers preventing pressure build-up", when := "before welding, cutting, or applying heat", quote := "Vented to prevent pressure build-up during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4604», "c/1", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "fill pipelines or containers with inert gas/water", cond := ["compatible"], when := "before welding, cutting, or applying heat", quote := "Filled with an inert gas or water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "verify absence of flammable gases with detection device", when := "prior to and at frequent intervals", quote := "Determined to be free of flammable gases" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s56_5001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.5001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not exceed ACGIH 1973 TWA airborne contaminant thresholds", exc := ["permitted by § 56.5005", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s56.5005», "", none⟩, ⟨UsLaw.Cfr.T30.«s56.5001», "b", some 1⟩], quote := "exposure to airborne contaminants shall not exceed" },
        { kind := .prohibition, who := "mine operator", what := "not allow excursions exceeding ACGIH permissible limits", quote := "Excursions above the listed thresholds shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5001», "b", some 1⟩, rules := [{ kind := .definition, who := "Asbestos", what := "asbestiform hydrated silicates separating into flexible fibrils", quote := "Asbestos is a generic term for a" },
        { kind := .definition, who := "Asbestos", what := "chrysotile, amosite, crocidolite, anthophylite, tremolite, or actinolite", quote := "Asbestos means chrysotile, cummingtonite-grunerite asbestos" },
        { kind := .definition, who := "Asbestos fiber", what := "fiber of asbestos meeting criteria of a fiber", quote := "Asbestos fiber means a fiber of asbestos" },
        { kind := .definition, who := "Fiber", what := "particle longer than 5 micrometers with 3:1 ratio", quote := "Fiber means a particle longer than 5" },
        { kind := .prohibition, who := "mine operator", what := "not exceed asbestos 8-hour TWA 0.1 f/cc limit", amt := "0.1 f/cc", quote := "personal exposure to asbestos shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5001», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not exceed asbestos 30-minute excursion limit of 1 f/cc", when := "averaged over 30 minutes", amt := "1 f/cc", quote := "exposed at any time to airborne concentrations" },
        { kind := .duty, who := "mine operator", what := "measure potential asbestos fiber concentration by PCM", quote := "Potential asbestos fiber concentration shall be determined" },
        { kind := .duty, who := "mine operator", what := "further analyze samples using TEM if PCM exceeds PEL", quote := "samples shall be further analyzed using transmission" },
        { kind := .duty, who := "mine operator", what := "withdraw employees if C contaminant threshold exceeded", quote := "Employees shall be withdrawn from areas where" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_5001T : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.5001T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.5001T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5001T», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not exceed ACGIH 1973 TWA airborne thresholds", exc := ["permitted by § 56.5005", "provided in paragraph (b) or part 60"], refs := [⟨UsLaw.Cfr.T30.«s56.5005», "", none⟩, ⟨UsLaw.Cfr.T30.«s56.5001T», "b", some 1⟩], quote := "exposure to airborne contaminants shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5001T», "b", some 1⟩, rules := [{ kind := .definition, who := "Asbestos", what := "asbestiform hydrated silicates separating into flexible fibrils", quote := "Asbestos is a generic term for a" },
        { kind := .definition, who := "Asbestos", what := "chrysotile, amosite, crocidolite, anthophylite, tremolite, or actinolite", quote := "Asbestos means chrysotile, cummingtonite-grunerite asbestos" },
        { kind := .definition, who := "Asbestos fiber", what := "fiber of asbestos meeting criteria of a fiber", quote := "Asbestos fiber means a fiber of asbestos" },
        { kind := .definition, who := "Fiber", what := "particle longer than 5 micrometers with 3:1 ratio", quote := "Fiber means a particle longer than 5" },
        { kind := .prohibition, who := "mine operator", what := "not exceed asbestos 8-hour TWA 0.1 f/cc limit", amt := "0.1 f/cc", quote := "personal exposure to asbestos shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5001T», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not exceed asbestos 30-minute excursion limit of 1 f/cc", when := "averaged over 30 minutes", amt := "1 f/cc", quote := "exposed at any time to airborne concentrations" },
        { kind := .duty, who := "mine operator", what := "measure potential asbestos fiber concentration by PCM", quote := "Potential asbestos fiber concentration shall be determined" },
        { kind := .duty, who := "mine operator", what := "further analyze samples using TEM if PCM exceeds PEL", quote := "samples shall be further analyzed using transmission" },
        { kind := .duty, who := "mine operator", what := "withdraw employees if C contaminant threshold exceeded", quote := "Employees shall be withdrawn from areas where" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_5002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.5002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct airborne surveys as frequently as necessary", quote := "Dust, gas, mist, and fume surveys" }] }],
    worded := [none] }

noncomputable def c_s56_5005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.5005», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "control employee exposure feasibly by engineering methods", quote := "Control of employee exposure to harmful airborne" },
        { kind := .permission, who := "employees", what := "work exceeding permissible levels if protected by respirators", cond := ["engineering controls undeveloped or nature of work"], quote := "employees may work for reasonable periods of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5005», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "furnish NIOSH-approved respirators suitable for intended purpose", quote := "Respirators approved by NIOSH under 42" },
        { kind := .duty, who := "miners", what := "use protective equipment in accordance with training", quote := "miners shall use the protective equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5005», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain respirator program consistent with ANSI Z88.2-1969", quote := "respirator program consistent with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5005», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "require presence of backup person with rescue capability", cond := ["respiratory protection used in immediately harmful atmospheres"], quote := "presence of at least one other person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_5005T : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.5005T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.5005T», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "control employee exposure feasibly by engineering methods", quote := "Control of employee exposure to harmful airborne" },
        { kind := .permission, who := "employees", what := "work exceeding permissible levels if protected by respirators", cond := ["engineering controls undeveloped or nature of work"], quote := "employees may work for reasonable periods of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5005T», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "furnish NIOSH-approved respirators suitable for intended purpose", quote := "Respirators approved by NIOSH under 42" },
        { kind := .duty, who := "miners", what := "use protective equipment in accordance with instruction", quote := "miners shall use the protective equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5005T», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain written program consistent with ASTM F3387-19", quote := "written respiratory protection program consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5005T», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "require presence of backup person in IDLH atmospheres", cond := ["protection used in IDLH atmospheres"], quote := "presence of at least one other person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_5006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.5006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store carbon tetrachloride", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store phenol", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store 4-nitrobiphenyl", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store alpha-naphthylamine", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store 4,4-methylene bis (2-chloroaniline)", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store methyl-chloromethyl ether", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store 3,3 dichlorobenzidine", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store bis (chloromethyl) ether", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store beta-napthylamine", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store benzidine", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store 4-aminodiphenyl", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "l", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store ethyleneimine", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "m", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store beta-propiolactone", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "n", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store 2-acetylaminofluorene", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "o", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store 4-dimethylaminobenzene", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.5006», "p", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use or store n-nitrosodimethylamine", exc := ["by competent persons under approved conditions"], quote := "following chemical substances shall not be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s56_6000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6000», "", none⟩, rules := [{ kind := .definition, who := "Blasting agent", what := "classified by DOT in 49 CFR 173.114a(a)", quote := "Any substance classified as a blasting" },
        { kind := .definition, who := "Detonating cord", what := "flexible cord containing high explosives center core", quote := "A flexible cord containing a center" },
        { kind := .definition, who := "Detonator", what := "device containing detonating charge used to initiate explosive", quote := "Any device containing a detonating charge" },
        { kind := .definition, who := "Flash point", what := "minimum temperature at which liquid releases flammable vapor-air", quote := "The minimum temperature at which sufficient" },
        { kind := .definition, who := "Igniter cord", what := "fuse burning progressively with external flame", quote := "A fuse that burns progressively along" },
        { kind := .definition, who := "Magazine", what := "bullet-, theft-, fire-, weather-resistant ventilated explosives facility", quote := "A bullet-resistant, theft-resistant, fire-resistant, weather-resistant," },
        { kind := .definition, who := "Misfire", what := "complete or partial failure of explosive to detonate", quote := "The complete or partial failure of" },
        { kind := .definition, who := "Primer", what := "explosives unit containing detonator used to initiate others", quote := "A unit, package, or cartridge of" },
        { kind := .definition, who := "Safety switch", what := "switch providing shunt protection in blasting circuits", quote := "A switch that provides shunt protection" },
        { kind := .definition, who := "Slurry", what := "explosive containing liquid, oxidizers, fuel, and thickener", quote := "An explosive material containing substantial portions" },
        { kind := .definition, who := "Water gel", what := "explosive containing water, oxidizers, fuel, and cross-linking agent", quote := "An explosive material containing substantial portions" }] }],
    worded := [none] }

noncomputable def c_s56_6100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store detonators in same magazine with other explosives", quote := "Detonators shall not be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6100», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate stored blasting agents from explosives to prevent contamination", quote := "blasting agents shall be separated from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6101», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "clear rubbish, brush, dry grass, trees within 25 feet", exc := ["live trees 10 feet or taller"], amt := "25 feet", quote := "Areas surrounding storage facilities for explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store or accumulate combustibles within 50 feet of explosives", amt := "50 feet", quote := "Other combustibles shall not be stored" },
        { kind := .duty, who := "mine operator", what := "store combustible liquids ensuring drainage away from storage facility", quote := "Combustible liquids shall be stored in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store explosive material to facilitate oldest stocks first", quote := "Stored in a manner to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "store explosive material by brand and grade for identification", quote := "Stored according to brand and grade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "stack explosive material stably and at most 8 feet high", amt := "8 feet", quote := "Stacked in a stable manner but" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6102», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "store explosives and detonators in closed nonconductive containers", exc := ["nonelectric devices on nonconductive racks with code"], quote := "Explosives and detonators shall be stored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_6130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6130», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store detonators and explosives in magazines", quote := "Detonators and explosives shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6130», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store packaged blasting agents in ventilated weather-resistant locked facility", exc := ["drop trailers licensed for over-the-road use"], quote := "Packaged blasting agents shall be stored" },
        { kind := .duty, who := "mine operator", what := "contain only blasting agents in non-magazine storage facilities", cond := ["storage facility other than magazine used"], quote := "Facilities other than magazines used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6130», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "store bulk blasting agents in weather-resistant locked bins or tanks", quote := "Bulk blasting agents shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6130», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "post storage facilities, bins, or tanks with warning signs", quote := "Facilities, bins or tanks shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_6131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate storage facilities to avoid mine hazards and damage", quote := "Located so that the forces generated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate detached storage facilities outside blast area and powerlines", quote := "Detached structures located outside the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6131», "b", some 3⟩, rules := [{ kind := .other, who := "mine operator", what := "be aware of regulations in 27 CFR part 55", quote := "Operators should also be aware of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_6132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain magazines structurally sound", quote := "Structurally sound;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain magazines noncombustible or exterior fire-resistant", quote := "Noncombustible or the exterior covered with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain magazines bullet resistant", quote := "Bullet resistant;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "make magazine interior of nonsparking material", quote := "Made of nonsparking material on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate magazines to control dampness and excessive heating", quote := "Ventilated to control dampness and excessive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "post magazines with warning signs bullet-safe from striking magazine", quote := "Posted with the appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/7", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep magazines clean and dry inside", quote := "Kept clean and dry inside;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/8", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep magazines unlighted or lighted by hazard-safe approved devices", quote := "Unlighted or lighted by devices that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/9", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep magazines unheated or heated only with hazard-safe devices", quote := "Unheated or heated only with devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/10", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "lock magazines when unattended", quote := "Locked when unattended; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "a/11", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "use magazines exclusively for explosive material storage and nonsparking equipment", quote := "Used exclusively for the storage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "b", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "electrically bond metal magazines and ground conductive parts of nonmetal", quote := "Metal magazines shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6132», "c", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate electrical switches and outlets outside the magazine", quote := "Electrical switches and outlets shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s56_6133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain powder chests sound, weather-resistant, covered, nonsparking inside", quote := "Structurally sound, weather-resistant, equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post powder chests with visible placards or warning signs", quote := "Posted with the appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate powder chests outside blast area after loading completes", quote := "Located out of the blast area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6133», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "lock or attend powder chests when containing explosive material", quote := "Locked or attended when containing explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6133», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "empty powder chests at end of shift or attend", quote := "Emptied at the end of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6133», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep detonators separate from explosives in powder chests", exc := ["separated by 4-inch hardwood or IME-22 laminated partition"], amt := "4 inches", quote := "Detonators shall be kept in chests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_6200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6200», "", none⟩, rules := [{ kind := .duty, who := "transporter", what := "transport explosive material without undue delay to storage or site", quote := "Explosive material shall be transported without" }] }],
    worded := [none] }

noncomputable def c_s56_6201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6201», "a", some 0⟩, rules := [{ kind := .permission, who := "transporter", what := "transport over 1000 detonators with explosives if packaged and separated", cond := ["original packaging", "4-inch wood or IME partition"], amt := "1000", refs := [⟨UsLaw.Cfr.T30.«s56.6201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.6201», "a/2", some 2⟩], quote := "Detonators in quantities of more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6201», "b", some 3⟩, rules := [{ kind := .permission, who := "transporter", what := "transport 1000 or fewer detonators with explosives if containerized and separated", cond := ["closed containers", "4-inch wood or IME partition"], amt := "1000", refs := [⟨UsLaw.Cfr.T30.«s56.6201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.6201», "b/2", some 5⟩], quote := "Detonators in quantities of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6201», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s56_6202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "maintain explosives vehicles in good condition under subpart M", quote := "Maintained in good condition and shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip explosives vehicles with high enclosures or palletize securely", quote := "Equipped with sides and enclosures higher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "contain explosive material within dedicated cargo space of vehicle", quote := "Equipped with a cargo space that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip explosives vehicles with required fire extinguishers or suppression system", amt := "2 extinguishers", quote := "Equipped with at least two multipurpose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "post explosives vehicles with warning signs visible from each approach", quote := "Posted with warning signs that indicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "permit nonessential persons to occupy explosives transport vehicles", quote := "Occupied only by persons necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "attend vehicle or lock cargo compartment unless parked for loading", quote := "Attended or the cargo compartment locked," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "set brakes while vehicle containing explosives is parked", quote := "The brakes set;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "chock wheels when vehicle is parked if movement could occur", quote := "The wheels chocked if movement could" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "shut off engine while parked unless powering loading device", quote := "The engine shut off unless powering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "expose sparking material in cargo space of vehicle containing explosives", quote := "No sparking material exposed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "b/2", some 14⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "carry only secured nonsparking equipment with explosives in cargo space", quote := "Only properly secured nonsparking equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "expose zinc or copper in cargo space dispensing bulk explosives", quote := "Have no zinc or copper exposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6202», "c/2", some 17⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "protect enclosed screw-type conveyors against internal pressure and frictional heat", quote := "Provide any enclosed screw-type conveyors with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s56_6203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6203», "", none⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport explosive material on a locomotive", quote := "Explosive material shall not be transported" },
        { kind := .duty, who := "transporter", what := "use covered electrically insulated cars when trolley locomotive hauls explosives", quote := "covered, electrically insulated cars shall be" }] }],
    worded := [none] }

noncomputable def c_s56_6204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6204», "a", some 0⟩, rules := [{ kind := .duty, who := "transporter", what := "notify hoist operator before transporting explosive material in hoist conveyances", quote := "Before explosive material is transported in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6204», "b", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "place hoisted explosives in containers preventing shifting and spark contact", quote := "Explosive material transported in hoist conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport explosive material during a mantrip", quote := "No explosive material shall be transported" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_6205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6205», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "carry explosives and detonators to/from blast sites in separate nonconductive containers", quote := "Closed, nonconductive containers shall be used" }] }],
    worded := [none] }

noncomputable def c_s56_6300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6300», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use only trained and experienced persons to direct blasting operations", quote := "Only persons trained and experienced in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6300», "b", some 1⟩, rules := [{ kind := .duty, who := "trainee", what := "work only in immediate presence of trained experienced personnel", quote := "Trainees and inexperienced persons shall work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6301», "", none⟩, rules := [{ kind := .duty, who := "blaster", what := "check and clear blastholes of obstructions before loading", quote := "blastholes shall be checked and, wherever" }] }],
    worded := [none] }

noncomputable def c_s56_6302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6302», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "keep explosives and blasting agents separated from detonators until loading", quote := "Explosives and blasting agents shall be" }] }],
    worded := [none] }

noncomputable def c_s56_6303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6303», "a", some 0⟩, rules := [{ kind := .duty, who := "blaster", what := "make up primers only at use time and near blast site", quote := "Primers shall be made up only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6303», "b", some 1⟩, rules := [{ kind := .duty, who := "blaster", what := "prepare primers with detonator contained securely and completely or properly", quote := "Primers shall be prepared with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6303», "c", some 2⟩, rules := [{ kind := .duty, who := "blaster", what := "prepare detonating cord connection threaded, securely attached, or contacting explosive", quote := "When using detonating cord to initiate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_6304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "blaster", what := "tamp directly on a primer", quote := "Tamping shall not be done directly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "blaster", what := "drop rigid cartridges 4 inches or larger on the primer", exc := ["blasthole contains water deep enough to protect primer"], amt := "4 inches", quote := "Rigid cartridges of explosives or blasting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6305», "", none⟩, rules := [{ kind := .duty, who := "blaster", what := "move unused explosive material to protected location after loading", quote := "Unused explosive material shall be moved" }] }],
    worded := [none] }

noncomputable def c_s56_6306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attend, barricade and signpost, or flag blast site against unauthorized entry", quote := "When explosive materials or initiating systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "drive vehicles or equipment over explosive materials or initiating systems", quote := "Vehicles and equipment shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit activities in blast site during loading other than specified exceptions", quote := "Once loading begins, the only activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "d", some 3⟩, rules := [{ kind := .duty, who := "blaster", what := "conduct loading and blasting continuously, firing blast as soon as possible", quote := "Loading and blasting shall be conducted" },
        { kind := .duty, who := "mine operator", what := "notify MSHA district office if loaded round delayed over 72 hours", when := "delay exceeds 72 hours", amt := "72 hours", quote := "If blasting a loaded round may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "evacuate blast area prior to power connection or initiating device attachment", exc := ["sheltered from concussion, flying material, and gases"], quote := "all persons shall leave the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "f/1", some 6⟩, rules := [{ kind := .duty, who := "blaster", what := "give ample warning to allow evacuation before firing blast", quote := "Ample warning shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "f/2", some 7⟩, rules := [{ kind := .duty, who := "blaster", what := "provide clear exit routes for persons firing the round", quote := "Clear exit routes shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "f/3", some 8⟩, rules := [{ kind := .duty, who := "blaster", what := "guard or barricade all access routes to blast area before firing", quote := "All access routes to the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6306», "g", some 9⟩, rules := [{ kind := .prohibition, who := "personnel", what := "resume work in blast area before qualified post-blast hazard examination", quote := "Work shall not resume in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_6307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6307», "", none⟩, rules := [{ kind := .prohibition, who := "blaster", what := "load explosives into blastholes with extractable drill stem equipment", quote := "Explosive material shall not be loaded" }] }],
    worded := [none] }

noncomputable def c_s56_6308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6308», "", none⟩, rules := [{ kind := .duty, who := "blaster", what := "use initiation systems in accordance with manufacturer's instructions", quote := "Initiation systems shall be used in" }] }],
    worded := [none] }

noncomputable def c_s56_6309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use liquid hydrocarbon fuel below 125 °F flashpoint for ANFO", exc := ["diesel fuel >= 100 °F flashpoint at ambient air < 45 °F"], amt := "125 °F", quote := "Liquid hydrocarbon fuels with flash points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use waste oil or crankcase oil to prepare ammonium nitrate-fuel oil", quote := "Waste oil, including crankcase oil, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "personnel", what := "enter blast area for 30 minutes following suspected misfire", cond := ["safety fuse and blasting caps used"], amt := "30 minutes", quote := "For 30 minutes if safety fuse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "personnel", what := "enter blast area for 15 minutes following suspected misfire", cond := ["other type detonators used"], amt := "15 minutes", quote := "For 15 minutes if any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "personnel", what := "enter blast area for 30 minutes or manufacturer time on misfire", cond := ["electronic detonators are used"], amt := "30 minutes", quote := "For 30 minutes if electronic detonators" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_6311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6311», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "examine faces and muck piles for misfires after each blast", quote := "Faces and muck piles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6311», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow non-removal work in misfire area until safely disposed of", quote := "Only work necessary to remove a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6311», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post warning sign and immediately report unresolvable misfire to management", quote := "When a misfire cannot be disposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6311», "d", some 3⟩, rules := [{ kind := .duty, who := "mine worker", what := "report shift misfires to mine management before end of shift", quote := "Misfires occurring during the shift shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_6312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6312», "", none⟩, rules := [{ kind := .duty, who := "blaster", what := "initiate secondary simultaneous blasts in same work area from one source", quote := "Secondary blasts fired at the same" }] }],
    worded := [none] }

noncomputable def c_s56_6400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6400», "", none⟩, rules := [{ kind := .duty, who := "blaster", what := "use electric detonators from same manufacturer with similar firing characteristics", quote := "All electric detonators to be fired" }] }],
    worded := [none] }

noncomputable def c_s56_6401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6401», "a", some 0⟩, rules := [{ kind := .duty, who := "blaster", what := "keep electric detonators shunted until connected to blasting line/round", exc := ["during testing"], quote := "Electric detonators shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6401», "b", some 1⟩, rules := [{ kind := .duty, who := "blaster", what := "keep wired rounds shunted until connected to the blasting line", exc := ["during testing"], quote := "Wired rounds shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6401», "c", some 2⟩, rules := [{ kind := .duty, who := "blaster", what := "keep blasting lines shunted until immediately before blasting", exc := ["during testing"], quote := "Blasting lines shall be kept shunted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_6402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6402», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electrical distribution circuits within 50 feet of detonators", exc := ["stray current < 0.05 amperes tested between 25-50 feet"], amt := "50 feet, 0.05 amperes, 1 ohm", quote := "Electrical distribution circuits within 50 feet" }] }],
    worded := [none] }

noncomputable def c_s56_6403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6403», "a", some 0⟩, rules := [{ kind := .duty, who := "blaster", what := "equip each branch circuit with safety switch or equivalent isolator", quote := "each branch shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6403», "b", some 1⟩, rules := [{ kind := .duty, who := "blaster", what := "maintain open safety switch outside blast area until persons withdrawn", amt := "1 switch", quote := "At least one safety switch or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6404», "a", some 0⟩, rules := [{ kind := .duty, who := "blaster", what := "lock blasting power switches open except when firing blast", quote := "Switches used to connect the power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "blaster", what := "connect lead wires to blasting switch before shot is ready", quote := "Lead wires shall not be connected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_6405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6405», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide power sources capable of energizing all electric detonators fired", quote := "Power sources shall be capable of" },
        { kind := .prohibition, who := "mine operator", what := "use storage or dry cell batteries as power sources", quote := "Storage or dry cell batteries are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6405», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "test, repair, and maintain blasting machines per manufacturer instructions", quote := "Blasting machines shall be tested, repaired," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6405», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "restrict key or control of electrical firing device to blaster", quote := "Only the blaster shall have the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_6406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6406», "", none⟩, rules := [{ kind := .duty, who := "blaster", what := "limit parallel blast current flow to 25 milliseconds", cond := ["blast connected in parallel initiated from powerlines/lighting"], amt := "25 milliseconds", quote := "the time of current flow shall" }] }],
    worded := [none] }

noncomputable def c_s56_6407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6407», "a", some 0⟩, rules := [{ kind := .duty, who := "blaster", what := "test detonator continuity in blasthole prior to stemming and connection", quote := "Continuity of each electric or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6407», "b", some 1⟩, rules := [{ kind := .duty, who := "blaster", what := "test resistance of series before connection to blasting line", quote := "Resistance of individual series or the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6407», "c", some 2⟩, rules := [{ kind := .duty, who := "blaster", what := "test continuity of blasting lines before connecting detonator series", quote := "Continuity of blasting lines prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6407», "d", some 3⟩, rules := [{ kind := .duty, who := "blaster", what := "test total blasting circuit resistance prior to connecting power source", quote := "Total blasting circuit resistance prior to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s56_6500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6500», "", none⟩, rules := [{ kind := .duty, who := "blaster", what := "perform visual check of completed circuit for alignment and connections", quote := "A visual check of the completed" },
        { kind := .prohibition, who := "blaster", what := "use kinked, sharply bent, or damaged initiating material", quote := "Safety fuse, igniter cord, detonating" }] }],
    worded := [none] }

noncomputable def c_s56_6501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "blaster", what := "secure shock tube connections to provide uninterrupted propagation", quote := "Connections with other initiation devices shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "blaster", what := "use factory-made shock tube units uncut", exc := ["single lead-in trunkline splice during dry conditions"], quote := "Factory-made units shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "blaster", what := "make shock tube inter-hole connections until immediately before clearing site", cond := ["surface delay detonators are used"], quote := "Connections between blastholes shall not be made until immediately prior to clearing the blast site when surface delay detonators are used." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "b/1", some 5⟩, rules := [{ kind := .duty, who := "blaster", what := "cut detonating cord from supply spool immediately after positioning explosive", quote := "The line of detonating cord extending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "b/2", some 6⟩, rules := [{ kind := .duty, who := "blaster", what := "design trunkline layout allowing detonation to reach blastholes two directions", cond := ["multiple row blasts"], quote := "In multiple row blasts, the trunkline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "b/3", some 7⟩, rules := [{ kind := .duty, who := "blaster", what := "make detonating cord connections tight and at right angles to trunkline", quote := "Connections shall be tight and kept" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "b/4", some 8⟩, rules := [{ kind := .duty, who := "blaster", what := "attach detonators securely to cord side pointing in detonation direction", quote := "Detonators shall be attached securely to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "blaster", what := "make detonating cord inter-hole connections until immediately before clearing site", cond := ["surface delay detonators are used"], quote := "Connections between blastholes shall not be made until immediately prior to clearing the blast site when surface delay detonators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "b/6", some 10⟩, rules := [{ kind := .duty, who := "blaster", what := "unreel lead-in lines manually if connected to blast site trunklines", quote := "Lead-in lines shall be manually unreeled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6501», "c", some 11⟩, rules := [{ kind := .duty, who := "blaster", what := "test gas tube circuit continuity prior to blasting", quote := "When the nonelectric initiation system uses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56_6502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6502», "a", some 0⟩, rules := [{ kind := .duty, who := "person involved with blasting", what := "measure, post, and communicate spool burning rate", quote := "burning rate of each spool" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6502», "b", some 1⟩, rules := [{ kind := .duty, who := "person firing safety fuse", what := "use fuses providing minimum burning time", when := "firing with safety fuse ignited individually", quote := "safety fuse shall be of lengths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6502», "c", some 2⟩, rules := [{ kind := .duty, who := "blaster", what := "time blast so fuses burn in blastholes", cond := ["flyrock might damage exposed safety fuse"], quote := "blast shall be timed so that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6502», "d", some 3⟩, rules := [{ kind := .duty, who := "person cutting and capping fuse", what := "cut and cap fuse in dry locations", quote := "Fuse shall be cut and capped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6502», "e", some 4⟩, rules := [{ kind := .duty, who := "person crimping blasting caps", what := "crimp caps to fuse only with designated implements", quote := "crimped to fuse only with implements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6502», "f", some 5⟩, rules := [{ kind := .duty, who := "person igniting safety fuse", what := "ignite fuse only after primer and explosives placed", quote := "ignited only after the primer and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6502», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person lighting safety fuse", what := "use carbide lights, LP gas torches, or cigarette lighters", quote := "Carbide lights, liquefied petroleum gas torches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6502», "h", some 7⟩, rules := [{ kind := .duty, who := "person lighting safety fuse", what := "have two persons present and limit fuses lit", amt := "at least 2 persons, <= 15 fuses", quote := "At least two persons shall be" },
        { kind := .duty, who := "blaster", what := "use specified alternative initiation systems", cond := ["more than 15 holes per person fired"], quote := "electric initiation systems, igniter cord and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_6600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6600», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "suspend loading and test stray current", cond := ["extraneous electricity is suspected in loading area"], amt := "<= 0.05 amperes, 1-ohm resister", quote := "loading shall be suspended until tests" },
        { kind := .duty, who := "operator", what := "determine source and halt loading until corrected", cond := ["stray current exceeds 0.05 amperes"], quote := "source shall be determined and no" }] }],
    worded := [none] }

noncomputable def c_s56_6601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6601», "", none⟩, rules := [{ kind := .prohibition, who := "blaster", what := "ground electric blasting circuits", quote := "shall not be grounded" }] }],
    worded := [none] }

noncomputable def c_s56_6602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6602», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate potential static hazard and eliminate before loading", when := "explosive material loaded pneumatically generating static hazard", quote := "evaluation of the potential static electricity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6602», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use semiconductive loading hose meeting resistance limits", when := "explosive material loaded pneumatically generating static hazard", amt := "<= 2 megohms total, >= 1000 ohms per foot", quote := "loading hose shall be of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6602», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use wire-countered hoses", when := "explosive material loaded pneumatically generating static hazard", quote := "Wire-countered hoses shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6602», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "bond and ground conductive equipment parts safely", when := "explosive material loaded pneumatically generating static hazard", quote := "Conductive parts of the loading equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6602», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "use plastic tubes as hole liners", cond := ["hole contains electric detonator"], when := "explosive material loaded pneumatically generating static hazard", quote := "Plastic tubes shall not be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_6603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6603», "", none⟩, rules := [{ kind := .duty, who := "blaster", what := "provide at least 15-foot air gap", amt := ">= 15 feet", quote := "15-foot air gap shall be provided" }] }],
    worded := [none] }

noncomputable def c_s56_6604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6604», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "suspend blasting and withdraw persons during electrical storms", when := "during approach and progress of electrical storm", quote := "blasting operations shall be suspended and" }] }],
    worded := [none] }

noncomputable def c_s56_6605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6605», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "isolate, insulate, and protect lead wires and lines", quote := "Lead wires and blasting lines shall" },
        { kind := .duty, who := "operator", what := "protect blasting circuits from contact with overhead powerlines", quote := "Blasting circuits shall be protected from" }] }],
    worded := [none] }

noncomputable def c_s56_6700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6700», "", none⟩, rules := [{ kind := .duty, who := "person opening containers or punching cartridges", what := "use only nonsparking tools", quote := "Only nonsparking tools shall be used" }] }],
    worded := [none] }

noncomputable def c_s56_6701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6701», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide nonconductive, nonsparking tamping and loading poles", quote := "Tamping and loading poles shall be" },
        { kind := .duty, who := "operator", what := "provide nonsparking couplings for poles", quote := "Couplings for poles shall be nonsparking" }] }],
    worded := [none] }

noncomputable def c_s56_6800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6800», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "move explosive material and monitor", when := "spark or flame repair work on storage facility", amt := ">= 50 feet", quote := "explosive material shall be moved to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6800», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "clean facility to prevent accidental detonation", when := "spark or flame repair work on storage facility", quote := "facility shall be cleaned to prevent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_6801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6801», "", none⟩, rules := [{ kind := .prohibition, who := "driver", what := "take vehicles containing explosives and oxidizers into shop", quote := "shall not be taken into a" }] }],
    worded := [none] }

noncomputable def c_s56_6802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6802», "", none⟩, rules := [{ kind := .prohibition, who := "person welding or cutting", what := "weld or cut bulk vehicle before washdown | until: vehicle washed down and explosives removed", quote := "No welding or cutting shall be" },
        { kind := .duty, who := "person welding or cutting hollow shaft", what := "thoroughly clean and vent hollow shaft", amt := ">= 1/2-inch diameter opening", quote := "shaft shall be thoroughly cleaned inside" }] }],
    worded := [none] }

noncomputable def c_s56_6803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6803», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "properly support permanent blasting lines", quote := "Permanent blasting lines shall be properly" },
        { kind := .duty, who := "operator", what := "insulate all blasting lines and keep in repair", quote := "All blasting lines shall be insulated" }] }],
    worded := [none] }

noncomputable def c_s56_6900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6900», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of damaged explosive material safely per instructions", quote := "disposed of in a safe manner" }] }],
    worded := [none] }

noncomputable def c_s56_6901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "blaster", what := "use black powder for blasting", exc := ["desired result cannot be obtained otherwise"], quote := "Black powder shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure black powder containers are nonsparking", quote := "Containers of black powder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep containers in totally enclosed cargo space", when := "being transported by vehicle", quote := "Kept in a totally enclosed cargo" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "keep containers securely closed", refs := [⟨UsLaw.Cfr.T30.«s56.6901», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s56.6901», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s56.6901», "b/3/iii", some 7⟩], quote := "Securely closed at all times when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "open container except during transfer in authorized locations", refs := [⟨UsLaw.Cfr.T30.«s56.6901», "b/3", some 4⟩], quote := "Opened only when the powder is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "c", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "transfer black powder from containers only by pouring", quote := "transferred from containers only by pouring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "promptly clean spills and dispose of contaminated powder", quote := "Spills shall be cleaned up promptly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "e", some 11⟩, rules := [{ kind := .duty, who := "blaster", what := "dispose of black powder misfires by washing", quote := "Misfires shall be disposed of by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6901», "f", some 12⟩, rules := [{ kind := .prohibition, who := "blaster", what := "reload holes for at least 12 hours", cond := ["blastholes failed to break as planned"], amt := ">= 12 hours", quote := "Holes shall not be reloaded for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s56_6902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6902», "a", some 0⟩, rules := [{ kind := .prohibition, who := "blaster", what := "load explosive material into hot areas", cond := ["heat could cause premature detonation"], quote := "explosive material shall not be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6902», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "measure blasthole temperatures prior to introducing explosive", when := "blasting sulfide ores where hot holes occur", quote := "Measure an appropriate number of blasthole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "limit time from loading to blast initiation", when := "blasting sulfide ores where hot holes occur", amt := "<= 12 hours", quote := "Limit the time between the completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6902», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "take other special precautions to prevent premature detonation", when := "blasting sulfide ores where hot holes occur", quote := "Take other special precautions to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_6903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6903», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "evacuate endangered area for at least one hour", cond := ["explosive material suspected of burning"], amt := ">= 1 hour", quote := "persons shall be evacuated from the" }] }],
    worded := [none] }

noncomputable def c_s56_6904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6904», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flames near explosives", exc := ["separated by permanent noncombustible barriers"], amt := "50 feet", quote := "Smoking and use of open flames" },
        { kind := .exemption, who := "device designed to ignite safety fuse", what := "smoking and open flame standard", quote := "standard does not apply to devices" }] }],
    worded := [none] }

noncomputable def c_s56_6905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.6905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.6905», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect explosive material from temperatures over 150°F", amt := "<= 150 degrees Fahrenheit", quote := "protected from temperatures in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.6905», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect explosive material from impact", exc := ["tamping and dropping during loading"], quote := "protected from impact, except for tamping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_7002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7002», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "correct equipment defects affecting safety before use", quote := "Equipment defects affecting safety shall be" }] }],
    worded := [none] }

noncomputable def c_s56_7003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "inspect drilling area for hazards before drilling", quote := "drilling area shall be inspected for" }] }],
    worded := [none] }

noncomputable def c_s56_7004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7004», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "be on mast while drill-bit is in operation", exc := ["provided safe platform and required to use safety belts"], quote := "Persons shall not be on a" }] }],
    worded := [none] }

noncomputable def c_s56_7005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7005», "", none⟩, rules := [{ kind := .duty, who := "drill crew and others", what := "stay clear of moving augers or drill stems", quote := "Drill crews and others shall stay" },
        { kind := .prohibition, who := "person", what := "pass under or step over moving stem or auger", quote := "Persons shall not pass under or" }] }],
    worded := [none] }

noncomputable def c_s56_7008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7008», "", none⟩, rules := [{ kind := .duty, who := "drill operator", what := "secure drill steel, tools, and position mast safely", when := "drill is being moved", quote := "drill steel, tools, and other" }] }],
    worded := [none] }

noncomputable def c_s56_7009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7009», "", none⟩, rules := [{ kind := .duty, who := "drill helper", what := "stay in sight or communication with operator", cond := ["assisting operator during drill movement"], quote := "helper shall be in sight of" }] }],
    worded := [none] }

noncomputable def c_s56_7010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7010», "", none⟩, rules := [{ kind := .duty, who := "drill operator", what := "place drill controls in neutral position | until: power is restored", when := "in event of power failure", quote := "drill controls shall be placed in" }] }],
    worded := [none] }

noncomputable def c_s56_7011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7011», "", none⟩, rules := [{ kind := .duty, who := "drill operator", what := "rest stem on bottom or platform before straightening", when := "straightening crossed cable on reel", quote := "drill stem shall be resting on" }] }],
    worded := [none] }

noncomputable def c_s56_7012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7012», "", none⟩, rules := [{ kind := .duty, who := "drill operator", what := "attend drills at all times while in operation", quote := "drills shall be attended at all" }] }],
    worded := [none] }

noncomputable def c_s56_7013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7013», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "cover or guard hazardous drill holes", quote := "Drill holes large enough to constitute" }] }],
    worded := [none] }

noncomputable def c_s56_7018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7018», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hold drill steel collaring holes or touch chuck", quote := "Persons shall not hold the drill" }] }],
    worded := [none] }

noncomputable def c_s56_7050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7050», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide receptacles or racks for drill steel and tools", quote := "Receptacles or racks shall be provided" }] }],
    worded := [none] }

noncomputable def c_s56_7051 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7051», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave tools or objects loose on mast or platform", quote := "tools and other objects shall not" }] }],
    worded := [none] }

noncomputable def c_s56_7052 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7052», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.7052», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "drill from positions hindering control lever access", quote := "Positions which hinder their access to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.7052», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "drill from insecure footing or insecure staging", quote := "Insecure footing or insecure staging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.7052», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "drill atop equipment not suitable for drilling", quote := "Atop equipment not suitable for drilling" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s56_7053 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7053», "", none⟩, rules := [{ kind := .duty, who := "person moving hand-held drill", what := "turn off and bleed air from hose", when := "before moving from one area to another", quote := "air shall be turned off and" }] }],
    worded := [none] }

noncomputable def c_s56_7055 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7055», "", none⟩, rules := [{ kind := .prohibition, who := "person drilling", what := "drill where danger of intersecting misfire or explosives", quote := "Holes shall not be drilled where" }] }],
    worded := [none] }

noncomputable def c_s56_7056 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7056», "", none⟩, rules := [{ kind := .prohibition, who := "person drilling", what := "collar holes in bootlegs", quote := "Holes shall not be collared in" }] }],
    worded := [none] }

noncomputable def c_s56_7801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.7801», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide system to pressurize cab", when := "cab is provided", quote := "system to pressurize the equipment operator's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.7801», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide protective cover over oxygen flow indicator", quote := "protective cover over the oxygen flow" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_7802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7802», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide locking devices across high-pressure oxygen hose connections", amt := ">= 1-inch inside diameter", quote := "Safety chains or other suitable locking" }] }],
    worded := [none] }

noncomputable def c_s56_7803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7803», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide suitable protection for employee lighting burner", quote := "suitable means of protection shall be" }] }],
    worded := [none] }

noncomputable def c_s56_7804 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7804», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide system for fueling without spillage", when := "refueling jet equipment away from stations", quote := "system for fueling without spillage shall" }] }],
    worded := [none] }

noncomputable def c_s56_7805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7805», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flames near oxygen lines", quote := "Persons shall not smoke and open" },
        { kind := .duty, who := "operator", what := "post warning signs against smoking and flames", quote := "Signs warning against smoking and open" }] }],
    worded := [none] }

noncomputable def c_s56_7806 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7806», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or operator", what := "construct intake coupling so only oxygen hose couples", quote := "oxygen intake coupling on jet-piercing drills" }] }],
    worded := [none] }

noncomputable def c_s56_7807 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.7807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.7807», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "flush combustion chamber with suitable solvent after pull-up", when := "stem sat unoperated in hole", quote := "combustion chamber of a jet drill" }] }],
    worded := [none] }

noncomputable def c_s56_9100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9100», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish and follow traffic safety rules at mine", quote := "Rules governing speed, right-of-way, direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9100», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "place warning signs or signals at appropriate locations", quote := "Signs or signals that warn of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_9101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9101», "", none⟩, rules := [{ kind := .duty, who := "equipment operator", what := "maintain control of moving self-propelled mobile equipment", quote := "Operators of self-propelled mobile equipment shall" },
        { kind := .duty, who := "equipment operator", what := "maintain operating speeds consistent with conditions", quote := "Operating speeds shall be consistent with" }] }],
    worded := [none] }

noncomputable def c_s56_9102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9102», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "control movement of independent rail equipment on same track", quote := "Movement of two or more pieces" }] }],
    worded := [none] }

noncomputable def c_s56_9103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9103», "", none⟩, rules := [{ kind := .prohibition, who := "rail operator", what := "leave railcars on side tracks without clearance", exc := ["clearance is provided for adjacent traffic"], quote := "Railcars shall not be left on" }] }],
    worded := [none] }

noncomputable def c_s56_9104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9104», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post signs, signals, or guard designated rail crossings", quote := "Designated railroad crossings shall be posted" },
        { kind := .duty, who := "operator", what := "plank or fill between rails at designated crossings", quote := "crossings shall also be planked or" }] }],
    worded := [none] }

noncomputable def c_s56_9200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport persons in dippers, forks, clamshells, or buckets", exc := ["shaft buckets during specified shaft operations"], quote := "In or on dippers, forks," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport persons in beds of mobile equipment or railcars", exc := ["secure travel and accidental unloading prevented"], refs := [⟨UsLaw.Cfr.T30.«s56.9200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.9200», "b/2", some 3⟩], quote := "In beds of mobile equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport persons on top of loads in mobile equipment", quote := "On top of loads in mobile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "d", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport persons outside cabs, operator stations, or beds", exc := ["necessary for maintenance, testing, or training"], quote := "Outside cabs, equipment operators' stations, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "e", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport persons in hazardous locations on trains", refs := [⟨UsLaw.Cfr.T30.«s56.9200», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s56.9200», "e/2", some 8⟩], quote := "Between cars of trains, on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "car droppers", what := "prohibition on train transportation locations", cond := ["secured with safety belts and lines"], quote := "paragraph does not apply to car" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "brakemen and trainmen", what := "ride between cars of moving trains", quote := "Brakemen and trainmen are prohibited from" },
        { kind := .permission, who := "brakemen and trainmen", what := "ride leading end or other locations", when := "necessary to perform duties", quote := "may ride on the leading end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "f", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport persons to and from work in overcrowded equipment", quote := "To and from work areas in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "g", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport persons with materials or equipment", exc := ["items secured or small and carried safely"], quote := "In mobile equipment with materials or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9200», "h", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport persons on conveyors", exc := ["conveyors designed for safe transportation"], quote := "On conveyors unless the conveyors are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56_9201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9201», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "load, transport, and unload equipment safely", quote := "Equipment and supplies shall be loaded" }] }],
    worded := [none] }

noncomputable def c_s56_9202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9202», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "break large rocks before loading", cond := ["they could endanger persons or affect stability"], quote := "Large rocks shall be broken before" },
        { kind := .duty, who := "equipment operator", what := "load mobile equipment to minimize spillage", quote := "loaded to minimize spillage where a" }] }],
    worded := [none] }

noncomputable def c_s56_9300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide berms or guardrails on hazardous roadway banks", quote := "Berms or guardrails shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "construct berms or guardrails to at least mid-axle height", quote := "at least mid-axle height of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "provide openings in berms for roadway drainage", quote := "Berms may have openings to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "d", some 3⟩, rules := [{ kind := .exemption, who := "elevated roadway", what := "berm or guardrail requirement", cond := ["infrequently traveled by service vehicles and criteria met"], refs := [⟨UsLaw.Cfr.T30.«s56.9300», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.9300», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s56.9300», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s56.9300», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s56.9300», "d/5", some 8⟩], quote := "berms or guardrails are not required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9300», "e", some 9⟩, rules := [{ kind := .exemption, who := "rail beds", what := "berm or guardrail standard", quote := "standard is not applicable to rail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_9301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9301», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide impeding devices at hazardous dumping locations", quote := "Berms, bumper blocks, safety hooks, or" }] }],
    worded := [none] }

noncomputable def c_s56_9302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9302», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install devices protecting against runaway rail equipment", quote := "Stopblocks, derail devices, or other devices" }] }],
    worded := [none] }

noncomputable def c_s56_9303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9303», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "construct ramps and dumping facilities safely supporting loads", quote := "Ramps and dumping facilities shall be" },
        { kind := .duty, who := "operator", what := "provide adequate width, clearance, and headroom on facilities", quote := "ramps and dumping facilities shall provide" }] }],
    worded := [none] }

noncomputable def c_s56_9304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9304», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect dumping locations prior to work", quote := "Dumping locations shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9304», "b", some 1⟩, rules := [{ kind := .duty, who := "truck operator", what := "dump loads safe distance back from unstable edge", cond := ["evidence ground may fail to support equipment"], quote := "loads shall be dumped a safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_9305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9305», "a", some 0⟩, rules := [{ kind := .duty, who := "truck spotter", what := "remain in clear while trucks back or dump", when := "spotters are used", quote := "spotters are used, they shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9305», "b", some 1⟩, rules := [{ kind := .duty, who := "truck spotter", what := "use signal lights where visibility is limited", quote := "Spotters shall use signal lights to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.9305», "c", some 2⟩, rules := [{ kind := .duty, who := "truck operator", what := "stop truck when spotter's signals are unclear", quote := "truck shall be stopped" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_9306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.9306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.9306», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install advance warning devices and mark restricted clearance", cond := ["restricted clearance creates hazard"], quote := "warning devices shall be installed in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s56_4203, c_s56_4230, c_s56_4330, c_s56_4331, c_s56_4400, c_s56_4401, c_s56_4402, c_s56_4430, c_s56_4500, c_s56_4501, c_s56_4502, c_s56_4503, c_s56_4530, c_s56_4531, c_s56_4600, c_s56_4601, c_s56_4602, c_s56_4603, c_s56_4604, c_s56_5001, c_s56_5001T, c_s56_5002, c_s56_5005, c_s56_5005T, c_s56_5006, c_s56_6000, c_s56_6100, c_s56_6101, c_s56_6102, c_s56_6130, c_s56_6131, c_s56_6132, c_s56_6133, c_s56_6200, c_s56_6201, c_s56_6202, c_s56_6203, c_s56_6204, c_s56_6205, c_s56_6300, c_s56_6301, c_s56_6302, c_s56_6303, c_s56_6304, c_s56_6305, c_s56_6306, c_s56_6307, c_s56_6308, c_s56_6309, c_s56_6310, c_s56_6311, c_s56_6312, c_s56_6400, c_s56_6401, c_s56_6402, c_s56_6403, c_s56_6404, c_s56_6405, c_s56_6406, c_s56_6407, c_s56_6500, c_s56_6501, c_s56_6502, c_s56_6600, c_s56_6601, c_s56_6602, c_s56_6603, c_s56_6604, c_s56_6605, c_s56_6700, c_s56_6701, c_s56_6800, c_s56_6801, c_s56_6802, c_s56_6803, c_s56_6900, c_s56_6901, c_s56_6902, c_s56_6903, c_s56_6904, c_s56_6905, c_s56_7002, c_s56_7003, c_s56_7004, c_s56_7005, c_s56_7008, c_s56_7009, c_s56_7010, c_s56_7011, c_s56_7012, c_s56_7013, c_s56_7018, c_s56_7050, c_s56_7051, c_s56_7052, c_s56_7053, c_s56_7055, c_s56_7056, c_s56_7801, c_s56_7802, c_s56_7803, c_s56_7804, c_s56_7805, c_s56_7806, c_s56_7807, c_s56_9100, c_s56_9101, c_s56_9102, c_s56_9103, c_s56_9104, c_s56_9200, c_s56_9201, c_s56_9202, c_s56_9300, c_s56_9301, c_s56_9302, c_s56_9303, c_s56_9304, c_s56_9305, c_s56_9306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56_4203, c_s56_4230, c_s56_4330, c_s56_4331, c_s56_4400, c_s56_4401, c_s56_4402, c_s56_4430, c_s56_4500, c_s56_4501, c_s56_4502, c_s56_4503, c_s56_4530, c_s56_4531, c_s56_4600, c_s56_4601, c_s56_4602, c_s56_4603, c_s56_4604, c_s56_5001, c_s56_5001T, c_s56_5002, c_s56_5005, c_s56_5005T, c_s56_5006, c_s56_6000, c_s56_6100, c_s56_6101, c_s56_6102, c_s56_6130, c_s56_6131, c_s56_6132, c_s56_6133, c_s56_6200, c_s56_6201, c_s56_6202, c_s56_6203, c_s56_6204, c_s56_6205, c_s56_6300, c_s56_6301, c_s56_6302, c_s56_6303, c_s56_6304, c_s56_6305, c_s56_6306, c_s56_6307, c_s56_6308, c_s56_6309, c_s56_6310, c_s56_6311, c_s56_6312, c_s56_6400, c_s56_6401, c_s56_6402, c_s56_6403, c_s56_6404, c_s56_6405, c_s56_6406, c_s56_6407, c_s56_6500, c_s56_6501, c_s56_6502, c_s56_6600, c_s56_6601, c_s56_6602, c_s56_6603, c_s56_6604, c_s56_6605, c_s56_6700, c_s56_6701, c_s56_6800, c_s56_6801, c_s56_6802, c_s56_6803, c_s56_6900, c_s56_6901, c_s56_6902, c_s56_6903, c_s56_6904, c_s56_6905, c_s56_7002, c_s56_7003, c_s56_7004, c_s56_7005, c_s56_7008, c_s56_7009, c_s56_7010, c_s56_7011, c_s56_7012, c_s56_7013, c_s56_7018, c_s56_7050, c_s56_7051, c_s56_7052, c_s56_7053, c_s56_7055, c_s56_7056, c_s56_7801, c_s56_7802, c_s56_7803, c_s56_7804, c_s56_7805, c_s56_7806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_7807, c_s56_9100, c_s56_9101, c_s56_9102, c_s56_9103, c_s56_9104, c_s56_9200, c_s56_9201, c_s56_9202, c_s56_9300, c_s56_9301, c_s56_9302, c_s56_9303, c_s56_9304, c_s56_9305, c_s56_9306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N30
