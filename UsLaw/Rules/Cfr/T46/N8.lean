import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N8
open UsLaw

noncomputable def c_s167_43_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-10», "a", some 0⟩, rules := [{ kind := .permission, who := "crew members", what := "wear approved buoyant work vests when working near or over water", quote := "may be carried aboard vessels to" },
        { kind := .duty, who := "crew members", what := "use work vests under supervision and control of designated officers", quote := "shall be used under the supervision" },
        { kind := .prohibition, who := "vessel owner", what := "accept work vests in lieu of life preservers for drills/emergencies", quote := "shall not be accepted in lieu" }] }],
    worded := [some 0] }

noncomputable def c_s167_43_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow approved buoyant work vests separately from approved life preservers", quote := "shall be stowed separately from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate work vest stowage so as not easily confused with life preservers", quote := "shall be such as not to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_43_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-20», "a", some 0⟩, rules := [{ kind := .effect, who := "work vest", what := "subject to examination by marine inspector to determine serviceability", quote := "shall be subject to examination by" },
        { kind := .permission, who := "vessel owner", what := "continue satisfactory work vest in service", quote := "may be continued in service" },
        { kind := .prohibition, who := "marine inspector", what := "stamp satisfactory work vest with Coast Guard stamp", quote := "shall not be stamped by a" },
        { kind := .duty, who := "vessel owner", what := "remove unserviceable work vest from vessel", quote := "such work vest shall be removed" },
        { kind := .duty, who := "vessel owner", what := "destroy or mutilate beyond-repair work vest before marine inspector", quote := "shall be destroyed or mutilated in" }] }],
    worded := [some 0] }

noncomputable def c_s167_43_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use, stow, and maintain hybrid PFDs per manual and marked limitations", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure hybrid PFDs are of similar design and operation", quote := "Of the same or similar design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_43_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.43-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry buoyant work vests approved under subpart 160.053 or 160.077", refs := [⟨UsLaw.Cfr.T46.«s167.43-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.43-5», "a/2", some 2⟩], quote := "must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.43-5», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "be provided with an inert-gas fire-extinguishing system", cond := ["required"], quote := "Nautical school ships shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships carrying combustible cargo", what := "equip closed cargo compartments with approved inert-gas fire-extinguishing system", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩], quote := "All nautical school ships carrying combustible" },
        { kind := .permission, who := "nautical school ships carrying combustible cargo", what := "install water sprinkling system instead of inert-gas system", cond := ["compartments are accessible and part of working/living quarters"], refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩], quote := "a water sprinkling system may be" },
        { kind := .permission, who := "Coast Guard", what := "accept steam smothering system for cargo holds, paint lockers", cond := ["vessel contracted for prior to January 1, 1962"], refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩], quote := "a steam smothering system may be" },
        { kind := .permission, who := "nautical school ships", what := "repair, replace, or extend existing steam smothering systems", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/2", some 2⟩], quote := "existing steam smothering systems may be" },
        { kind := .prohibition, who := "nautical school ships", what := "install new steam smothering systems contracted on or after January 1, 1962", quote := "no new systems contracted for on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "mark cabinets, boxes, or casings enclosing manifolds or valves", amt := "2 inches high", quote := "Cabinets, boxes, or casings enclosing manifolds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "nautical school ships", what := "use steam or gas fire-extinguishing piping for other purpose", exc := ["used for fire-detecting purposes"], quote := "Steam or gas piping fitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "nautical school ships", what := "lead steam extinguishing pipes into cabins, living spaces, or working spaces", quote := "Pipes for conveying steam from the" },
        { kind := .prohibition, who := "nautical school ships", what := "lead carbon dioxide or vapor extinguishing pipes into cabins or living spaces", quote := "Pipes for conveying carbon dioxide or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "test steam smothering lines and survey for corrosion and defects", amt := "50 pounds air pressure", quote := "Steam smothering lines shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "examine externally each cylinder and replace if excessively corroded", when := "at annual inspections", quote := "each carbon dioxide cylinder, whether fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "weigh each carbon dioxide cylinder and recharge if weight loss exceeds 10%", when := "at annual inspections", amt := "10 percent", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/7", some 7⟩], quote := "Each carbon dioxide cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "weigh and check Halon 1301 and halocarbon cylinders, recharge/replace if deficient", when := "at annual inspections", amt := "5 percent weight, 10 percent pressure", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/7", some 7⟩], quote := "Each Halon 1301 and halocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "check each inert gas cylinder, recharge/replace if pressure loss exceeds 5%", when := "at annual inspections", amt := "5 percent", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "a/7", some 7⟩], quote := "Each inert gas cylinder must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/8", some 11⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "test and mark carbon dioxide, Halon 1301, clean agent cylinders", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "Carbon dioxide, Halon 1301, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "a/9", some 12⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "test time delays, alarms, shutdowns, inspect hoses, ensure nozzles unobstructed", quote := "On all systems test time delays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/1", some 14⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "comply with paragraph (b) where steam smothering systems are installed", refs := [⟨UsLaw.Cfr.T46.«s167.45-1», "b", some 13⟩], quote := "Where steam smothering systems are installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/2", some 15⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "make steam for fire extinguishing available from main, donkey, or auxiliary boiler", quote := "Steam for fire-extinguishing systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/3", some 16⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "lead pipe lines from maximum three weather deck stations to compartments", amt := "3 stations", quote := "The pipe lines shall be led" },
        { kind := .duty, who := "nautical school ships", what := "wholly and tightly line lamp lockers, oil rooms, like compartments with metal", quote := "shall be wholly and tightly lined" },
        { kind := .permission, who := "nautical school ships", what := "take steam connections to lamp lockers and oil rooms from nearest line", quote := "The steam connections to the lamp" },
        { kind := .permission, who := "nautical school ships", what := "provide ventilation in lamp lockers and oil rooms if suitable dampers fitted", quote := "adequate means may be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/4", some 17⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "fit manifold and independent pipe lines with marked shut-off valves", quote := "Each pipe in the extinguishing manifolds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/5", some 18⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "fit manifold steam supply pipes with master valves and draining provisions", quote := "Manifold steam supply pipes shall be" },
        { kind := .duty, who := "nautical school ships", what := "enclose manifolds in a metal box if located on open deck", cond := ["manifolds located on open deck"], quote := "If the manifolds are located on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "b/6", some 19⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "maintain minimum internal diameter of steam fire-extinguishing pipes", amt := "1 inch cargo, 3/4 inch lamp/oil", quote := "The minimum diameter of any steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/1", some 21⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide carbon dioxide giving 30 percent gas saturation of cargo hold", amt := "30 percent", quote := "the quantity of carbon dioxide shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/2", some 22⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide carbon dioxide for lamp locker dividing gross volume by 22", amt := "factor of 22", quote := "the quantity in pounds of carbon" },
        { kind := .duty, who := "nautical school ships", what := "wholly and tightly line lamp lockers, oil rooms, like compartments with metal", quote := "Lamp lockers, oil rooms, and like" },
        { kind := .duty, who := "nautical school ships", what := "ensure gas charge releases simultaneously and cylinders discharge in two minutes", amt := "2 minutes", quote := "The whole charge of gas shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/3", some 23⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "maintain minimum inside diameter of carbon dioxide supply pipes", amt := "3/4 inch cargo, 1/2 inch lamp/oil", quote := "Pipes used for supplying carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/4", some 24⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "locate inert gas controls outside protected spaces readily accessible during navigation", quote := "The control(s) releasing the inert gas" },
        { kind := .duty, who := "nautical school ships", what := "permanently mark all inert gas valves to indicate discharge compartment", quote := "All valves shall be permanently marked" },
        { kind := .duty, who := "nautical school ships", what := "fit crew-accessible CO2-protected spaces with approved automatic audible alarm", quote := "A space which is protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/5", some 25⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "prevent admission of air into lower cargo compartments during system operation", quote := "Provisions shall be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-1», "c/6", some 26⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "protect cylinders, piping, controls from damage and securely fasten and support", quote := "Cylinders, piping, and controls for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s167_45_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-10», "", none⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "make hose couplings of brass, copper, or composition material", quote := "The couplings on fire hose shall" },
        { kind := .duty, who := "nautical school ships", what := "provide all hydrants with suitable spanners", quote := "All hydrants shall be provided with" }] }],
    worded := [none] }

noncomputable def c_s167_45_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-15», "", none⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "maintain pipe and hose capacity not less than pump discharge opening", amt := "1.5 inches minimum internal diameter", quote := "The capacity of the pipes and" }] }],
    worded := [none] }

noncomputable def c_s167_45_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-20», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "examine fire apparatus, test hose at 100 psi, check couplings", when := "at each annual inspection", amt := "100 pounds per square inch", quote := "The inspectors will examine all pumps" }] }],
    worded := [none] }

noncomputable def c_s167_45_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-25», "", none⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "use specified metals for fire mains and hose connections", quote := "All pipes used as mains for" }] }],
    worded := [none] }

