import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T49.S5

namespace UsLaw.Rules.Cfr.T30.N48
open UsLaw

noncomputable def c_s57_5001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001», "", none⟩, rules := [{ kind := .prohibition, who := "miner", what := "not be exposed to airborne contaminants beyond limits", exc := ["permitted by § 57.5005"], refs := [⟨UsLaw.Cfr.T30.«s57.5005», "", none⟩], quote := "Except as permitted by § 57.5005" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "miner", what := "not exceed ACGIH 1973 threshold limit values", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s57.5001», "b", some 1⟩], quote := "exposure to airborne contaminants shall not exceed" },
        { kind := .prohibition, who := "operator", what := "excursions above thresholds not exceed ACGIH permissible magnitude", quote := "Excursions above the listed thresholds shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001», "b", some 1⟩, rules := [{ kind := .definition, who := "Asbestos", what := "generic term for certain asbestiform hydrated silicates", quote := "Asbestos is a generic term for" },
        { kind := .definition, who := "Asbestos", what := "specified hydrated silicates separating into flexible fibers", quote := "Asbestos means chrysotile, cummingtonite-grunerite asbestos" },
        { kind := .definition, who := "Asbestos fiber", what := "fiber of asbestos that meets criteria of fiber", quote := "Asbestos fiber means a fiber of asbestos" },
        { kind := .definition, who := "Fiber", what := "particle longer than 5 micrometers with 3:1 ratio", amt := "> 5 µm; >= 3:1 ratio", quote := "Fiber means a particle longer than 5" },
        { kind := .prohibition, who := "miner", what := "personal asbestos exposure not exceed 0.1 f/cc full-shift", amt := "0.1 f/cc", quote := "personal exposure to asbestos shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "miner", what := "not be exposed to airborne asbestos exceeding 1 f/cc", amt := "1 f/cc", quote := "No miner shall be exposed at any" },
        { kind := .procedure, who := "operator", what := "determine potential asbestos fiber concentration by PCM", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "a", some 0⟩], quote := "Potential asbestos fiber concentration shall be determined" },
        { kind := .duty, who := "operator", what := "further analyze samples using transmission electron microscopy", cond := ["PCM indicates potential exposure exceeding limit"], refs := [⟨UsLaw.Cfr.T30.«s57.5001», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.5001», "b/2/ii", some 5⟩], quote := "samples shall be further analyzed using transmission" },
        { kind := .duty, who := "operator", what := "withdraw employees from areas exceeding TLV with C designation", cond := ["contaminant has C designation and exceeds TLV"], quote := "Employees shall be withdrawn from areas" }] }],
    worded := [none, some 0, some 1, some 5] }

noncomputable def c_s57_5001T : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5001T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001T», "", none⟩, rules := [{ kind := .prohibition, who := "miner", what := "not be exposed to airborne contaminants beyond limits", exc := ["permitted by § 57.5005"], refs := [⟨UsLaw.Cfr.T30.«s57.5005», "", none⟩], quote := "except as permitted by § 57.5005" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001T», "a", some 0⟩, rules := [{ kind := .prohibition, who := "miner", what := "not exceed ACGIH 1973 threshold limit values", exc := ["provided in paragraph (b) or part 60"], refs := [⟨UsLaw.Cfr.T30.«s57.5001T», "b", some 1⟩], quote := "exposure to airborne contaminants shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001T», "b", some 1⟩, rules := [{ kind := .definition, who := "Asbestos", what := "generic term for certain asbestiform hydrated silicates", quote := "Asbestos is a generic term for" },
        { kind := .definition, who := "Asbestos", what := "specified hydrated silicates separating into flexible fibers", quote := "Asbestos means chrysotile, cummingtonite-grunerite asbestos" },
        { kind := .definition, who := "Asbestos fiber", what := "fiber of asbestos that meets criteria of fiber", quote := "Asbestos fiber means a fiber of asbestos" },
        { kind := .definition, who := "Fiber", what := "particle longer than 5 micrometers with 3:1 ratio", amt := "> 5 µm; >= 3:1 ratio", quote := "Fiber means a particle longer than 5" },
        { kind := .prohibition, who := "miner", what := "personal asbestos exposure not exceed 0.1 f/cc full-shift", amt := "0.1 f/cc", quote := "personal exposure to asbestos shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001T», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "miner", what := "not be exposed to airborne asbestos exceeding 1 f/cc", amt := "1 f/cc", quote := "No miner shall be exposed at any" },
        { kind := .procedure, who := "operator", what := "determine potential asbestos fiber concentration by PCM", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "a", some 0⟩], quote := "Potential asbestos fiber concentration shall be determined" },
        { kind := .duty, who := "operator", what := "further analyze samples using transmission electron microscopy", cond := ["PCM indicates potential exposure exceeding limit"], refs := [⟨UsLaw.Cfr.T30.«s57.5001T», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.5001T», "b/2/ii", some 5⟩], quote := "samples shall be further analyzed using transmission" },
        { kind := .duty, who := "operator", what := "withdraw employees from areas exceeding TLV with C designation", cond := ["contaminant has C designation and exceeds TLV"], quote := "Employees shall be withdrawn from areas" }] }],
    worded := [none, some 0, some 1, some 5] }

