import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S9

namespace UsLaw.Rules.Cfr.T46.N6
open UsLaw

noncomputable def c_s108_437 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.437», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "size initial charge pipe per Table 108.441 and discharge within 2 min", refs := [⟨UsLaw.Cfr.T46.«s108.441», "", none⟩], quote := "The minimum pipe size for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.437», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "size delayed discharge pipe to at least 0.5 inch", amt := "1.25 cm (0.5 in)", quote := "pipe size for the delayed discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.437», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unit owner", what := "use initial discharge pipe for delayed discharge", exc := ["systems with volume under 57 cubic meters"], quote := "The pipe used for the initial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_439 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.439», "a", some 0⟩, rules := [{ kind := .effect, who := "required pounds of CO2", what := "equals gross volume divided by Table 108.439 factor", quote := "number of pounds of CO2 required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.439», "b", some 1⟩, rules := [{ kind := .permission, who := "unit owner", what := "calculate machinery space gross volume using 46 CFR 95.10-5(e) reductions", cond := ["machinery space includes a casing"], refs := [⟨UsLaw.Cfr.T46.«s95.10-5», "e", some 4⟩], quote := "gross volume of the space may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.439», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide combined CO2 amount and discharge simultaneously", cond := ["fuel drains to adjacent space or spaces not separate"], quote := "requirements for both spaces must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_441 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.441», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "size CO2 branch lines according to Table 108.441", quote := "size of branch lines to spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.441», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "proportion distribution piping from supply line without throttling", quote := "Distribution piping within a space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.441», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "distribute CO2 uniformly with discharge outlets", quote := "number, type, and location of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.441», "d", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "size outlet area between 35% and 85% of cylinder/supply area", amt := "min 71 mm2 (0.110 in2)", quote := "total area of all discharge outlets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.441», "e", some 4⟩, rules := [{ kind := .duty, who := "unit owner", what := "discharge at least 85% of CO2 within 2 minutes", quote := "discharge at least 85 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_443 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "place at least one CO2 control outside protected spaces", quote := "At least one control for operating" },
        { kind := .prohibition, who := "unit owner", what := "locate control valves in protected space", exc := ["CO2 cylinders are also in protected space"], quote := "Control valves must not be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide manifold with normally closed stop valve", cond := ["CO2 system protects more than one space"], quote := "must have a manifold with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "install stop valve between cylinders and outlets", cond := ["CO2 system protects only one space"], exc := ["CO2 supply is 136 kg (300 lb) or less"], quote := "must have a stop valve installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "d", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "place at least one machinery control station near main escape", scope := "machinery space CO2 system", quote := "near as practicable to one of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "e", some 4⟩, rules := [{ kind := .duty, who := "unit owner", what := "use approved type distribution valves and controls", quote := "All distribution valves and controls must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "f", some 5⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide separate remote controls for stop valve and release", cond := ["CO2 system has stop valve"], quote := "must have a remote control that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "g", some 6⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide remote control that releases required CO2", cond := ["CO2 system lacks stop valve"], quote := "must be operated by a remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "h", some 7⟩, rules := [{ kind := .duty, who := "unit owner", what := "place remote controls to each space in enclosure", quote := "Remote controls to each space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "i", some 8⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide manual control at cylinders", exc := ["system has pilot cylinders, for non-pilot cylinders"], quote := "Each system must have a manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "j", some 9⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide at least 2 pilot cylinders", cond := ["gas pressure used to release over 2 cylinders"], quote := "must have at least 2 pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.443», "k", some 10⟩, rules := [{ kind := .duty, who := "unit owner", what := "place key in break-glass box near locked entrance", cond := ["entrance to CO2 supply/controls has lock"], quote := "must have a key to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_444 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.444», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide lockout valve on CO2 system over 6,000 cu ft", cond := ["installed or altered after July 9, 2013"], quote := "lockout valve must be provided on" },
        { kind := .definition, who := "altered", what := "modified or refurbished beyond manufacturer manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.444», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "place manually operated lockout valve in manifold before stop valves", quote := "must be a manually operated valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.444», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "ensure lockout valve indicates whether open or closed", quote := "design or locking mechanism must make" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.444», "d", some 3⟩, rules := [{ kind := .definition, who := "lockout valve", what := "valve with attachment for lock or built-in locking mechanism", quote := "considered a lockout valve if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.444», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "keep lockout valve locked open except during system maintenance", quote := "master or person-in-charge must ensure" },
        { kind := .duty, who := "master or person-in-charge", what := "lock valve closed while maintenance is performed", when := "maintenance is being performed", quote := "must be locked in the closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.444», "f", some 5⟩, rules := [{ kind := .duty, who := "unit owner", what := "obtain Commandant approval for lockout valve added to existing system", quote := "must be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_445 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.445», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide alarm sounding 20 seconds before CO2 release", cond := ["supply exceeds 136 kg (300 lb)", "space not tank"], quote := "must have an alarm that sounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.445», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "power audible alarm from CO2 supply in visible location", quote := "Each audible alarm for a CO2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_446 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.446», "", none⟩, rules := [{ kind := .duty, who := "unit owner", what := "install approved wintergreen odorizing unit", cond := ["installed or altered after July 9, 2013"], quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] }],
    worded := [none] }

noncomputable def c_s108_447 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "use CO2 piping with bursting pressure of 420 kg/cm2", amt := "420 kg/cm2 (6,000 psi)", quote := "bursting pressure of at least 420" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "use at least Schedule 40 or 80 piping by diameter", quote := "All piping for a CO2 system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "protect ferrous CO2 components inside and outside from corrosion", quote := "Each pipe, valve, and fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "d", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide pressure relief valve set between 168 and 196 kg/cm2", amt := "168 to 196 kg/cm2 (2,400 to 2,800 psi)", quote := "must have a pressure relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "e", some 4⟩, rules := [{ kind := .duty, who := "unit owner", what := "extend branch lines 50mm past outlet and cap", amt := "50 mm (2 in)", quote := "end of each branch line in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "f", some 5⟩, rules := [{ kind := .duty, who := "unit owner", what := "securely support and protect CO2 piping, valves, and fittings", quote := "must be securely supported and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "g", some 6⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide drains and dirt traps in CO2 system", quote := "must have drains and dirt traps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "h", some 7⟩, rules := [{ kind := .prohibition, who := "unit owner", what := "use CO2 discharge piping for non-fire-detection purpose", exc := ["used as part of fire detection system"], quote := "may not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.447», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "unit owner", what := "install drains or openings in CO2 pipes through accommodations", scope := "accommodation spaces", quote := "must not have drains or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s108_449 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.449», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "perform piping tests upon completion of installation", refs := [⟨UsLaw.Cfr.T46.«s108.449», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.449», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.449», "d", some 3⟩], quote := "Each test prescribed in (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.449», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "limit manifold piping test pressure drop to 10.5 kg/cm2/min", amt := "70 kg/cm2 test pressure", quote := "leakage in the piping from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.449», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "limit branch line test pressure drop to 10.5 kg/cm2/min", amt := "42 kg/cm2 test pressure", quote := "leakage in each branch line must" },
        { kind := .duty, who := "unit owner", what := "cap distribution piping within protected space during test", quote := "distribution piping must be capped within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.449», "d", some 3⟩, rules := [{ kind := .exemption, who := "small independent CO2 systems", what := "exempt from paragraphs (a) and (b) tests if air-blown", cond := ["tested by air blowout at 7 kg/cm2"], refs := [⟨UsLaw.Cfr.T46.«s108.449», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.449», "b", some 1⟩], quote := "need not meet the tests prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_451 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.451», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "place CO2 cylinders outside protected spaces and accessible during fire", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s108.451», "b", some 1⟩], quote := "each cylinder of a CO2 system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.451», "b", some 1⟩, rules := [{ kind := .permission, who := "unit owner", what := "place cylinders inside protected space if heat detection installed", cond := ["CO2 supply is 136 kg (300 lb) or less"], quote := "may have one or more cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.451», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "ventilate cylinder space and keep temperature at 54 °C or below", amt := "max 54 °C (130 °F)", quote := "Each space that contains cylinders of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.451», "d", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "securely fasten, support, and keep cylinders accessible and removable", quote := "Each cylinder in a CO2 system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.451», "e", some 4⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide means for weighing CO2 cylinders on unit", quote := "Each unit must have a means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.451», "f", some 5⟩, rules := [{ kind := .duty, who := "unit owner", what := "mount cylinders inclined no more than 30 degrees", exc := ["flexible or bent siphon tubes allow up to 80 degrees"], amt := "max 30 deg (or 80 deg)", quote := "may not be mounted in a" },
        { kind := .duty, who := "unit owner", what := "mount cylinder bottom at least 5 cm from deck", amt := "5 cm (2 in)", quote := "bottom of each cylinder when mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.451», "g", some 6⟩, rules := [{ kind := .duty, who := "unit owner", what := "plug or cap cylinder outlet when moved", cond := ["cylinder lacks check valve on discharge"], quote := "must have a plug or cap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_453 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.453», "", none⟩, rules := [{ kind := .duty, who := "unit owner", what := "use approved type discharge outlets", quote := "Each discharge outlet must be of" }] }],
    worded := [none] }

noncomputable def c_s108_455 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.455», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "design mechanical ventilation to shut down when CO2 activates", quote := "Mechanical ventilation for spaces protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.455», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide means for closing natural ventilation in protected space", quote := "must have a means for closing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.455», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.455», "c/1", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide doors, shutters, or dampers for lower openings", quote := "Doors, shutters, or dampers for closing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.455», "c/2", some 4⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide closures or temporary materials for upper openings", quote := "Doors, shutters, dampers or temporary means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_457 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.457», "", none⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide pressure release means for air or vapor tight space", quote := "must have a means for releasing" }] }],
    worded := [none] }

noncomputable def c_s108_458 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.458», "", none⟩, rules := [{ kind := .permission, who := "unit owner", what := "install halogenated gas systems approved by Commandant", quote := "Halogenated gas extinguishing systems may be" }] }],
    worded := [none] }

noncomputable def c_s108_459 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.459», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide foam outlets to cover deck or bilge uniformly", quote := "must have enough outlets to spread" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.459», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.459», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide foam outlets to cover boiler flat uniformly", cond := ["boiler on flat open to or draining lower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.459», "b/2", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide foam outlets to cover lower deck/bilge uniformly", cond := ["boiler on flat open to or draining lower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.459», "c", some 4⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide foam outlets to cover liquid surface in tank", quote := "must have enough outlets to spread" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_461 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.461», "", none⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide coamings on machinery flat high enough to retain oil/foam", exc := ["deck drains"], quote := "Each machinery flat in a space" }] }],
    worded := [none] }

noncomputable def c_s108_463 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.463», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "discharge protein foam at 6.52 L/min per square meter", amt := "6.52 L/min/m2 (0.16 gpm/sq ft)", scope := "space", quote := "foam rate at each outlet must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.463», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "discharge protein foam at 4.07 L/min per square meter", amt := "4.07 L/min/m2 (0.1 gpm/sq ft)", scope := "tank", quote := "foam rate at each outlet must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_467 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.467», "", none⟩, rules := [{ kind := .prohibition, who := "unit owner", what := "use fire main water supply for foam system", exc := ["simultaneous operation meets both foam rate and fire main pressure"], refs := [⟨UsLaw.Cfr.T46.«s108.415», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.467», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.467», "b", some 1⟩], quote := "water supply of a foam extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.467», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.467», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_469 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.469», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.469», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide 5 minutes of foam material for tank outlets", exc := ["multiple spaces covered under paragraph (b)"], amt := "5 minutes", refs := [⟨UsLaw.Cfr.T46.«s108.469», "b", some 3⟩], quote := "discharge foam for at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.469», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide 3 minutes of foam material for space outlets", exc := ["multiple spaces covered under paragraph (b)"], amt := "3 minutes", refs := [⟨UsLaw.Cfr.T46.«s108.469», "b", some 3⟩], quote := "discharge foam for at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.469», "b", some 3⟩, rules := [{ kind := .duty, who := "unit owner", what := "size foam material for largest space or largest tank surface", cond := ["system has outlets in multiple spaces/tanks"], quote := "need have only enough foam producing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_471 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.471», "", none⟩, rules := [{ kind := .duty, who := "unit owner", what := "place foam water pump outside machinery spaces and power externally", quote := "Each water pump in a foam" }] }],
    worded := [none] }

noncomputable def c_s108_473 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.473», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "use Commandant-approved foam components", quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.473», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "place foam agent tank, controls, and valves outside space", scope := "foam system with outlets in space", quote := "must be outside the space and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.473», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "place space foam controls near main escape", scope := "foam system with outlets in space", quote := "must be near a main escape" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_474 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.474», "", none⟩, rules := [{ kind := .permission, who := "unit owner", what := "install AFFF systems approved by Commandant", quote := "Aqueous film forming foam systems may" }] }],
    worded := [none] }

noncomputable def c_s108_475 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.475», "a", some 0⟩, rules := [{ kind := .duty, who := "unit owner", what := "comply with Subchapter F for foam piping, valves, and fittings", quote := "Each pipe, valve, and fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.475», "b", some 1⟩, rules := [{ kind := .duty, who := "unit owner", what := "protect ferrous foam components from corrosion", quote := "Each pipe, valve, and fitting made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.475», "c", some 2⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide support and damage protection for foam components", quote := "must have support and protection from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.475», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.475», "d/1", some 4⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide dirt traps to prevent dirt accumulation in foam pipes", quote := "Dirt traps to prevent the accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.475», "d/2", some 5⟩, rules := [{ kind := .duty, who := "unit owner", what := "provide drains to remove liquid from foam system", quote := "Drains to remove liquid from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.475», "e", some 6⟩, rules := [{ kind := .duty, who := "unit owner", what := "use foam piping only for discharging foam", quote := "Piping in a foam extinguishing system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_477 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.477», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install at least 2 fire hydrants outside entrances", cond := ["fixed foam system has outlets in main machinery", "each at separate entrance"], amt := "2 fire hydrants", refs := [⟨UsLaw.Cfr.T46.«s108.423», "", none⟩], quote := "at least 2 fire hydrants" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.477», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide enough hose to spray any part of space", quote := "Each hydrant must have enough hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.477», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip each hydrant with combination nozzle and applicator", quote := "Each hydrant must have a combination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_486 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.486», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate fire hydrant next to at least two accesses", amt := "2 accesses", quote := "At least two of the accesses" }] }],
    worded := [none] }

noncomputable def c_s108_487 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide foam fire protection system on fueling deck", cond := ["fueling operations conducted on landing deck"], quote := "Each helicopter landing deck on which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have foam agent for at least 5 minutes", cond := ["system only discharges foam"], amt := "5 minutes", quote := "discharge foam continuously for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide protein foam at prescribed discharge rate", cond := ["system only discharges foam", "protein foam is used"], amt := "6.52 L/min/m2", quote := "If protein foam is used, 6.52" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide aqueous film forming foam at prescribed rate", cond := ["system only discharges foam", "AFFF is used"], amt := "4.07 L/min/m2", quote := "If aqueous film forming foam is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge single foam stream at prescribed rate", cond := ["system only discharges foam"], amt := "340 L/min", quote := "A single foam stream at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "discharge foam spray at prescribed rate", cond := ["system only discharges foam"], amt := "190 L/min", quote := "A foam spray at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide controls at hoses, freeze protection, 10s activation", amt := "10 seconds", quote := "Each system must have operating controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.487», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide reel-mounted hose at each access route", amt := "1 hose", refs := [⟨UsLaw.Cfr.T46.«s108.235», "f", some 12⟩], quote := "Each system must have at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_489 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.489», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.489», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide protein foam system at prescribed rate", amt := "6.52 L/min/m2", quote := "Protein foam at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.489», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide aqueous film forming foam system at rate", amt := "4.07 L/min/m2", quote := "Aqueous film forming foam at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.489», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide approved 160-B fire extinguisher per facility", amt := "1 160-B extinguisher", scope := "up to 300 square feet", quote := "A 160-B fire extinguisher approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.489», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide additional agents if system covers both areas", cond := ["system covers fueling facility and landing deck"], refs := [⟨UsLaw.Cfr.T46.«s108.487», "", none⟩], quote := "the system must have the quantity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_491 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.491», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use approved portable and semi-portable fire extinguishers", quote := "Each portable and semi-portable fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.491», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.491», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not replace previously installed smaller extinguishers", cond := ["vessel contracted prior to August 22, 2016", "maintained in good condition to OCMI"], refs := [⟨UsLaw.Cfr.T46.«s108.495», "", none⟩], quote := "Previously installed extinguishers with extinguishing capacities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.491», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure new equipment meets applicable requirements", cond := ["vessel contracted prior to August 22, 2016"], quote := "All new equipment and installations must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_493 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.493», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install prescribed fire extinguishers in prescribed locations", refs := [⟨UsLaw.Cfr.T46.«s108.495», "", none⟩], quote := "Each unit must have the hand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.493», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep portable and semi-portable extinguishers accessible", quote := "Each portable and semi-portable fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.493», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "approve extinguishers and require additional extinguishers", refs := [⟨UsLaw.Cfr.T46.«s108.495», "", none⟩], quote := "The location, size, and number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.493», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate freeze-protected extinguisher where freezing does not occur", quote := "must be located where freezing temperatures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_495 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.495», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry fire extinguishers per Table 1", refs := [⟨UsLaw.Cfr.T46.«s108.489», "", none⟩], quote := "Table 1 to § 108.495 indicates" }] }],
    worded := [none] }