noncomputable def c_s167_45_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept Navy- or Coast Guard-conforming fire-fighting equipment on nautical school ships", quote := "may be accepted for use on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "nautical school ships", what := "use non-approved listed fire detection systems conforming to industry standards", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s167.45-30», "b", some 1⟩], quote := "Components are listed by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "nautical school ships", what := "use non-approved fire detection systems complying with subchapter J", refs := [⟨UsLaw.Cfr.T46.«s167.45-30», "b", some 1⟩], quote := "Installation conforms to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-30», "b/3", some 4⟩, rules := [{ kind := .permission, who := "nautical school ships", what := "use non-approved fire detection systems having completed Coast Guard plan review", refs := [⟨UsLaw.Cfr.T46.«s167.45-30», "b", some 1⟩], quote := "Coast Guard plan review is completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167_45_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "a", some 0⟩, rules := [{ kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "place two 40-B fire extinguishers in boiler and machinery spaces", amt := "2 extinguishers; 1 if under 1,000 GT", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "two or more approved 40-B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "b", some 1⟩, rules := [{ kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "provide at least two hydrants with hose reaching boiler/machinery spaces", amt := "2 hydrants", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "", none⟩], quote := "In boiler and machinery spaces, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "c", some 2⟩, rules := [{ kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "equip hydrant hose with combination solid stream and water spray nozzle", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "b", some 1⟩], quote := "Each firehose under paragraph (b) of" },
        { kind := .permission, who := "steam-propelled oil-burning nautical school ships", what := "retain previously approved combination nozzles and low-velocity applicators maintained in good condition", quote := "Combination nozzles and low-velocity water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "d", some 3⟩, rules := [{ kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "provide one 160-B fire extinguisher in each boiler room", amt := "1 extinguisher per boiler room", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "On every steam propelled nautical school" },
        { kind := .permission, who := "steam-propelled oil-burning nautical school ships of 1,000 gross tons and under", what := "use a 120-B fire extinguisher in boiler room", amt := "1 extinguisher", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "a 120-B fire extinguisher may" },
        { kind := .duty, who := "steam-propelled oil-burning nautical school ships", what := "equip boiler room extinguishers with hose and nozzles reaching spaces", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "d", some 3⟩], quote := "Extinguishers fitted shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "e/1", some 5⟩, rules := [{ kind := .duty, who := "internal-combustion nautical school ships", what := "equip machinery spaces with one 120-B fire extinguisher", amt := "1 extinguisher", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "One 120-B fire extinguisher." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "e/2", some 6⟩, rules := [{ kind := .duty, who := "internal-combustion nautical school ships", what := "provide one 40-B extinguisher per 1,000 BHP in machinery spaces", amt := "1 per 1,000 BHP; total 2 to 6", refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "One 40-B extinguisher for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "e/3", some 7⟩, rules := [{ kind := .duty, who := "internal-combustion nautical school ships", what := "install 160-B extinguisher instead of 120-B when donkey boiler present", cond := ["donkey boiler burning oil in machinery space"], refs := [⟨UsLaw.Cfr.T46.«s167.45-40», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩], quote := "When a donkey boiler fitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-40», "f", some 8⟩, rules := [{ kind := .definition, who := "fire extinguisher", what := "fire extinguisher approved by the Coast Guard", scope := "/us/cfr/t46/s167.45-40", quote := "any reference to a fire extinguisher" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s167_45_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide carbon dioxide giving 25 percent saturation of largest boiler room", amt := "25 percent", quote := "the quantity of carbon dioxide carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "b", some 1⟩, rules := [{ kind := .duty, who := "internal-combustion nautical school ships", what := "provide carbon dioxide calculated by specified factors for machinery spaces", quote := "the quantity of carbon dioxide required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "c", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "ensure CO2 charge releases simultaneously and discharges within two minutes", amt := "2 minutes", quote := "The whole charge of gas shall" },
        { kind := .duty, who := "nautical school ships", what := "arrange CO2 piping for uniform distribution, provide pre-release warning alarm", quote := "The arrangement of the piping shall" },
        { kind := .duty, who := "nautical school ships", what := "prevent admission of air into lower boiler or engine room during CO2 operation", quote := "Provision shall be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/1", some 4⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide lockout valve on CO2 system protecting space over 6,000 cubic feet", cond := ["installed or altered after July 9, 2013"], amt := "6,000 cubic feet", refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "d/1", some 4⟩], quote := "A lockout valve must be provided" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer's required manual maintenance", refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "d/1", some 4⟩], quote := "“Altered” means modified or refurbished" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/2", some 5⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "place manually operated lockout valve in discharge manifold providing complete isolation", quote := "The lockout valve must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/3", some 6⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "ensure lockout valve design or mechanism indicates open or closed state", quote := "The lockout valve design or locking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/4", some 7⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with attachment for a lock or with built-in locking mechanism", refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "d", some 3⟩], quote := "A valve is considered a lockout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/5", some 8⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve is locked open, except locked closed during maintenance", quote := "The master or person-in-charge must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "d/6", some 9⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "obtain Commandant approval for lockout valves added to existing systems", quote := "Lockout valves added to existing systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-45», "e", some 10⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "equip CO2 system with approved wintergreen odorizing unit", cond := ["installed or altered after July 9, 2013"], refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "e", some 10⟩], quote := "Each carbon dioxide extinguishing system installed" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer's required manual maintenance", refs := [⟨UsLaw.Cfr.T46.«s167.45-45», "e", some 10⟩], quote := "“Altered” means modified or refurbished" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s167_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "be equipped with fire pumps", quote := "All nautical school ships shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships of 100 gross tons and under", what := "equip with one hand fire pump or equivalent power-driven pump", amt := "1 pump, 100 cubic inches", quote := "Nautical school ships of 100 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "nautical school ships over 100 gross tons", what := "provide independently driven pumps connected to fire main", amt := "1 pump if under 1,000 GT; 2 if larger; 50 psi", refs := [⟨UsLaw.Cfr.T46.«s167.45-5», "c", some 2⟩], quote := "All nautical school ships shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "oil-burning nautical school ships", what := "locate two fire pumps in same compartment if CO2 system equipped", refs := [⟨UsLaw.Cfr.T46.«s167.45-5», "c/1", some 3⟩], quote := "where two pumps are required, they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "d", some 5⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "arrange sufficient fire main outlets to reach specified areas with single hose", amt := "50 feet, or 75 feet with siamese", quote := "Outlets from the fire mains shall" },
        { kind := .duty, who := "nautical school ships", what := "provide branches distributing hose connections on both sides if on exposed deck", cond := ["fire main located on exposed deck"], quote := "Where the fire main is located" },
        { kind := .duty, who := "nautical school ships", what := "keep fire hose connected to outlet at all times", exc := ["on open decks without heavy weather protection"], quote := "The fire hose shall be connected" },
        { kind := .permission, who := "nautical school ships", what := "temporarily remove fire hose from hydrant when interfering with cargo handling", quote := "The fire hose may be temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "e", some 6⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "provide outlet openings at least 1.5 inches with suitable connections/spanners", amt := "1.5 inches", quote := "Outlet openings shall have a diameter" },
        { kind := .duty, who := "nautical school ships", what := "arrange hydrant pointing from horizontal to downward, never vertically upward", quote := "The arrangement of the fire hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "f", some 7⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "fit fire pumps with relief valves and pressure gage", exc := ["shut-off pressure cannot exceed 125 psi"], amt := "25 pounds above required pressure", refs := [⟨UsLaw.Cfr.T46.«s167.45-5», "c/1", some 3⟩], quote := "Fire pumps shall be fitted on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "g", some 8⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "use lined commercial fire hose conforming to UL 19 or ZZ-H-451E", quote := "Each section of fire hose used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-5», "h", some 9⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "equip each fire hydrant with at least one firehose with approved nozzle", quote := "Each fire hydrant must have at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s167_45_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-50», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "ensure foam system rapidly discharges 6 inches deep within 3 minutes", amt := "6 inches deep, 3 minutes", quote := "its capacity shall be such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-50», "b", some 1⟩, rules := [{ kind := .permission, who := "nautical school ships", what := "use foam-type system approved by Navy or Coast Guard", quote := "The foam-type system may be of" },
        { kind := .duty, who := "nautical school ships", what := "make foam containers and valves easily accessible and fire-safe", quote := "All containers and valves by which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_45_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-60», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical-school ships", what := "equip with two NIOSH-approved SCBAs with 30-minute air and spare charges", amt := "2 SCBAs, 30 minutes", refs := [⟨UsLaw.Cfr.T46.«s167.45-60», "a", some 0⟩], quote := "Two pressure-demand, open circuit, self-contained" },
        { kind := .permission, who := "nautical-school ships", what := "continue using previously approved subpart 160.011 SCBA maintained in good condition", cond := ["part of vessel's equipment on November 23, 1992"], quote := "A self-contained compressed-air breathing apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-60», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical-school ships", what := "equip with one flame safety lamp approved by Coast Guard or Navy", amt := "1 lamp", quote := "One flame safety lamp approved by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s167_45_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-65», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships less than 150 feet in length", what := "have at least two 2-A fire extinguishers on each passenger deck", amt := "2 extinguishers", refs := [⟨UsLaw.Cfr.T46.«s167.45-65», "", none⟩], quote := "Nautical school ships less than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-65», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships 150 feet and over in length", what := "provide at least one 2-A extinguisher per 150 feet corridor length", amt := "1 extinguisher per 150 feet", refs := [⟨UsLaw.Cfr.T46.«s167.45-65», "", none⟩], quote := "Nautical school ships 150 feet and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-65», "c", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "locate fire extinguishers not more than 150 feet apart in public spaces", amt := "150 feet", refs := [⟨UsLaw.Cfr.T46.«s167.45-65», "", none⟩], quote := "In all public spaces fire extinguishers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s167_45_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-70», "a", some 0⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "locate fire extinguishers as judged convenient and easily removable by OCMI", quote := "Fire extinguishers shall be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-70», "b", some 1⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "examine each fire extinguisher at annual inspection according to type", when := "at each annual inspection", quote := "Every fire extinguisher provided shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-70», "c", some 2⟩, rules := [{ kind := .duty, who := "nautical school ships", what := "carry at least 10 percent spare extinguishers or charges, minimum one", amt := "10 percent, minimum 1", quote := "each vessel must carry no less" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s167_45_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-71», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessels contracted for before August 22, 2016", what := "previously installed smaller extinguishers need not be replaced if maintained properly", refs := [⟨UsLaw.Cfr.T46.«s167.45-71», "", none⟩], quote := "Previously installed portable and semi-portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-71», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels contracted for before August 22, 2016", what := "comply with requirements for new vessels for new equipment and installations", refs := [⟨UsLaw.Cfr.T46.«s167.45-71», "", none⟩], quote := "All new equipment and installations must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s167_45_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-75», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship operator", what := "permanently locate two approved fire extinguishers at accessible points", amt := "2 extinguishers", scope := "compartments with emergency lighting and wireless units", quote := "two fire extinguishers approved by the" },
        { kind := .duty, who := "nautical school ship operator", what := "permanently locate two fire extinguishers accessible to emergency fuel tanks", amt := "2 extinguishers", scope := "emergency fuel tanks containing gasoline, benzene, naphtha", quote := "two fire extinguishers of the above" }] }],
    worded := [none] }

noncomputable def c_s167_45_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.45-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-80», "a", some 0⟩, rules := [{ kind := .duty, who := "all nautical school ships", what := "be provided with prescribed number of fire axes", quote := "All nautical school ships shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.45-80», "b", some 1⟩, rules := [{ kind := .duty, who := "all nautical school ships", what := "locate fire axes to be readily found in need", quote := "All fire axes shall be located" },
        { kind := .prohibition, who := "everyone", what := "use fire axes for general purposes", quote := "shall not be used for general" },
        { kind := .duty, who := "all nautical school ships", what := "keep fire axes in good condition", quote := "shall be kept in good condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.50-1», "", none⟩, rules := [{ kind := .duty, who := "each qualifying nautical school ship", what := "equip hospital compartment with bunks", cond := ["voyage exceeds 3 days", "carries 12 or more persons"], amt := "max 6 bunks", quote := "equipped with a compartment suitably separated" }] }],
    worded := [none] }

noncomputable def c_s167_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "display plainly and legibly visible draft marks", quote := "All vessels must have draft marks" },
        { kind := .duty, who := "all vessels", what := "indicate draft at bottom of each mark", quote := "The bottom of each mark must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "b", some 1⟩, rules := [{ kind := .duty, who := "all vessels", what := "measure draft from bottom of keel to water surface", quote := "The draft must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "c", some 2⟩, rules := [{ kind := .duty, who := "all vessels", what := "measure draft from projected line from bottom of keel", cond := ["keel does not extend to draft marks"], quote := "the draft must be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "d", some 3⟩, rules := [{ kind := .duty, who := "all vessels", what := "measure draft to line tangent to appendage lowest part", cond := ["appendage extends locally below keel line"], quote := "draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "e", some 4⟩, rules := [{ kind := .duty, who := "all vessels", what := "separate draft marks for uniform projected height and spacing", quote := "Draft marks must be separated so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "f", some 5⟩, rules := [{ kind := .duty, who := "all vessels", what := "paint draft marks in contrasting color to hull", quote := "Draft marks must be painted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-1», "g", some 6⟩, rules := [{ kind := .duty, who := "the vessel", what := "fit reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], quote := "vessel must be fitted with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s167_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark general alarm bell switch General Alarm", scope := "pilot-house or fire control station", quote := "clearly marked with lettering on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark general alarm bells with specified 1/2-inch red letters", amt := "0.5 inches", quote := "General alarm bells shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark steam, foam, or CO2 apparatus and branch piping valves", amt := "2 inches", quote := "Steam, foam or CO2 fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark extinguishing apparatus and branch piping valves", amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s167.55-5», "c", some 2⟩], quote := "must be marked “[STEAM/FOAM/CARBON DIOXIDE/HALON/CLEAN" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conspicuously mark entrance to spaces storing carbon dioxide", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conspicuously mark entrance to spaces protected by carbon dioxide", exc := ["systems not required and not equipped with odorizing"], quote := "Spaces protected by carbon dioxide—“CARBON" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conspicuously mark entrance to spaces where carbon dioxide might migrate", exc := ["systems not required and not equipped with odorizing"], quote := "Spaces into which carbon dioxide might" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "d", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each fire hose valve with 2-inch red markings", amt := "2 inches", quote := "marked in not less than 2-inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark emergency squad equipment lockers or spaces", quote := "Lockers or spaces containing equipment for" },
        { kind := .duty, who := "vessel operator", what := "mark lockers or spaces for breathing apparatus", quote := "Lockers or spaces where oxygen or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "f", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each fire extinguisher and stowage location with numbers", amt := "1 inch", quote := "Each fire extinguisher shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "g", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark watertight doors and remote hand-closing stations", amt := "2 inches", quote := "Each watertight door shall be numbered" },
        { kind := .duty, who := "vessel operator", what := "mark direction of operation at remote hand-closing stations", quote := "direction of operation of the lever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "h", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post emergency steering gear changeover instructions and mark components", amt := "0.5 inches", quote := "Instructions in at least 1/2-inch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "i", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install suitable rudder order notice at all steering stations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.55-5», "j", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each lifesaving appliance under subchapter W", quote := "Each lifesaving appliance must be marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s167_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect nautical school ship annually", quote := "Every nautical school ship shall be" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue certificate of inspection with Nautical School Ship endorsement", cond := ["ship can be operated safely"], quote := "he shall issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "designate route on certificate of inspection as Ocean", cond := ["navigable more than 20 nautical miles offshore"], quote := "the route shall be designated on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "designate route on certificate of inspection as Coastwise", cond := ["navigable 20 nautical miles or less offshore"], quote := "route shall be designated on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse certificate of inspection Domestic Voyages Only", cond := ["500+ gross tons", "ocean or coastwise", "noncompliant with SOLAS 74"], quote := "have their certificate of inspection endorsed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-10», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship operator", what := "frame under glass and post original certificate conspicuously", quote := "original certificate of inspection shall be" }] }],
    worded := [none] }

noncomputable def c_s167_60_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.60-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-15», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "specify minimum complement and total persons allowed in certificate", quote := "The Officer in Charge, Marine Inspection," }] }],
    worded := [none] }

noncomputable def c_s167_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.60-5», "", none⟩, rules := [{ kind := .prohibition, who := "Officer in Charge, Marine Inspection", what := "issue certificate of inspection for period less than one year", amt := "1 year", quote := "certificate of inspection for any period" }] }],
    worded := [none] }

noncomputable def c_s167_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-1», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship operator", what := "conduct onboard training, musters, and drills under subchapter W", quote := "Onboard training, musters, and drills" }] }],
    worded := [none] }

noncomputable def c_s167_65_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-15», "", none⟩, rules := [{ kind := .duty, who := "masters, officers, and seamen", what := "strictly comply with naval routing instructions", scope := "nautical school ships", quote := "All licensed masters, officers, and certificated" }] }],
    worded := [none] }

noncomputable def c_s167_65_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-20», "", none⟩, rules := [{ kind := .prohibition, who := "everyone", what := "sound nautical school ship whistle unnecessarily within harbor limits", scope := "harbor limits of the United States", quote := "Unnecessary sounding of a nautical school" }] }],
    worded := [none] }