noncomputable def c_s57_5002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5002», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct dust, gas, mist, and fume surveys", when := "as frequently as necessary", quote := "surveys shall be conducted as frequently as" }] }],
    worded := [none] }

noncomputable def c_s57_5005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5005», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "control employee exposure to harmful airborne contaminants feasibility", quote := "Control of employee exposure to harmful airborne" },
        { kind := .permission, who := "employees", what := "work reasonable periods exceeding permissible levels", cond := ["protected by appropriate respiratory protective equipment"], quote := "employees may work for reasonable periods of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5005», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "furnish NIOSH-approved respirators applicable and suitable for purpose", quote := "Respirators approved by NIOSH under 42 CFR" },
        { kind := .duty, who := "miners", what := "use protective equipment in accordance with training", quote := "miners shall use the protective equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5005», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain respirator program consistent with ANSI Z88.2-1969", quote := "A respirator program consistent with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5005», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "require presence of person with backup and rescue", cond := ["respiratory protection used in immediately harmful atmosphere"], quote := "presence of at least one other person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_5005T : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5005T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5005T», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "control employee exposure to harmful airborne contaminants feasibility", quote := "Control of employee exposure to harmful airborne" },
        { kind := .permission, who := "employees", what := "work reasonable periods exceeding permissible levels", cond := ["protected by appropriate respiratory protective equipment"], quote := "employees may work for reasonable periods of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5005T», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "furnish NIOSH-approved respirators applicable and suitable for purpose", quote := "Respirators approved by NIOSH under 42 CFR" },
        { kind := .duty, who := "miners", what := "use protective equipment in accordance with training", quote := "miners shall use the protective equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5005T», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written respiratory protection program consistent with ASTM F3387-19", quote := "written respiratory protection program consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5005T», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "require presence of person with backup and rescue", cond := ["respiratory protection used in IDLH atmospheres"], quote := "presence of at least one other person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_5006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store carbon tetrachloride", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store phenol", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store 4-nitrobiphenyl", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store alpha-naphthylamine", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store 4,4-methylene bis (2-chloroaniline)", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store methyl-chloromethyl ether", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store 3,3 dichlorobenzidine", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store bis (chloromethyl) ether", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store beta-napthylamine", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store benzidine", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store 4-aminodiphenyl", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store ethyleneimine", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store beta-propiolactone", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store 2-acetylaminofluorene", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store 4-dimethylaminobenzene", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5006», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or store n-nitrosodimethylamine", exc := ["by competent persons under approved laboratory conditions"], quote := "chemical substances shall not be used or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57_5015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5015», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain at least 19.5 volume percent oxygen", amt := ">= 19.5 volume percent", scope := "active workings", quote := "Air in all active workings shall contain" }] }],
    worded := [none] }