noncomputable def c_s108_496 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.496», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach semi-portable extinguisher frame to bulkhead or deck", exc := ["wheeled semi-portable extinguisher provided for helicopter deck"], refs := [⟨UsLaw.Cfr.T46.«s108.495», "", none⟩], quote := "The frame or support of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.496», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.496», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "securely stow wheeled helicopter deck extinguisher", quote := "Each extinguisher required for a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.496», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "securely stow unrequired wheeled extinguisher", refs := [⟨UsLaw.Cfr.T46.«s108.495», "", none⟩], quote := "Each extinguisher that is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.496», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit semi-portable extinguishers with hoses and nozzles", quote := "Semi-portable extinguishers must be fitted with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_497 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry at least 2 fireman's outfits", amt := "2 outfits", quote := "Each unit must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with approved 30-minute SCBA", amt := "30-minute air supply", quote := "A pressure-demand, open-circuit, self-contained breathing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with approved Type II or III flashlight", refs := [⟨UsLaw.Cfr.T46.«s108.101», "", none⟩], quote := "A Type II or Type III" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with certified oxygen and explosive meter", quote := "An oxygen and explosive meter with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with lifeline attached to belt or harness", quote := "Is attached to a belt or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with approved wire rope lifeline", quote := "Is made of bronze wire rope," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "d/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with sufficient lengths of wire rope", amt := "15.2 meters", quote := "Is made up of enough 15.2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "d/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip lifeline ends with 16-mm throat hook", amt := "16 millimeters", quote := "Has each end fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "d/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip lifeline with minimum breaking strength of 680kg", amt := "680 kilograms", quote := "Has a minimum breaking strength of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with rubber or non-conductive boots and gloves", quote := "Boots and gloves that are made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with helmet meeting ANSI Z-89.1-1969", quote := "A helmet that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.497», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip outfit with steam-heat protective clothing", quote := "Clothing that protects the skin from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108_499 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.499»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.499», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry at least two fire axes", amt := "2 axes", quote := "Each unit must have at least" }] }],
    worded := [none] }