noncomputable def c_s167_65_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-25», "", none⟩, rules := [{ kind := .duty, who := "officer of the nautical school ship", what := "examine and test steering gear, whistle, and communications", cond := ["voyage duration exceeds 48 hours"], when := "within 12 hours before leaving port", quote := "examined and tested by an officer" },
        { kind := .duty, who := "officer of the nautical school ship", what := "examine and test steering gear, whistle, and communications", cond := ["voyage duration less than 48 hours"], when := "at least once every week", quote := "examined and tested at least once" },
        { kind := .duty, who := "officer of the nautical school ship", what := "record fact and time of examination in log book", quote := "recorded in the log book." }] }],
    worded := [none] }

noncomputable def c_s167_65_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "c", some 2⟩, rules := [{ kind := .duty, who := "the master", what := "ensure human control can be immediately established", cond := ["automatic pilot used in specified hazardous situations"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "master shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the master", what := "ensure competent person ready at all times for steering", cond := ["automatic pilot used in specified hazardous situations"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "competent person is ready at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-35», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the master", what := "ensure steering changeover made by or under watch officer", cond := ["automatic pilot used in specified hazardous situations"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s167_65_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a vessel", what := "assure loading doors are closed watertight during voyage", exc := ["door opened under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s167.65-38», "a/2", some 2⟩], quote := "assure that all loading doors are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master of a vessel", what := "open loading door while approaching or drawing away", cond := ["door cannot be operated while docked"], refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "a", some 0⟩], quote := "may be open while the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "a/2", some 2⟩, rules := [{ kind := .permission, who := "master of a vessel", what := "open loading doors at anchor in protected waters", cond := ["needed for operations/passengers", "master determines safety unimpaired"], refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "a", some 0⟩], quote := "loading doors may be open provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "b", some 3⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, bow visors, and openings used to load", refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "", none⟩], quote := "“loading doors” include all weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "c", some 4⟩, rules := [{ kind := .duty, who := "the master", what := "enter time and door location of every closing into log", quote := "enter into the log book the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-38», "d", some 5⟩, rules := [{ kind := .duty, who := "the master", what := "enter into log book opening under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s167.65-38», "a/2", some 2⟩], quote := "enter into the log book any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s167_65_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-40», "", none⟩, rules := [{ kind := .duty, who := "master of nautical school ship", what := "enter maximum draft in log book whenever leaving port", cond := ["ship over 50 gross tons"], amt := "50 gross tons", quote := "enter the maximum draft of his" }] }],
    worded := [none] }

noncomputable def c_s167_65_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-42», "a", some 0⟩, rules := [{ kind := .duty, who := "the master", what := "determine stability compliance and enter attestation in log book", when := "after loading and prior to departure", quote := "master shall determine that the vessel" },
        { kind := .prohibition, who := "the vessel", what := "depart port without complying with stability requirements", quote := "vessel may not depart until it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-42», "b", some 1⟩, rules := [{ kind := .duty, who := "the master", what := "determine draft, trim, and stability as necessary", quote := "vessel's draft, trim, and stability" },
        { kind := .duty, who := "the vessel", what := "retain stability calculations on board for duration of voyage", quote := "retained on board the vessel for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167_65_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "a", some 0⟩, rules := [{ kind := .duty, who := "officers", what := "acquaint themselves with latest notices regarding aids to navigation", quote := "Officers are required to acquaint themselves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "b", some 1⟩, rules := [{ kind := .permission, who := "mariners", what := "obtain Local Notices to Mariners free of charge", quote := "notices may be obtained free of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "c", some 2⟩, rules := [{ kind := .permission, who := "mariners", what := "obtain Weekly Notices to Mariners without charge", quote := "notices are available without charge from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d", some 3⟩, rules := [{ kind := .duty, who := "all nautical school ships", what := "carry adequate and up-to-date nautical charts and publications", quote := "all nautical school ships must carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-45», "d/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s167_65_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-5», "", none⟩, rules := [{ kind := .prohibition, who := "everyone", what := "flash searchlight or blinding light onto bridge of underway vessel", quote := "Flashing the rays of a searchlight" }] }],
    worded := [none] }

noncomputable def c_s167_65_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-50», "", none⟩, rules := [{ kind := .duty, who := "all vessels", what := "make lifesaving signals placard readily available to deck officer", quote := "readily available to the deck officer" },
        { kind := .duty, who := "vessels or persons in distress", what := "use SOLAS chapter V regulation 16 lifesaving signals", scope := "communicating with lifesaving stations or rescue units", quote := "signals must be used by vessels" }] }],
    worded := [none] }

noncomputable def c_s167_65_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-60», "", none⟩, rules := [{ kind := .duty, who := "engineer assuming charge", what := "examine boilers and machinery forthwith and thoroughly", quote := "examine the same forthwith and thoroughly" },
        { kind := .duty, who := "engineer assuming charge", what := "immediately report bad condition to master, owner, or agent", cond := ["any part found in bad condition"], quote := "immediately report the facts to the" },
        { kind := .duty, who := "engineer assuming charge", what := "immediately report bad condition to Officer in Charge", cond := ["any part found in bad condition"], quote := "report the facts to the master," },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "investigate reported bad condition and take necessary actions", quote := "thereupon investigate the matter and take" }] }],
    worded := [none] }

noncomputable def c_s167_65_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-65», "", none⟩, rules := [{ kind := .other, who := "vessel personnel", what := "notice, reporting, and voyage retention rules in part 4", quote := "" }] }],
    worded := [none] }

noncomputable def c_s167_65_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s167.65-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-70», "a", some 0⟩, rules := [{ kind := .duty, who := "engineer in charge", what := "report in writing boiler repairs before making repairs", scope := "nearest Officer in Charge, Marine Inspection", quote := "report, in writing, the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s167.65-70», "b", some 1⟩, rules := [{ kind := .duty, who := "all engineers", what := "report boiler or machinery accident or unsafe wear", when := "immediately upon arrival at first port or discovery", scope := "Officer in Charge, Marine Inspection", quote := "report the same to the Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "civilian nautical school regulations", what := "set uniform minimum requirements for civilian nautical school vessels", exc := ["vessels of Navy or Coast Guard"], quote := "purpose of the regulations in this" }] }],
    worded := [some 0] }