noncomputable def c_s57_5037 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5037», "a", some 0⟩, rules := [{ kind := .duty, who := "competent person", what := "take at least one exhaust mine air sample", scope := "all mines", refs := [⟨UsLaw.Cfr.T30.«s57.5037», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.5037», "a/2", some 2⟩], quote := "at least one sample shall be taken" },
        { kind := .permission, who := "mine operator", what := "request exhaust mine air sampling be done by MSHA", quote := "mine operator may request that the required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5037», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "determine breathing zone radon daughter concentrations biweekly", cond := ["uranium mined and exhaust sample exceeds 0.1 WL"], when := "at least every two weeks", amt := "> 0.1 WL", refs := [⟨UsLaw.Cfr.T30.«s57.5037», "a", some 0⟩], quote := "radon daughter concentrations representative of worker's breathing" },
        { kind := .duty, who := "operator", what := "determine radon daughter concentrations weekly", cond := ["concentrations exceed 0.3 WL in active area"], exc := ["weekly determinations are 0.3 WL or less 5 consecutive weeks"], amt := "> 0.3 WL", quote := "radon daughter concentrations thereafter shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5037», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "determine radon daughter concentrations quarterly and annually thereafter", cond := ["uranium not mined and active area between 0.1 and 0.3 WL"], exc := ["concentrations in area are below 0.1 WL"], amt := "0.1-0.3 WL", refs := [⟨UsLaw.Cfr.T30.«s57.5037», "a", some 0⟩], quote := "measurements representative of worker's breathing zone shall" },
        { kind := .duty, who := "operator", what := "determine radon daughter concentrations weekly", cond := ["uranium not mined and concentrations exceed 0.3 WL"], exc := ["weekly determinations are 0.3 WL or less 5 consecutive weeks"], amt := "> 0.3 WL", quote := "radon daughter concentrations thereafter shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5037», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5037», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "take at least one exhaust mine air sample monthly", cond := ["uranium mined and exhaust sample less than 0.1 WL"], when := "monthly", amt := "< 0.1 WL", refs := [⟨UsLaw.Cfr.T30.«s57.5037», "b", some 3⟩], quote := "at least one sample shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5037», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "no further exhaust mine air sampling is required", cond := ["uranium not mined and exhaust sample less than 0.1 WL"], amt := "< 0.1 WL", refs := [⟨UsLaw.Cfr.T30.«s57.5037», "b", some 3⟩], quote := "no further exhaust mine air sampling is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5037», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "record and retain sample date, locations, and results", when := "for at least two years", scope := "mine site or nearest mine office", refs := [⟨UsLaw.Cfr.T30.«s57.5037», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.5037», "b", some 3⟩], quote := "sample date, locations, and results obtained" },
        { kind := .duty, who := "operator", what := "make records available for inspection", refs := [⟨UsLaw.Cfr.T30.«s57.5037», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.5037», "b", some 3⟩], quote := "shall be made available for inspection by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_5038 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5038», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not receive exposure in excess of 4 WLM", when := "in any calendar year", amt := "4 WLM", quote := "No person shall be permitted to receive" }] }],
    worded := [none] }

noncomputable def c_s57_5039 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5039», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "not be exposed to radon daughters exceeding 1.0 WL", exc := ["as provided by § 57.5005"], amt := "> 1.0 WL", scope := "active workings", refs := [⟨UsLaw.Cfr.T30.«s57.5005», "", none⟩], quote := "persons shall not be exposed to air" }] }],
    worded := [none] }