noncomputable def c_s108_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.500», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of this subpart", exc := ["unit is a drillship"], quote := "Each unit, other than a drillship," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.500», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet subchapter W tank vessel lifesaving requirements", cond := ["unit is a drillship"], refs := [⟨UsLaw.Cfr.T46.«s108.101», "", none⟩], quote := "Each drillship must meet the lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.500», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "require specialized or additional lifesaving equipment", cond := ["conditions present uniquely hazardous circumstances"], quote := "The OCMI may require a unit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "", none⟩, rules := [{ kind := .effect, who := "unit carrying valid IMO MODU certificate", what := "deemed to meet requirements of this subpart", cond := ["unit meets 1989 IMO Code and (a)-(l)"], refs := [⟨UsLaw.Cfr.T46.«s108.503», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.503», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.503», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.503», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s108.503», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s108.503», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s108.503», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s108.503», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s108.503», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s108.503», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s108.503», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s108.503», "l", some 11⟩], quote := "is considered to have met the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect aluminum lifeboat or appliance stowage with water spray", cond := ["unit relies on IMO MODU certificate", "aluminum construction"], refs := [⟨UsLaw.Cfr.T46.«s108.550», "d", some 9⟩], quote := "Each new lifeboat and launching appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark lifejackets, immersion suits, and EPIRBs with name", cond := ["unit relies on IMO MODU certificate"], refs := [⟨UsLaw.Cfr.T46.«s108.649», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.650», "", none⟩], quote := "Each lifejacket, immersion suit, and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry inflatable lifejackets of required design", cond := ["unit relies on certificate", "inflatable lifejackets carried"], refs := [⟨UsLaw.Cfr.T46.«s108.580», "b", some 15⟩], quote := "Inflatable lifejackets, if carried, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark containers for lifesaving suits as specified", cond := ["unit relies on IMO MODU certificate"], refs := [⟨UsLaw.Cfr.T46.«s108.649», "g", some 10⟩], quote := "Containers for lifejackets, immersions suits," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange liferafts to drop into water from deck", cond := ["unit relies on IMO MODU certificate"], refs := [⟨UsLaw.Cfr.T46.«s108.530», "c/3", some 18⟩], quote := "Each liferaft must be arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange survival craft for safe post-drill disembarkation", cond := ["unit relies on IMO MODU certificate"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "f", some 5⟩], quote := "Survival craft must be arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet fall guarding requirements", cond := ["unit relies on IMO MODU certificate"], refs := [⟨UsLaw.Cfr.T46.«s108.553», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s108.553», "f", some 5⟩], quote := "The requirements for guarding of falls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "h", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet winch drum requirements for all survival winches", cond := ["unit relies on IMO MODU certificate"], refs := [⟨UsLaw.Cfr.T46.«s108.553», "e", some 4⟩], quote := "The winch drum requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet maximum lowering speed requirements", cond := ["unit relies on IMO MODU certificate"], refs := [⟨UsLaw.Cfr.T46.«s108.553», "h", some 9⟩, ⟨UsLaw.Cfr.T46.«s108.553», "i", some 10⟩], quote := "The maximum lowering speed requirements from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "j", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep auxiliary line with line-throwing appliance", cond := ["unit relies on IMO MODU certificate"], refs := [⟨UsLaw.Cfr.T46.«s108.597», "c/2", some 4⟩], quote := "An auxiliary line must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "k", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry immersion suits on all units", exc := ["operating between 32N and 32S latitude"], refs := [⟨UsLaw.Cfr.T46.«s108.580», "c", some 24⟩], quote := "Immersion suits are required on all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.503», "l", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include immersion suits in abandonment drills", cond := ["unit carries immersion suits"], quote := "All abandonment drills conducted on units" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "similar stage of construction", what := "stage when identifiable construction begins", quote := "Construction identifiable with a specific unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "similar stage of construction", what := "stage when assembly reaches 50MT or 1 percent", quote := "Assembly of that unit comprising at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "a/2", some 4⟩, rules := [{ kind := .definition, who := "unit constructed", what := "unit with laid keel or similar construction stage", quote := "unit, the keel of which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet subpart requirements except craft number and arrangement", cond := ["unit constructed before October 1, 1996"], exc := ["provided otherwise in § 108.515"], refs := [⟨UsLaw.Cfr.T46.«s108.515», "", none⟩], quote := "each unit constructed before October 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "c/1", some 7⟩, rules := [{ kind := .power, who := "District Commander", what := "grant unit exemption from compliance with this part", cond := ["overall safety not significantly reduced"], quote := "the District Commander may grant an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request to OCMI", quote := "Requests for exemption under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.510», "c/3", some 9⟩, rules := [{ kind := .duty, who := "OCMI", what := "endorse unit Certificate of Inspection describing exemption", cond := ["exemption granted by District Commander"], quote := "the OCMI will endorse the unit's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s108_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry lifeboats and liferafts meeting § 108.525", cond := ["unit constructed prior to October 1, 1996"], when := "by October 1, 1997", refs := [⟨UsLaw.Cfr.T46.«s108.525», "", none⟩], quote := "Lifeboats and liferafts that meet § 108.525;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry fire-protected lifeboats plus additional boats or liferafts", cond := ["unit constructed prior to October 1, 1996"], when := "by October 1, 1997", amt := "100 percent each", quote := "Totally enclosed fire-protected lifeboats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use open lifeboat instead of davit-launched liferafts", cond := ["open lifeboat in good working order"], quote := "An open lifeboat may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "continue lifesaving arrangements on Certificate of Inspection", cond := ["submersible unit constructed before January 3, 1979"], when := "in effect on October 1, 1996", quote := "A submersible unit constructed before January" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit retro-reflective material on floating appliances and suits", when := "by October 1, 1997", quote := "fit retro-reflective material on all floating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "a/3", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "retain previously approved lifesaving arrangement", exc := ["requirements of paragraphs (a)(1) or (a)(2) apply"], refs := [⟨UsLaw.Cfr.T46.«s108.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.515», "a/2", some 6⟩], quote := "units may retain the arrangement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure new appliance or arrangement meets this part", cond := ["replaced or undergoing major repairs"], exc := ["OCMI determines unit cannot accommodate it"], refs := [⟨UsLaw.Cfr.T46.«s108.515», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s108.515», "b/2", some 10⟩], quote := "each new lifesaving appliance and arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "survival craft", what := "need not meet part if replaced without davit/winch", quote := "A survival craft is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.515», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "davit and winch", what := "need not meet part if replaced without craft", quote := "A davit and its winch are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.520», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry approved fire-protected lifeboats with water spray if aluminum", quote := "Each lifeboat must be a fire-protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.520», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry approved liferafts with capacity of six or more", amt := "6 persons", quote := "Each liferaft must have a capacity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry lifeboats in at least two separated locations", amt := "2 locations", refs := [⟨UsLaw.Cfr.T46.«s108.525», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.525», "a/1/ii", some 3⟩], quote := "Lifeboats installed in at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.525», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "owner or operator", what := "lifeboats in any one location lost or rendered unusable", quote := "All the lifeboats in any one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.525», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "owner or operator", what := "lifeboats on any one side/end lost or unusable", quote := "All the lifeboats on any one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.525», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry float-free liferafts accommodating 100 percent persons", amt := "100 percent of persons", quote := "Liferafts arranged for float-free launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.525», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.525», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry lifeboats accommodating 100 percent of persons", cond := ["self-elevating unit unable to separate lifeboats", "approved by OCMI"], amt := "100 percent of persons", refs := [⟨UsLaw.Cfr.T46.«s108.525», "a/1", some 1⟩], quote := "Lifeboats with an aggregate capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.525», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry launched liferafts accommodating 100 percent of persons", cond := ["self-elevating unit unable to separate lifeboats", "approved by OCMI"], amt := "100 percent of persons", refs := [⟨UsLaw.Cfr.T46.«s108.525», "a/2", some 4⟩], quote := "Liferafts served by launching appliances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s108_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow survival craft close to accommodations and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow survival craft to avoid interference with other craft", quote := "neither the survival craft nor its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow survival craft as near water as practicable", quote := "stowed as near the water surface" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow survival craft with embarkation position above waterline", refs := [⟨UsLaw.Cfr.T46.«s108.530», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s108.530», "a/4/ii", some 6⟩], quote := "in the embarkation position, is above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "stow survival craft above waterline in fully loaded condition", refs := [⟨UsLaw.Cfr.T46.«s108.530», "a/4", some 4⟩], quote := "In the fully loaded condition; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "stow survival craft above waterline within specified list limits", refs := [⟨UsLaw.Cfr.T46.«s108.530», "a/4", some 4⟩], quote := "Listed up to 20 degrees either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain craft ready for launching within 5 minutes", amt := "5 minutes", quote := "complete preparations for embarkation and launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/6", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fully equip each survival craft", quote := "Each survival craft must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/7", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow survival craft in secure position sheltered from fire", quote := "secure and sheltered position and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "a/8", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure survival craft launch does not require lifting", exc := ["davit-launched liferaft lifted by manual winch"], quote := "Each survival craft must not require" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "b/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange unit so stowed lifeboats avoid wave damage", quote := "protected from damage by heavy seas." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "b/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow each lifeboat attached to its launching appliance", quote := "stowed attached to its launching appliance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "b/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide battery recharging means at not exceeding 50V", amt := "50 volts", quote := "recharging the lifeboat batteries from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow liferaft to permit manual release", quote := "permit manual release from its securing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow liferaft at height not exceeding rated height", amt := "18 meters", quote := "at a height above the waterline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/3", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange liferafts to drop into water from deck", refs := [⟨UsLaw.Cfr.T46.«s108.530», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s108.530», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s108.530», "c/3/iii", some 21⟩], quote := "arranged to permit it to drop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "liferaft stowage arrangement", what := "meets drop requirement", cond := ["outboard of rail or bulwark"], refs := [⟨UsLaw.Cfr.T46.«s108.530», "c/3", some 18⟩], quote := "Is outboard of the rail or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/3/ii", some 20⟩, rules := [{ kind := .effect, who := "liferaft stowage arrangement", what := "meets drop requirement", cond := ["on stanchions or platform adjacent to rail"], refs := [⟨UsLaw.Cfr.T46.«s108.530», "c/3", some 18⟩], quote := "Is on stanchions or on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/3/iii", some 21⟩, rules := [{ kind := .effect, who := "liferaft stowage arrangement", what := "meets drop requirement", cond := ["has suitable opening to push liferaft overboard"], refs := [⟨UsLaw.Cfr.T46.«s108.530», "c/3", some 18⟩], quote := "Has a gate or other suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow davit-launched liferaft within reach of lifting hook", exc := ["non-inoperable transfer means is provided"], refs := [⟨UsLaw.Cfr.T46.«s108.530», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s108.530», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T46.«s108.530», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T46.«s108.530», "c/4/iii", some 25⟩], quote := "Each davit-launched liferaft must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "person", what := "ensure davit-launched liferaft transfer operable within list limits", exc := ["stowed within reach of lifting hook"], refs := [⟨UsLaw.Cfr.T46.«s108.530», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s108.530», "c/4", some 22⟩], quote := "Within the list limits specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "person", what := "ensure davit-launched liferaft transfer operable during unit motion", exc := ["stowed within reach of lifting hook"], refs := [⟨UsLaw.Cfr.T46.«s108.530», "c/4", some 22⟩], quote := "By unit motion; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/4/iii", some 25⟩, rules := [{ kind := .duty, who := "person", what := "ensure davit-launched liferaft transfer operable during power failure", exc := ["stowed within reach of lifting hook"], refs := [⟨UsLaw.Cfr.T46.«s108.530», "c/4", some 22⟩], quote := "By power failure." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/5", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "secure rigid container against falling into water", quote := "container or parts of it are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/6", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide painter system connecting unit and liferaft", quote := "painter system providing a connection between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.530», "c/7", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange liferafts for float-free launching with approved release", quote := "arranged for float-free launching. The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s108_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "a", some 0⟩, rules := [{ kind := .duty, who := "each muster station", what := "have space to accommodate all assigned persons", quote := "must have sufficient space to accommodate" },
        { kind := .duty, who := "owner or operator", what := "place one or more muster stations close to embarkation station", quote := "One or more muster stations must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure muster and embarkation stations are readily accessible", quote := "must be readily accessible from accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange each lifeboat to board and launch directly from stowed position", quote := "must be arranged to be boarded and launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange each lifeboat to be boarded within 3 minutes", quote := "must be arranged to be boarded by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange muster and embarkation stations to enable stretcher cases boarding", quote := "must be arranged to enable stretcher cases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "f/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide means holding davit-launched craft alongside for safe embarkation", cond := ["craft intended boarded over deck edge"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "f", some 5⟩], quote := "Safely embarked in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "f/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide means holding davit-launched craft alongside for safe disembarkation", cond := ["craft not intended moved stowed with complement"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "f", some 5⟩], quote := "Safely disembarked after a drill in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "g/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide means holding liferaft in embarkation position securely in high winds", refs := [⟨UsLaw.Cfr.T46.«s108.540», "g", some 8⟩], quote := "Will hold the liferaft securely in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "g/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide means holding liferaft rapidly engageable for boarding", refs := [⟨UsLaw.Cfr.T46.«s108.540», "g", some 8⟩], quote := "Can be rapidly engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "g/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide means holding liferaft rapidly releasable by one person from within", refs := [⟨UsLaw.Cfr.T46.«s108.540», "g", some 8⟩], quote := "Can be rapidly released for launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/1/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "extend approved embarkation ladder in single length from deck to waterline", exc := ["replaced under paragraph (h)(1)(ii)", "exempt under paragraph (h)(2)", "flat surface unavailable under paragraph (h)(3)"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "h", some 12⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/1/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/3", some 19⟩], quote := "Each embarkation ladder must extend in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/1/ii", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "replace embarkation ladder with approved device if OCMI permits", cond := ["at least one ladder on each side"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "h", some 12⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/1", some 13⟩], quote := "Each embarkation ladder may be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not provide embarkation ladder", cond := ["deck to waterline under 3 meters", "unit not in international service"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "h", some 12⟩], quote := "An embarkation ladder is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/2/i", some 17⟩, rules := [{ kind := .exemption, who := "launching station", what := "embarkation ladder not required", cond := ["embarkation deck to waterline under 3 meters", "unit not in international service"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "h", some 12⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/2/ii", some 18⟩], quote := "The distance from the embarkation deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/3/i", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure each inclined fixed metal ladder meets § 108.159", cond := ["embarkation ladders cannot be supported against flat surface"], exc := ["alternate means accepted under paragraph (h)(3)(iii)"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "h/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/3/iii", some 22⟩, ⟨UsLaw.Cfr.T46.«s108.159», "", none⟩], quote := "Each inclined fixed ladder must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/3/ii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure each vertical fixed ladder meets § 108.160 with cage modifications", cond := ["embarkation ladders cannot be supported against flat surface"], exc := ["alternate means accepted under paragraph (h)(3)(iii)"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "h/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/3/iii", some 22⟩, ⟨UsLaw.Cfr.T46.«s108.160», "", none⟩], quote := "Each vertical fixed ladder must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/3/iii", some 22⟩, rules := [{ kind := .power, who := "OCMI", what := "accept alternate embarkation means if fixed ladder cannot be installed", cond := ["sufficient capacity for all persons permitted"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "h/3", some 19⟩], quote := "the OCMI may accept an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.540», "h/4", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide OCMI-acceptable alternate embarkation means with sufficient descending capacity", cond := ["alternate means used under (h)(1)(ii) or (h)(3)"], refs := [⟨UsLaw.Cfr.T46.«s108.540», "h/1/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s108.540», "h/3", some 19⟩], quote := "Alternate means of embarkation under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s108_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure marine evacuation system is capable of deployment by one person", refs := [⟨UsLaw.Cfr.T46.«s108.545», "a", some 0⟩], quote := "capable of being deployed by one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure MES transfers designed persons into liferafts within 10 minutes", refs := [⟨UsLaw.Cfr.T46.«s108.545», "a", some 0⟩], quote := "enable the total number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange MES so liferafts securely attach and release from either location", refs := [⟨UsLaw.Cfr.T46.«s108.545», "a", some 0⟩], quote := "arranged so that liferafts may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure MES can deploy under list of up to 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s108.545», "a", some 0⟩], quote := "capable of being deployed from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain inclined slide angle between 30 and 35 degrees", cond := ["MES has inclined slide"], refs := [⟨UsLaw.Cfr.T46.«s108.545», "a", some 0⟩], quote := "angle of the slide from horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure MES platform is restrainable by automatic positioning system", refs := [⟨UsLaw.Cfr.T46.«s108.545», "a", some 0⟩], quote := "platform must be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "have openings between MES embarkation station and side at waterline", refs := [⟨UsLaw.Cfr.T46.«s108.545», "b", some 7⟩], quote := "must not be any openings between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "b/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect MES from any projections of unit structure or equipment", refs := [⟨UsLaw.Cfr.T46.«s108.545», "b", some 7⟩], quote := "must be protected from any projections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow deployed MES or stowage to interfere with other lifesaving appliances", refs := [⟨UsLaw.Cfr.T46.«s108.545», "b", some 7⟩], quote := "must not interfere with the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "b/4", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect MES stowage area from damage by heavy seas", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T46.«s108.545», "b", some 7⟩], quote := "stowage area must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "c/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow inflatable liferafts close to container but dropping clear", refs := [⟨UsLaw.Cfr.T46.«s108.545», "c", some 12⟩], quote := "close to the system container, but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure each associated liferaft is capable of individual release", refs := [⟨UsLaw.Cfr.T46.«s108.545», "c", some 12⟩], quote := "capable of individual release from its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "c/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow each associated inflatable liferaft in accordance with § 108.530", refs := [⟨UsLaw.Cfr.T46.«s108.545», "c", some 12⟩, ⟨UsLaw.Cfr.T46.«s108.530», "", none⟩], quote := "stowed in accordance with § 108.530" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.545», "c/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide each associated inflatable liferaft with retrieving lines to platform", refs := [⟨UsLaw.Cfr.T46.«s108.545», "c", some 12⟩], quote := "provided with pre-connected or easily connected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s108_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide approved davit and winch for each launching appliance", quote := "Each launching appliance must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include approved automatic disengaging apparatus on paragraph (a)(1) appliance", refs := [⟨UsLaw.Cfr.T46.«s108.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.550», "a/1", some 1⟩], quote := "Each launching appliance for a davit-launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include approved automatic disengaging apparatus on 160.163 appliance", when := "approved on or before November 10, 2011", refs := [⟨UsLaw.Cfr.T46.«s108.550», "a/2", some 2⟩], quote := "A launching appliance approved on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "launch all required lifeboats with complement within 10 minutes", quote := "capable of being launched with their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange survival craft to clear unit structures below hull or columns", refs := [⟨UsLaw.Cfr.T46.«s108.550», "c", some 6⟩], quote := "arranged to be launched down the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "c/2", some 8⟩, rules := [{ kind := .power, who := "OCMI", what := "allow reduction in survival craft meeting clearance requirement", cond := ["unit in transit mode", "personnel reduced"], refs := [⟨UsLaw.Cfr.T46.«s108.550», "c", some 6⟩], quote := "The OCMI may allow a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect aluminum lifeboats and launching appliances with water spray system", quote := "Each lifeboat of aluminum construction in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "e/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange launching appliance to safely lower craft against 20 degrees high-side list", exc := ["secondary means of launching for free-fall lifeboats"], refs := [⟨UsLaw.Cfr.T46.«s108.550», "e", some 10⟩], quote := "A list of up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "e/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange launching appliance to lower craft against specified low-side list", exc := ["secondary means of launching for free-fall lifeboats"], refs := [⟨UsLaw.Cfr.T46.«s108.550», "e", some 10⟩], quote := "degree of list where the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "f/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure launching appliances and MES operate under unfavorable conditions", refs := [⟨UsLaw.Cfr.T46.«s108.550», "f", some 13⟩, ⟨UsLaw.Cfr.T46.«s108.550», "e", some 10⟩], quote := "survival craft launching appliances and marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "f/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure falls are long enough to reach water under unfavorable conditions", refs := [⟨UsLaw.Cfr.T46.«s108.550», "f", some 13⟩], quote := "Falls, where used, must be long" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "f/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure lifeboats launch safely clear of obstructions and head away", refs := [⟨UsLaw.Cfr.T46.«s108.550», "f", some 13⟩], quote := "Lifeboats with an aggregate capacity that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "g", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "depend on power other than gravity or stored mechanical power", quote := "must not depend on any means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "h", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design launching structural attachment for at least 4.5 times load", refs := [⟨UsLaw.Cfr.T46.«s108.550», "b", some 5⟩], quote := "designed, based on the ultimate strength" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "h/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "h/i/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange regular maintenance parts of launching appliance to be accessible", refs := [⟨UsLaw.Cfr.T46.«s108.550», "h/i", some 19⟩], quote := "All parts requiring regular maintenance by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "h/i/2", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange launching appliance to remain effective under icing conditions", refs := [⟨UsLaw.Cfr.T46.«s108.550», "h/i", some 19⟩], quote := "launching appliance remains effective under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "h/i/3", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use same release mechanism type for similar survival craft", refs := [⟨UsLaw.Cfr.T46.«s108.550», "h/i", some 19⟩], quote := "same type of release mechanism is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "h/i/4", some 23⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow survival craft preparation at one station to interfere with another", refs := [⟨UsLaw.Cfr.T46.«s108.550», "h/i", some 19⟩], quote := "does not interfere with the prompt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "j", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange launching mechanism for deck and craft actuation and deck observation", quote := "Each launching mechanism must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.550», "k", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide means outside machinery space preventing water discharge onto craft", quote := "Means must be provided outside the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s108_553 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use rotation-resistant and corrosion-resistant steel wire rope for falls", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "Each fall wire must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure fall wire and attachments breaking strength is six times load", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "breaking strength of each fall wire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure fall length reaches water under lightest condition and 20-degree list", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "Each fall must be long enough" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow unguarded fall to pass near winch operating positions", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "Each unguarded fall must not pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange winch drums for level wrap and equal lowering and hoisting rates", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "Each winch drum must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide guards for exposed falls and deck falls within 300 mm", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "Each fall, where exposed to damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "g/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "lower fully loaded craft at speed not less than S = 0.4 + (0.02 H)", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.553», "g", some 6⟩], quote := "S = 0.4 + (0.02 H)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "g/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "lower fully loaded craft at speed not less than S = 79 + (1.2 H)", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.553», "g", some 6⟩], quote := "S = 79 + (1.2 H)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "h", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "lower equipment-only craft at not less than 70 percent speed", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.553», "g", some 6⟩], quote := "not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "i", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "lower fully loaded craft faster than 1.3 meters per second", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "must be not more than 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "j", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subchapter J and provide automatic cutoff safety devices", cond := ["craft recovered by power"], exc := ["motor designed to prevent overstressing"], refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "electrical installation, including the electric power-operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "k/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit launching appliance with brakes stopping and holding loaded craft", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.553», "k", some 12⟩], quote := "brakes must be capable of stopping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "k/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "protect brake pads from water and oil where necessary", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.553», "k", some 12⟩], quote := "brake pads must, where necessary," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.553», "k/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange manual brakes to remain applied unless operator holds control off", refs := [⟨UsLaw.Cfr.T46.«s108.553», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.553», "k", some 12⟩], quote := "Manual brakes must be arranged so" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s108_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.555», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure lifeboat launches with 5 knots headway or 5 knots current", refs := [⟨UsLaw.Cfr.T46.«s108.555», "", none⟩], quote := "Each lifeboat must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.555», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide launching appliance capable of launching and recovering lifeboat with crew", refs := [⟨UsLaw.Cfr.T46.«s108.555», "", none⟩], quote := "Each lifeboat must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.555», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange launching appliance to allow operator to observe lifeboat during recovery", refs := [⟨UsLaw.Cfr.T46.«s108.555», "", none⟩], quote := "Each launching appliance arrangement must allow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.555», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design launching appliance to ensure safe disembarkation prior to stowage", refs := [⟨UsLaw.Cfr.T46.«s108.555», "", none⟩], quote := "designed to ensure persons can safely" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s108_557 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.557», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design free-fall launching appliance and lifeboat to protect occupants and clear", quote := "launching appliance for a free-fall lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.557», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange free-fall craft distance to water not to exceed certificated height", quote := "does not exceed the lifeboat's certificated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.557», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange launching appliance to preclude accidental release and improper boarding", quote := "arranged so as to preclude accidental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.557», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary fall-launching arrangement capable against 5 degrees list", refs := [⟨UsLaw.Cfr.T46.«s108.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.553», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.555», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.550», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s108.553», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s108.553», "h", some 9⟩, ⟨UsLaw.Cfr.T46.«s108.553», "i", some 10⟩], quote := "Each free-fall launching arrangement must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.560», "", none⟩, rules := [{ kind := .duty, who := "each unit", what := "carry at least one approved rescue boat", amt := ">= 1 rescue boats", quote := "Each unit must carry at least one" }] }],
    worded := [none] }

noncomputable def c_s108_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.565», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow each rescue boat ready for launching in at most 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s108.565», "a", some 0⟩], quote := "ready for launching in not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.565», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow each rescue boat in position suitable for launching and recovery", refs := [⟨UsLaw.Cfr.T46.«s108.565», "a", some 0⟩], quote := "in a position suitable for launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.565», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow rescue boat stowage to interfere with survival craft operation", refs := [⟨UsLaw.Cfr.T46.«s108.565», "a", some 0⟩], quote := "neither the rescue boat nor its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.565», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 108.530 for rescue boat that is a lifeboat", cond := ["rescue boat is also lifeboat"], refs := [⟨UsLaw.Cfr.T46.«s108.565», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.530», "", none⟩], quote := "Each rescue boat that is also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.565», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide means for recharging rescue boat batteries not exceeding 50 volts", quote := "means for recharging the rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.565», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep each inflated rescue boat fully inflated at all times", quote := "Each inflated rescue boat must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure rescue boat launches at 5 knots headway or current", quote := "capable of being launched with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange rescue boat embarkation and launching in shortest possible time", quote := "boarded and launched in the shortest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 108.540 embarkation and launching station requirements", cond := ["rescue boat is survival craft"], refs := [⟨UsLaw.Cfr.T46.«s108.570», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.540», "", none⟩], quote := "meet the embarkation arrangement and launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with §§ 108.550, 108.557, and 108.553 launching requirements", cond := ["rescue boat is survival craft"], refs := [⟨UsLaw.Cfr.T46.«s108.570», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.557», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.553», "", none⟩], quote := "meet the launching arrangement requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "c/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use approved automatic disengaging apparatus instead of lifeboat release mechanism", cond := ["single fall launching arrangement used"], refs := [⟨UsLaw.Cfr.T46.«s108.570», "c", some 2⟩], quote := "may have an automatic disengaging apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure rapid recovery of loaded rescue boat or lifeboat rescue boat", quote := "Rapid recovery of the rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "e", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit each rescue boat launching appliance with powered winch motor", quote := "fitted with a powered winch motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.570», "f", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure rescue boat appliance hoists loaded boat at >= 0.3 m/s", quote := "capable of hoisting the rescue boat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s108_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "secure lifeboat and rescue boat equipment by lashings, lockers, or brackets", refs := [⟨UsLaw.Cfr.T46.«s108.575», "a", some 0⟩], quote := "secured within the boat by lashings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "secure equipment without interfering with abandonment or reducing seating", refs := [⟨UsLaw.Cfr.T46.«s108.575», "a", some 0⟩], quote := "secured in such a manner as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure equipment is as small and of as little mass", refs := [⟨UsLaw.Cfr.T46.«s108.575», "a", some 0⟩], quote := "as small and of as little" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pack equipment in a suitable and compact form", refs := [⟨UsLaw.Cfr.T46.«s108.575», "a", some 0⟩], quote := "packed in a suitable and compact" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow equipment so items do not reduce seating capacity", refs := [⟨UsLaw.Cfr.T46.«s108.575», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.575», "a/5", some 5⟩], quote := "Reduce the seating capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow equipment so items do not adversely affect seaworthiness", refs := [⟨UsLaw.Cfr.T46.«s108.575», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.575», "a/5", some 5⟩], quote := "Adversely affect the seaworthiness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "stow equipment so items do not overload launching appliance", refs := [⟨UsLaw.Cfr.T46.«s108.575», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.575», "a/5", some 5⟩], quote := "Overload the launching appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.575», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "carry specified equipment in table 108.575(b) for craft and service", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "must carry the equipment specified for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s108_580 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "carry at least eight approved lifebuoys", amt := ">= 8", quote := "Each unit must carry at least eight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "be capable of being rapidly cast loose", quote := "Each lifebuoy must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "unit", what := "permanently secure any lifebuoy to the unit", quote := "must not be permanently secured to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "distribute lifebuoys readily available on each side and open deck", quote := "Lifebuoys must be so distributed as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "stow two smoke-signal lifebuoys for quick release", amt := ">= 2", quote := "At least two lifebuoys, each with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "fit lifebuoy on each side with compliant buoyant lifeline", refs := [⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/D", some 11⟩, ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/E", some 12⟩], quote := "At least one lifebuoy on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "unit", what := "fit half of lifebuoys with approved self-igniting light", exc := ["fitted with lifelines"], quote := "At least one-half the total number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "a/2/iii", some 14⟩, rules := [{ kind := .duty, who := "unit", what := "fit at least two lifebuoys with smoke signal and lights", amt := ">= 2", quote := "At least two lifebuoys on the unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b", some 15⟩, rules := [{ kind := .duty, who := "unit", what := "carry approved lifejackets matching design if inflatable", quote := "Each unit must carry lifejackets approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b/1", some 16⟩, rules := [{ kind := .duty, who := "unit", what := "carry lifejackets for each person and work sites", quote := "Each unit must carry a lifejacket for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "unit", what := "stow lifejackets readily accessible", quote := "The lifejackets must be readily accessible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "unit", what := "stow additional lifejackets readily accessible to work sites", refs := [⟨UsLaw.Cfr.T46.«s108.580», "b/1", some 16⟩], quote := "The additional lifejackets required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b/2/iii", some 20⟩, rules := [{ kind := .power, who := "OCMI", what := "require increased lifejackets or suitable alternative arrangements", cond := ["lifejackets could become inaccessible"], refs := [⟨UsLaw.Cfr.T46.«s108.580», "b/1", some 16⟩], quote := "the OCMI may require an increase" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "unit", what := "securely attach approved lifejacket light to front shoulder area", quote := "Each lifejacket must have a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "unit", what := "firmly secure whistle by cord to lifejacket", quote := "Each lifejacket must have a whistle firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "c", some 24⟩, rules := [{ kind := .duty, who := "unit", what := "carry approved immersion suits or anti-exposure suits", quote := "Each unit must carry immersion suits approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "c/1/i", some 26⟩, rules := [{ kind := .duty, who := "unit", what := "carry immersion or anti-exposure suits for rescue boat crew", exc := ["operating between 32° N and 32° S"], quote := "Immersion suits or anti-exposure suits of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "c/1/ii", some 27⟩, rules := [{ kind := .duty, who := "unit", what := "carry approved immersion suit for each person on board", exc := ["operating between 32° N and 32° S"], refs := [⟨UsLaw.Cfr.T46.«s108.580», "c/1/i", some 26⟩], quote := "Immersion suits approved under approval series" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "c/1/iii", some 28⟩, rules := [{ kind := .duty, who := "unit", what := "provide enough immersion suits at each watch or work station", exc := ["operating between 32° N and 32° S", "berthing area readily accessible"], refs := [⟨UsLaw.Cfr.T46.«s108.580», "c/1/ii", some 27⟩], quote := "each watch station, work station, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "unit", what := "securely attach approved light to front shoulder area", quote := "Each immersion suit or anti-exposure suit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.580», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "unit", what := "firmly secure whistle by cord to suit", quote := "Each immersion suit or anti-exposure suit must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s108_595 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.595», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "meet 47 CFR part 80 radio lifesaving appliance requirements", quote := "Radio lifesaving appliance installations and arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.595», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.595», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "carry not less than 12 approved rocket parachute flares", amt := ">= 12", quote := "Carry not less than 12 rocket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.595», "b/2", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "stow flares in portable watertight container on bridge or control room", quote := "Stow the flares in a portable watertight" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_597 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "carry approved line-throwing appliance based on service", quote := "Each unit in international service must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "stow line-throwing appliance readily accessible for use", quote := "The line-throwing appliance and its equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "c/1", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "carry manufacturer list equipment for line-throwing appliance", quote := "The equipment on the list provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "carry auxiliary line with breaking strength at least 40 kN", amt := ">= 40 kN", quote := "Has a breaking strength of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "ensure synthetic auxiliary line is dark or UV resistant", cond := ["line is synthetic"], quote := "Is, if synthetic, a dark color" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "c/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "unit", what := "carry auxiliary line at least 450 meters long", cond := ["appliance approved under series 160.040"], amt := ">= 450 m", quote := "At least 450 meters (1,500 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.597», "c/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "unit", what := "carry auxiliary line at least 150 meters long", cond := ["appliance approved under series 160.031"], amt := ">= 150 m", quote := "At least 150 meters (500 feet)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s108_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.601», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "design crane and foundation under API Spec. 2C", quote := "Each crane and crane foundation on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "crane", what := "have each control marked to show its function", quote := "Each control marked to show its function." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "crane", what := "have instruments with built-in lighting", quote := "Instruments with built-in lighting." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.601», "b/3", some 4⟩, rules := [{ kind := .duty, who := "crane", what := "have fuel fills and overflows avoiding engine exhaust", quote := "Fuel tank fills and overflows that do" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.601», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "crane", what := "have gasoline engines", quote := "No gasoline engines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.601», "b/5", some 6⟩, rules := [{ kind := .duty, who := "crane", what := "fit spark arrestors on engine exhaust pipes", quote := "Spark arrestors fitted on engine exhaust pipes." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_621 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.621», "", none⟩, rules := [{ kind := .duty, who := "marking", what := "meet general marking format requirements", refs := [⟨UsLaw.Cfr.T46.«s108.621», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.621», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.621», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.621», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s108.621», "e", some 4⟩], quote := "Unless otherwise provided, each marking required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.621», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.621», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.621», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_623 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.623», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark general alarm switch GENERAL ALARM on firm backing", quote := "Each general alarm bell switch must be" }] }],
    worded := [none] }

noncomputable def c_s108_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.625», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark specified warning text next to general alarm bell", quote := "Each general alarm bell must be identified" }] }],
    worded := [none] }

noncomputable def c_s108_626 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.626», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.626», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "mark carbon dioxide cylinder storage space entrances with warning", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE GAS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.626», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "mark carbon dioxide protected space entrances with warning", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.626», "c", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "mark carbon dioxide migration space entrances with warning", quote := "Spaces into which carbon dioxide might migrate—“CARBON" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s108_627 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.627», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "identify carbon dioxide alarm with specified warning marking", quote := "Each carbon dioxide alarm must be identified" }] }],
    worded := [none] }

noncomputable def c_s108_629 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.629», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark fire system branch valve with served spaces' names", quote := "Each branch line valve of each fire" }] }],
    worded := [none] }

noncomputable def c_s108_631 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.631», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "mark fixed fire system enclosure with specified red text", quote := "Each cabinet or space that contains a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.631», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "post operating instructions next to fixed fire apparatus", refs := [⟨UsLaw.Cfr.T46.«s108.631», "a", some 0⟩], quote := "Instructions for the operation of a fixed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_633 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.633», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "identify each fire station with specified text and size", quote := "Each fire station must be identified by" }] }],
    worded := [none] }