noncomputable def c_s168_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian nautical school vessels", what := "passenger vessel inspection laws apply to civilian nautical school vessels", exc := ["vessels of Navy or Coast Guard"], quote := "passenger vessels are hereby made applicable" }] }],
    worded := [some 0] }

noncomputable def c_s168_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.05-10», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "meet applicable requirements in Subchapter S", quote := "Each vessel must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s168_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.05-15», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s168_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.05-5», "", none⟩, rules := [{ kind := .effect, who := "civilian nautical school vessels", what := "passenger vessel regulations apply where not covered in this part", exc := ["vessels of Navy or Coast Guard"], quote := "regulations applying to passenger vessels in" }] }],
    worded := [none] }

noncomputable def c_s168_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.10-1», "", none⟩, rules := [{ kind := .definition, who := "nautical school vessel", what := "vessel operated by or with nautical school or educational institution", quote := "nautical school vessel means a vessel" }] }],
    worded := [none] }

noncomputable def c_s168_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.10-5», "", none⟩, rules := [{ kind := .definition, who := "civilian nautical school", what := "US school offering training for merchant marine service", exc := ["State nautical schools", "schools operated by US"], quote := "civilian nautical school means any school" }] }],
    worded := [none] }

noncomputable def c_s168_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-1», "", none⟩, rules := [{ kind := .duty, who := "civilian nautical school vessel", what := "provide securely constructed, lighted, heated, ventilated, insulated accommodations", quote := "accommodations provided for members of the" }] }],
    worded := [none] }

noncomputable def c_s168_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide securely constructed, lighted, heated, drained, ventilated accommodations", quote := "accommodations provided must be securely constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct and arrange accommodations to remain clean and sanitary", quote := "All accommodations must be constructed and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "divide sleeping accommodations into rooms berthing max 6 persons", amt := "max 6 persons", quote := "no one of which may berth" },
        { kind := .duty, who := "vessel operator", what := "mark intended purpose and capacity outside each space", quote := "purpose for which each space is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide at least 1.8 sqm deck area per person", amt := "1.8 m2", quote := "at least 1.8 square meters" },
        { kind := .duty, who := "vessel operator", what := "provide at least 4.2 cubic meters volume per person", amt := "4.2 m3", quote := "volume of at least 4.2 cubic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide each person a separate metal-framework berth", quote := "Each person shall have a separate" },
        { kind := .prohibition, who := "vessel operator", what := "place more than 1 berth above another", amt := "max 1 berth above", quote := "not more than 1 berth may" },
        { kind := .duty, who := "vessel operator", what := "maintain minimum berth dimensions, clearances, and free obstruction", amt := "68 cm x 190 cm", quote := "overall size of a berth must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-20», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide metal locker for each person accommodated in room", quote := "metal locker must be provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide 1 shower per 10 persons without private facilities", amt := "1 shower per 10 persons", quote := "" },
        { kind := .duty, who := "vessel operator", what := "provide 1 wash basin per 6 persons without private facilities", amt := "1 basin per 6 persons", quote := "1 wash basin for each 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-25», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip basins and showers with hot and cold fresh water", quote := "All wash basins and showers must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide 1 toilet per 10 persons without private facilities", amt := "1 toilet per 10 persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate toilet rooms conveniently without directly opening into quarters", exc := ["provided as private or semiprivate facilities"], quote := "toilet rooms must be located convenient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-30», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate each toilet by partitions when multiple in one space", quote := "each toilet must be separated by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s168_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "provide hospital space situated for comfort of the sick", quote := "Each vessel must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate hospital space and use solely for sick care", quote := "used for the care of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit hospital with berths at 1 per 12 persons", amt := "max 6 berths", quote := "fitted with berths in the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-35», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide conveniently located toilet, wash basin, bathtub/shower, and equipment", quote := "hospital must have a toilet, wash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s168_15_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-40», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adequately light all quarters, washrooms, toilets, and hospitals", quote := "All quarters, including washrooms, toilet rooms," }] }],
    worded := [none] }

noncomputable def c_s168_15_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-45», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adequately heat and cool all quarters", quote := "All quarters must be adequately heated" }] }],
    worded := [none] }

noncomputable def c_s168_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "locate quarters so sufficient fresh air and light are obtainable", quote := "Quarters must be located so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "locate quarters forward of collision bulkhead", exc := ["approved by Commandant"], quote := "must not be located forward of" },
        { kind := .prohibition, who := "vessel operator", what := "locate deck head occupied by quarters below deepest load line", exc := ["approved by Commandant"], quote := "nor may such section or sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "adequately ventilate all quarters suitable to space and route", quote := "All quarters must be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "supply mechanical fresh air at 10 room volumes hourly", cond := ["mechanical ventilation provided"], amt := "10 air changes per hour", quote := "supplied with fresh air equal to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_15_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-55», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect quarters against admission of insects", quote := "Provision must be made to protect" }] }],
    worded := [none] }

noncomputable def c_s168_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s168.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s168.15-60», "", none⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inspect vessel quarters monthly or upon entering American port", when := "at least once each month", quote := "Officer in Charge, Marine Inspection, shall" }] }],
    worded := [none] }

noncomputable def c_s169_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "regulations set uniform requirements for sailing school vessels", quote := "regulations in this part set forth" },
        { kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "preemptive effect over State or local" }] }],
    worded := [none] }

noncomputable def c_s169_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to each domestic vessel operating as sailing school vessel", quote := "applies to each domestic vessel operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["operating exclusively on non-navigable inland waters"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "operating exclusively on inland waters, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["laid up, dismantled, and out of service"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "while laid up, dismantled, and out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["title in US and public purpose", "not US Maritime Administration vessel"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "title vested in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["carrying one or more passengers"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "carrying one or more passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "subchapter does not apply", cond := ["operating under valid certificate under subchapter H or T"], refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "operating under the authority of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "subchapter does not apply", refs := [⟨UsLaw.Cfr.T46.«s169.103», "b", some 1⟩], quote := "Any foreign vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.103», "c", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not operate as sailing school vessel under COI", cond := ["engages in trade or commerce or carries passengers"], quote := "cannot operate under a certificate of" },
        { kind := .duty, who := "vessel", what := "must meet rules governing service in which engaged", cond := ["engages in trade or commerce or carries passengers"], quote := "must meet the rules and regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "", none⟩, rules := [{ kind := .definition, who := "Anniversary date", what := "day and month of expiration of Certificate of Inspection", quote := "Anniversary date means the day and" },
        { kind := .definition, who := "Approved", what := "accepted by the Commandant unless otherwise stated", quote := "Approved means accepted by the Commandant" },
        { kind := .definition, who := "Coast Guard District Commander", what := "officer designated to command activities within district", quote := "Coast Guard District Commander means an officer" },
        { kind := .definition, who := "Commandant", what := "Commandant of Coast Guard or authorized representative", quote := "Commandant means the Commandant of the" },
        { kind := .definition, who := "Demise charter", what := "binding document for 1+ years transferring ownership incidents", quote := "Demise charter means a legally binding" },
        { kind := .definition, who := "Existing vessel", what := "sailing school vessel meeting 1986-1988 keel/application/inspection dates", quote := "Existing vessel means a sailing school" },
        { kind := .definition, who := "Exposed Waters", what := "waters over 20 nm from refuge or hazardous waters", quote := "Exposed Waters means waters more than" },
        { kind := .definition, who := "Headquarters", what := "Commandant (CG-ENG) Office of Design and Engineering Systems", quote := "Headquarters means the Commandant (CG-ENG)" },
        { kind := .definition, who := "Instructor", what := "person aboard for sailing instruction not crew/officer/operator without paying", quote := "Instructor means any person who is" },
        { kind := .definition, who := "Length", what := "mean between length on deck and between perpendiculars", quote := "Length means the mean length. It" },
        { kind := .definition, who := "Length on deck (LOD)", what := "length between forward-most and after-most weather deck points", quote := "Length on deck (LOD) means the" },
        { kind := .definition, who := "Length between perpendiculars (LBP)", what := "horizontal distance between perpendiculars at deepest operating draft", quote := "Length between perpendiculars (LBP) means" },
        { kind := .definition, who := "Marine Inspector", what := "person assigned or designated to perform vessel inspection/enforcement duties", quote := "Marine Inspector means any person from" },
        { kind := .definition, who := "Master", what := "senior credentialed individual having command of the vessel", quote := "Master means the senior credentialed individual" },
        { kind := .definition, who := "New vessel", what := "sailing school vessel which is not existing vessel", quote := "New vessel means a sailing school" },
        { kind := .definition, who := "Officer In Charge, Marine Inspection (OCMI)", what := "Coast Guard person designated in charge of inspection zone", quote := "Officer In Charge, Marine Inspection (OCMI)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "1", some 0⟩, rules := [{ kind := .definition, who := "Partially Protected Waters", what := "waters within 20 nautical miles of harbor of refuge", exc := ["determined by OCMI to be exposed waters"], quote := "Waters within 37 kilometers (20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "2", some 1⟩, rules := [{ kind := .definition, who := "Partially Protected Waters", what := "river, harbor, lake portions determined by OCMI unsheltered", quote := "Those portions of rivers, harbors, lakes" },
        { kind := .definition, who := "Passenger on a sailing school vessel", what := "individual carried on vessel excluding specified crew/staff/students", quote := "Passenger on a sailing school vessel means" },
        { kind := .definition, who := "Protected Waters", what := "sheltered waters presenting no special hazards", quote := "" },
        { kind := .definition, who := "Qualified Organization", what := "501(c)(3) tax-exempt educational organization, State, or political subdivision", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Recognized Classification Society", what := "American Bureau of Shipping or other recognized society", quote := "" },
        { kind := .definition, who := "Rules of the Road", what := "statutory and regulatory rules governing vessel navigation", quote := "" },
        { kind := .definition, who := "Sailing instruction", what := "teaching, research, and practical experience in sail vessel operation", quote := "" },
        { kind := .definition, who := "Sailing School Student", what := "person aboard for purpose of receiving sailing instruction", quote := "" },
        { kind := .definition, who := "Sailing School Vessel", what := "vessel under 500 GT carrying 6+ students/instructors operated exclusively for instruction", quote := "" },
        { kind := .definition, who := "Ship's Company", what := "officers, crew, sailing school students, and sailing school instructors", quote := "" },
        { kind := .definition, who := "Watertight", what := "designed and constructed to withstand static head of water", quote := "" },
        { kind := .definition, who := "Weathertight", what := "constructed so water will not penetrate in any sea", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.107», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.109», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fitting, appliance, apparatus, or equipment", cond := ["substituted item is effective and consistent"], quote := "Substitutes for a fitting, appliance, apparatus" }] }],
    worded := [none] }

noncomputable def c_s169_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "assign marine inspector to inspect vessel", when := "upon receipt of written application", quote := "assigns a marine inspector to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.111», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or representative", what := "be present during the inspection", quote := "owner or a representative shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.111», "c", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "list unmet requirements and present list to owner/representative", cond := ["vessel or equipment does not conform"], quote := "lists all requirements which have not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.111», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or representative", what := "discuss requirement clarification or reconsideration with OCMI", quote := "may discuss the matter with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.112», "", none⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "give special consideration to departures from requirements", cond := ["special circumstances warrant and equivalent safety provided"], quote := "give special consideration to departures from" }] }],
    worded := [none] }

noncomputable def c_s169_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.113», "", none⟩, rules := [{ kind := .right, who := "any person directly affected", what := "appeal from decision or action taken under this part", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s169_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed", what := "incorporated by reference with approval of Director of Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABYC A-1-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.703», "c", some 2⟩], quote := "A-1-78, Marine LPG—Liquefied Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABYC A-3-70", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.703», "a", some 0⟩], quote := "A-3-70, Recommended Practices and Standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ABYC A-22-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.703», "c", some 2⟩], quote := "A-22-78, Marine CNG—Compressed Natural" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ABYC H-2.5", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.629», "", none⟩], quote := "H-2.5, Ventilation of Boats Using" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ABYC H-24.9 (g) and (h)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.629», "", none⟩], quote := "H-24.9 (g) and (h)—“Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ABYC P-1-73", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.609», "", none⟩], quote := "P-1-73, Safe Installation of Exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Federal Specification ZZ-H-451", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.563», "c", some 2⟩], quote := "Federal Specification ZZ-H-451, Hose, Fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d/1", some 12⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.247», "a", some 0⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d/2", some 13⟩, rules := [{ kind := .effect, who := "NFPA 70 (1980)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.672», "a", some 0⟩], quote := "NFPA 70, National Electrical Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d/3", some 14⟩, rules := [{ kind := .effect, who := "NFPA 302 Chapter 6 (1980)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.703», "c", some 2⟩], quote := "NFPA 302, Pleasure and Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "d/4", some 15⟩, rules := [{ kind := .effect, who := "NFPA 306 (1980)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.236», "a", some 0⟩], quote := "NFPA 306, Control of Gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Cable No. 70072", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.529», "b", some 1⟩], quote := "Cable No. 70072, Standard Color" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "f/1", some 20⟩, rules := [{ kind := .effect, who := "UL 19 (12th Edition, 2001)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s169.563», "c", some 2⟩], quote := "UL 19, Standard for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.115», "f/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s169_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.117», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.117», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display of OMB control numbers assigned to this subchapter", quote := "Display. 46 CFR part— OMB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.119», "", none⟩, rules := [{ kind := .effect, who := "sailing school vessel", what := "not deemed merchant vessel or engaged in trade or commerce", refs := [⟨UsLaw.Usc.T46.«s11101», "", none⟩], quote := "not deemed a merchant vessel or" }] }],
    worded := [none] }