noncomputable def c_s57_5040 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "calculate and record individual exposures of underground personnel", scope := "where uranium is mined", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "a", some 0⟩], quote := "individual exposures of all mine personnel working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "calculate and record exposures where concentrations exceed 0.3 WL", amt := "> 0.3 WL", scope := "where uranium is not mined", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "a", some 0⟩], quote := "complete individual exposure of all mine personnel" },
        { kind := .permission, who := "operator", what := "discontinue exposure calculation and recording after 5 consecutive weeks", cond := ["concentrations reduced to 0.3 WL or less"], exc := ["person accumulated over 1/12 WLM per month"], amt := "<= 0.3 WL; > 1/12 WLM per month", quote := "operator may discontinue calculating and recording the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain Form 4000-9 or acceptable equivalent forms", quote := "operator shall maintain the form entitled “Record" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain original Form 4000-9 available for examination", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "b", some 3⟩], quote := "original of each form for the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "submit copy of Form 4000-9 to MSHA", when := "on or before Feb 15 or 45 days after shutdown", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "b", some 3⟩], quote := "each mine operator shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "correct detected errors on forms kept", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "b", some 3⟩], quote := "Errors detected by the operator shall be" },
        { kind := .duty, who := "operator", what := "submit corrected copy of Form 4000-9 to MSHA", when := "within 60 days of detection", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "b", some 3⟩], quote := "corrected copy of any forms submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "retain individual exposure records or submit to MSHA", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "b", some 3⟩], quote := "operator's records of individual exposure to concentrations" },
        { kind := .duty, who := "operator", what := "keep retained records open for inspection", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "b", some 3⟩], quote := "records, if retained by the operator, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide exposure statement upon written request", cond := ["written request from subject of records"], refs := [⟨UsLaw.Cfr.T30.«s57.5040», "b", some 3⟩], quote := "statement of the year-to-date and cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5040», "b/6", some 9⟩, rules := [{ kind := .right, who := "operator", what := "obtain blank Form 4000-9 upon request from MSHA", quote := "blank form entitled “Record of Individual Exposure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_5041 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5041», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not smoke in areas where exposure records required", refs := [⟨UsLaw.Cfr.T30.«s57.5040», "", none⟩], quote := "Smoking shall be prohibited in all areas" }] }],
    worded := [none] }

noncomputable def c_s57_5042 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5042», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not receive exposure exceeding EPA-recommended and President-approved levels", cond := ["revised levels recommended by EPA and approved"], refs := [⟨UsLaw.Cfr.T30.«s57.5038», "", none⟩], quote := "no employee shall be permitted to receive" }] }],
    worded := [none] }

noncomputable def c_s57_5044 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5044», "", none⟩, rules := [{ kind := .duty, who := "miners", what := "wear approved respirators", cond := ["environments exceeding 1.0 WL"], amt := "> 1.0 WL", refs := [⟨UsLaw.Cfr.T30.«s57.5005», "", none⟩], quote := "miners shall wear respirators approved by NIOSH" }] }],
    worded := [none] }

noncomputable def c_s57_5045 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5045», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post and designate inactive workings with signs", cond := ["radon daughter concentrations exceed 1.0 WL"], amt := "> 1.0 WL", scope := "inactive workings", quote := "Inactive workings in which radon daughter concentrations" }] }],
    worded := [none] }