noncomputable def c_s108_635 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.635», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark breathing apparatus locker SELF CONTAINED BREATHING APPARATUS", quote := "Each locker or space containing self-contained" }] }],
    worded := [none] }

noncomputable def c_s108_636 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.636», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark space containing work vest WORK VEST", quote := "Each space containing a work vest must" }] }],
    worded := [none] }

noncomputable def c_s108_637 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.637», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "mark portable extinguisher with identifying number", quote := "Each hand portable fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.637», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "mark portable extinguisher location with extinguisher's number", quote := "The location of each hand portable fire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_639 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.639», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark each emergency light E", quote := "Each emergency light must be marked: “E”." }] }],
    worded := [none] }

noncomputable def c_s108_641 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.641», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "post steering gear changeover instructions in steering rooms", quote := "Instructions stating, in order, the different steps" }] }],
    worded := [none] }

noncomputable def c_s108_643 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.643», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark right and left rudder directions at steering stations", quote := "At each steering station, the direction which" }] }],
    worded := [none] }

noncomputable def c_s108_645 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifeboat and rescue boat bow with unit name", quote := "The name of the unit; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifeboat and rescue boat bow with port name", quote := "The name of the port required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "a/2", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "mark rated person capacity on boat in permanent characters", quote := "The number of persons the boat is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "a/3", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "mark boat number and unit name visible from above", quote := "The number of the boat and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "a/4", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "place approved Type II retro-reflective material on boat", quote := "Type II retro-reflective material approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "b/1", some 8⟩, rules := [{ kind := .duty, who := "unit", what := "mark unit name on each rigid liferaft", quote := "The name of the unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "b/2", some 9⟩, rules := [{ kind := .duty, who := "unit", what := "mark port name on each rigid liferaft", quote := "The name of the port required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "b/3", some 10⟩, rules := [{ kind := .duty, who := "unit", what := "mark painter length on each rigid liferaft", quote := "The length of the painter must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.645», "b/4", some 11⟩, rules := [{ kind := .duty, who := "unit", what := "mark person capacity at each rigid liferaft entrance", quote := "At each entrance of each rigid liferaft," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108_646 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.646», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifesaving equipment stowage locations with IMO symbols", quote := "Containers, brackets, racks, and other similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.646», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "indicate number of devices if multiple stowed in location", cond := ["more than one device stowed"], quote := "If more than one device is stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.646», "c", some 2⟩, rules := [{ kind := .other, who := "unit", what := "number survival craft", quote := "Survival craft should be numbered." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_647 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.647», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark liferaft number, capacity, and identifier near location", quote := "The number of the liferaft and the" }] }],
    worded := [none] }