noncomputable def c_s169_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.121», "", none⟩, rules := [{ kind := .duty, who := "sailing school vessels", what := "meet applicable loadline regulations in Subchapter E", quote := "Sailing school vessels must meet the" }] }],
    worded := [none] }

noncomputable def c_s169_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not operate sailing school vessel without valid COI", quote := "No sailing school vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.201», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "comply fully with terms of certificate", cond := ["carrying 6+ students or instructors"], quote := "must, during the tenure of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.201», "c", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue temporary Certificate of Inspection Form CG-854 to prevent delay", quote := "temporary Certificate of Inspection, Form CG-854" },
        { kind := .effect, who := "temporary Certificate of Inspection", what := "carried same and considered same as regular certificate", quote := "considered the same as the regular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.203», "", none⟩, rules := [{ kind := .effect, who := "certificate of inspection", what := "describes vessel, route, manning, equipment, persons, and conditions", quote := "certificate of inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s169_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified organization", what := "submit inspection application, designation evidence, and program qualifications", when := "attempting to obtain or renew COI", refs := [⟨UsLaw.Cfr.T46.«s169.218», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.205», "a/3", some 3⟩], quote := "must submit to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial inspection application prior to start of construction/conversion", when := "vessel newly constructed or converted", quote := "must be submitted prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "c", some 5⟩, rules := [{ kind := .effect, who := "initial certificate of inspection", what := "conditioned on acceptance of construction, arrangement, and equipment", quote := "acceptable to the cognizant Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application for inspection for certification", quote := "You must submit a written application" },
        { kind := .duty, who := "applicant", what := "submit renewal application at least 30 days before expiration", amt := "30 days", quote := "submit an application at least 30" },
        { kind := .duty, who := "applicant", what := "schedule inspection within 3 months before expiration date", amt := "3 months", quote := "schedule an inspection for certification within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.205», "e", some 7⟩, rules := [{ kind := .effect, who := "certificate of inspection renewal", what := "conditioned on acceptable condition of vessel and equipment", quote := "acceptable to the cognizant Officer in Charge, Marine Inspection, as a prerequisite of the certificate of inspection renewal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.207», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "Certificate of Inspection is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.207», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "revoke, or suspend and withdraw certificate of inspection", cond := ["noncompliance with subchapter provisions or requirements"], quote := "Certificates of inspection may be revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.209», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "designate area of operation recorded on Certificate of Inspection", quote := "area of operation for each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.209», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "operate on routes of lesser severity than designated on COI", exc := ["expressly prohibited on Certificate of Inspection"], quote := "Operation of vessels on routes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.211», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue permit to proceed to another port for repair", cond := ["judgment it can be done with safety"], quote := "may issue a permit to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "issue permit only upon written application of master/owner/agent", refs := [⟨UsLaw.Cfr.T46.«s169.211», "a", some 0⟩], quote := "issued only upon the written application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.211», "c", some 2⟩, rules := [{ kind := .effect, who := "permit to proceed", what := "states conditions and prohibition against carrying guests", quote := "states upon its face the conditions" },
        { kind := .duty, who := "vessel master or owner", what := "carry permit in manner similar to certificate of inspection", refs := [⟨UsLaw.Cfr.T46.«s169.217», "", none⟩], quote := "permit must be carried in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "engage in temporary excursion operation under permit Form CG-949", cond := ["OCMI opines operation can be undertaken safely"], quote := "may be permitted to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue permit to carry excursion party upon written application", quote := "may issue a permit to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "reevaluate sailing instruction program prior to permit issuance", quote := "OCMI will reevaluate the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "d", some 3⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require an inspection prior to issuing excursion permit", quote := "OCMI may require an inspection prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "e", some 4⟩, rules := [{ kind := .effect, who := "permit to carry excursion party", what := "states conditions, restrictions, route, validity dates, and passenger ban", quote := "permit states upon its face the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.213», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator or master", what := "carry excursion permit with certificate of inspection", quote := "permit must be carried with the" },
        { kind := .duty, who := "vessel operating under permit", what := "comply fully with certificate of inspection as supplemented", quote := "must be in full compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.215», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue amended certificate of inspection at any time", quote := "amended certificate of inspection may be" },
        { kind := .effect, who := "amended certificate of inspection", what := "replaces original certificate of inspection", quote := "amended certificate of inspection replaces the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.215», "b", some 1⟩, rules := [{ kind := .duty, who := "master, operator, owner, or agent", what := "request amended certificate of inspection upon specified changes", quote := "request for an amended certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.215», "c", some 2⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require inspection prior to issuing amended COI", quote := "OCMI may require an inspection prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.217», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "frame under transparent material and post COI conspicuously", exc := ["open boat where kept in secured watertight container"], quote := "certificate of inspection must be framed" }] }],
    worded := [none] }

noncomputable def c_s169_218 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine whether vessel may be designated sailing school vessel", when := "upon written request by qualified institution", quote := "determination is made by the OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit vessel description, operating plan, 501(c)(3) proof, and liability affidavit", amt := "$50,000 per student/instructor", refs := [⟨UsLaw.Cfr.T46.«s169.218», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.218», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.218», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.218», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.218», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "At a minimum the following items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "c", some 7⟩, rules := [{ kind := .effect, who := "sailing school vessel designation", what := "indicated on COI and valid for certificate duration", cond := ["operating conditions remain unchanged"], quote := "remains valid for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.218», "d", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "advise issuing OCMI in event of any change", quote := "institution must advise the OCMI who" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine if vessel eligible to retain designation after change", quote := "OCMI shall determine if the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_219 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.219», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for renewal of letter of designation", exc := ["submitted to same OCMI and operating conditions unchanged"], when := "at least 60 days before COI expiration", refs := [⟨UsLaw.Cfr.T46.«s169.218», "", none⟩], quote := "a request for renewal must be submitted" },
        { kind := .exemption, who := "applicant", what := "resubmit information for renewal request", cond := ["submitted to initial OCMI", "operating conditions remain unchanged"], quote := "the information need not be resubmitted" }] }],
    worded := [none] }

noncomputable def c_s169_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "undergo inspection before issuance of certificate of inspection", quote := "An inspection is required before the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "make inspection for certification until receiving required information", refs := [⟨UsLaw.Cfr.T46.«s169.205», "a", some 0⟩], quote := "inspection for certification is not made until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_221 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.221», "a", some 0⟩, rules := [{ kind := .effect, who := "initial inspection", what := "include hull, yards, masts, spars, rigging, sails, machinery, equipment", quote := "The initial inspection includes an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.221», "b", some 1⟩, rules := [{ kind := .effect, who := "initial inspection", what := "normally consist of series of inspections during construction/conversion", cond := ["vessel newly constructed or converted"], quote := "normally consists of a series of inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.221», "c", some 2⟩, rules := [{ kind := .effect, who := "initial inspection", what := "ensure compliance with regulations, approved plans, satisfactory condition, FCC", quote := "The inspection ensures that the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.221», "d", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or builder", what := "develop plans indicating proposed arrangement and construction of vessel", when := "before construction is started", refs := [⟨UsLaw.Cfr.T46.«s169.305», "", none⟩], quote := "owner, operator, or builder must develop" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_222 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include structure", quote := "Items normally included in an Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "b", some 1⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include watertight integrity", quote := "Watertight integrity." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "c", some 2⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include pressure vessels and appurtenances", quote := "Pressure vessels and appurtenances." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "d", some 3⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include piping", quote := "Piping." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "e", some 4⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include auxiliary machinery", quote := "Auxiliary machinery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "f", some 5⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include steering apparatus", quote := "Steering apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "g", some 6⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include electrical installations", quote := "Electrical installations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "h", some 7⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include lifesaving appliances", quote := "Lifesaving appliances." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "i", some 8⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include navigation equipment", quote := "Navigation equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "j", some 9⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include fire detecting and extinguishing systems", quote := "Fire detecting and extinguishing systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "k", some 10⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include pollution prevention equipment", quote := "Pollution prevention equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "l", some 11⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include sanitary conditions", quote := "Sanitary conditions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "m", some 12⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include fire hazards", quote := "Fire hazards." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "n", some 13⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include verification of valid FCC certificates", quote := "Verification of valid certificates issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "o", some 14⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include lights and signals required by navigation rules", quote := "Lights and signals required by navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "p", some 15⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include bilge and ballast systems", quote := "Bilge and ballast systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.222», "q", some 16⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "normally include rigging, yards, masts, spars, and sails", quote := "Rigging, yards, masts, spars, and sails." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s169_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.223», "", none⟩, rules := [{ kind := .effect, who := "inspection for renewal", what := "include inspection of structure, machinery, spars, rigging, sails, equipment", quote := "An inspection for renewal of a certificate" },
        { kind := .effect, who := "inspection for renewal", what := "ensure vessel is satisfactory, fit for service, and compliant", quote := "The inspection ensures that the vessel is" }] }],
    worded := [none] }