noncomputable def c_s57_5046 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5046», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide respirator protection against radon gas", cond := ["radon daughter concentrations exceed 10 WL"], amt := "> 10 WL", quote := "respirator protection against radon gas shall be" },
        { kind := .duty, who := "operator", what := "provide protection by supplied air devices or face masks", cond := ["radon daughter concentrations exceed 10 WL"], amt := "> 10 WL", quote := "Protection against radon gas shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_5047 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5047», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct gamma radiation surveys annually", when := "annually", scope := "underground mines where radioactive ores mined", quote := "Gamma radiation surveys shall be conducted annually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5047», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "conduct surveys in accordance with ANSI N13.8-1973", quote := "Surveys shall be in accordance with American" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5047», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide gamma radiation dosimeters for affected persons", cond := ["average gamma radiation exceeds 2.0 mR/hr"], amt := "> 2.0 mR/hr", scope := "working place", quote := "gamma radiation dosimeters shall be provided for" },
        { kind := .duty, who := "operator", what := "keep records of cumulative individual gamma radiation exposure", cond := ["average gamma radiation exceeds 2.0 mR/hr"], amt := "> 2.0 mR/hr", scope := "working place", quote := "records of cumulative individual gamma radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5047», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "annual individual gamma radiation exposure not exceed 5 rems", when := "annually", amt := "5 rems", quote := "Annual individual gamma radiation exposure shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_5060 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "a", some 0⟩, rules := [{ kind := .prohibition, who := "miner", what := "not exceed airborne concentration of 308 micrograms EC per cubic meter", scope := "underground mine", quote := "personal exposure to diesel particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "miner", what := "not exceed airborne concentration of 308 micrograms EC per cubic meter", when := "effective May 20, 2006", scope := "underground mine", quote := "personal exposure to diesel particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "miner", what := "not exceed airborne concentration of 350 micrograms TC per cubic meter", when := "effective January 20, 2007", scope := "underground mine", quote := "personal exposure to diesel particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "miner", what := "not exceed airborne concentration of 160 micrograms TC per cubic meter", when := "effective May 20, 2008", scope := "underground mine", quote := "personal exposure to diesel particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "c/1", some 6⟩, rules := [{ kind := .permission, who := "mine operator", what := "file application with District Manager for special extension", cond := ["mine requires additional time due to constraints"], refs := [⟨UsLaw.Cfr.T30.«s57.5060», "b", some 1⟩], quote := "may file an application with the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify posting application for 30 days and providing copy", quote := "must certify on the application that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "District Manager", what := "approve special extension exceeding one year", amt := "1 year", quote := "No approval of a special extension" },
        { kind := .permission, who := "mine operator", what := "file for additional special extensions not exceeding one year", amt := "1 year", quote := "Mine operators may file for additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "include documentation supporting controls are infeasible at this time", quote := "Documentation supporting that controls are technologically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "include most recent DPM monitoring results", quote := "The most recent DPM monitoring results." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "include actions operator will take to minimize exposure", quote := "The actions the operator will take" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "c/4", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "comply with terms, post approved application, and provide copy", quote := "must comply with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "install, use, and maintain feasible engineering and administrative controls", refs := [⟨UsLaw.Cfr.T30.«s57.5005», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.5005», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d/2", some 18⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d/3", some 19⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d/4", some 20⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d/5", some 21⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d/6", some 22⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d/7", some 23⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d/8", some 26⟩], quote := "must install, use, and maintain feasible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip air purifying respirators with specified NIOSH Part 11 filters", quote := "Filters certified by NIOSH under 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip air purifying respirators with NIOSH Part 84 filters", quote := "Filters certified by NIOSH under 42" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip air purifying respirators with filters certified for DPM", quote := "Filters certified by NIOSH for DPM." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/2", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "use R- or P-series or NIOSH DPM certified filter", quote := "particulate-filter respirators shall use an R-" },
        { kind := .prohibition, who := "miner", what := "not use R-series filter longer than one work shift", amt := "1 work shift", quote := "An R-series filter shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/3", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide confidential medical evaluation by PLHCP at no cost", quote := "must provide a confidential medical evaluation" },
        { kind := .duty, who := "mine operator", what := "make certain PLHCP evaluates ability to wear PAPR", cond := ["PLHCP determines miner cannot wear negative pressure respirator"], quote := "must make certain that the PLHCP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/4", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide miner opportunity to discuss evaluation results with PLHCP", quote := "must provide the miner with an" },
        { kind := .permission, who := "miner", what := "submit additional medical evidence within 30 days to PLHCP", cond := ["miner disagrees with PLHCP evaluation results"], amt := "30 days", quote := "miner may submit within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/5", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain written determination from PLHCP and assure miner receives copy", quote := "must obtain a written determination from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/6", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "reevaluate miner when conditions change adversely affecting respirator use", quote := "miner must be reevaluated when the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/7", some 23⟩, rules := [{ kind := .duty, who := "mine operator", what := "transfer miner to existing non-respirator position within 30 days", amt := "30 days", quote := "miner must be transferred to work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/7/i", some 24⟩, rules := [{ kind := .duty, who := "mine operator", what := "compensate transferred miner at no less than prior regular rate", quote := "must continue to receive compensation at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/7/ii", some 25⟩, rules := [{ kind := .effect, who := "transferred miner", what := "base wage increases upon new work classification", quote := "Increases in wages of the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "d/8", some 26⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain PLHCP identity and determination for employment plus 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T30.«s57.5060», "d", some 13⟩], quote := "must maintain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5060», "e", some 27⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use rotation of miners as acceptable administrative control", quote := "Rotation of miners shall not be" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s57_5061 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5061», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "use single sample collected and analyzed as basis for noncompliance", refs := [⟨UsLaw.Cfr.T30.«s57.5061», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.5061», "c", some 2⟩], quote := "MSHA will use a single sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5061», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect DPM samples using respirable dust sampler with submicrometer impactor", quote := "Secretary will collect samples of DPM" },
        { kind := .permission, who := "Secretary", what := "use alternative collection and analysis methods determined by NIOSH", quote := "Secretary also may use any methods" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5061», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use full-shift personal sampling for compliance determinations", quote := "Secretary will use full-shift personal sampling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_5065 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5065», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use diesel fuel with sulfur content exceeding 0.05 percent", amt := "0.05 percent", scope := "underground areas", quote := "must not have a sulfur content" },
        { kind := .duty, who := "mine operator", what := "retain fuel purchase records for one year", amt := "1 year", quote := "operator must retain purchase records that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5065», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use unregistered fuel additives in underground diesel equipment", scope := "underground areas", quote := "operator must only use fuel additives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_5066 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5066», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain approved engine in approved condition", scope := "underground areas", quote := "operator must maintain any approved engine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5066», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain emission-related components of non-approved engine to specifications", scope := "underground areas", quote := "maintain the emission related components of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5066», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain emission or particulate control device in effective condition", scope := "underground areas", quote := "maintain any emission or particulate control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5066», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "authorize each underground diesel operator to tag equipment needing maintenance", quote := "operator must authorize each miner operating" },
        { kind := .definition, who := "evidence", what := "visible unusual smoke, odor, or obvious exhaust emission defects", quote := "term evidence means visible smoke or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5066», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure tagged equipment is promptly examined and tag remains affixed", quote := "must ensure that any equipment tagged" },
        { kind := .definition, who := "promptly", what := "before end of next shift with qualified mechanic scheduled", quote := "term promptly means before the end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5066», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain tagged equipment log for one year after examination", amt := "1 year", quote := "mine operator must retain a log" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5066», "c", some 8⟩, rules := [{ kind := .duty, who := "person authorized to maintain diesel equipment", what := "be qualified by training or experience", refs := [⟨UsLaw.Cfr.T30.«s57.5066», "a", some 0⟩], quote := "must be qualified, by virtue of" },
        { kind := .duty, who := "mine operator", what := "retain competence evidence for 1 year and provide on request", amt := "1 year", quote := "operator must retain appropriate evidence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s57_5067 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure introduced diesel engine bears Subpart E or Part 36 plate", exc := ["engine in ambulance or fire fighting equipment"], when := "after July 5, 2001", scope := "underground area", quote := "Have affixed a plate evidencing approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure introduced diesel engine meets Table 57.5067-1 EPA limits", exc := ["engine in ambulance or fire fighting equipment"], when := "after July 5, 2001", scope := "underground area", quote := "Meet or exceed the applicable particulate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "b/1", some 4⟩, rules := [{ kind := .definition, who := "introduced", what := "engine added to underground inventory, including new, used, or serialized replacement", quote := "term “introduced” means any engine added" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "introduced", what := "rebuilt engines previously part of mine inventory excluded", quote := "term “introduced” does not include engines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5067», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "introduced", what := "inter-mine inventory transfers by same operator excluded", quote := "term introduced does not include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_5070 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5070», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5070», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "include health risks of DPM in annual training", quote := "health risks associated with exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5070», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "include mine DPM control methods in annual training", quote := "methods used in the mine to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5070», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "include identification of control maintenance personnel in annual training", quote := "Identification of the personnel responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5070», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include required miner actions in annual training", quote := "Actions miners must take to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5070», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain training record at mine site for one year", amt := "1 year", quote := "operator must retain a record at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_5071 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5071», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor as often as necessary to determine personal airborne exposure", refs := [⟨UsLaw.Cfr.T30.«s57.5060», "", none⟩], quote := "Mine operators must monitor as often" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5071», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide affected miners opportunity to observe monitoring with prior notice", quote := "must provide affected miners and their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5071», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post notice, initiate corrective action next shift, and promptly complete", cond := ["monitoring indicates miner exposure exceeds DPM limit"], refs := [⟨UsLaw.Cfr.T30.«s57.5060», "", none⟩], quote := "operator must promptly post notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5071», "d/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "post monitoring results within 15 days for 30 days and provide copy", amt := "15 days; 30 days", quote := "results of monitoring for diesel particulate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5071», "d/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "retain sample results and sampling method info for five years", amt := "5 years", quote := "operator must retain for five years" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s57_5075 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.5075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.5075», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain listed records for specified durations", refs := [⟨UsLaw.Cfr.T30.«s57.5060», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.5065», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.5066», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.5066», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s57.5070», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.5071», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.5071», "d", some 3⟩], quote := "operator must maintain pursuant to §§" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5075», "b/1", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "retain required mine site records elsewhere if immediately accessible electronically", quote := "may, notwithstanding such requirement, be retained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5075», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "promptly provide record access upon request to authorized representatives", quote := "promptly provide access to any record" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5075», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide miner access to their exposure records, first copy free", refs := [⟨UsLaw.Cfr.T30.«s57.5071», "", none⟩, ⟨UsLaw.Cfr.T30.«s57.5060», "d", some 13⟩], quote := "operator must provide access to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.5075», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "transfer required records to successor operator upon ceasing business", quote := "operator must transfer all records required" },
        { kind := .duty, who := "successor mine operator", what := "maintain transferred records for required period", quote := "successor operator who must maintain them" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_6000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6000», "", none⟩, rules := [{ kind := .definition, who := "blasting agent", what := "substance classified as blasting agent in 49 CFR 173.114a(a)", quote := "substance classified as a blasting agent" },
        { kind := .definition, who := "detonating cord", what := "flexible cord containing center core of high explosives", quote := "flexible cord containing a center core" },
        { kind := .definition, who := "detonator", what := "device containing detonating charge used to initiate explosive", refs := [⟨UsLaw.Cfr.T49.«s173.53», "", none⟩], quote := "device containing a detonating charge used" },
        { kind := .definition, who := "explosive", what := "substance classified as explosive by DOT under cited 49 CFR sections", refs := [⟨UsLaw.Cfr.T49.«s173.53», "", none⟩], quote := "substance classified as an explosive by" },
        { kind := .definition, who := "explosive material", what := "explosives, blasting agents, and detonators", quote := "Explosives, blasting agents, and detonators." },
        { kind := .definition, who := "flash point", what := "minimum temperature at which liquid releases sufficient vapor", quote := "minimum temperature at which sufficient vapor" },
        { kind := .definition, who := "igniter cord", what := "progressively burning external-flame fuse used for lighting safety fuses", quote := "fuse that burns progressively along its" },
        { kind := .definition, who := "magazine", what := "bullet-, theft-, fire-, weather-resistant, ventilated explosive storage facility", quote := "bullet-resistant, theft-resistant, fire-resistant, weather-resistant, ventilated" },
        { kind := .definition, who := "misfire", what := "complete or partial failure of explosive material to detonate", quote := "complete or partial failure of explosive" },
        { kind := .definition, who := "primer", what := "unit, package, or cartridge containing detonator used to initiate explosives", quote := "unit, package, or cartridge of explosives" },
        { kind := .definition, who := "safety switch", what := "switch providing shunt protection in blasting circuits", quote := "switch that provides shunt protection in" },
        { kind := .definition, who := "slurry", what := "explosive material containing liquid, oxidizers, fuel, and thickener", quote := "explosive material containing substantial portions of" },
        { kind := .definition, who := "water gel", what := "explosive material containing water, oxidizers, fuel, and cross-linking agent", quote := "explosive material containing substantial portions of water" }] }],
    worded := [none] }

noncomputable def c_s57_6100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store detonators in same magazine with other explosive material", quote := "Detonators shall not be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6100», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate blasting agents from explosives, fuse, and detonating cord", cond := ["stored in same magazine"], quote := "blasting agents shall be separated from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6101», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "clear area surrounding explosive storage facility for 25 feet", exc := ["live trees 10 feet or taller"], amt := "25 feet", quote := "shall be clear of rubbish, brush" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store or accumulate other combustibles within 50 feet of explosives", amt := "50 feet", quote := "combustibles shall not be stored or" },
        { kind := .duty, who := "mine operator", what := "store combustible liquids ensuring drainage away from storage facility", quote := "Combustible liquids shall be stored in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store explosive material to facilitate use of oldest stocks first", quote := "Stored in a manner to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "store explosive material according to brand and grade", quote := "Stored according to brand and grade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "stack explosive material stably and not more than 8 feet high", amt := "8 feet", quote := "not more than 8 feet high." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6102», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "store explosives and detonators in closed nonconductive containers", exc := ["nonelectric detonating devices stored on nonconductive racks with code"], quote := "stored in closed nonconductive containers except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_6130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6130», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store detonators and explosives in magazines", quote := "Detonators and explosives shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6130», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store packaged blasting agents in magazine or ventilated, weather-resistant facility", quote := "Packaged blasting agents shall be stored" },
        { kind := .exemption, who := "drop trailers", what := "drop trailers do not have to be ventilated", cond := ["currently licensed for over-the-road use"], quote := "Drop trailers do not have to" },
        { kind := .prohibition, who := "mine operator", what := "store non-blasting agents in facilities other than magazines", quote := "Facilities other than magazines used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6130», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "store bulk blasting agents in locked, attended, or inaccessible weather-resistant bins", quote := "Bulk blasting agents shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6130», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "post facilities, bins, or tanks with DOT placards or warning signs", quote := "Facilities, bins or tanks shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_6131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate storage facilities so explosion forces do not create hazard", quote := "Located so that the forces generated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate storage facilities outside blast area and away from powerlines", quote := "Detached structures located outside the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6131», "b", some 3⟩, rules := [{ kind := .other, who := "mine operator", what := "be aware of ATF storage facility regulations in 27 CFR", quote := "Operators should also be aware of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s57_5001, c_s57_5001T, c_s57_5002, c_s57_5005, c_s57_5005T, c_s57_5006, c_s57_5015, c_s57_5037, c_s57_5038, c_s57_5039, c_s57_5040, c_s57_5041, c_s57_5042, c_s57_5044, c_s57_5045, c_s57_5046, c_s57_5047, c_s57_5060, c_s57_5061, c_s57_5065, c_s57_5066, c_s57_5067, c_s57_5070, c_s57_5071, c_s57_5075, c_s57_6000, c_s57_6100, c_s57_6101, c_s57_6102, c_s57_6130, c_s57_6131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_5001, c_s57_5001T, c_s57_5002, c_s57_5005, c_s57_5005T, c_s57_5006, c_s57_5015, c_s57_5037, c_s57_5038, c_s57_5039, c_s57_5040, c_s57_5041, c_s57_5042, c_s57_5044, c_s57_5045, c_s57_5046, c_s57_5047, c_s57_5060, c_s57_5061, c_s57_5065, c_s57_5066, c_s57_5067, c_s57_5070, c_s57_5071, c_s57_5075, c_s57_6000, c_s57_6100, c_s57_6101, c_s57_6102, c_s57_6130, c_s57_6131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N48