noncomputable def c_s108_649 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifejacket in block capital letters with unit name", quote := "In block capital letters with the name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifejacket with approved type I retro-reflective material", quote := "With type I retro-reflective material approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "b", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifejacket stowage positions with text or IMO symbol", exc := ["stowed in staterooms"], quote := "The stowage positions for lifejackets, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "c", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "mark suit to identify belonging person or unit", quote := "Each immersion suit or anti-exposure suit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "d", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "stow suits readily accessible and mark stowage positions", quote := "Immersion suits or anti-exposure suits must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "e/1", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifebuoy in block capitals with unit and port names", quote := "In block capital letters with the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "e/2", some 8⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifebuoy with approved type II retro-reflective material", quote := "With type II retro-reflective material approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "f", some 9⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifebuoy stowage position with words or IMO symbol", quote := "Each lifebuoy stowage position must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.649», "g", some 10⟩, rules := [{ kind := .duty, who := "unit", what := "mark lifesaving suit and jacket containers with equipment details", quote := "Each lifejacket, immersion suit, and anti-exposure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.650», "", none⟩, rules := [{ kind := .other, who := "unit", what := "mark unit name on EPIRB and SART label", exc := ["in inflatable liferaft or permanently installed"], quote := "Each EPIRB and SART should have" }] }],
    worded := [none] }

noncomputable def c_s108_651 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.651», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark portable magazine chest with specified warning text", quote := "Each portable magazine chest must be marked:" }] }],
    worded := [none] }

noncomputable def c_s108_653 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.653», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "mark helicopter fueling facility with warning sign", quote := "Each helicopter fueling facility must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.653», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "mark helicopter fuel storage tank DANGER—FLAMMABLE LIQUID", quote := "Each storage tank for helicopter fuel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.653», "c", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "mark helicopter landing access BEWARE OF TAIL ROTOR", quote := "Each access to a helicopter landing area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.653», "d", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "ensure markings under section are at least 7.5 cm high", amt := ">= 7.5 cm", quote := "Each marking required by this section must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_655 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.655», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "display compliant operating posters near survival craft and controls", refs := [⟨UsLaw.Cfr.T46.«s108.655», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.655», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.655», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s108.655», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s108.655», "e", some 4⟩], quote := "Each unit must have posters or signs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.655», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.655», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.655», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_657 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.657», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark hull in accordance with Parts 67 and 69", quote := "The hull of each unit must be" }] }],
    worded := [none] }

noncomputable def c_s108_659 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.659», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain lifesaving signal placard and use signals in distress", quote := "On all vessels to which this subpart" }] }],
    worded := [none] }

noncomputable def c_s108_661 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surface unit", what := "place draft marks on stem and stern", cond := ["unit is surface unit"], quote := "If the unit is a surface unit," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-elevating unit", what := "place draft marks near each hull corner", cond := ["unit is self-elevating unit"], amt := "<= 4", quote := "If the unit is a self-elevating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "a/3", some 3⟩, rules := [{ kind := .duty, who := "column-stabilized unit", what := "place draft marks on each corner column", cond := ["unit is column-stabilized unit"], quote := "If the unit is a column-stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "b", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "place bottom of draft mark at indicated draft", quote := "The bottom of each mark must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "c/1", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "make draft mark numerals 15 centimeters high", amt := "15 cm", quote := "In numerals 15 centimeters (6 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "c/2", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "make draft marks in contrasting color to background", quote := "In contrasting color to the background." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "d", some 8⟩, rules := [{ kind := .definition, who := "draft", what := "distance from keel bottom to water surface", quote := "“draft” means the distance from the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.661», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "fit reliable draft indicating system", cond := ["draft marks are obscured"], quote := "In cases where draft marks are obscured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s108_663 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.663», "", none⟩, rules := [{ kind := .duty, who := "unit assigned a load line", what := "mark load line in accordance with Part 42", quote := "Each unit that is assigned a load" }] }],
    worded := [none] }

noncomputable def c_s108_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.665», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "mark watertight closures KEEP CLOSED in contrasting color", quote := "Each watertight door, scuttle, and hatch" }] }],
    worded := [none] }