noncomputable def c_s169_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo annual inspection", exc := ["as specified in § 169.226"], when := "within 3 months around anniversary date", refs := [⟨UsLaw.Cfr.T46.«s169.226», "", none⟩], quote := "Your vessel must undergo an annual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact cognizant OCMI to schedule inspection", quote := "You must contact the cognizant Officer" },
        { kind := .exemption, who := "vessel owner or operator", what := "submit written application to schedule annual inspection", quote := "No written application is required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "c", some 2⟩, rules := [{ kind := .effect, who := "annual inspection", what := "have same scope as certification inspection but in less detail", exc := ["deficiencies found or major change occurred"], refs := [⟨UsLaw.Cfr.T46.«s169.222», "", none⟩], quote := "The scope of the annual inspection is" },
        { kind := .duty, who := "marine inspector", what := "conduct more detailed inspection", cond := ["deficiencies found or major change occurred"], quote := "marine inspector will conduct an inspection more" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes annual inspection"], quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within specified time period", cond := ["annual inspection reveals deficiencies in maintenance"], quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.225», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary to assure seaworthiness", quote := "Nothing in this subpart limits the marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_226 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo periodic inspection", when := "within 3 months around 2nd or 3rd anniversary", quote := "Your vessel must undergo a periodic inspection" },
        { kind := .effect, who := "periodic inspection", what := "take the place of an annual inspection", quote := "This periodic inspection will take the place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "contact cognizant OCMI to schedule periodic inspection", quote := "You must contact the cognizant Officer" },
        { kind := .exemption, who := "vessel owner or operator", what := "submit written application for periodic inspection", quote := "No written application is required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "c", some 2⟩, rules := [{ kind := .effect, who := "periodic inspection", what := "have same scope as inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s169.222», "", none⟩], quote := "scope of the periodic inspection is the" },
        { kind := .duty, who := "OCMI", what := "insure vessel is in satisfactory condition and fit for service", quote := "Officer in Charge, Marine Inspection will insure" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes periodic inspection"], quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make repairs or improvements within specified time period", cond := ["periodic inspection reveals maintenance deficiencies"], quote := "you must make any or all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.226», "e", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary to assure seaworthiness", quote := "Nothing in this subpart limits the marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.227», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "complete annual and periodic inspections within specified periods", refs := [⟨UsLaw.Cfr.T46.«s169.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.226», "", none⟩], quote := "you must complete your annual and periodic" },
        { kind := .effect, who := "Certificate of Inspection", what := "maintain validity", cond := ["inspections completed within specified periods", "certificate endorsed"], refs := [⟨UsLaw.Cfr.T46.«s169.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s169.226», "", none⟩], quote := "To maintain a valid Certificate of Inspection" }] }],
    worded := [none] }

noncomputable def c_s169_229 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo two drydock and internal structural examinations", exc := ["approved to undergo UWILD under § 169.230"], when := "within any 5-year period; max 3 years between", refs := [⟨UsLaw.Cfr.T46.«s169.230», "", none⟩], quote := "must undergo two drydock examinations and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo drydock and internal structural examination", cond := ["operated in fresh water at least 50% since drydocking"], exc := ["approved to undergo UWILD under § 169.230"], when := "at intervals not to exceed 5 years", refs := [⟨UsLaw.Cfr.T46.«s169.230», "", none⟩], quote := "must undergo a dry dock and internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "b", some 3⟩, rules := [{ kind := .duty, who := "vessels with wooden hulls", what := "undergo two drydock and internal structural examinations", when := "within any 5-year period; max 3 years between", quote := "Vessels with wooden hulls must undergo two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "c", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "require vessel to be drydocked or taken out of service", cond := ["damage or deterioration discovered during internal structural examination"], quote := "Officer in Charge, Marine Inspection, may require" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "undergo required examinations upon completion of voyage", cond := ["examination schedules not met because vessel is on voyage"], refs := [⟨UsLaw.Cfr.T46.«s169.229», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.229», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.229», "c", some 4⟩], quote := "must undergo the required examinations upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.229», "e", some 6⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to examination intervals", refs := [⟨UsLaw.Cfr.T46.«s169.229», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.229», "b", some 3⟩], quote := "Commandant (CG-CVC) may authorize extensions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "approve underwater survey instead of drydock examination at alternating intervals", cond := ["vessel qualifies under a/1 through a/4"], refs := [⟨UsLaw.Cfr.T46.«s169.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/4", some 4⟩], quote := "may approve an underwater survey instead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify for UWILD if under 15 years old", quote := "Less than 15 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify for UWILD if steel or aluminum hulled", quote := "A steel or aluminum hulled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify for UWILD if fitted with hull protection system", quote := "Fitted with an effective hull protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify for UWILD if listed in § 169.229(a)(1) or (2)", refs := [⟨UsLaw.Cfr.T46.«s169.229», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.229», "a/2", some 2⟩], quote := "Listed in § 169.229(a)(1) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit UWILD application including b/1 through b/7 to OCMI", cond := ["vessel is less than 15 years old"], when := "at least 90 days before drydock", refs := [⟨UsLaw.Cfr.T46.«s169.230», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/7", some 12⟩], quote := "you must submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/1", some 6⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include procedure for carrying out underwater survey", quote := "The procedure for carrying out the underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/2", some 7⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include time and place of underwater survey", quote := "The time and place of the underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/3", some 8⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include method to determine diver or ROV location relative to hull", quote := "The method used to accurately determine the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/4", some 9⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include means for examining through-hull fittings and appurtenances", quote := "The means for examining all through-hull fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/5", some 10⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include condition of vessel including anticipated draft", quote := "The condition of the vessel, including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/6", some 11⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include description of hull protection system", quote := "A description of the hull protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "b/7", some 12⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include name and qualifications of third-party examiner", quote := "The name and qualifications of any third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "c", some 13⟩, rules := [{ kind := .power, who := "District Commander", what := "approve underwater survey instead of drydock at alternating intervals", cond := ["vessel is 15 years or older", "conditions in c/1-c/3 met"], refs := [⟨UsLaw.Cfr.T46.«s169.230», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s169.230», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s169.230», "c/3", some 16⟩], quote := "District Commander, on a case-by-case basis," },
        { kind := .duty, who := "vessel owner or operator", what := "submit UWILD application to OCMI", cond := ["vessel is 15 years old or older"], when := "at least 90 days before drydock", refs := [⟨UsLaw.Cfr.T46.«s169.230», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s169.230», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s169.230», "c/3", some 16⟩], quote := "You must submit an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "c/1", some 14⟩, rules := [{ kind := .effect, who := "vessel", what := "qualify under (a)(2) through (4)", refs := [⟨UsLaw.Cfr.T46.«s169.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.230», "a/4", some 4⟩], quote := "qualified under paragraphs (a)(2) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "c/2", some 15⟩, rules := [{ kind := .effect, who := "UWILD application", what := "include information in paragraphs (b)(1) through (b)(7)", refs := [⟨UsLaw.Cfr.T46.«s169.230», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s169.230», "b/7", some 12⟩], quote := "application includes the information in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "c/3", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "have complete hull gaugings showing no appreciable deterioration during prior drydock", quote := "complete set of hull gaugings was taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.230», "d", some 17⟩, rules := [{ kind := .duty, who := "OCMI", what := "submit recommendation, gauging results, and drydock results to District Commander", when := "after drydock examination required by paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T46.«s169.230», "c/3", some 16⟩], quote := "the OCMI submits a recommendation for future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s169_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.231», "a", some 0⟩, rules := [{ kind := .definition, who := "Drydock examination", what := "hauling out or drydocking vessel to examine underwater body and fittings", quote := "Drydock examination means hauling out a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.231», "b", some 1⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination of vessel's underwater hull and fittings while afloat", quote := "Underwater survey means the examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.231», "c", some 2⟩, rules := [{ kind := .definition, who := "Internal structural examination", what := "examination of strength members, framing, plating, voids, ballast while afloat/drydock", quote := "Internal structural examination means an examination of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.233», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify OCMI whenever vessel is to be drydocked", quote := "shall notify the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.233», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel holding Load Line Certificate", what := "have plan showing scantlings on board and available to inspector", exc := ["barge"], refs := [⟨UsLaw.Cfr.T46.«s169.233», "b", some 1⟩], quote := "must have on board a plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.233», "c", some 2⟩, rules := [{ kind := .duty, who := "barge holding Load Line Certificate", what := "have plan showing scantlings available to marine inspector", refs := [⟨UsLaw.Cfr.T46.«s169.233», "c", some 2⟩], quote := "must have a plan showing the barge's" },
        { kind := .exemption, who := "barge holding Load Line Certificate", what := "maintain scantling plan on board barge", quote := "plan need not be maintained on board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_234 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "a", some 0⟩, rules := [{ kind := .effect, who := "integral fuel oil tank", what := "subject to inspection under this section", quote := "integral fuel oil tank”) is subject to" },
        { kind := .duty, who := "owner or operator", what := "clean and gas free tanks designated by marine inspector", quote := "shall have the tanks cleaned out and" },
        { kind := .duty, who := "owner or operator", what := "arrange examination of fuel tanks during internal structural examination", when := "at intervals not to exceed 5 years", quote := "shall arrange for an examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel oil tanks", what := "clean out and internally examine", cond := ["inspector determines general condition is satisfactory by external examination"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks on vessels under 10", what := "clean out and internally examine", cond := ["inspector determines general condition is satisfactory by external examination"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks on vessels 10 to 14", what := "clean out and internally examine all tanks", cond := ["forward tank internally examined satisfactory and others externally examined satisfactory"], quote := "need not be cleaned out and internally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.234», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tanks on vessels 15 or older", what := "clean out and internally examine all tanks", cond := ["forward, amidships, aft tanks internally satisfactory and others externally satisfactory"], quote := "need not be cleaned out and internally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make safety-affecting repairs or alterations without OCMI knowledge and approval", quote := "may not be made without the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.235», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawings, sketches, or written specifications to OCMI", quote := "written specifications describing the alterations in detail" },
        { kind := .duty, who := "applicant", what := "obtain OCMI approval before alterations work is started", quote := "Proposed alterations must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.235», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit drawings for repairs or replacements in kind", quote := "Drawings are not required for repairs or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_236 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "a", some 0⟩, rules := [{ kind := .effect, who := "NFPA 306", what := "used as guide in inspections and issuing certificates under section", refs := [⟨UsLaw.Cfr.T46.«s169.115», "", none⟩], quote := "used as a guide in conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make alterations, repairs, or fire-producing operations on fuel tanks/appurtenances", exc := ["inspection determines operations can be undertaken safely"], refs := [⟨UsLaw.Cfr.T46.«s169.236», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.236», "b/2", some 3⟩], quote := "no alterations, repairs, or other operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certified marine chemist", what := "make inspection in US ports or places", exc := ["certified marine chemist not reasonably available"], scope := "US ports, places, territories, and possessions", quote := "the inspection must be made by a" },
        { kind := .power, who := "OCMI", what := "authorize person to inspect vessel upon owner and contractor recommendation", cond := ["certified marine chemist not reasonably available"], scope := "US ports, places, territories, and possessions", quote := "Officer in Charge, Marine Inspection, upon the" },
        { kind := .duty, who := "certified marine chemist or authorized person", what := "issue written certificate before work is started", cond := ["inspection indicates operations can be undertaken with safety"], quote := "a certificate setting forth this fact in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "c/2", some 6⟩, rules := [{ kind := .duty, who := "senior officer present", what := "conduct inspection and enter results in vessel's logbook", cond := ["not in US port/place and chemist/authorized person unavailable"], scope := "outside US ports, places, territories, possessions", quote := "senior officer present shall conduct the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.236», "d", some 7⟩, rules := [{ kind := .duty, who := "senior officer present", what := "secure copies of certificates issued by chemist or authorized person", quote := "responsibility of the senior officer present to" },
        { kind := .duty, who := "senior officer present", what := "maintain safe condition on vessel by observing all certificate requirements", quote := "maintain a safe condition on the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_237 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.237», "", none⟩, rules := [{ kind := .effect, who := "vessels", what := "inspected for compliance with subchapter standards", quote := "Vessels are inspected for compliance with the" },
        { kind := .effect, who := "uncovered items", what := "be in accordance with good marine practice and OCMI-acceptable", cond := ["not covered by standards in subchapter"], quote := "Items not covered by standards in this" }] }],
    worded := [none] }

noncomputable def c_s169_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "be afloat and ready for hull tests and inspections", when := "at each certification and periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s169.239», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.239», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.239», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.239», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.239», "e", some 4⟩], quote := "vessel must be afloat and ready for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "a", some 0⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine accessible exterior/interior hull, bulkheads, deck; may remove lining", quote := "All accessible parts of the exterior and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "b", some 1⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine and operate watertight closures in hull, decks, and bulkheads", quote := "watertight closures in the hull, decks and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "c", some 2⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check superstructure, masts; inspect spars, rigging, blocks, fittings, sails", quote := "The condition of the superstructure, masts, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "d", some 3⟩, rules := [{ kind := .effect, who := "marine inspector", what := "inspect railings, bulwarks, and hull attachment, ensuring dangerous place guards", quote := "All railings and bulwarks and their attachment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.239», "e", some 4⟩, rules := [{ kind := .effect, who := "marine inspector", what := "inspect weathertight closures above weather deck and check deck drainage", quote := "All weathertight closures above the weather deck" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_241 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine and test items to determine proper operation and fitness", when := "at each certification and periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s169.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.241», "a/6", some 6⟩], quote := "marine inspector will examine and test the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/1", some 1⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check engine starting system and alternate starting methods", quote := "Engine starting system. Alternate methods of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marine inspector", what := "operationally test and visually examine engine control mechanisms", quote := "Engine control mechanisms. Mechanisms are operationally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/3", some 3⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check auxiliary machinery essential to routine vessel operation", quote := "Auxiliary machinery. All machinery essential to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/4", some 4⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine tanks, vents, piping; check fuel systems; test line valves", quote := "Fuel systems. Tanks, tank vents and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/5", some 5⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check sea valves and bulkhead closure valves", quote := "Sea valves and bulkhead closure valves. All" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "a/6", some 6⟩, rules := [{ kind := .effect, who := "marine inspector", what := "operationally test bilge pumping means and examine suction strainers", quote := "Bilge and drainage systems. The means provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.241», "b", some 7⟩, rules := [{ kind := .duty, who := "marine inspector", what := "pay special attention to fire hazards and protective devices", when := "during all inspections", quote := "During all inspections special attention is paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_243 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine and test electrical items for operating and safe condition", when := "at each certification and periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s169.243», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.243», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.243», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.243», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.243», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.243», "f", some 5⟩], quote := "marine inspector will examine and test the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "a", some 0⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine electrical cable as far as practicable without disturbance", quote := "Electrical cable. All cable is examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "b", some 1⟩, rules := [{ kind := .effect, who := "marine inspector", what := "test circuit breakers manually, examine fuses, check fuse ratings", quote := "Overload or circuit protective devices. Circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "c", some 2⟩, rules := [{ kind := .effect, who := "marine inspector", what := "examine rotating electrical machinery essential to routine operation", quote := "Rotating machinery. Rotating electrical machinery essential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "d", some 3⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check generators, motors, fixtures, and devices in flammable vapor spaces", quote := "Generators, etc. All generators, motors, lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "e", some 4⟩, rules := [{ kind := .effect, who := "marine inspector", what := "check storage batteries for condition and security of stowage", quote := "Storage batteries. Batteries are checked for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.243», "f", some 5⟩, rules := [{ kind := .effect, who := "marine inspector", what := "operationally test fire detection and alarm system electrical apparatus", quote := "Fire detection and alarm system. Electrical apparatus" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s169_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "test all air tank buoyant units of lifesaving appliances", when := "at certification and periodic inspection", quote := "All air tank buoyant units of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "lower and load lifeboat to allowed capacity, then lower afloat", when := "at certification and periodic inspection", amt := "75 kg per person", quote := "Each lifeboat is lowered to near the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "examine each personal flotation device and stamp Passed if satisfactory", quote := "Each personal flotation device is examined to" },
        { kind := .duty, who := "vessel owner or operator", what := "remove and repair unsatisfactory PFD, or destroy if beyond repair", cond := ["personal flotation device found unsatisfactory"], quote := "personal flotation device must be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "open and inspect each lifeboat winch electrical control apparatus", when := "at certification and periodic inspection", quote := "Each lifeboat winch electrical control apparatus is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "demonstrate gravity davit swings out and lowers by releasing brake", cond := ["gravity davits installed"], when := "at certification and periodic inspection", quote := "it must be demonstrated that the lifeboat" },
        { kind := .prohibition, who := "vessel owner or operator", what := "use force to start davits or lifeboat winch", cond := ["gravity davits installed"], quote := "use of force to start the davits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "f", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "examine liferaft containers and verify servicing of liferafts/releases", quote := "Inflatable liferaft containers are examined for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.245», "g", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "examine all other items of lifesaving equipment", when := "at certification and periodic inspection", quote := "All other items of lifesaving equipment are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_247 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "verify specified tests and inspections were conducted", when := "at least once every 12 months", refs := [⟨UsLaw.Cfr.T46.«s169.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.247», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.247», "a/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.247», "a/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.247», "a/5", some 9⟩], quote := "inspector must verify that the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and maintain extinguishers under NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s169.115», "", none⟩], quote := "must be inspected and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "state or local servicing certification meets NFPA 10", quote := "will be accepted by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew member", what := "conduct monthly inspections required by NFPA 10", quote := "may be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or crew member", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "can be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing", quote := "must provide satisfactory evidence of the required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "examine all parts of fixed fire extinguishing systems", quote := "must be examined for excessive corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/3", some 7⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "check piping, controls, valves, and alarms", quote := "must be checked to be certain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/4", some 8⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "operate fire main and check outlet pressures", quote := "The fire main system is operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "a/5", some 9⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "subject each firehose to test pressure", quote := "is subjected to a test pressure equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.247», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or inspector", what := "weigh cylinders and recharge if loss exceeds 10%", quote := "Weigh cylinders. Recharge if weight loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s169_249 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.249», "", none⟩, rules := [{ kind := .duty, who := "owner or builder", what := "comply with pressure vessel standards", quote := "Pressure vessels must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s169_251 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.251», "", none⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "inspect and test steering apparatus", when := "at certification and periodic inspection", quote := "steering apparatus is inspected and operationally tested" }] }],
    worded := [none] }

noncomputable def c_s169_253 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.253», "a", some 0⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "examine and test required ship's outfit items", when := "at certification and periodic inspection", quote := "items in the ship's outfit, such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.253», "b", some 1⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "inspect approved work vests under § 169.556", refs := [⟨UsLaw.Cfr.T46.«s169.556», "", none⟩], quote := "are inspected as provided in § 169.556" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.255», "", none⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "examine quarters, galleys, pantries, and toilets", when := "at certification, periodic, and annual inspection", quote := "quarters, toilet and washing spaces, galleys" }] }],
    worded := [none] }

noncomputable def c_s169_257 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.257», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "correct observed unsafe practices and situations", when := "at every vessel inspection", quote := "all observed unsafe practices and hazardous situations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.257», "b", some 1⟩, rules := [{ kind := .procedure, who := "marine inspector", what := "examine bilges and spaces for fire hazard accumulation", when := "at every vessel inspection", quote := "the bilges and other spaces are examined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_259 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.259», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "require any test or inspection deemed necessary", quote := "OCMI may require that a vessel and" }] }],
    worded := [none] }

noncomputable def c_s169_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or builder", what := "submit one copy of required plans to OCMI", exc := ["b", "c"], when := "before construction or initial inspection", refs := [⟨UsLaw.Cfr.T46.«s169.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/12", some 12⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/13", some 13⟩, ⟨UsLaw.Cfr.T46.«s169.305», "a/14", some 14⟩], quote := "owner or builder shall, before the start" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "b", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "submit specifications, sketches, or descriptions instead", cond := ["vessel is less than 65 feet", "information is adequately detailed"], quote := "owner may submit specifications, sketches, photographs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.305», "c", some 16⟩, rules := [{ kind := .power, who := "OCMI", what := "waive submission of structural plans", cond := ["safe operation for at least 5 years"], refs := [⟨UsLaw.Cfr.T46.«s169.305», "a", some 0⟩], quote := "may waive submission of some or all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s169_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "", none⟩, rules := [{ kind := .exemption, who := "owner or builder", what := "plans are not required for sister vessel", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T46.«s169.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.307», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.307», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.307», "d", some 3⟩], quote := "Plans are not required for any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.307», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s169_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "a", some 0⟩, rules := [{ kind := .effect, who := "classification society standards", what := "compliance is satisfactory evidence of structural adequacy", quote := "Compliance with the standards established by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide adequately strong masts and reinforced hull structure", quote := "Masts, posts and other supporting structures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure masts, booms, and rigging suit service", quote := "The design, materials, and construction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve scantlings differing from standards", cond := ["craft demonstrated safe for at least 5 years"], quote := "the proposed scantling may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.309», "e", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "give special consideration to unaddressed vessels or materials", quote := "Special consideration will be given to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "minimize fire hazards and meet specified construction rules", refs := [⟨UsLaw.Cfr.T46.«s169.323», "", none⟩], quote := "general construction of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "install listed fire detector in unmanned engine space", quote := "fire detector, listed by a recognized testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "install listed smoke detectors in berthing, lockers, areas", quote := "Smoke detectors, listed by a recognized testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "insulate engine exhausts and uptakes from combustibles", quote := "Internal combustion engine exhausts, boiler and galley" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.311», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "construct lockers of metal or line with metal", quote := "must be constructed of metal or wholly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_313 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide at least two means of escape", exc := ["f"], refs := [⟨UsLaw.Cfr.T46.«s169.313», "f", some 9⟩], quote := "must be at least two means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "separate the two means of escape widely", quote := "two means of escape must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "designate vertical ladder and deck scuttle as escape", exc := ["d"], refs := [⟨UsLaw.Cfr.T46.«s169.313», "d", some 3⟩], quote := "vertical ladder and deck scuttle may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner or builder", what := "use vertical ladder and deck scuttle as escape", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T46.«s169.313», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.313», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.313», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.313», "d/4", some 7⟩], quote := "may be used as a second means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "e", some 8⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "include locking devices on required means of escape", quote := "required means of escape must not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "f", some 9⟩, rules := [{ kind := .permission, who := "vessel owner or builder", what := "provide one vertical escape for short compartment", cond := ["length < 12 feet", "f/1", "f/2"], refs := [⟨UsLaw.Cfr.T46.«s169.313», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s169.313», "f/2", some 11⟩], quote := "one vertical means of escape is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "g", some 12⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "dead end corridors longer than 40 feet", amt := "> 40 feet", quote := "Dead end corridors or the equivalent, more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide escape size adequate for rapid evacuation", quote := "Each means of escape must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "configure vertical ladder rungs according to specifications", refs := [⟨UsLaw.Cfr.T46.«s169.313», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s169.313», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s169.313», "h/i/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s169.313», "h/i/4", some 18⟩], quote := "vertical ladder must have rungs that are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.313», "h/i/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s169_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.315», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "properly ventilate all enclosed spaces", quote := "enclosed spaces within the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.315», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide means to close off vents and ventilators", quote := "means must be provided to close off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.315», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ventilate living spaces mechanically or meet natural formula", refs := [⟨UsLaw.Cfr.T46.«s169.315», "a", some 0⟩], quote := "Living spaces must be ventilated by a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide quarters meeting air, location, and waterline limits", quote := "Quarters must have sufficient fresh air, light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide odorproof bulkheads separating accommodations", quote := "Bulkheads separating accommodations from machinery spaces, paint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure quarters are drained, odorproof, and protected", quote := "quarters are to be properly drained, odorproof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide each person a separate unobstructed berth", quote := "Each person on board must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "construct bunks of approved material and separation", amt := ">= 24 inches", quote := "Each bunk must be constructed of wood" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide access means for upper berth above 60 inches", amt := "> 60 inches", quote := "means of access must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide free access and adjacent aisle to escape", quote := "construction and arrangement must allow free and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.317», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel owner or builder", what := "use properly arranged hammock as a berth", quote := "properly arranged hammock may be used as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_319 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.319», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "provide one toilet and washbasin per 20 persons", amt := "1 toilet per 20 persons; 1 washbasin per 20 persons", quote := "must have one toilet and one washbasin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.319», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "drain washrooms and locate scuppers at lowest point", quote := "washroom and toilet room must properly drain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.319», "c", some 2⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "meet applicable marine sanitation device regulations", quote := "meet the applicable requirements of Title 33" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "", none⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "comply with furniture and furnishing requirements", cond := ["<= 100 persons", "< 50 overnight persons"], refs := [⟨UsLaw.Cfr.T46.«s169.323», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.323», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.323», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.323», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.323», "e", some 4⟩], quote := "Each sailing school vessel certificated to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "use noncombustible furniture and fire resistant padding", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s169.323», "b", some 1⟩], quote := "free-standing furniture must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "retain existing solid wooden furniture on existing vessels", quote := "Existing solid wooden furniture may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "c", some 2⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "fabricate draperies of fire resistant fabrics", quote := "Draperies must be fabricated of fire resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "d", some 3⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "use wool or equivalent fire resistant carpets", quote := "Rugs and carpets must be of wool" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.323», "e", some 4⟩, rules := [{ kind := .duty, who := "sailing school vessel owner", what := "use non-combustible trash receptacles with covers", quote := "Trash receptacles must be constructed of non-combustible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_327 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.327», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "install rails at least 30 inches high", amt := ">= 30 inches; <= 7 feet", quote := "rails or lifelines must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.327», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "space rail courses at regulated maximum openings", amt := "<= 12 inches; <= 9 inches", quote := "Rails or lifelines must consist of evenly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.327», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "require rails or equivalent protection on small vessels", quote := "equivalent protection as considered necessary by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s167_43_10, c_s167_43_15, c_s167_43_20, c_s167_43_25, c_s167_43_5, c_s167_45_1, c_s167_45_10, c_s167_45_15, c_s167_45_20, c_s167_45_25, c_s167_45_30, c_s167_45_40, c_s167_45_45, c_s167_45_5, c_s167_45_50, c_s167_45_60, c_s167_45_65, c_s167_45_70, c_s167_45_71, c_s167_45_75, c_s167_45_80, c_s167_50_1, c_s167_55_1, c_s167_55_5, c_s167_60_1, c_s167_60_10, c_s167_60_15, c_s167_60_5, c_s167_65_1, c_s167_65_15, c_s167_65_20, c_s167_65_25, c_s167_65_35, c_s167_65_38, c_s167_65_40, c_s167_65_42, c_s167_65_45, c_s167_65_5, c_s167_65_50, c_s167_65_60, c_s167_65_65, c_s167_65_70, c_s168_01_1, c_s168_05_1, c_s168_05_10, c_s168_05_15, c_s168_05_5, c_s168_10_1, c_s168_10_5, c_s168_15_1, c_s168_15_10, c_s168_15_15, c_s168_15_20, c_s168_15_25, c_s168_15_30, c_s168_15_35, c_s168_15_40, c_s168_15_45, c_s168_15_5, c_s168_15_50, c_s168_15_55, c_s168_15_60, c_s169_101, c_s169_103, c_s169_107, c_s169_109, c_s169_111, c_s169_112, c_s169_113, c_s169_115, c_s169_117, c_s169_119, c_s169_121, c_s169_201, c_s169_203, c_s169_205, c_s169_207, c_s169_209, c_s169_211, c_s169_213, c_s169_215, c_s169_217, c_s169_218, c_s169_219, c_s169_220, c_s169_221, c_s169_222, c_s169_223, c_s169_225, c_s169_226, c_s169_227, c_s169_229, c_s169_230, c_s169_231, c_s169_233, c_s169_234, c_s169_235, c_s169_236, c_s169_237, c_s169_239, c_s169_241, c_s169_243, c_s169_245, c_s169_247, c_s169_249, c_s169_251, c_s169_253, c_s169_255, c_s169_257, c_s169_259, c_s169_305, c_s169_307, c_s169_309, c_s169_311, c_s169_313, c_s169_315, c_s169_317, c_s169_319, c_s169_323, c_s169_327]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s167_43_10, c_s167_43_15, c_s167_43_20, c_s167_43_25, c_s167_43_5, c_s167_45_1, c_s167_45_10, c_s167_45_15, c_s167_45_20, c_s167_45_25, c_s167_45_30, c_s167_45_40, c_s167_45_45, c_s167_45_5, c_s167_45_50, c_s167_45_60, c_s167_45_65, c_s167_45_70, c_s167_45_71, c_s167_45_75, c_s167_45_80, c_s167_50_1, c_s167_55_1, c_s167_55_5, c_s167_60_1, c_s167_60_10, c_s167_60_15, c_s167_60_5, c_s167_65_1, c_s167_65_15, c_s167_65_20, c_s167_65_25, c_s167_65_35, c_s167_65_38, c_s167_65_40, c_s167_65_42, c_s167_65_45, c_s167_65_5, c_s167_65_50, c_s167_65_60, c_s167_65_65, c_s167_65_70, c_s168_01_1, c_s168_05_1, c_s168_05_10, c_s168_05_15, c_s168_05_5, c_s168_10_1, c_s168_10_5, c_s168_15_1, c_s168_15_10, c_s168_15_15, c_s168_15_20, c_s168_15_25, c_s168_15_30, c_s168_15_35, c_s168_15_40, c_s168_15_45, c_s168_15_5, c_s168_15_50, c_s168_15_55, c_s168_15_60, c_s169_101, c_s169_103, c_s169_107, c_s169_109, c_s169_111, c_s169_112, c_s169_113, c_s169_115, c_s169_117, c_s169_119, c_s169_121, c_s169_201, c_s169_203, c_s169_205, c_s169_207, c_s169_209, c_s169_211, c_s169_213, c_s169_215, c_s169_217, c_s169_218, c_s169_219, c_s169_220, c_s169_221, c_s169_222].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s169_223, c_s169_225, c_s169_226, c_s169_227, c_s169_229, c_s169_230, c_s169_231, c_s169_233, c_s169_234, c_s169_235, c_s169_236, c_s169_237, c_s169_239, c_s169_241, c_s169_243, c_s169_245, c_s169_247, c_s169_249, c_s169_251, c_s169_253, c_s169_255, c_s169_257, c_s169_259, c_s169_305, c_s169_307, c_s169_309, c_s169_311, c_s169_313, c_s169_315, c_s169_317, c_s169_319, c_s169_323, c_s169_327].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N8