noncomputable def c_s108_697 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.697», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "carry buoyant work vests approved under subpart 160.053 or 160.077", quote := "Each buoyant work vest on a unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.697», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.697», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "use, stow, maintain commercial hybrid PFDs per manual and markings", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.697», "b/2", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "ensure hybrid PFDs share design and operation method", quote := "Of the same or similar design and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_699 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.699», "", none⟩, rules := [{ kind := .prohibition, who := "unit", what := "substitute work vest for required life preserver", refs := [⟨UsLaw.Cfr.T46.«s108.699», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.699», "b", some 1⟩], quote := "A work vest may not be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.699», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.699», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.701», "", none⟩, rules := [{ kind := .duty, who := "self-propelled unit", what := "have mechanical or electronic sounding apparatus", quote := "Each self-propelled unit must have a" }] }],
    worded := [none] }

noncomputable def c_s108_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.703», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "equip self-contained breathing apparatus for refrigerant leaks", cond := ["refrigeration unit exceeds volume thresholds"], refs := [⟨UsLaw.Cfr.T46.«s108.497», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.703», "a/2", some 2⟩], quote := "Each unit must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.703», "b", some 3⟩, rules := [{ kind := .permission, who := "unit", what := "use breathing apparatus required in § 108.497 for leak protection", refs := [⟨UsLaw.Cfr.T46.«s108.497», "", none⟩], quote := "The self-contained breathing apparatus required in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.705», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "fit anchors, chains, wire rope, hawsers per ABS standards", quote := "Each unit must be fitted with anchors," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.705», "b", some 1⟩, rules := [{ kind := .exemption, who := "unit", what := "additional anchors requirement", cond := ["operational anchors meet paragraph (a) standards"], refs := [⟨UsLaw.Cfr.T46.«s108.705», "a", some 0⟩], quote := "are not required to have additional anchors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_707 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.707», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "carry accessible MSHA-approved first-aid kit", quote := "Each unit must have a first-aid" }] }],
    worded := [none] }

noncomputable def c_s108_709 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.709», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "carry accessible litter usable on serving helicopters", refs := [⟨UsLaw.Cfr.T46.«s108.709», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.709», "b", some 1⟩], quote := "Each unit must have a litter that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.709», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_713 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.713», "", none⟩, rules := [{ kind := .duty, who := "vessel on international voyage", what := "carry International Code of Signals", cond := ["required to carry radio installation under SOLAS"], quote := "Each vessel on an international voyage which" }] }],
    worded := [none] }

noncomputable def c_s108_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.715», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled unit", what := "have magnetic compass", scope := "ocean or coastwise service", quote := "Each self-propelled unit in ocean or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.715», "b", some 1⟩, rules := [{ kind := .duty, who := "self-propelled unit of 1,600+ GT", what := "have gyrocompass in addition to magnetic compass", amt := ">= 1600 GT", scope := "ocean or coastwise service", refs := [⟨UsLaw.Cfr.T46.«s108.715», "a", some 0⟩], quote := "Each self-propelled unit of 1,600" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.715», "c", some 2⟩, rules := [{ kind := .duty, who := "unit required to have gyrocompass", what := "have illuminated repeater at main steering stand", exc := ["gyrocompass is illuminated at main steering stand"], quote := "Each unit that is required to have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_717 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.717», "", none⟩, rules := [{ kind := .duty, who := "self-propelled unit of 1,600+ GT", what := "have marine radar system and plotting facilities", amt := ">= 1600 GT", scope := "ocean or coastwise service", refs := [⟨UsLaw.Cfr.T46.«s108.717», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.717», "b", some 1⟩], quote := "Each self-propelled unit of 1,600 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.717», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.717», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_719 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "a", some 0⟩, rules := [{ kind := .other, who := "vessel", what := "section applies to vessels embarking pilots", quote := "This section applies to each vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide suitable pilot boarding equipment for both sides", quote := "Each vessel must have suitable pilot boarding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure pilot boarding equipment rests firmly and clear of discharges", quote := "Pilot boarding equipment must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "position lighting to adequately illuminate equipment and access", quote := "Each vessel must have lighting positioned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have access point gateway with handholds", quote := "A gateway in the rails or bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have two handhold stanchions and securely attached bulwark ladder", quote := "Two handhold stanchions and a bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "include approved single-length pilot ladder reaching water", refs := [⟨UsLaw.Cfr.T46.«s108.719», "b", some 1⟩], quote := "The pilot boarding equipment required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.719», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide accommodation ladder access", when := "water to access distance exceeds 30 feet", amt := "> 30 ft", quote := "Whenever the distance from the water's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s108_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "maintain forward view sea surface obstruction limits", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "a", some 0⟩], quote := "From the conning position, the view" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "maintain 22.5 degrees abaft beam horizontal field of vision", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.801», "a/1", some 1⟩], quote := "From the conning position, the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "maintain bridge wing field of vision across bow", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "a", some 0⟩], quote := "From each bridge wing, the field" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "maintain steering position field of vision 60 degrees", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "a", some 0⟩], quote := "From the main steering position, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "maintain bridge wing view of respective side", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "a", some 0⟩], quote := "From each bridge wing, the respective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "b/1", some 7⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "minimize window framing and avoid work stations", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "b", some 6⟩], quote := "Framing between windows is kept to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "b/2", some 8⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "incline front windows top out 10 to 25 degrees", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "b", some 6⟩], quote := "Front windows are inclined from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "b/3", some 9⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "limit lower edge height of front windows", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "b", some 6⟩], quote := "The height of the lower edge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "b/4", some 10⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "arrange front window upper edge height for horizon view", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.801», "b", some 6⟩], quote := "The height of the upper edge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.801», "c", some 11⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "fit polarized or tinted windows", cond := ["length >= 100 meters", "contracted on/after Sept 7 1990"], refs := [⟨UsLaw.Cfr.T46.«s108.801», "", none⟩], quote := "Polarized or tinted windows must not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s108.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "provide clear emergency instructions for each person", quote := "Copies of clear instructions must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "post copies of muster list in conspicuous places", quote := "Copies of the muster list must" },
        { kind := .duty, who := "person in charge", what := "revise or prepare new muster list upon change", cond := ["change necessitates an alteration"], quote := "the person in charge must either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "muster list", what := "specify instructions for general emergency alarm system", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩], quote := "Each muster list must specify instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "muster list", what := "specify emergency signals", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩], quote := "Each muster list must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/3", some 4⟩, rules := [{ kind := .duty, who := "muster list", what := "specify actions taken by personnel when signal sounds", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩], quote := "specify the actions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/4", some 5⟩, rules := [{ kind := .duty, who := "muster list", what := "specify how order to abandon unit is given", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩], quote := "specify how the order to abandon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/5", some 6⟩, rules := [{ kind := .duty, who := "muster list", what := "specify persons assigned to maintain lifesaving firefighting appliances", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩], quote := "specify the persons that are assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for closing hull openings", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Closing the watertight doors, fire doors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for equipping survival craft and appliances", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Equipping the survival craft and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for preparing launching survival craft", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Preparing and launching the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for preparing other lifesaving appliances", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Preparing other lifesaving appliances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for mustering visitors and other persons", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Mustering the visitors and other persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/vi", some 13⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for using communication equipment", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Using communication equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/vii", some 14⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for manning emergency squad", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Manning the emergency squad assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/viii", some 15⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for firefighting equipment and installations", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Special duties assigned with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/ix", some 16⟩, rules := [{ kind := .duty, who := "muster list", what := "cover duties in case of collisions or casualties", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Cover the duties of the crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/6/x", some 17⟩, rules := [{ kind := .duty, who := "muster list", what := "cover duties in case of severe storms", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/6", some 7⟩], quote := "Cover the duties of the crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/7/i", some 19⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for warning visitors and other persons", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/7", some 18⟩], quote := "Warning visitors and other persons on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/7/ii", some 20⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for seeing visitors suitably dressed", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/7", some 18⟩], quote := "Seeing that visitors and other persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/7/iii", some 21⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for assembling visitors at muster stations", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/7", some 18⟩], quote := "Assembling visitors and other persons on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/7/iv", some 22⟩, rules := [{ kind := .duty, who := "muster list", what := "specify duties for keeping order in passageways stairways", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s108.901», "b/7", some 18⟩], quote := "Keeping order in the passageways and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "b/8", some 23⟩, rules := [{ kind := .duty, who := "muster list", what := "specify substitutes for disabled key persons", refs := [⟨UsLaw.Cfr.T46.«s108.901», "b", some 1⟩], quote := "specify substitutes for key persons if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "c", some 24⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "post illustrations and instructions in cabins and spaces", refs := [⟨UsLaw.Cfr.T46.«s108.901», "c/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s108.901», "c/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s108.901», "c/3", some 27⟩, ⟨UsLaw.Cfr.T46.«s108.901», "c/4", some 28⟩, ⟨UsLaw.Cfr.T46.«s108.901», "c/5", some 29⟩, ⟨UsLaw.Cfr.T46.«s108.901», "c/6", some 30⟩, ⟨UsLaw.Cfr.T46.«s108.901», "c/7", some 31⟩], quote := "Illustrations and instructions in English and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s108.901», "c/7", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s109_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.101», "", none⟩, rules := [{ kind := .prohibition, who := "unit", what := "operate", exc := ["unit complies with part 109 regulations"], quote := "No unit may be operated unless" }] }],
    worded := [none] }

noncomputable def c_s109_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.103», "", none⟩, rules := [{ kind := .prohibition, who := "self-propelled unit", what := "embark on international voyage", cond := ["unit > 500 gross tons"], exc := ["issued appropriate Convention certificate"], refs := [⟨UsLaw.Cfr.T46.«s107.401», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.413», "", none⟩], quote := "No self-propelled unit of more than" }] }],
    worded := [none] }

noncomputable def c_s109_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register", when := "enforcing other edition of incorporated material", refs := [⟨UsLaw.Cfr.T46.«s109.105», "b", some 1⟩], quote := "the Coast Guard must publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.105», "b", some 1⟩, rules := [{ kind := .effect, who := "material listed", what := "be incorporated by reference into part 109", refs := [⟨UsLaw.Cfr.T46.«s109.105», "a", some 0⟩], quote := "The material for incorporation by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.107», "", none⟩, rules := [{ kind := .duty, who := "owner of unit or agent", what := "designate individual as master or person in charge", quote := "The owner of a unit or" }] }],
    worded := [none] }

noncomputable def c_s109_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure provisions of Certificate of Inspection are adhered to", refs := [⟨UsLaw.Cfr.T46.«s109.109», "a", some 0⟩], quote := "Ensure that the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "be fully cognizant of operating manual provisions", refs := [⟨UsLaw.Cfr.T46.«s109.109», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s109.121», "", none⟩], quote := "Be fully cognizant of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.109», "b", some 3⟩, rules := [{ kind := .exemption, who := "master or person in charge", what := "divert route or assist vessels in distress", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "carry approved operating manual on board", refs := [⟨UsLaw.Cfr.T46.«s109.121», "b", some 1⟩], quote := "Each unit must have on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b", some 1⟩, rules := [{ kind := .duty, who := "operating manual", what := "be available, easily understood, and include specified contents", refs := [⟨UsLaw.Cfr.T46.«s109.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/11", some 12⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/12", some 13⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/13", some 14⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/14", some 15⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/15", some 16⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/16", some 17⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/17", some 18⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/18", some 19⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/19", some 20⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/20", some 21⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/21", some 22⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/22", some 23⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/23", some 24⟩, ⟨UsLaw.Cfr.T46.«s109.121», "b/24", some 25⟩], quote := "The operating manual must be available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.121», "b/24", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s109_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure bridge-engine room equipment tested within 12 hours", when := "within 12 hours before getting underway", scope := "self propelled units", refs := [⟨UsLaw.Cfr.T46.«s109.201», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.201», "a", some 0⟩], quote := "Within 12 hours before getting under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure bridge-engine room equipment tested weekly", when := "at least once each week", scope := "self propelled units", refs := [⟨UsLaw.Cfr.T46.«s109.201», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.201», "a", some 0⟩], quote := "At least once each week if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.201», "b", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure whistles and alarm bells tested weekly", when := "at least once each week", scope := "all other units", refs := [⟨UsLaw.Cfr.T46.«s109.201», "", none⟩], quote := "Whistles and general alarm bells on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s109_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.203», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure accommodation spaces are clean and sanitary", quote := "The master or person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.203», "b", some 1⟩, rules := [{ kind := .duty, who := "chief engineer or engineer in charge", what := "ensure engineering spaces are clean and sanitary", quote := "The chief engineer, or engineer in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.205», "", none⟩, rules := [{ kind := .duty, who := "chief engineer or engineer in charge", what := "inspect boilers machinery and report non-operating parts", when := "before assuming charge of boilers machinery", quote := "The chief engineer or engineer in" }] }],
    worded := [none] }

noncomputable def c_s109_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.209», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure watertight integrity appliances closed and watertight", when := "before getting underway", quote := "Before getting underway, the master or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.209», "b", some 1⟩, rules := [{ kind := .permission, who := "master or person in charge", what := "permit watertight integrity appliances to be open", cond := ["existing conditions warrant"], when := "while afloat", quote := "the master or person in charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure emergency lighting and power systems tested weekly", when := "at least once each week", refs := [⟨UsLaw.Cfr.T46.«s109.211», "a", some 0⟩], quote := "Each emergency lighting and each emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure emergency generator tested under load monthly", when := "at least once each month", refs := [⟨UsLaw.Cfr.T46.«s109.211», "a", some 0⟩], quote := "Each emergency generator is tested at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure emergency storage battery tested under load", when := "every six months", refs := [⟨UsLaw.Cfr.T46.«s109.211», "a", some 0⟩], quote := "Each storage battery for emergency lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.211», "b", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "measure voltage or specific gravity and extrapolate capacity", when := "after 2 hour test period", refs := [⟨UsLaw.Cfr.T46.«s109.211», "a/3", some 3⟩], quote := "the voltage values under load or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "provide abandonment training material on board", quote := "Abandonment training material must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "make training manual copy available to each person", cond := ["training manual is used"], refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/1", some 53⟩], quote := "a copy must be made available" },
        { kind := .duty, who := "unit", what := "incorporate audiovisual aids into onboard training sessions", cond := ["audiovisual training aids are used"], refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/1", some 53⟩], quote := "incorporated into the onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "explain procedure for donning suits in training material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "explain procedure for mustering in training material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "explain boarding launching and clearing in training material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "explain method of launching from within survival craft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "explain procedure for releasing from launching appliances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "unit", what := "explain water spray systems in launching areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "unit", what := "explain illumination in launching area in training material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "unit", what := "explain use of all survival equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "unit", what := "explain use of detection equipment in training material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "unit", what := "explain use of radio lifesaving appliances with illustrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "unit", what := "explain use of sea anchors in training material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "unit", what := "explain use of engine and accessories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "unit", what := "explain recovery stowage and securing of survival craft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/xiv", some 16⟩, rules := [{ kind := .duty, who := "unit", what := "explain hazards of exposure and warm clothing need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/xv", some 17⟩, rules := [{ kind := .duty, who := "unit", what := "explain best use of survival craft for survival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/xvi", some 18⟩, rules := [{ kind := .duty, who := "unit", what := "explain methods of retrieval in training material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "a/2/xvii", some 19⟩, rules := [{ kind := .duty, who := "unit", what := "explain muster list functions and repair instructions", quote := "The other functions contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "b", some 20⟩, rules := [{ kind := .duty, who := "crew members and industrial personnel", what := "be familiar with assigned duties before working on unit", quote := "must be familiar with their assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "c/1", some 22⟩, rules := [{ kind := .duty, who := "unit", what := "conduct drills as if actual emergency occurred", quote := "Drills must, as far as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "c/2", some 23⟩, rules := [{ kind := .duty, who := "crew members and industrial personnel", what := "participate in monthly abandonment and fire drills", amt := "1 abandonment drill and 1 fire drill per month", quote := "must participate in at least one" },
        { kind := .duty, who := "unit", what := "hold drills within 24 hours of personnel change", cond := ["over 25 percent lacked drills on board"], when := "within 24 hours of crew change", quote := "Drills must take place within 24" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "c/3", some 24⟩, rules := [{ kind := .duty, who := "unit", what := "hold drills before entering service or engaging crew", quote := "Drills must be held before the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "unit", what := "summon personnel with alarm announcements and abandon ship order", quote := "Each drill must include summoning of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "unit", what := "include reporting to stations and preparing muster duties", quote := "Each drill must include reporting to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/1/iii", some 29⟩, rules := [{ kind := .duty, who := "unit", what := "include checking that personnel are suitably dressed", quote := "Each drill must include checking that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/1/iv", some 30⟩, rules := [{ kind := .duty, who := "unit", what := "include checking that lifejackets or suits are donned", quote := "Each drill must include checking that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/1/v", some 31⟩, rules := [{ kind := .duty, who := "unit", what := "include lowering at least one lifeboat each drill", quote := "Each drill must include lowering of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/1/vi", some 32⟩, rules := [{ kind := .duty, who := "unit", what := "include starting and operating lifeboat engine each drill", quote := "Each drill must include starting and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/1/vii", some 33⟩, rules := [{ kind := .duty, who := "unit", what := "include operating davits used for launching liferafts", quote := "Each drill must include operating davits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/2", some 34⟩, rules := [{ kind := .duty, who := "unit", what := "lower different lifeboats at successive drills as practicable", refs := [⟨UsLaw.Cfr.T46.«s109.213», "d/1/v", some 31⟩], quote := "Different lifeboats must, as far as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/3", some 35⟩, rules := [{ kind := .duty, who := "unit", what := "launch and maneuver each lifeboat during abandonment drill", when := "at least once every 3 months", quote := "Each lifeboat must be launched with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/4", some 36⟩, rules := [{ kind := .duty, who := "unit", what := "launch and maneuver rescue boats each month as practicable", when := "at least once every 3 months", quote := "rescue boats other than lifeboats which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/5", some 37⟩, rules := [{ kind := .duty, who := "unit", what := "exercise marine evacuation deployment procedures in drills", cond := ["unit fitted with marine evacuation systems"], quote := "drills must include an exercising of" },
        { kind := .duty, who := "crew or industrial personnel assigned to marine evacuation", what := "participate in full system deployment into water", when := "intervals not longer than 3 years", quote := "must be further trained by participation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/6", some 38⟩, rules := [{ kind := .duty, who := "unit", what := "test emergency lighting for mustering and abandonment", when := "at each abandonment drill", quote := "Emergency lighting for mustering and abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "d/7", some 39⟩, rules := [{ kind := .duty, who := "crew members and industrial personnel", what := "wear immersion suits in abandonment drill quarterly", cond := ["unit carries immersion or anti-exposure suits"], exc := ["wearing suit is impracticable due to warm weather"], when := "in any three-month period", quote := "must be worn by crew members" },
        { kind := .duty, who := "unit", what := "instruct crew members on suit donning and use", cond := ["wearing suit is impracticable due to warm weather"], quote := "the crew members must be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "e", some 40⟩, rules := [{ kind := .duty, who := "unit", what := "conduct drill on line-throwing appliance quarterly", when := "at least once every 3 months", quote := "A drill must be conducted on" },
        { kind := .permission, who := "person in charge", what := "fire line-throwing appliance during drill", quote := "actual firing of the appliance is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/1", some 42⟩, rules := [{ kind := .duty, who := "unit", what := "plan fire drills giving regular practice in emergencies", quote := "Fire drills must, as far as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/2/i", some 44⟩, rules := [{ kind := .duty, who := "unit", what := "include reporting to stations and preparing fire duties", quote := "Reporting to stations, and preparing for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/2/ii", some 45⟩, rules := [{ kind := .duty, who := "unit", what := "include starting fire pumps and using two water jets", quote := "Starting of fire pumps and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/2/iii", some 46⟩, rules := [{ kind := .duty, who := "unit", what := "include checking fireman's outfits and rescue equipment", quote := "Checking the fireman's outfits and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/2/iv", some 47⟩, rules := [{ kind := .duty, who := "unit", what := "include checking relevant communication equipment in fire drill", quote := "Checking the relevant communication equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/2/v", some 48⟩, rules := [{ kind := .duty, who := "unit", what := "include checking doors dampers inlets and outlets operation", quote := "Checking the operation of watertight doors," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/2/vi", some 49⟩, rules := [{ kind := .duty, who := "unit", what := "include checking arrangements for subsequent abandonment in drill", quote := "Checking the necessary arrangements for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/2/vii", some 50⟩, rules := [{ kind := .duty, who := "unit", what := "include simulated operation of remote ventilation and fuel controls", quote := "Simulated operation of remote controls for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "f/3", some 51⟩, rules := [{ kind := .duty, who := "unit", what := "return drill equipment to operational condition immediately", quote := "equipment used during drills must immediately" },
        { kind := .duty, who := "unit", what := "remedy faults and defects discovered during drills", when := "as soon as possible", quote := "faults and defects discovered during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/1", some 53⟩, rules := [{ kind := .duty, who := "unit", what := "provide lifesaving and fire appliance training within 2 weeks", exc := ["personnel are on scheduled rotating assignment"], when := "within 2 weeks after joining unit", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/2", some 54⟩], quote := "onboard training in the use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/2", some 54⟩, rules := [{ kind := .duty, who := "unit", what := "provide training within 2 weeks of first joining", cond := ["personnel are on scheduled rotating assignment"], when := "within 2 weeks after first joining", quote := "given not later than 2 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/3", some 55⟩, rules := [{ kind := .duty, who := "unit", what := "instruct personnel in lifesaving appliances fire appliances and survival", when := "at same interval as drills", quote := "crew and industrial personnel must be" },
        { kind := .duty, who := "unit", what := "cover all unit lifesaving and fire-extinguishing appliances", when := "within any period of 2 months", quote := "all the unit's lifesaving and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/4/i", some 57⟩, rules := [{ kind := .duty, who := "unit", what := "instruct personnel on inflatable liferafts operation and use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/4/ii", some 58⟩, rules := [{ kind := .duty, who := "unit", what := "instruct personnel on hypothermia problems and first aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/4/iii", some 59⟩, rules := [{ kind := .duty, who := "unit", what := "instruct personnel on lifesaving appliances in severe conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/4/iv", some 60⟩, rules := [{ kind := .duty, who := "unit", what := "instruct personnel on operation of fire-extinguishing appliances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/5", some 61⟩, rules := [{ kind := .duty, who := "unit", what := "conduct onboard training in davit-launched liferafts", cond := ["unit has davit-launched liferafts"], when := "intervals of not more than 4 months", quote := "Onboard training in the use of" },
        { kind := .duty, who := "unit", what := "conspicuously mark special liferaft used for training only", cond := ["liferaft is special training liferaft"], quote := "this liferaft must be conspicuously marked." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/i", some 63⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible industrial personnel on unit emergencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/ii", some 64⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible industrial personnel on panic consequences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/iii", some 65⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible personnel on fire alarm controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/iv", some 66⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible personnel on firefighting equipment use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/v", some 67⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible industrial personnel on fire precautions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vi/A", some 69⟩, rules := [{ kind := .duty, who := "unit", what := "instruct on donning and wearing lifejacket and immersion suit", quote := "The correct method of donning and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vi/B", some 70⟩, rules := [{ kind := .duty, who := "unit", what := "instruct on jumping into water wearing lifejacket or suit", quote := "Jumping into the water from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vi/C", some 71⟩, rules := [{ kind := .duty, who := "unit", what := "instruct on boarding survival craft from unit or water", quote := "How to board survival craft from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vi/D", some 72⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible personnel on inflatable liferafts", quote := "Operation and use of the unit's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vi/E", some 73⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible personnel on severe weather lifesaving use", quote := "Special instructions necessary for use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vi/F", some 74⟩, rules := [{ kind := .duty, who := "unit", what := "instruct on swimming while wearing lifejacket", quote := "Swimming while wearing a lifejacket;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vi/G", some 75⟩, rules := [{ kind := .duty, who := "unit", what := "instruct on keeping afloat without lifejacket", quote := "Keeping afloat without a lifejacket." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vii/A", some 77⟩, rules := [{ kind := .duty, who := "unit", what := "instruct on water survival in fire or oil presence", quote := "In the presence of fire or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vii/B", some 78⟩, rules := [{ kind := .duty, who := "unit", what := "instruct on water survival in cold conditions", quote := "In cold conditions; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/vii/C", some 79⟩, rules := [{ kind := .duty, who := "unit", what := "instruct on water survival if sharks may be present", quote := "If sharks may be present." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/viii", some 80⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible personnel on hypothermia and first aid", quote := "Problems of hypothermia, first aid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/ix", some 81⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible personnel on adhering to survival principles", quote := "The need to adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/6/x", some 82⟩, rules := [{ kind := .duty, who := "unit", what := "instruct non-responsible personnel on basic helicopter boarding methods", quote := "The basic methods of boarding helicopters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/i", some 84⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in fire detection isolation control extinguishing", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Methods of detection, isolation, control," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/ii", some 85⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in checking and maintaining firefighting equipment", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Checking and maintaining fire fighting equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/iii", some 86⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in marshaling of personnel", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Marshaling of personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/iv/A", some 88⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in launching survival craft", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Launching survival craft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/iv/B", some 89⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in clearing survival craft from unit", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Getting survival craft quickly and safely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/iv/C", some 90⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in righting capsized survival craft", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Righting a capsized survival craft." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v/A", some 92⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in readiness of survival craft", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Checking and maintaining their readiness for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v/B", some 93⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in using equipment to best advantage", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Using equipment to the best advantage;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v/C", some 94⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in using sea anchor", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Using the sea anchor;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v/D", some 95⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in remaining clear of hazards", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Remaining, as far as practicable, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v/E", some 96⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in recovering and caring for survivors", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Recovering and, as far as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v/F", some 97⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in keeping lookout", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Keeping a lookout;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v/G", some 98⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in operating detection and distress equipment", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Operating equipment provided to aid in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/v/H", some 99⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in food water and protective measures", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Making proper use of food and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/vi", some 100⟩, rules := [{ kind := .duty, who := "unit", what := "caution designated personnel on body fluids and drinking seawater", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Cautioning on the preservation of body" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/vii", some 101⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in transferring personnel from survival craft", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Transferring personnel from survival craft to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/viii", some 102⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in maintaining morale", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Maintaining morale; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "g/7/ix", some 103⟩, rules := [{ kind := .duty, who := "unit", what := "instruct designated personnel in methods of helicopter rescue", refs := [⟨UsLaw.Cfr.T46.«s109.213», "g/6", some 62⟩], quote := "Methods of helicopter rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "h/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "h/1/i", some 106⟩, rules := [{ kind := .duty, who := "unit", what := "record date and time of drill muster or training", quote := "identify the date and time of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "h/1/ii", some 107⟩, rules := [{ kind := .duty, who := "unit", what := "record survival craft and fire-extinguishing equipment used", quote := "identify the survival craft and fire-extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "h/1/iii", some 108⟩, rules := [{ kind := .duty, who := "unit", what := "record inoperative or malfunctioning equipment and corrective action taken", quote := "identify the inoperative or malfunctioning equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "h/1/iv", some 109⟩, rules := [{ kind := .duty, who := "unit", what := "record crew members and industrial personnel participating in session", quote := "identify crew members and industrial personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "h/1/v", some 110⟩, rules := [{ kind := .duty, who := "unit", what := "record subject of onboard training session", quote := "identify the subject of the onboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.213», "h/2", some 111⟩, rules := [{ kind := .duty, who := "unit", what := "record circumstances and extent when full session not held", cond := ["full muster drill or training not held"], quote := "an entry must be made in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s109_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.223», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "test and inspect fire extinguishers and systems annually", when := "at least once each twelve months", quote := "master or person in charge shall" }] }],
    worded := [none] }

noncomputable def c_s109_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.227», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "determine vessel compliance and log attestation statement", quote := "master or person-in-charge shall determine that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "verify stability before transitioning from transit to operating", quote := "Prior to transitioning from the transit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "verify stability before transitioning from operating to transit", quote := "Prior to transitioning from the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.227», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "verify stability before significant load or ballast changes", quote := "Prior to significant changes in deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.227», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "verify stability when required by stability book or manual", quote := "At other times as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.227», "a/5", some 5⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "verify stability when necessary to assure vessel safety", quote := "At all other times necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.227», "b", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "determine draft trim and stability as necessary", quote := "vessel's draft, trim, and stability" },
        { kind := .duty, who := "unit", what := "retain stability calculations on board for one month", exc := ["change of location is shorter"], when := "for a one month period", quote := "stability calculations made in support of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s109_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "maintain lifesaving appliances in good working order and ready", exc := ["maintained while operating under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s109.301», "b/3", some 11⟩], quote := "each lifesaving appliance must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "keep onboard instructions with checklists for required inspections", refs := [⟨UsLaw.Cfr.T46.«s109.301», "e/1", some 18⟩], quote := "Checklists for use when carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "unit", what := "keep onboard maintenance and repair instructions for appliances", quote := "Maintenance and repair instructions;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "unit", what := "keep onboard schedule of periodic maintenance for appliances", quote := "A schedule of periodic maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "keep onboard diagram of lubrication points with recommended lubricants", quote := "A diagram of lubrication points with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "unit", what := "keep onboard list of replaceable parts for appliances", quote := "A list of replaceable parts;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "unit", what := "keep onboard list of sources of spare parts", quote := "A list of sources of spare" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "unit", what := "keep onboard log for inspection and maintenance records", quote := "A log for records of inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/2", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "accept planned maintenance program in lieu of manufacturer instructions", refs := [⟨UsLaw.Cfr.T46.«s109.301», "b/1", some 2⟩], quote := "The OCMI may accept a planned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "b/3", some 11⟩, rules := [{ kind := .duty, who := "unit", what := "maintain sufficient lifeboats and liferafts for all persons", cond := ["craft maintained and repaired while operating"], quote := "there must be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "c", some 12⟩, rules := [{ kind := .duty, who := "unit", what := "provide spare parts and repair equipment for appliances", quote := "Spare parts and repair equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "d/1", some 14⟩, rules := [{ kind := .duty, who := "unit", what := "visually inspect survival craft rescue boats and launching appliances", when := "weekly", quote := "Each survival craft, rescue boat, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "d/2", some 15⟩, rules := [{ kind := .duty, who := "unit", what := "run lifeboat and rescue boat engines ahead and astern", exc := ["ambient air temperature below starting minimum"], when := "weekly", amt := "not less than 3 minutes", quote := "run ahead and astern for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "d/3", some 16⟩, rules := [{ kind := .duty, who := "unit", what := "test general alarm system weekly", when := "weekly", quote := "general alarm system must be tested." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "e/1", some 18⟩, rules := [{ kind := .duty, who := "unit", what := "inspect each lifesaving appliance monthly using checklists", when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s109.301», "b/1", some 2⟩], quote := "inspected monthly using the checklists required" },
        { kind := .duty, who := "unit", what := "record inspection report in official logbook monthly", when := "monthly", quote := "report of the inspection, including a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "e/2", some 19⟩, rules := [{ kind := .duty, who := "unit", what := "test each EPIRB and SART monthly", exc := ["EPIRB or SART in inflatable liferaft"], when := "monthly", quote := "Each EPIRB and each SART" },
        { kind := .duty, who := "unit", what := "test EPIRB using integrated test circuit and indicator", quote := "EPIRB must be tested using the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "f/1", some 21⟩, rules := [{ kind := .duty, who := "unit", what := "strip clean inspect fuel tank and repair survival craft", exc := ["inflatable liferafts"], when := "at least once in each year", quote := "Each survival craft, except for inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "f/2", some 22⟩, rules := [{ kind := .duty, who := "unit", what := "thoroughly inspect and repair launching appliances annually", when := "once in each year", quote := "Each davit, winch, fall and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "f/3", some 23⟩, rules := [{ kind := .duty, who := "unit", what := "replace expired survival equipment items during annual inspection", cond := ["expiration date has passed"], quote := "Each item of survival equipment with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "f/4", some 24⟩, rules := [{ kind := .duty, who := "unit", what := "replace expired survival equipment batteries during annual inspection", cond := ["expiration date has passed"], quote := "Each battery clearly marked with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "f/5", some 25⟩, rules := [{ kind := .duty, who := "unit", what := "replace undated survival equipment batteries during annual inspection", exc := ["storage battery used in lifeboat or rescue boat"], quote := "each battery without an expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "g/1/i", some 28⟩, rules := [{ kind := .duty, who := "unit", what := "service inflatable lifesaving appliances within 12 initial months", when := "within 12 months of initial packing", quote := "Within 12 months of its initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "g/1/ii", some 29⟩, rules := [{ kind := .duty, who := "unit", what := "service inflatable lifesaving appliances within 12 subsequent months", exc := ["servicing delayed until next scheduled unit inspection"], when := "within 12 months of subsequent servicing", quote := "Within 12 months of each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "g/2", some 30⟩, rules := [{ kind := .duty, who := "unit", what := "service inflatable lifejackets under subpart 160.176", quote := "Each inflatable lifejacket must be serviced" },
        { kind := .duty, who := "unit", what := "service hybrid inflatable lifejackets under owner's manual and subpart 160.077", quote := "Each hybrid inflatable lifejacket must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "g/3/i", some 32⟩, rules := [{ kind := .duty, who := "unit", what := "service liferaft at approved facility by sticker date", exc := ["servicing delayed until next unit inspection"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "g/3/ii", some 33⟩, rules := [{ kind := .duty, who := "unit", what := "service liferaft when container damaged or straps broken", quote := "Whenever the container is damaged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "g/4", some 34⟩, rules := [{ kind := .duty, who := "unit", what := "repair and maintain inflated rescue boat per instructions", quote := "Each inflated rescue boat must be" },
        { kind := .duty, who := "unit", what := "make rescue boat chamber repairs at approved facility", exc := ["emergency repairs carried out on board"], quote := "repairs to inflated chambers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "h/1", some 36⟩, rules := [{ kind := .duty, who := "unit", what := "service hydrostatic release unit within 12 initial months", exc := ["disposable hydrostatic release unit"], when := "within 12 months of manufacture", quote := "Within 12 months of its manufacture" },
        { kind := .duty, who := "unit", what := "service hydrostatic release unit within 12 subsequent months", exc := ["servicing delayed until next inspection", "disposable hydrostatic release unit"], when := "within 12 months of subsequent servicing", quote := "within 12 months of each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "h/2", some 37⟩, rules := [{ kind := .duty, who := "unit", what := "service hydrostatic release unit under subpart 160.062", quote := "In accordance with repair and testing" },
        { kind := .duty, who := "unit", what := "service launching appliances at recommended intervals", quote := "Launching appliances must be serviced at" },
        { kind := .duty, who := "unit", what := "examine launching appliances and dynamically test winch brake", when := "intervals not exceeding 5 years", quote := "Launching appliances must be thoroughly examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "h/3", some 39⟩, rules := [{ kind := .duty, who := "unit", what := "service release gear at recommended maintenance intervals", quote := "Lifeboat and rescue boat release gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "h/4", some 40⟩, rules := [{ kind := .duty, who := "unit", what := "subject release gear to thorough examination by trained personnel", when := "at each inspection for certification", quote := "Lifeboat and rescue boat release gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "h/5", some 41⟩, rules := [{ kind := .duty, who := "unit", what := "operationally test release gear under 1.1 times load", when := "whenever overhauled or every 5 years", amt := "1.1 times total mass of loaded lifeboat", quote := "operationally tested under a load of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "j", some 42⟩, rules := [{ kind := .duty, who := "unit", what := "inspect launching appliance falls annually", when := "annually", quote := "Each fall used in a launching" },
        { kind := .duty, who := "unit", what := "renew launching appliance falls when deteriorated or every 5 years", when := "intervals of not more than 5 years", quote := "renewed when necessary due to deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.301», "k", some 43⟩, rules := [{ kind := .duty, who := "unit", what := "deploy marine evacuation system from unit rotationally", when := "at least once every 6 years", refs := [⟨UsLaw.Cfr.T46.«s109.301», "g/1", some 27⟩], quote := "each marine evacuation system must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s109_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.323», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "provide enough trained persons for mustering and assisting untrained persons", quote := "There must be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.323», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "provide deck officers, able seamen, or certificated persons", quote := "There must be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.323», "c", some 2⟩, rules := [{ kind := .duty, who := "unit", what := "place one person in charge of each survival craft", quote := "There must be one person placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.323», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "be a deck officer, able seaman, or certificated person", exc := ["permitted by OCMI"], refs := [⟨UsLaw.Cfr.T46.«s109.323», "c", some 2⟩], quote := "Be a deck officer, able seaman" },
        { kind := .power, who := "OCMI", what := "permit practiced persons in charge of liferafts or buoyant apparatus", quote := "OCMI, considering the number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.323», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person in charge", what := "designate second-in-command for lifeboat carrying over 40 persons", refs := [⟨UsLaw.Cfr.T46.«s109.323», "c", some 2⟩], quote := "Have another person designated second-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.323», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person in charge", what := "have survival craft crew list and acquaint members with duties", refs := [⟨UsLaw.Cfr.T46.«s109.323», "c", some 2⟩], quote := "Have a list of the survival craft" },
        { kind := .duty, who := "second-in-command of a lifeboat", what := "have a list of the lifeboat crew", refs := [⟨UsLaw.Cfr.T46.«s109.323», "c/2", some 4⟩], quote := "second-in-command of a lifeboat must also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.323», "d", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "assign person capable of operating engine to motorized survival craft", quote := "There must be a person assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.323», "e", some 7⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure required persons are equitably distributed among unit's survival craft", refs := [⟨UsLaw.Cfr.T46.«s109.323», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s109.323», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s109.323», "c", some 2⟩], quote := "person in charge must make sure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_329 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.329», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure at least one fire pump is ready at all times", refs := [⟨UsLaw.Cfr.T46.«s108.415», "", none⟩], quote := "master or person in charge shall insure" }] }],
    worded := [none] }

noncomputable def c_s109_331 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.331», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure firehose with combination nozzle is connected to each hydrant", exc := ["temporarily removed and stowed during heavy weather"], quote := "connected to each fire hydrant required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.331», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure fire hose is used only for firefighting, drills, testing", quote := "fire hose required by this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.331», "c", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure access to each fire hydrant is not blocked", quote := "Access to each fire hydrant is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.331», "d", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure firehose is stowed on required rack or reel", exc := ["temporarily removed from exposed location"], quote := "Each firehose, except a firehose temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.331», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure low velocity spray applicator is attached or stowed next hydrant", quote := "Each low velocity spray applicator for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_333 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.333», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure fire main cutoff valve is open and sealed", exc := ["closed to protect exposed deck portion from freezing"], quote := "fire main cutoff valve is open" }] }],
    worded := [none] }

noncomputable def c_s109_334 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.334», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure each person working over water wears life preserver or vest", quote := "master or person in charge shall insure" }] }],
    worded := [none] }

noncomputable def c_s109_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.335», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure no work vest is stowed where life preservers stowed", quote := "master or person in charge shall insure" }] }],
    worded := [none] }

noncomputable def c_s109_337 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.337», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure at least 2 trained persons on board at all times", quote := "At least 2 persons who are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.337», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure fireman's outfit and spare equipment stowed in separate location", quote := "Each fireman's outfit and its spare" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.337», "c", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure fireman's outfit used only for fire fighting", exc := ["as provided in § 108.703"], refs := [⟨UsLaw.Cfr.T46.«s108.703», "", none⟩], quote := "fireman's outfit is not used for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s109_339 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.339», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure fire axes are in marked fire hose enclosures", cond := ["fire axes not located in plain view"], refs := [⟨UsLaw.Cfr.T46.«s108.499», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.633», "", none⟩], quote := "master or person in charge shall insure" }] }],
    worded := [none] }

noncomputable def c_s109_347 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure pilot boarding equipment is kept clean and in good order", quote := "equipment must be kept clean and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "replace damaged ladder step in kind with approved step before use", quote := "damaged step or spreader step on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure only approved pilot boarding equipment is used", quote := "Only approved pilot boarding equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure equipment rests firmly against hull and clear of discharges", quote := "pilot boarding equipment must rest firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure two man ropes, safety line, and lifebuoy immediately available", quote := "Two man ropes, a safety line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/4", some 7⟩, rules := [{ kind := .duty, who := "deck officer", what := "supervise rigging of equipment and embarkation/debarkation in person", quote := "embarkation/debarkation of a pilot must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/5", some 8⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure equipment over side and point of access adequately lit", when := "night operations", quote := "adequately lit during night operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/6", some 9⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "keep pilot ladder on deck adjacent to hoist and available", cond := ["a pilot hoist is used"], quote := "pilot ladder must be kept on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s109_411 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.411», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "notice and report marine casualties under 46 CFR part 4", quote := "provide notice and report marine casualties" }] }],
    worded := [none] }

noncomputable def c_s109_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain all records on board unit for at least 3 months", exc := ["advised by OCMI that retention not needed"], when := "after report of casualty is made", refs := [⟨UsLaw.Cfr.T46.«s109.411», "", none⟩], quote := "all records maintained on the unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b", some 1⟩, rules := [{ kind := .effect, who := "records under paragraph (a)", what := "include logs, charts, compass records, plans, drafts, radiograms, and books", refs := [⟨UsLaw.Cfr.T46.«s109.415», "a", some 0⟩], quote := "records which must be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "c", some 17⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "make retained records available for examination upon request", quote := "make the records described in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s108_437, c_s108_439, c_s108_441, c_s108_443, c_s108_444, c_s108_445, c_s108_446, c_s108_447, c_s108_449, c_s108_451, c_s108_453, c_s108_455, c_s108_457, c_s108_458, c_s108_459, c_s108_461, c_s108_463, c_s108_467, c_s108_469, c_s108_471, c_s108_473, c_s108_474, c_s108_475, c_s108_477, c_s108_486, c_s108_487, c_s108_489, c_s108_491, c_s108_493, c_s108_495, c_s108_496, c_s108_497, c_s108_499, c_s108_500, c_s108_503, c_s108_510, c_s108_515, c_s108_520, c_s108_525, c_s108_530, c_s108_540, c_s108_545, c_s108_550, c_s108_553, c_s108_555, c_s108_557, c_s108_560, c_s108_565, c_s108_570, c_s108_575, c_s108_580, c_s108_595, c_s108_597, c_s108_601, c_s108_621, c_s108_623, c_s108_625, c_s108_626, c_s108_627, c_s108_629, c_s108_631, c_s108_633, c_s108_635, c_s108_636, c_s108_637, c_s108_639, c_s108_641, c_s108_643, c_s108_645, c_s108_646, c_s108_647, c_s108_649, c_s108_650, c_s108_651, c_s108_653, c_s108_655, c_s108_657, c_s108_659, c_s108_661, c_s108_663, c_s108_665, c_s108_697, c_s108_699, c_s108_701, c_s108_703, c_s108_705, c_s108_707, c_s108_709, c_s108_713, c_s108_715, c_s108_717, c_s108_719, c_s108_801, c_s108_901, c_s109_101, c_s109_103, c_s109_105, c_s109_107, c_s109_109, c_s109_121, c_s109_201, c_s109_203, c_s109_205, c_s109_209, c_s109_211, c_s109_213, c_s109_223, c_s109_227, c_s109_301, c_s109_323, c_s109_329, c_s109_331, c_s109_333, c_s109_334, c_s109_335, c_s109_337, c_s109_339, c_s109_347, c_s109_411, c_s109_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s108_437, c_s108_439, c_s108_441, c_s108_443, c_s108_444, c_s108_445, c_s108_446, c_s108_447, c_s108_449, c_s108_451, c_s108_453, c_s108_455, c_s108_457, c_s108_458, c_s108_459, c_s108_461, c_s108_463, c_s108_467, c_s108_469, c_s108_471, c_s108_473, c_s108_474, c_s108_475, c_s108_477, c_s108_486, c_s108_487, c_s108_489, c_s108_491, c_s108_493, c_s108_495, c_s108_496, c_s108_497, c_s108_499, c_s108_500, c_s108_503, c_s108_510, c_s108_515, c_s108_520, c_s108_525, c_s108_530, c_s108_540, c_s108_545, c_s108_550, c_s108_553, c_s108_555, c_s108_557].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s108_560, c_s108_565, c_s108_570, c_s108_575, c_s108_580, c_s108_595, c_s108_597, c_s108_601, c_s108_621, c_s108_623, c_s108_625, c_s108_626, c_s108_627, c_s108_629, c_s108_631, c_s108_633, c_s108_635, c_s108_636, c_s108_637, c_s108_639, c_s108_641, c_s108_643, c_s108_645, c_s108_646, c_s108_647, c_s108_649, c_s108_650, c_s108_651, c_s108_653, c_s108_655, c_s108_657, c_s108_659, c_s108_661, c_s108_663, c_s108_665, c_s108_697, c_s108_699, c_s108_701, c_s108_703, c_s108_705, c_s108_707, c_s108_709, c_s108_713, c_s108_715, c_s108_717, c_s108_719, c_s108_801, c_s108_901, c_s109_101, c_s109_103, c_s109_105, c_s109_107, c_s109_109, c_s109_121, c_s109_201, c_s109_203, c_s109_205, c_s109_209, c_s109_211, c_s109_213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s109_223, c_s109_227, c_s109_301, c_s109_323, c_s109_329, c_s109_331, c_s109_333, c_s109_334, c_s109_335, c_s109_337, c_s109_339, c_s109_347, c_s109_411, c_s109_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N6
