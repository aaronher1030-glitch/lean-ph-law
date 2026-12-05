import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T42.A0
import UsLaw.Cfr.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N41
open UsLaw

noncomputable def c_s84_194 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.194», "a", some 0⟩, rules := [{ kind := .duty, who := "particulate matter filters used with chemical cartridges", what := "be located on inlet side of cartridge", quote := "shall be located on the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.194», "b", some 1⟩, rules := [{ kind := .duty, who := "chemical cartridge filters", what := "be attached to cartridge and easily removable and replaceable", quote := "Filters shall be incorporated in or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_195 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent restriction of free head movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent disturbance of fit of coverings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent interference with wearer's activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.195», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "prevent shutoff of airflow due to kinking", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_196 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.196», "a", some 0⟩, rules := [{ kind := .duty, who := "respirator", what := "be equipped with suitable harness to hold components", cond := ["necessary"], quote := "Each respirator shall, where necessary, be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.196», "b", some 1⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal and replacement of parts and hold full facepiece", quote := "Harnesses shall be designed and constructed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_197 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.197», "", none⟩, rules := [{ kind := .duty, who := "respirators", what := "be equipped with substantial durable container bearing required markings", quote := "Respirators shall be equipped with a substantial," }] }],
    worded := [none] }

noncomputable def c_s84_198 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "a/1", some 1⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "fit persons by providing more than one facepiece size", quote := "By providing more than one facepiece size" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "a/2", some 2⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "fit persons by providing one facepiece size fitting varying faces", quote := "By providing one facepiece size which will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "b", some 3⟩, rules := [{ kind := .duty, who := "hoods and helmets", what := "fit various head sizes, allow corrective lenses, prevent movement restriction", quote := "Hoods and helmets shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "c", some 4⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "be equipped with securely attached noseclips providing airtight fit", quote := "Mouthpieces shall be equipped with noseclips which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "d", some 5⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective lenses without reducing protection", quote := "Full facepieces shall provide for optional use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.198», "e", some 6⟩, rules := [{ kind := .duty, who := "facepieces, hoods, and helmets", what := "prevent eyepiece fogging", quote := "Facepieces, hoods, and helmets shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_199 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.199», "", none⟩, rules := [{ kind := .duty, who := "facepieces, hoods, and helmets", what := "provide adequate vision not distorted by eyepieces", quote := "Facepieces, hoods, and helmets shall be" }] }],
    worded := [none] }

noncomputable def c_s84_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or organization seeking respirator certificate of approval", quote := "Applicant means an individual, partnership, company" },
        { kind := .definition, who := "Approval", what := "certificate or formal document issued by Institute", quote := "Approval means a certificate or formal document" },
        { kind := .definition, who := "Approved", what := "conforming to minimum requirements of this part", quote := "Approved means conforming to the minimum" },
        { kind := .definition, who := "Auxiliary equipment", what := "limited self-contained breathing apparatus for underground mine rescue", quote := "Auxiliary equipment means a self-contained breathing" },
        { kind := .definition, who := "Compressed-breathing gas", what := "oxygen or air stored compressed and supplied gaseous", quote := "Compressed-breathing gas means oxygen or air" },
        { kind := .definition, who := "dBA", what := "sound pressure levels in decibels A-weighted slow", quote := "dBA means sound pressure levels in decibels" },
        { kind := .definition, who := "Dust", what := "solid mechanically produced particle submicroscopic to macroscopic", quote := "Dust means a solid mechanically produced particle" },
        { kind := .definition, who := "facepiece or mouthpiece", what := "respirator component designed for gas-tight or dust-tight fit", quote := "facepiece or mouthpiece is a respirator component" },
        { kind := .definition, who := "Final inspection", what := "activity on product after manufacturing to insure completeness", quote := "Final inspection means that activity carried out" },
        { kind := .definition, who := "Fume", what := "solid condensation particle generally under 1 micrometer diameter", quote := "Fume means a solid condensation particle, generally" },
        { kind := .definition, who := "Gas", what := "aeriform fluid gaseous at ordinary temperature and pressure", quote := "Gas means an aeriform fluid which is" },
        { kind := .definition, who := "Hazardous atmosphere", what := "atmosphere containing toxic agents or oxygen-deficient atmosphere", refs := [⟨UsLaw.Cfr.T42.«s84.2», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.2», "2", some 1⟩], quote := "Hazardous atmosphere means:" },
        { kind := .definition, who := "hood or helmet", what := "respirator component covering head and supplied with air", quote := "" },
        { kind := .definition, who := "Immediately dangerous to life or health", what := "conditions posing immediate threat or severe cumulative exposure", quote := "" },
        { kind := .definition, who := "Incoming inspection", what := "activity of receiving, examining, and accepting conforming materials", quote := "" },
        { kind := .definition, who := "In-process inspection", what := "control of products at production source and each step", quote := "" },
        { kind := .definition, who := "Institute or NIOSH", what := "National Institute for Occupational Safety and Health, HHS", quote := "" },
        { kind := .definition, who := "Liquefied-breathing gas", what := "oxygen or air stored liquid and supplied gaseous", quote := "" },
        { kind := .definition, who := "Loose fitting", what := "respiratory inlet covering covering head, neck, shoulders, or body", quote := "" },
        { kind := .definition, who := "Mist", what := "liquid condensation particle submicroscopic to macroscopic", quote := "" },
        { kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "National Personal Protective Technology Laboratory (NPPTL)", what := "NPPTL, NIOSH, CDC, HHS", quote := "" },
        { kind := .definition, who := "Not immediately dangerous to life or health", what := "hazardous atmosphere producing discomfort or delayed adverse symptoms", quote := "" },
        { kind := .definition, who := "Oxygen-deficient atmosphere", what := "atmosphere containing oxygen partial pressure under 148 mmHg", quote := "" },
        { kind := .definition, who := "Powered air-purifying respirator", what := "device equipped with inlet covering, filter, and blower", quote := "" },
        { kind := .definition, who := "Respirator", what := "device designed to protect against inhaling hazardous atmosphere", quote := "" },
        { kind := .definition, who := "Respirators for entry into and escape from", what := "devices providing protection during entry into and escape", quote := "" },
        { kind := .definition, who := "Respirators for escape only", what := "devices providing protection only during escape", quote := "" },
        { kind := .definition, who := "Respiratory inlet covering", what := "respirator portion forming protective barrier against hazardous atmosphere", quote := "" },
        { kind := .definition, who := "Single-use respirator", what := "respirator entirely discarded after resistance, exhaustion, or damage", quote := "" },
        { kind := .definition, who := "Tight fitting", what := "respiratory inlet covering forming gas-tight or dust-tight seal", quote := "" },
        { kind := .definition, who := "Vapor", what := "gaseous state of substance solid or liquid normally", quote := "" },
        { kind := .definition, who := "Warning device", what := "component informing wearer to take some action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "NIOSH", what := "fee system for conformity assessment services under part 84", quote := "establishes a system under which NIOSH charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "charge fees for specified services", refs := [⟨UsLaw.Cfr.T42.«s84.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.20», "b/5", some 6⟩], quote := "Fees will be charged for:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c", some 7⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "charge fees for specified non-application activities", refs := [⟨UsLaw.Cfr.T42.«s84.20», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s84.20», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s84.20», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s84.20», "c/4", some 11⟩], quote := "Fees will not be charged for:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.20», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "a", some 0⟩, rules := [{ kind := .duty, who := "inhalation and exhalation valves", what := "be provided where necessary and protected against distortion", quote := "Inhalation and exhalation valves shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "b", some 1⟩, rules := [{ kind := .duty, who := "inhalation valves", what := "prevent excessive exhaled air entering cartridges or canisters", quote := "Inhalation valves shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "be protected against damage and external influence", quote := "Protected against damage and external influence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "prevent inward leakage of contaminated air", quote := "Designed and constructed to prevent inward leakage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facepieces for chemical cartridge respirators", what := "have adjustable and replaceable head harnesses providing adequate tension and even pressure", exc := ["single-use vinyl chloride respirators"], quote := "Facepieces for chemical cartridge respirators other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facepieces for single-use vinyl chloride respirators", what := "have adjustable head harnesses providing adequate tension and even pressure", quote := "Facepieces for single-use vinyl chloride respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.201», "b", some 3⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "be equipped with adjustable replaceable harness holding mouthpiece in place", cond := ["applicable"], quote := "Mouthpieces shall be equipped where applicable, with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s84_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.202», "", none⟩, rules := [{ kind := .prohibition, who := "respirator", what := "exceed 80 dBA noise level measured inside hood or helmet", amt := "80 dBA", quote := "shall not exceed 80 dBA." }] }],
    worded := [none] }

noncomputable def c_s84_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "measure resistance to airflow at continuous 85 liters per minute", refs := [⟨UsLaw.Cfr.T42.«s84.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.207», "", none⟩], quote := "Resistance to airflow will be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.203», "b", some 1⟩, rules := [{ kind := .duty, who := "chemical cartridge respirators", what := "meet maximum allowable resistance requirements specified in table", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84», "", none⟩], quote := "The maximum allowable resistance requirements for chemical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "subject dry exhalation valves to suction of 25 mm water-column", amt := "25 mm", quote := "Dry exhalation valves and valve seats will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "valve and valve seat", what := "leak more than 30 milliliters per minute", amt := "30 ml/min", quote := "Leakage between the valve and valve seat" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institute", what := "fit complete chemical cartridge respirator to varying faces", quote := "The complete chemical cartridge respirator will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "provide test subjects to suit specified facial measurements", cond := ["applicant specifies facepiece sizes and facial measurements"], quote := "the Institute will provide test subjects to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "c", some 2⟩, rules := [{ kind := .duty, who := "chemical cartridge respirator part", what := "be replaceable without special tools and without disturbing fit", cond := ["removed to perform fit test"], quote := "Any chemical cartridge respirator part which must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "Institute", what := "use applicant's recommended pressure fit test before each test", quote := "The facepiece or mouthpiece fit test using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "wearer", what := "enter chamber containing specified isoamyl acetate vapor concentration", amt := "100 p.p.m. or 1000 p.p.m.", quote := "Each wearer will enter a chamber containing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/2", some 6⟩, rules := [{ kind := .permission, who := "wearer", what := "adjust facepiece or mouthpiece in test chamber before test starts", quote := "The facepiece or mouthpiece may be adjusted," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3/i", some 8⟩, rules := [{ kind := .procedure, who := "wearer", what := "nod and turn head for two minutes in chamber", amt := "2 minutes", quote := "Two minutes, nodding and turning head;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "wearer", what := "perform calisthenic arm movements for two minutes in chamber", amt := "2 minutes", quote := "Two minutes, calisthenic arm movements;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "wearer", what := "run in place for two minutes in chamber", amt := "2 minutes", quote := "Two minutes, running in place; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "wearer", what := "pump tire pump into 28-liter container for two minutes", amt := "2 minutes", quote := "Two minutes, pumping with a tire pump" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.205», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "wearer", what := "detect odor of isoamyl-acetate vapor during test", quote := "Each wearer shall not detect the odor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test three respirators with filters per § 84.207", refs := [⟨UsLaw.Cfr.T42.«s84.207», "", none⟩], quote := "Three respirators with cartridges containing, or having" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.206», "b", some 1⟩, rules := [{ kind := .duty, who := "respirators with filters", what := "meet resistance limits of § 84.203 when tested per §§ 84.170-84.181", refs := [⟨UsLaw.Cfr.T42.«s84.203», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.170», "", none⟩], quote := "In addition to the test requirements set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "perform bench tests on specified apparatus with RH 50±5% at ~25°C", amt := "50 ±5 percent, 25 °C", quote := "Bench tests will be made on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "b", some 1⟩, rules := [{ kind := .effect, who := "bench test requirements", what := "apply to combination rather than individual parallel cartridges", cond := ["two cartridges used in parallel"], quote := "Where two cartridges are used in parallel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "remove three cartridges or pairs from containers and test as received", amt := "3", quote := "Three cartridges or pairs of cartridges will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "d", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate two cartridges or pairs at 25% RH for 6 hours", amt := "2, 25 l.p.m., 6 hours", quote := "Two air purifying cartridges or pairs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "e", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate two cartridges or pairs at 85% RH at 25 l.p.m.", amt := "2, 25 l.p.m.", quote := "Two air purifying cartridges or pairs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "f", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "reseal, keep upright at room temperature, and test within 18 hours", amt := "18 hours", quote := "All cartridges will be resealed, kept in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "g", some 6⟩, rules := [{ kind := .duty, who := "cartridges", what := "meet minimum requirements in Table 11", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84», "", none⟩], quote := "Cartridges will be tested and shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.207», "h", some 7⟩, rules := [{ kind := .duty, who := "powered air-purifying respirators", what := "meet service-life requirements in Table 11 using § 84.175(b) flows", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-L-of-Part-84», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.175», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.207», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.207», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.207», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.207», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.207», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.207», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.207», "g", some 6⟩], quote := "Powered air-purifying respirators with a cartridge(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "calculate estimates of direct and indirect application processing costs", quote := "explains the process NIOSH uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "calculate and provide fee estimate to applicant", when := "upon completion of initial administrative review", refs := [⟨UsLaw.Cfr.T42.«s84.24», "", none⟩], quote := "will calculate a fee estimate" },
        { kind := .duty, who := "NIOSH", what := "begin technical evaluation", when := "applicant accepts estimate terms and authorizes payment", quote := "begin the technical evaluation once" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "provide revised fee estimate before exceeding authorized fees", cond := ["actual costs will exceed fee estimate"], quote := "provide a revised fee estimate" },
        { kind := .right, who := "applicant", what := "withdraw application or authorize revised fee estimate", cond := ["revised fee estimate provided"], quote := "option of either withdrawing the application" },
        { kind := .duty, who := "NIOSH", what := "continue application review and testing", cond := ["applicant authorizes payment of revised estimate"], quote := "continue the application review and testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "d", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "charge actual cost", cond := ["actual processing cost is less than fee estimate"], quote := "NIOSH will charge the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.21», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay invoice for services already performed", cond := ["applicant withdraws an application"], quote := "applicant will be invoiced for services" },
        { kind := .effect, who := "application withdrawal", what := "effective first business day following written receipt", quote := "Withdrawal of an application will be effective" },
        { kind := .procedure, who := "applicant", what := "submit withdrawal notice per Standard Application Procedure", refs := [⟨UsLaw.Cfr.T42.«s84.10», "", none⟩], quote := "submitted to NIOSH in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be invoiced for all application fees incurred", when := "reviews and tests completed or application withdrawn", quote := "Applicants will be invoiced for all" },
        { kind := .duty, who := "NIOSH", what := "include specific payment instructions and authorized methods", quote := "Invoices will contain specific payment instructions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "invoice active or obsolete certificate holders annually for maintenance fees", quote := "invoiced by NIOSH annually for applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "c", some 2⟩, rules := [{ kind := .power, who := "NIOSH", what := "impose sanctions for missed payment after assessing circumstances", quote := "reserves the right to impose sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant applicant", what := "refusal to accept future applications for approval", quote := "Refusal to accept future applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "noncompliant applicant", what := "stop-sale of all approved product", quote := "Stop-sale of all approved product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.22», "c/3", some 5⟩, rules := [{ kind := .penalty, who := "noncompliant applicant", what := "initiation of debt collection procedures for unpaid fees", quote := "debt collection procedures for the unpaid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.23», "a", some 0⟩, rules := [{ kind := .effect, who := "fee schedule", what := "remain in effect for at least two years and be revised biennially", quote := "remain in effect for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "propose fee schedule updates in notice of proposed rulemaking", quote := "proposed in a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.23», "c", some 2⟩, rules := [{ kind := .effect, who := "current fee schedules", what := "published in Appendices A and B and remain effective until replaced", quote := "published in Appendix A and Appendix B" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.24», "", none⟩, rules := [{ kind := .power, who := "NIOSH", what := "conduct additional examinations, inspections, or tests deemed necessary", quote := "conduct or cause to be conducted any" },
        { kind := .duty, who := "applicant", what := "pay costs of additional testing prior to certificate issuance", quote := "paid by the applicant prior to issuance" }] }],
    worded := [none] }

noncomputable def c_s84_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "", none⟩, rules := [{ kind := .definition, who := "vinyl chloride respirators", what := "completely assembled respirators protecting during entry/escape in oxygenated vinyl chloride", quote := "Vinyl chloride respirators, including all completely assembled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.250», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_251 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain facepiece", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Facepiece;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain canister with end-of-service-life indicator", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Canister with end-of-service-life indicator;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain cartridge with end-of-service-life indicator", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Cartridge with end-of-service-life indicator;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain harness", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Harness;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain attached blower", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Attached blower; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vinyl chloride respirator", what := "contain breathing tube", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.250», "", none⟩], quote := "Breathing tube." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.251», "b", some 7⟩, rules := [{ kind := .duty, who := "components of vinyl chloride respirator", what := "meet minimum construction requirements set forth in Subpart G", quote := "The components of each vinyl chloride respirator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_252 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart I gas mask requirements", what := "apply to vinyl chloride gas masks except § 84.126", refs := [⟨UsLaw.Cfr.T42.«s84.126», "", none⟩], quote := "Except for the tests prescribed in § 84.126," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate four canisters at 25±5°C, 85±5% RH, 64 lpm for 6h", amt := "4, 64 lpm, 6 hours", quote := "Four canisters will be equilibrated at 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "reseal canisters, keep upright, test per (b)(3) within 18 hours", amt := "18 hours", refs := [⟨UsLaw.Cfr.T42.«s84.252», "b/3", some 4⟩], quote := "The equilibrated canisters will be resealed, kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test canisters with 25 ppm vinyl chloride at 64 lpm", amt := "25 ppm, 64 lpm", refs := [⟨UsLaw.Cfr.T42.«s84.252», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.252», "b/2", some 3⟩], quote := "The canisters equilibrated and stored as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "canisters", what := "exceed 1 ppm vinyl chloride penetration after 6 hours testing", amt := "1 ppm, 6 hours", refs := [⟨UsLaw.Cfr.T42.«s84.252», "b/3", some 4⟩], quote := "The maximum allowable penetration after six hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.252», "c", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test canisters for 150% of specified service life exceeding 4 hours", cond := ["approved service life exceeds 4 hours"], amt := "1 ppm", quote := "Where canisters are submitted for testing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_253 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart L chemical-cartridge respirator requirements", what := "apply to vinyl chloride chemical-cartridge respirators except §§ 84.206, 84.207", refs := [⟨UsLaw.Cfr.T42.«s84.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.207», "", none⟩], quote := "Except for the tests prescribed in §§ 84.206" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bench test requirements", what := "apply to combination rather than individual parallel cartridges", cond := ["two cartridges used in parallel"], quote := "Where two cartridges are used in parallel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate four cartridges or pairs at 25 lpm for 6h", amt := "4, 25 lpm, 6 hours", quote := "Four cartridges or pairs of cartridges will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "reseal cartridges, keep upright, and test within 18 hours", amt := "18 hours", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/7", some 8⟩], quote := "The equilibrated cartridges will be resealed, kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "test non-single-use cartridges with 10 ppm vinyl chloride at 64 lpm", amt := "10 ppm, 64 lpm", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/3", some 4⟩], quote := "The cartridges or pairs of cartridges for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "non-single-use cartridges or pairs", what := "exceed 1 ppm vinyl chloride penetration after 90 minutes", amt := "1 ppm, 90 minutes", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/4", some 5⟩], quote := "The maximum allowable penetration after 90 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "cycle test atmosphere through single-use respirators using breathing machine", amt := "10 ppm, 24 resp/min, 40±0.6 L", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b/3", some 4⟩], quote := "The single-use respirators, equilibrated and stored" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.253», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "single-use respirators", what := "exceed 1 ppm vinyl chloride penetration after 144 minutes", amt := "1 ppm, 144 minutes", refs := [⟨UsLaw.Cfr.T42.«s84.253», "b/6", some 7⟩], quote := "The maximum allowable penetration after 144 minutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_254 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart L powered air-purifying respirator requirements", what := "apply to vinyl chloride powered air-purifying respirators except § 84.207", refs := [⟨UsLaw.Cfr.T42.«s84.207», "", none⟩], quote := "Except for the tests prescribed in § 84.207," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "equilibrate four cartridges at specified flowrates for six hours", amt := "4, 115 lpm or 170 lpm, 6 hours", quote := "Four cartridges will be equilibrated at 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "reseal cartridges, keep upright at room temp, test within 18 hours", amt := "18 hours", refs := [⟨UsLaw.Cfr.T42.«s84.254», "b/3", some 4⟩], quote := "The equilibrated cartridges will be resealed, kept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test cartridges with 25 ppm vinyl chloride at specified flowrates", amt := "25 ppm, 115 lpm or 170 lpm", refs := [⟨UsLaw.Cfr.T42.«s84.254», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.254», "b/2", some 3⟩], quote := "The cartridges equilibrated and stored as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.254», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "cartridges", what := "exceed 1 ppm vinyl chloride penetration after 6 hours testing", amt := "1 ppm, 6 hours", refs := [⟨UsLaw.Cfr.T42.«s84.254», "b/3", some 4⟩], quote := "The maximum allowable penetration after six hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.255», "a", some 0⟩, rules := [{ kind := .duty, who := "canister or cartridge", what := "be equipped with indicator showing change before 1 ppm penetration", amt := "80 ±10 percent, 1 ppm", refs := [⟨UsLaw.Cfr.T42.«s84.252», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.254», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.252», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.253», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.254», "b", some 1⟩], quote := "Each canister or cartridge submitted for testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.255», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient pretest data verifying performance of indicator", refs := [⟨UsLaw.Cfr.T42.«s84.255», "a", some 0⟩], quote := "The applicant shall provide sufficient pretest data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_256 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "a", some 0⟩, rules := [{ kind := .effect, who := "quality control requirements in (b)-(d)", what := "apply to vinyl chloride gas masks and respirators", refs := [⟨UsLaw.Cfr.T42.«s84.251», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.252», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.254», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.255», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.256», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.256», "d", some 10⟩], quote := "In addition to the construction and performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany submitted respirators with complete subpart E quality control plan", quote := "The respirators submitted for approval as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify sorbent sampling and activated carbon tests in QC plan", refs := [⟨UsLaw.Cfr.T42.«s84.256», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s84.256», "c/1/v", some 8⟩], quote := "The applicant shall specify in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "perform (c)(1) tests in quantity assuring continued satisfactory conformance", refs := [⟨UsLaw.Cfr.T42.«s84.256», "c/1", some 3⟩], quote := "The tests in paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.256», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish final canister and cartridge QC tests using prescribed bench tests", refs := [⟨UsLaw.Cfr.T42.«s84.252», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.253», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.254», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.255», "", none⟩], quote := "Final performance quality control tests on the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s84_257 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.257», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified warning and service lives on labels", quote := "A warning shall be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.257», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify approved service life where approved for over four hours", cond := ["service life approved for >4 hours"], quote := "Where the service life of a respirator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH and MSHA", what := "jointly review and issue certifications for mine respirators", quote := "jointly review and issue certifications for respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH and MSHA", what := "include mine safety and health use limitations in certification", quote := "include, as a condition of approval, any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.3», "b", some 3⟩, rules := [{ kind := .duty, who := "NIOSH and MSHA", what := "jointly determine recall and retrofit remedies for deficiencies", quote := "jointly determine appropriate recall and retrofit remedies" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s84_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.30», "a", some 0⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue approval certificates only for assembled respirators meeting requirements", quote := "shall issue certificates of approval pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Institute", what := "issue certificates of approval for respirator component or subassembly", quote := "will not issue certificates of approval for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Institute", what := "issue informal notification of approval", quote := "shall not issue an informal notification" },
        { kind := .duty, who := "the Institute", what := "examine, inspect, and test prototype respirator and parts", cond := ["application states respirator and parts are prototypes"], refs := [⟨UsLaw.Cfr.T42.«s84.11», "", none⟩], quote := "will examine, inspect, and test such" },
        { kind := .permission, who := "the Institute", what := "inform applicant of prototype test results in writing", cond := ["prototype meets minimum requirements"], quote := "may inform the applicant, in writing" },
        { kind := .power, who := "the Institute", what := "require resubmission of production-tooled respirators for further testing", cond := ["prototype meets minimum requirements"], quote := "may require him to resubmit respirators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.30», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees in accordance with subpart C", cond := ["required to resubmit production-tooled respirators"], quote := "shall be charged fees in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.300», "", none⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "describe closed-circuit escape respirators, uses, and operating principles", quote := "The closed-circuit escape respirator (CCER), technically" }] }],
    worded := [none] }

noncomputable def c_s84_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.301», "a", some 0⟩, rules := [{ kind := .duty, who := "CCER approval", what := "comply with technical requirements of subpart O", when := "issued after April 9, 2012", quote := "Any CCER approval issued after April 9," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.301», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "continue manufacturing, labeling, and selling subpart H CCERs for coal mines", refs := [⟨UsLaw.Cfr.T30.«s75.1714-1», "", none⟩], quote := "The continued manufacturing, labeling, and sale of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.301», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet subpart H for modification or subpart O for new approval", quote := "Any manufacturer-requested modification to a device approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CCER", what := "include eye protection protecting against impact, fogging, and gas", refs := [⟨UsLaw.Cfr.T42.«s84.308», "c", some 2⟩], quote := "Each CCER must include safety goggles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CCER", what := "include means to determine exposure exceeding temperature limits", cond := ["manufacturer specifies environmental temperature limit for storage"], quote := "the CCER must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCER", what := "include means to detect damage diminishing performance", cond := ["includes chemical oxygen storage or CO2 scrubber functionally damagable"], quote := "the CCER must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "oxygen storage vessel", what := "be approved by DOT under 49 CFR 107", cond := ["CCER includes an oxygen storage vessel"], exc := ["exempted under subpart B of 49 CFR 107"], quote := "the vessel must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "casing", what := "include means to prevent accidental opening and indicate opening", cond := ["not designed to open prior to escape use"], quote := "the casing must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/6", some 6⟩, rules := [{ kind := .duty, who := "casing", what := "include means to detect water ingress diminishing performance", cond := ["not designed to open for internal inspection"], quote := "the casing must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "a/7", some 7⟩, rules := [{ kind := .duty, who := "CCER", what := "include means to detect damage, premature activation, or defect", cond := ["oxygen starter is a critical component"], quote := "the CCER must include a component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "b", some 8⟩, rules := [{ kind := .duty, who := "indicator", what := "indicate occurrence clearly, unambiguously, and non-subjectively", cond := ["indicator is required"], quote := "the indication of the occurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide NIOSH explanation, relevant data, and equipment", cond := ["indicator is required"], quote := "the manufacturer shall provide NIOSH with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "d", some 10⟩, rules := [{ kind := .duty, who := "CCER components", what := "meet general construction requirements in § 84.61", refs := [⟨UsLaw.Cfr.T42.«s84.61», "", none⟩], quote := "components of each CCER must meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "e", some 11⟩, rules := [{ kind := .duty, who := "CCER", what := "be resistant to breathing circuit gasoline vapor permeation", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩], quote := "The CCER must be resistant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "f", some 12⟩, rules := [{ kind := .prohibition, who := "exposed CCER parts", what := "not be composed of spark-creating or static-generating materials", quote := "Exposed parts of the CCER must not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "g", some 13⟩, rules := [{ kind := .prohibition, who := "CCER design, construction, or materials", what := "not constitute a hazard to the user", quote := "must not constitute a hazard to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h", some 14⟩, rules := [{ kind := .duty, who := "CCER applicant or manufacturer", what := "provide clearly written instructions and service life plan", quote := "CCER instructions and a service life" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/i", some 16⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "explain how the CCER works", quote := "An explanation of how the CCER" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/ii", some 17⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include a schematic diagram of the CCER", quote := "A schematic diagram of the CCER" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/iii", some 18⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures for donning and use", quote := "Procedures for donning and use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/iv", some 19⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures for inspecting CCER operating condition", quote := "Procedures for inspecting the operating condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/v", some 20⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures and conditions for storage", quote := "Procedures and conditions for storage, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/vi", some 21⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include limitations on use", quote := "Limitations on use, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/vii", some 22⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures for disposal", quote := "Procedures for disposal; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/1/viii", some 23⟩, rules := [{ kind := .duty, who := "CCER instructions", what := "include procedures for registration with NIOSH", refs := [⟨UsLaw.Cfr.T42.«s84.311», "", none⟩], quote := "Procedures for registration of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/2/i", some 25⟩, rules := [{ kind := .duty, who := "service life plan", what := "address maximum years CCER may remain available", quote := "The maximum number of years, from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/2/ii", some 26⟩, rules := [{ kind := .duty, who := "service life plan", what := "address any other conditions governing removal from service", refs := [⟨UsLaw.Cfr.T42.«s84.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.302», "a/7", some 7⟩], quote := "Any other conditions, other than that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "h/2/iii", some 27⟩, rules := [{ kind := .duty, who := "service life plan", what := "address inspection, maintenance, and removal procedures", quote := "Any procedures by which a user" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.302», "i", some 28⟩, rules := [{ kind := .duty, who := "CCER unit approval label", what := "identify capacity rating and liters of oxygen", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩], quote := "approval label shall identify the capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s84_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct capacity and performance tests using simulator and treadmill", quote := "NIOSH will conduct capacity and performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "monitor Table 1 stressors at mouth interface by 1-minute averages", quote := "Capacity, performance, and wearability tests will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conclude capacity and performance tests when gas is expended", quote := "Capacity and performance tests will conclude" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine CCER failed test", cond := ["stressor excursion occurs or operating average exceeds Table 1"], quote := "NIOSH will determine a CCER to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine CCER failed test", cond := ["human subject cannot complete test for CCER-related reason"], quote := "NIOSH will determine a CCER to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct subpart tests at 23 °C ±3 °C", exc := ["otherwise stated"], quote := "tests required under this subpart will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.303», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct subpart tests at 735 mm Hg ±15 mm Hg", exc := ["otherwise stated"], quote := "tests required under this subpart will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test three received units on breathing and metabolic simulator", quote := "Three units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test two treated units on breathing and metabolic simulator", refs := [⟨UsLaw.Cfr.T42.«s84.307», "", none⟩], quote := "Two units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test two cold-stored units on simulator at cold limit", refs := [⟨UsLaw.Cfr.T42.«s84.302», "h/1", some 15⟩], quote := "Two units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test one received unit with human subject on treadmill", quote := "One unit, in the condition in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test two units by human subject under coal-mine specifications", cond := ["approving CCER for coal mines"], refs := [⟨UsLaw.Cfr.T42.«s84.99», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.100», "", none⟩], quote := "To approve a CCER for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "b", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "begin capacity test upon first inhalation or exhalation", quote := "The capacity test will begin upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "c", some 7⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test unit at constant work rate according to Table 2", quote := "Each unit will be tested at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "d", some 8⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "rate approved CCER using Table 2 capacity rating", quote := "NIOSH will rate an approved CCER" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.304», "e", some 9⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "document least capacity value achieved by seven simulator units", amt := "5 liters", quote := "NIOSH will document the least value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s84_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test three received units on breathing and metabolic simulator", quote := "Three units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test two treated units on simulator", refs := [⟨UsLaw.Cfr.T42.«s84.307», "", none⟩], quote := "Two units will be tested on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test one received unit with human subject on treadmill", quote := "One unit will be tested, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "b", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "apply repeating Table 3 work-rate cycle until oxygen exhausted", exc := ["provided under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s84.305», "c", some 5⟩], quote := "the performance test will apply a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional units to complete Table 3 work-rate sequence", cond := ["CCER has less than 50 liters capacity"], amt := "<= 2 replacement units per initial unit", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩], quote := "Testing of CCERs with less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.305», "d", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "begin performance test with two exhalations per instructions", quote := "The performance test will begin with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct wearability test on three units with specified subjects", quote := "NIOSH will conduct the wearability test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "test subject", what := "don CCER correctly and isolate lungs within 30 seconds", amt := "30 seconds", quote := "must be able to don the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CCER", what := "not hinder correct and timely donning", quote := "A CCER must not include any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.306», "c", some 4⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "not approve CCER indicating potential to harm, hinder, or fail", refs := [⟨UsLaw.Cfr.T42.«s84.303», "b", some 1⟩], quote := "NIOSH will not approve a CCER" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test four environmentally treated units for capacity and performance", refs := [⟨UsLaw.Cfr.T42.«s84.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.305», "", none⟩], quote := "Four units submitted for approval will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "store units 16 hours at -45 °C and 48 hours at 71 °C", amt := "16 hours, 48 hours", quote := "units will be stored for 16" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "drop unit six times from 1 meter onto concrete", amt := "6 drops, 1 meter", quote := "unit will be dropped six times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "drop unit two times along each of three major axes", amt := "2 drops per axis", quote := "Each drop will test a different" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "vibrate secured unit along single axis for 180 minutes", amt := "180 minutes", quote := "The unit will be firmly secured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "vibrate unit along each of three axes for 9 hours", amt := "9 hours", quote := "The unit will be vibrated one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.307», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "repeat Table 5 vibration regimen every 20 minutes", amt := "20 minutes", quote := "vibration frequency regimen applied to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "a", some 0⟩, rules := [{ kind := .duty, who := "CCER unit", what := "meet conditions of additional tests for approval", quote := "Each unit tested must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 15 additional units for fire and explosion testing", cond := ["CCER stores >200 L oxygen or compressed oxygen >3000 psi"], amt := "15 units", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.306», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.307», "", none⟩], quote := "The applicant must submit 15 units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test eye protection dust effectiveness under ISO 4855-1981(E) Clause 13", refs := [⟨UsLaw.Cfr.T42.«s84.308», "d/2/i", some 12⟩], quote := "NIOSH will test the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test eye protection gas effectiveness under ISO 4855-1981(E) Clause 14", refs := [⟨UsLaw.Cfr.T42.«s84.308», "d/2/i", some 12⟩], quote := "NIOSH will test the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test eye protection durability under ISO 4855-1981(E) Sub-clause 3.1", refs := [⟨UsLaw.Cfr.T42.«s84.308», "d/2/i", some 12⟩], quote := "NIOSH will test the durability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test eye protection fogging resistance under BS EN 168:2002 Clause 16", refs := [⟨UsLaw.Cfr.T42.«s84.308», "d/1/i", some 9⟩], quote := "NIOSH will test the eye protection's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d", some 7⟩, rules := [{ kind := .effect, who := "standards in this section", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.308», "d/3/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s84_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test docking mechanism and procedure for supply continuity and safety", quote := "NIOSH will conduct additional testing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "b", some 3⟩, rules := [{ kind := .power, who := "NIOSH", what := "designate passing CCERs as \"Dockable\"", quote := "NIOSH will designate CCERs that pass" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "c", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "assign capacity rating using only initial wearable breathing gas", refs := [⟨UsLaw.Cfr.T42.«s84.304», "d", some 8⟩], quote := "NIOSH will assign the capacity rating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label resupply unit with NIOSH capacity and CCER compatibility", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩], quote := "manufacturer must label the breathing gas" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "e", some 6⟩, rules := [{ kind := .power, who := "NIOSH", what := "require additional CCER and resupply units for testing", quote := "NIOSH may require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.309», "f", some 7⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "not approve CCER with docking components failing section requirements", quote := "NIOSH will not approve a CCER" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "contain classification and description of respirator", quote := "shall contain a classification and a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "specifically set forth restrictions or limitations in hazardous atmospheres", quote := "shall specifically set forth any restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "be accompanied by applicant drawings and specifications", refs := [⟨UsLaw.Cfr.T42.«s84.11», "", none⟩], quote := "accompanied by the drawings and specifications" },
        { kind := .duty, who := "applicant", what := "maintain referenced drawings and specifications and meet production requirements", quote := "shall be maintained by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "be accompanied by reproduction of approval label design", refs := [⟨UsLaw.Cfr.T42.«s84.33», "", none⟩], quote := "accompanied by a reproduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "certificate of approval", what := "be accompanied by test data or specific laboratory findings", quote := "No test data or specific laboratory" },
        { kind := .duty, who := "the Institute", what := "release test data and findings upon written request or legal mandate", quote := "will release pertinent test data and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.31», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate of approval", what := "contain approved quality control plan", refs := [⟨UsLaw.Cfr.T42.«s84.42», "", none⟩], quote := "contain the approved quality control plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "periodically test capacity and performance of approved CCER units", quote := "NIOSH will periodically test the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "b", some 1⟩, rules := [{ kind := .permission, who := "NIOSH", what := "test new units or deployed field units", quote := "NIOSH may test units that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "c/1", some 3⟩, rules := [{ kind := .permission, who := "NIOSH", what := "exclude human subject testing and environmental conditioning", quote := "Post-approval tests may exclude human" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "c/2", some 4⟩, rules := [{ kind := .permission, who := "NIOSH", what := "test more units than specified in §§ 84.304 and 84.305", refs := [⟨UsLaw.Cfr.T42.«s84.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s84.305», "", none⟩], quote := "numbers of units of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "d", some 5⟩, rules := [{ kind := .effect, who := "unit failure under this section", what := "may result in approval revocation or required remedial actions", quote := "Failure of a unit to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "e", some 6⟩, rules := [{ kind := .duty, who := "NIOSH", what := "replace deployed test units at no cost to employer", quote := "NIOSH will replace deployed units obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.310», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make requested units available for purchase within 3 months", when := "within 3 months of purchase request", amt := "<= 100 units per 12-month period", quote := "applicant must make available for purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.311», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include registration procedures in user instructions", quote := "user instructions will include a copy" },
        { kind := .permission, who := "applicant", what := "obtain registration procedures from NIOSH website", quote := "applicant can obtain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.311», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify each purchaser in writing of purpose of registration", refs := [⟨UsLaw.Cfr.T42.«s84.311», "c", some 2⟩], quote := "applicant shall notify in writing" },
        { kind := .duty, who := "applicant", what := "request distributor voluntarily notify each of its purchasers", cond := ["purchaser is a distributor of CCER"], refs := [⟨UsLaw.Cfr.T42.«s84.311», "c", some 2⟩], quote := "applicant must request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.311», "c", some 2⟩, rules := [{ kind := .other, who := "NIOSH", what := "specify text of notice regarding respirator registration", quote := "The National Institute for Occupational Safety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.32», "a", some 0⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue written notice of disapproval to applicant", cond := ["respirator fails minimum requirements"], quote := "shall issue a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.32», "b", some 1⟩, rules := [{ kind := .duty, who := "the Institute", what := "accompany notice of disapproval with pertinent data on defects", quote := "accompanied by all pertinent data or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the Institute", what := "disclose disapproval data or findings", exc := ["to applicant or required by statute or regulation"], quote := "shall not disclose, except to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit label reproductions, placement sketches, and instructions for approval", quote := "submitted to the Institute for approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "b", some 1⟩, rules := [{ kind := .duty, who := "approval labels", what := "bear required emblems, names, approval number, and restrictions", quote := "Approval labels shall bear the emblem" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "c", some 2⟩, rules := [{ kind := .duty, who := "the Institute", what := "notify applicant when additional labels, markings, or instructions required", quote := "notify the applicant when additional labels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "use approval labels and markings", quote := "only be used by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "attach or print label reproductions at designated locations", quote := "attached to or printed at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain quality control sampling schedule, AQL, and manufacturing specifications", cond := ["applicant uses Institute approval label"], quote := "obligates the applicant to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.33», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "distinctly label respirator, components, and container as required", quote := "labeled distinctly to show the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.34», "", none⟩, rules := [{ kind := .power, who := "the Institute", what := "revoke for cause any certificate of approval", quote := "reserves the right to revoke, for" }] }],
    worded := [none] }

noncomputable def c_s84_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request modification of certificate of approval by filing application", quote := "request a modification of the original" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit modification application as for an original certificate", quote := "Applications shall be submitted as for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with drawings, specifications, and quality control plan", quote := "accompanied by appropriate drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "d", some 3⟩, rules := [{ kind := .duty, who := "the Institute", what := "examine modification application and material to determine testing needs", quote := "examined by the Institute to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "e", some 4⟩, rules := [{ kind := .duty, who := "the Institute", what := "inform applicant of fee required for additional testing", quote := "inform the applicant of the fee" },
        { kind := .duty, who := "applicant", what := "pay actual cost of required examination, inspection, or test", quote := "charged for the actual cost of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.35», "f", some 5⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue formal certificate of modification", cond := ["proposed change meets requirements"], quote := "formal certificate of modification will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.36», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver commercially produced modified respirator to NPPTL", when := "as soon as commercially produced", quote := "shall be delivered, with proper markings" }] }],
    worded := [none] }

noncomputable def c_s84_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file proposed quality control plan with Institute in each application", quote := "file with the Institute a proposed" }] }],
    worded := [none] }

noncomputable def c_s84_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "quality control plan", what := "require quality data production and use of records", quote := "production of quality data and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide control of engineering drawings, documentations, and changes", quote := "Control of engineering drawings, documentations, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide control and calibration of measuring and test equipment", quote := "Control and calibration of measuring and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide control of purchased material including incoming inspection", quote := "Control of purchased material to include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide lot identification and control of manufacturing processes", quote := "Lot identification, control of processes, manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/6", some 6⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide audit of final inspection of completed product", quote := "Audit of final inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "a/7", some 7⟩, rules := [{ kind := .duty, who := "quality control plan", what := "provide organizational structure necessary to carry out provisions", quote := "The organizational structure necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "b", some 8⟩, rules := [{ kind := .duty, who := "quality control plan", what := "include sampling procedures per MIL-STD-414 or approved equivalent", quote := "include a procedure for the selection" },
        { kind := .duty, who := "applicant", what := "ensure incoming raw material and in-process inspection control quality", quote := "Incoming bulk raw material inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "c", some 9⟩, rules := [{ kind := .duty, who := "quality control plan", what := "include list of characteristics to be tested", quote := "include a list of the characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d/1", some 11⟩, rules := [{ kind := .definition, who := "Critical defect", what := "defect likely to result in immediately hazardous condition", quote := "result in a condition immediately hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Major A defect", what := "defect likely to cause total protection failure or undetectable reduction", quote := "likely to result in failure to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Major B defect", what := "defect likely to reduce protection that is detectable by user", quote := "likely to result in reduced respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Minor defect", what := "defect not likely to materially reduce usability", quote := "not likely to materially reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "e", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe in detail test method for each required characteristic", quote := "described in detail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "f", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inspect 100 percent of items for critical defects and reject defective", quote := "100 percent inspected for defects in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "g/1", some 18⟩, rules := [{ kind := .effect, who := "Major A defect", what := "Acceptable Quality Level is 1.0 percent", amt := "1.0%", quote := "Major A. 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "g/2", some 19⟩, rules := [{ kind := .effect, who := "Major B defect", what := "Acceptable Quality Level is 2.5 percent", amt := "2.5%", quote := "Major B. 2.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "g/3", some 20⟩, rules := [{ kind := .effect, who := "Minor defect", what := "Acceptable Quality Level is 4.0 percent", amt := "4.0%", quote := "Minor. 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "h", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "use inspection level IV for major/minor and 100% for critical", exc := ["destructive testing allowed under paragraph (i)"], refs := [⟨UsLaw.Cfr.T42.«s84.41», "h/i", some 22⟩], quote := "inspection level IV as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.41», "h/i", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct destructive testing at lower inspection level", cond := ["raw material and manufacturing inspections adequate", "approved by Institute"], refs := [⟨UsLaw.Cfr.T42.«s84.41», "h", some 21⟩], quote := "Subject to the approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s84_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.42», "a", some 0⟩, rules := [{ kind := .duty, who := "the Institute", what := "review proposed quality control plan for respiratory protection effectiveness", quote := "reviewed by the Institute to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.42», "b", some 1⟩, rules := [{ kind := .duty, who := "the Institute", what := "require applicant to modify plan procedures and testing", cond := ["proposed plan will not ensure adequate quality control"], quote := "shall require the applicant to modify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.42», "c", some 2⟩, rules := [{ kind := .effect, who := "approved quality control plan", what := "incorporated into approval certificate; compliance is condition of approval", quote := "constitute a part of and be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "keep quality control inspection records sufficient for required sampling procedures", quote := "keep quality control inspection records sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.43», "b", some 1⟩, rules := [{ kind := .power, who := "the Institute", what := "inspect quality control methods, equipment, records, and interview personnel", quote := "reserves the right to have its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.43», "c", some 2⟩, rules := [{ kind := .power, who := "the Institute", what := "revoke approval certificate if quality control methods fail", quote := "reserves the right to revoke, for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.50», "", none⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue approvals for classified respirators meeting inspection and testing standards", quote := "Approvals shall be issued for the" }] }],
    worded := [none] }

noncomputable def c_s84_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Entry and escape", what := "respirators approved for entry into and escape from hazardous atmosphere", quote := "Respirators designed and approved for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Escape only", what := "respirators approved for use only during escape from hazardous atmosphere", quote := "Respirators designed and approved for use" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Oxygen deficiency", what := "approved respiratory hazard category", quote := "Oxygen deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Gases and vapors", what := "approved respiratory hazard category", quote := "Gases and vapors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Particles", what := "approved respiratory hazard category including dusts, fumes, and mists", quote := "Particles, including dusts, fumes and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s84_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "four hours", amt := "4 hours", quote := "Four hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "three hours", amt := "3 hours", quote := "Three hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "two hours", amt := "2 hours", quote := "Two hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/4", some 4⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "one hour", amt := "1 hour", quote := "One hour" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/5", some 5⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "forty-five minutes", amt := "45 minutes", quote := "Forty-five minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/6", some 6⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "thirty minutes", amt := "30 minutes", quote := "Thirty minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/7", some 7⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "fifteen minutes", amt := "15 minutes", quote := "Fifteen minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/8", some 8⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "ten minutes", amt := "10 minutes", quote := "Ten minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/9", some 9⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "five minutes", amt := "5 minutes", quote := "Five minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "a/10", some 10⟩, rules := [{ kind := .effect, who := "prescribed service time", what := "three minutes", amt := "3 minutes", quote := "Three minutes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.53», "b", some 11⟩, rules := [{ kind := .power, who := "the Institute", what := "prescribe other service times", quote := "Other service times may be prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.60», "a", some 0⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue approvals for subparts H through O respirators meeting requirements", quote := "shall issue approvals for the types" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.60», "b", some 1⟩, rules := [{ kind := .duty, who := "the Institute", what := "issue approvals for other respiratory protective devices per additional requirements", refs := [⟨UsLaw.Cfr.T42.«s84.63», "c", some 2⟩], quote := "issue approvals for other respiratory protective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Institute", what := "accept respirators failing sound engineering, suitable materials, or good workmanship", quote := "will not be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.61», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct skin-contacting components of nonirritating materials", quote := "made of nonirritating materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.61», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct replaceable components of materials resistant to normal handling damage", quote := "constructed of materials which will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.61», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct non-single-use breathing interfaces to withstand repeated disinfection", quote := "withstand repeated disinfection as recommended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respirator components", what := "be designed, constructed, and fitted to prevent hazards to wearer", quote := "insure against creation of any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respirator components", what := "be assembled to permit easy access for inspection and repair", quote := "easy access for inspection and repair" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respirator components", what := "be assembled to permit easy access for cleaning and disinfecting", quote := "easy access to parts which require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.62», "b", some 4⟩, rules := [{ kind := .duty, who := "replacement parts", what := "be designed and constructed for easy installation and maintained effectiveness", quote := "permit easy installation and to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.63», "a", some 0⟩, rules := [{ kind := .duty, who := "respirator and respirator component", what := "meet applicable requirements in subparts H through O", quote := "Each respirator and respirator component shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.63», "b", some 1⟩, rules := [{ kind := .duty, who := "respirator types combined", what := "meet minimum requirements in subparts H through O", refs := [⟨UsLaw.Cfr.T42.«s84.70», "b/2", some 10⟩], quote := "each of the individual respirator types" },
        { kind := .effect, who := "combination respirator", what := "classified by type providing least protection", exc := ["specified in § 84.70(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "b/2", some 10⟩], quote := "classified by the type of respirator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.63», "c", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "require additional requirements deemed necessary", quote := "Institute reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "notify applicant in writing of additional requirements", when := "after receipt of an application", quote := "Institute will notify the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.64», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct examinations, inspections, and tests exceeding severity prescribed", when := "prior to making or filing application", quote := "applicant shall conduct, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement showing test types, results, and compliance", when := "with the application", refs := [⟨UsLaw.Cfr.T42.«s84.64», "a", some 0⟩], quote := "applicant shall provide a statement to" },
        { kind := .duty, who := "applicant", what := "retain test data on file and submit upon request", quote := "Complete examination, inspection, and test data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.64», "c", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "provide test equipment drawings, descriptions, and assistance", quote := "Institute may, upon written request by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.64», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Institute", what := "issue approval before validating applicant's test results", quote := "No approval will be issued until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "a", some 0⟩, rules := [{ kind := .effect, who := "examinations, inspections, and tests", what := "under sole direction and control of the Institute", quote := "will be under the sole direction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "b", some 1⟩, rules := [{ kind := .power, who := "Institute", what := "require assistance of applicant during assembly or operation", quote := "Institute may, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be present during test unless authorized", refs := [⟨UsLaw.Cfr.T42.«s84.65», "b", some 1⟩], quote := "Only Institute personnel, persons assisting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "hold applicant analyses and specifications confidential", exc := ["required by statute or regulation"], quote := "Institute shall hold as confidential any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.65», "e", some 4⟩, rules := [{ kind := .power, who := "Institute", what := "conduct public tests and demonstrations of approved equipment", when := "following issuance of approval", quote := "Institute reserves the right, following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.66», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for approval of respirator", quote := "Any applicant may, upon a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.66», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "invoice applicant based on fee calculated under § 84.21(e)", when := "upon receipt of written withdrawal request", refs := [⟨UsLaw.Cfr.T42.«s84.21», "e", some 4⟩], quote := "NIOSH will invoice the applicant based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "closed-circuit apparatus", what := "apparatus rebreathed after CO2 removal using compressed oxygen", quote := "An apparatus of the type in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "closed-circuit apparatus", what := "apparatus rebreathed after CO2 removal using chemical oxygen", quote := "Chemical oxygen; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "closed-circuit apparatus", what := "apparatus rebreathed after CO2 removal using liquid-oxygen", quote := "Liquid-oxygen." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "demand-type apparatus", what := "apparatus with positive pressure during exhalation, negative during inhalation", quote := "An apparatus in which the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "pressure-demand-type apparatus", what := "apparatus with positive pressure during both inhalation and exhalation", quote := "An apparatus in which the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b/1", some 9⟩, rules := [{ kind := .permission, who := "combination respirator with SCBA", what := "classified for emergency entry into hazardous atmosphere", quote := "combination respirator which includes a self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "Type C or CE supplied air respirator", what := "classified for emergency entry into hazardous atmosphere", cond := ["SCBA classified for 3-, 5-, 10-minute service"], quote := "self-contained breathing apparatus is classified for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Type C or CE supplied air respirator", what := "classified for emergency entry into hazardous atmosphere", cond := ["SCBA rated 15-plus minutes, entry uses ≤20%"], quote := "self-contained breathing apparatus is classified for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Institute", what := "approve SCBA under 1 hour for mine rescue", exc := ["as auxiliary equipment"], quote := "will not be approved for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.70», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Institute", what := "approve SCBA under 30 minutes as auxiliary equipment", quote := "will not be approved for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s84_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain facepiece or mouthpiece, and noseclip", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Facepiece or mouthpiece, and noseclip;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain respirable breathing gas container", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Respirable breathing gas container;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain supply of respirable breathing gas", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Supply of respirable breathing gas;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain gas pressure or liquid level gages", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Gas pressure or liquid level gages;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain timer", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Timer;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain remaining service life indicator or warning device", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Remaining service life indicator or warning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain hand-operated valves", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Hand-operated valves;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/8", some 8⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain breathing bag", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Breathing bag;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/9", some 9⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain safety relief valve or safety relief system", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Safety relief valve or safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "a/10", some 10⟩, rules := [{ kind := .duty, who := "SCBA", what := "contain harness", cond := ["design requires"], refs := [⟨UsLaw.Cfr.T42.«s84.70», "", none⟩], quote := "Harness." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.71», "b", some 11⟩, rules := [{ kind := .duty, who := "SCBA components", what := "meet minimum construction requirements in subpart G", quote := "shall meet the minimum construction requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "a", some 0⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "designed and constructed to prevent restriction of head movement", quote := "Restriction of free head movement;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "designed and constructed to prevent fit disturbance", quote := "Disturbance of the fit of facepieces" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "designed and constructed to prevent interference with activities", quote := "Interference with the wearer's activities; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.72», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible breathing tubes", what := "designed and constructed to prevent airflow shutoff", quote := "Shutoff of airflow due to kinking," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.73», "a", some 0⟩, rules := [{ kind := .duty, who := "apparatus", what := "equipped with harness holding components in position against body", cond := ["necessary"], quote := "equipped with a suitable harness designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.73», "b", some 1⟩, rules := [{ kind := .duty, who := "harnesses", what := "permit easy removal and replacement of apparatus parts", quote := "designed and constructed to permit easy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.74», "a", some 0⟩, rules := [{ kind := .permission, who := "apparatus", what := "equipped with durable container bearing required markings and labels", quote := "Apparatus may be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.74», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "inspect, examine, and test supplied containers as components", quote := "will be inspected, examined, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.74», "c", some 2⟩, rules := [{ kind := .duty, who := "SCBA containers", what := "designed and constructed to permit easy apparatus removal", quote := "Containers for self-contained breathing apparatus shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "designed to fit persons by providing multiple sizes", quote := "By providing more than one facepiece" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "half-mask facepieces and full facepieces", what := "designed to fit persons by providing one universal size", quote := "By providing one facepiece size which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "b", some 3⟩, rules := [{ kind := .duty, who := "full facepieces", what := "provide for optional corrective spectacles without reducing protection", quote := "Full facepieces shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "c", some 4⟩, rules := [{ kind := .duty, who := "apparatus with mouthpieces", what := "equipped with securely attached airtight noseclips", quote := "equipped with noseclips which are securely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.75», "d", some 5⟩, rules := [{ kind := .duty, who := "facepieces", what := "designed to prevent eyepiece, spectacle, and lens fogging", quote := "designed to prevent eyepiece, spectacle, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s84_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.76», "a", some 0⟩, rules := [{ kind := .duty, who := "facepieces", what := "provide adequate vision not distorted by eyepiece", quote := "Facepieces shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.76», "b", some 1⟩, rules := [{ kind := .duty, who := "eyepieces", what := "designed and constructed to be impact and penetration resistant", quote := "All eyepieces shall be designed and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_77 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.77», "a", some 0⟩, rules := [{ kind := .duty, who := "inhalation and exhalation valves", what := "provided where necessary and protected against damage", quote := "Inhalation and exhalation valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "protected against external influence", quote := "Protected against external influence; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exhalation valves", what := "prevent inward leakage of contaminated air", quote := "Designed and constructed to prevent inward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_78 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.78», "a", some 0⟩, rules := [{ kind := .duty, who := "facepieces", what := "equipped with adjustable and replaceable head harnesses", quote := "equipped with adjustable and replaceable head" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.78», "b", some 1⟩, rules := [{ kind := .duty, who := "mouthpieces", what := "equipped with adjustable and replaceable harnesses holding mouthpiece", cond := ["applicable"], quote := "Mouthpieces shall be equipped, where applicable," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_79 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.79», "a", some 0⟩, rules := [{ kind := .duty, who := "breathing gas", what := "respirable and containing at least 19.5% oxygen", amt := ">= 19.5%", quote := "contain no less than 19.5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.79», "b", some 1⟩, rules := [{ kind := .duty, who := "oxygen", what := "contain >=99.0% O2, <=0.03% CO2, and <=0.001% CO", amt := "pure O2 >= 99.0%, CO2 <= 0.03%, CO <= 0.001%", quote := "contain not less than 99.0 percent," },
        { kind := .prohibition, who := "person", what := "treat oxygen containers with toxic, sleep-inducing, or irritating compounds", quote := "Containers used for oxygen must not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.79», "c", some 2⟩, rules := [{ kind := .duty, who := "compressed gaseous breathing air", what := "meet Grade D or higher CGA G-7.1 requirements", quote := "Compressed, gaseous breathing air shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.79», "d", some 3⟩, rules := [{ kind := .duty, who := "compressed liquefied breathing air", what := "meet Grade B or higher CGA G-7.1 requirements", quote := "Compressed, liquefied breathing air shall meet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.80», "", none⟩, rules := [{ kind := .prohibition, who := "Institute", what := "approve apparatus permitting interchangeable use of oxygen and air", quote := "Approvals shall not be issued by" }] }],
    worded := [none] }

noncomputable def c_s84_81 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.81», "a", some 0⟩, rules := [{ kind := .duty, who := "breathing gas containers", what := "meet DOT minimum interstate shipment requirements when fully charged", quote := "Compressed breathing gas and liquefied breathing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.81», "b", some 1⟩, rules := [{ kind := .duty, who := "breathing gas containers", what := "permanently and legibly marked to identify contents", quote := "permanently and legibly marked to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.81», "c", some 2⟩, rules := [{ kind := .duty, who := "refillable containers", what := "equipped with dial indicating gage showing pressure", quote := "equipped with a dial indicating gage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.81», "d", some 3⟩, rules := [{ kind := .duty, who := "container valves or separate systems", what := "equipped with outlet threads specified by ASA B57.1-1965", quote := "equipped with outlet threads specified for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "a", some 0⟩, rules := [{ kind := .duty, who := "gas pressure gages", what := "calibrated in pounds per square inch", scope := "compressed gas containers", quote := "Gas pressure gages employed on compressed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "b", some 1⟩, rules := [{ kind := .duty, who := "liquid-level gages", what := "calibrated in container capacity fractions or liquid volume", quote := "Liquid-level gages shall be calibrated in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "c/1", some 3⟩, rules := [{ kind := .duty, who := "other gas pressure gages", what := "calibrated in pounds per square inch", quote := "Pounds per square inch; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "c/2", some 4⟩, rules := [{ kind := .duty, who := "other gas pressure gages", what := "calibrated in fractions of total container capacity", quote := "In fractions of total container capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "c/3", some 5⟩, rules := [{ kind := .duty, who := "other gas pressure gages", what := "calibrated in both psi and container capacity fractions", quote := "Both in pounds per square inch" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "d/1", some 7⟩, rules := [{ kind := .duty, who := "dial-indicating gages", what := "reliable within ±5 percent of full scale", amt := "+-5%", quote := "Dial-indicating gages shall be reliable to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "dial-indicating gages", what := "full-scale graduation exceed 150 percent of maximum rated cylinder pressure", amt := "<= 150%", quote := "full-scale graduation of dial-indicating gages" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "e/1", some 10⟩, rules := [{ kind := .duty, who := "stem-type gages", what := "readable by sight and touch with >=1/4 inch graduation travel", amt := ">= 0.25 inch", quote := "Stem-type gages shall be readable by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "e/2", some 11⟩, rules := [{ kind := .duty, who := "stem-type gages", what := "engraved with minimum five graduations including empty to full", amt := ">= 5 graduations", quote := "minimum of five graduations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "e/3", some 12⟩, rules := [{ kind := .duty, who := "stem-type gages", what := "readings not vary from true readings by >1/16 inch/inch", amt := "<= 0.0625 inch/inch", quote := "not vary from true readings by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "f", some 13⟩, rules := [{ kind := .prohibition, who := "apparatus", what := "gas loss through broken gage exceed 70 liters per minute", amt := "<= 70 L/min", quote := "loss of gas through a broken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "g", some 14⟩, rules := [{ kind := .duty, who := "gage and line", what := "capable of being isolated from apparatus", exc := ["failure would not impair performance"], quote := "gage and line shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "h", some 15⟩, rules := [{ kind := .duty, who := "oxygen pressure gages", what := "marked prominently with Oxygen and Use No Oil", quote := "Oxygen pressure gages shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "h/i/1", some 17⟩, rules := [{ kind := .duty, who := "compressed gas apparatus", what := "equipped with visible gage indicating remaining gas", exc := ["classified for escape only"], quote := "Apparatus using compressed breathing gas, except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.82», "h/i/2", some 18⟩, rules := [{ kind := .duty, who := "liquefied gas apparatus", what := "equipped with visible gage indicating remaining liquid", exc := ["classified for escape only"], quote := "Apparatus using liquefied breathing gas, except" },
        { kind := .duty, who := "liquefied gas apparatus", what := "equipped with timer instead of gage", exc := ["classified for escape only"], when := "liquid cannot vent rapidly and service starts immediately", quote := "a timer shall be provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s84_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "a", some 0⟩, rules := [{ kind := .duty, who := "chemical oxygen apparatus", what := "equipped with elapsed time indicators", exc := ["escape-only", "liquefied gas with visible gage"], refs := [⟨UsLaw.Cfr.T42.«s84.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.83», "a/2", some 2⟩], quote := "Elapsed time indicators shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "b", some 3⟩, rules := [{ kind := .duty, who := "timer or elapsed time indicator", what := "accurately calibrated in minutes of remaining service life", quote := "timer or other indicator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "c", some 4⟩, rules := [{ kind := .duty, who := "timers", what := "readable by sight and touch during use", quote := "Timers shall be readable by sight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "d", some 5⟩, rules := [{ kind := .duty, who := "timers", what := "equipped with preset alarm sounding >=7 seconds after elapsed time", amt := ">= 7 seconds", quote := "automatically preset alarms which will warn" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "e", some 6⟩, rules := [{ kind := .duty, who := "compressed gas SCBA", what := "equipped with automatic remaining service-life indicator and pressure gage", exc := ["escape only"], quote := "Remaining service-life indicators or warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.83», "f", some 7⟩, rules := [{ kind := .duty, who := "remaining service-life indicator", what := "alarm when service life reaches <=25% or specified higher percent", amt := "<= 25%", quote := "alarm when the remaining service life" },
        { kind := .duty, who := "demand and pressure-demand respirators", what := "alarm continuously until breathing air depletion", quote := "Open-circuit demand and pressure-demand respirators" },
        { kind := .duty, who := "respirator unit", what := "indicate activation percent value by labels or markings", quote := "percent value set for indicator activation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s84_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "a", some 0⟩, rules := [{ kind := .duty, who := "hand-operated valves", what := "designed to prevent stem removal during normal usage", quote := "Hand-operated valves shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "b", some 1⟩, rules := [{ kind := .duty, who := "valves", what := "designed or positioned to prevent accidental operation and damage", quote := "Valves shall be designed or positioned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "c", some 2⟩, rules := [{ kind := .duty, who := "operational valves", what := "installed where readily adjusted by the wearer", quote := "Valves operated during use of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "d", some 3⟩, rules := [{ kind := .duty, who := "apparatus", what := "equipped with main-line valves to conserve gas", exc := ["regulator failure will not affect performance"], quote := "Main-line valves, designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "e", some 4⟩, rules := [{ kind := .duty, who := "apparatus", what := "equipped with hand-operated bypass systems where necessary", quote := "Hand-operated bypass systems designed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "f", some 5⟩, rules := [{ kind := .duty, who := "valves", what := "clearly distinguishable from one another by sight and touch", quote := "clearly distinguishable from one another by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "g", some 6⟩, rules := [{ kind := .duty, who := "bypass system valve control", what := "colored red", quote := "bypass system valve control shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h", some 7⟩, rules := [{ kind := .exemption, who := "escape-only apparatus", what := "main-line or bypass valve system not required", quote := "main-line or bypass valve or system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "closed-circuit relief valve system", what := "operate automatically when inhalation-side pressure reaches 13 mm water-column", amt := "13 mm water column", quote := "relief valve or system shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "closed-circuit relief valve system", what := "designed to prevent external atmospheres entering breathing circuit", quote := "designed to prevent external atmospheres from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.84», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "closed-circuit relief valve system", what := "permit manual overriding for test and failure", quote := "permit manual overriding for test purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s84_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.85», "a", some 0⟩, rules := [{ kind := .duty, who := "breathing bags", what := "have sufficient volume preventing gas waste and providing reserve", quote := "Breathing bags shall have sufficient volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.85», "b", some 1⟩, rules := [{ kind := .duty, who := "breathing bags", what := "constructed of flexible materials resistant to gasoline vapors", quote := "constructed of materials which are flexible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.85», "c", some 2⟩, rules := [{ kind := .duty, who := "breathing bags", what := "installed to protect from damage or collapse", exc := ["classified for escape only"], quote := "installed in a location which will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.86», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "certify materials exposed to elevated oxygen pressures are safe", quote := "applicant shall certify that the materials" }] }],
    worded := [none] }

noncomputable def c_s84_87 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.87», "", none⟩, rules := [{ kind := .duty, who := "compressed gas SCBA", what := "have downstream filter removing particles from gas stream", quote := "All self-contained breathing apparatus using compressed" }] }],
    worded := [none] }

noncomputable def c_s84_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.88», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institute", what := "test breathing bags in gasoline-saturated air for double rated time", amt := "2x rated time", quote := "Breathing bags will be tested in" },
        { kind := .procedure, who := "Institute", what := "test escape-only breathing bags for rated time", amt := "1x rated time", quote := "test period shall be the rated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.88», "b", some 1⟩, rules := [{ kind := .procedure, who := "Institute", what := "operate breathing machine at 24 respirations/min and 40 L/min", amt := "24 respirations/min, 40 L/min", quote := "operated during this test by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.88», "c", some 2⟩, rules := [{ kind := .procedure, who := "Institute", what := "use breathing machine cam with work rate of 622 kp.-m./min.", amt := "622 kp.-m./min.", quote := "cam with a work rate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.88», "d", some 3⟩, rules := [{ kind := .prohibition, who := "breathing bag air", what := "contain more than 100 ppm gasoline vapor at test end", amt := "<= 100 ppm", quote := "shall not contain more than 100" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_89 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "apparatus", what := "fully charged weight exceed 16 kg (35 pounds)", amt := "<= 16 kg (35 lbs)", quote := "shall not weigh more than 16" },
        { kind := .prohibition, who := "apparatus", what := "fully charged weight exceed 18 kg where weight decreases >25%", cond := ["weight decreases > 25% of initial charge"], amt := "<= 18 kg (40 lbs)", quote := "maximum allowable weight of a completely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "comfort-equipped apparatus", what := "fully charged weight exceed 18 kg (40 pounds)", amt := "<= 18 kg (40 lbs)", quote := "apparatus shall not weigh more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institute", what := "measure inhalation airflow resistance in facepiece using breathing machine", refs := [⟨UsLaw.Cfr.T42.«s84.88», "", none⟩], quote := "Resistance to inhalation airflow will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.90», "b", some 1⟩, rules := [{ kind := .prohibition, who := "open-circuit apparatus", what := "inhalation resistance exceed 32 mm water-column at 120 L/min", amt := "<= 32 mm water-column", quote := "inhalation resistance of open-circuit apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "closed-circuit apparatus", what := "inhalation resistance exceed difference between exhalation resistance and 10 cm", refs := [⟨UsLaw.Cfr.T42.«s84.91», "e", some 4⟩], quote := "inhalation resistance of closed-circuit apparatus" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_91 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "Institute", what := "measure exhalation airflow resistance at 85 liters per minute", amt := "85 L/min", quote := "Resistance to exhalation airflow will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "demand apparatus", what := "exhalation resistance exceed 25 mm water-column height", amt := "<= 25 mm water-column", quote := "exhalation resistance of demand apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pressure-demand apparatus", what := "exhalation resistance exceed facepiece static pressure by >51 mm", amt := "<= 51 mm water-column", quote := "exhalation resistance of pressure-demand apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "facepiece", what := "static pressure at zero flow exceed 38 mm water-column", amt := "<= 38 mm water-column", quote := "static pressure (at zero flow) in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.91», "e", some 4⟩, rules := [{ kind := .procedure, who := "Institute", what := "measure closed-circuit exhalation resistance with breathing machine", refs := [⟨UsLaw.Cfr.T42.«s84.88», "", none⟩], quote := "Resistance to exhalation airflow will be" },
        { kind := .prohibition, who := "closed-circuit apparatus", what := "exhalation resistance exceed 51 mm water-column height", amt := "<= 51 mm water-column", quote := "exhalation resistance shall not exceed 51" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.92», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "subject dry exhalation valves and seats to 25 mm suction", quote := "will be subjected to a suction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.92», "b", some 1⟩, rules := [{ kind := .duty, who := "exhalation valve", what := "not exceed leakage of 30 milliliters per minute", amt := "30 ml/min", quote := "shall not exceed 30 milliliters per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_93 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "perform static-flow test on all open-circuit apparatus", quote := "static-flow test will be performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.93», "b", some 1⟩, rules := [{ kind := .duty, who := "open-circuit demand apparatus", what := "provide flow greater than 200 liters per minute", when := "facepiece pressure lowered by 51 mm", amt := "> 200 L/min", quote := "shall be greater than 200 liters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.93», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure flow at zero gage pressure for pressure demand apparatus", quote := "flow will be measured at zero" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.93», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test flow with 3,450 kN/m2 container pressure applied", cond := ["apparatus has compressed-breathing-gas containers"], amt := "3450 kN/m2", quote := "shall also be made with 3,450" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s84_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.94», "a", some 0⟩, rules := [{ kind := .duty, who := "closed-circuit apparatus", what := "provide flow rate of at least 3 liters per minute", cond := ["oxygen supplied by constant-flow device only"], amt := ">= 3 L/min", quote := "shall be at least 3 liters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.94», "b", some 1⟩, rules := [{ kind := .duty, who := "closed-circuit apparatus", what := "provide constant flow greater than 1.5 liters per minute", cond := ["constant flow used with demand flow"], amt := "> 1.5 L/min", quote := "shall be greater than 1.5 liters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.94», "c", some 2⟩, rules := [{ kind := .duty, who := "demand-flow device", what := "provide at least 30 liters oxygen per minute fully open", amt := ">= 30 L/min", quote := "shall provide at least 30 liters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure service time with breathing machine under § 84.88", refs := [⟨UsLaw.Cfr.T42.«s84.88», "", none⟩], quote := "Service time will be measured with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.95», "b", some 1⟩, rules := [{ kind := .effect, who := "open-circuit apparatus", what := "classified according to length of time supplying breathing machine", quote := "apparatus will be classified according to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.95», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use test service time to classify open-circuit apparatus under § 84.53", refs := [⟨UsLaw.Cfr.T42.«s84.53», "", none⟩], quote := "will be used to classify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s84_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.96», "a", some 0⟩, rules := [{ kind := .effect, who := "closed-circuit apparatus", what := "classified by duration supplying adequate gas during man test No. 4", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "will be classified according to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.96», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use service time on man test No. 4 under § 84.53", refs := [⟨UsLaw.Cfr.T42.«s84.53», "", none⟩], quote := "will be used to classify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s84_97 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure carbon dioxide concentration at mouth on dummy head", quote := "concentration of carbon dioxide in inspired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "operate breathing machine at 14.5 respirations/min and 10.5 liters minute-volume", amt := "14.5 resp/min, 10.5 L", quote := "breathing rate will be 14.5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "use sedentary breathing machine cam", quote := "sedentary breathing machine cam will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "test apparatus at 27 ±2 °C", amt := "27 ±2 °C", quote := "tested at a temperature of 27" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "exhale 5 percent carbon dioxide in air into facepiece", amt := "5 percent", quote := "concentration of 5 percent carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "b", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure inspired carbon dioxide in closed-circuit apparatus per paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s84.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s84.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s84.97», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s84.97», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s84.97», "a/5", some 5⟩], quote := "will be measured at the mouth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "c", some 7⟩, rules := [{ kind := .duty, who := "apparatus", what := "not exceed specified inhalation carbon dioxide limits by service time", refs := [⟨UsLaw.Cfr.T42.«s84.97», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s84.97», "b", some 6⟩], quote := "shall not exceed the following limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.97», "d", some 8⟩, rules := [{ kind := .duty, who := "closed-circuit apparatus", what := "limit carbon dioxide downstream of sorbent to 0.5 percent", exc := ["escape only with mouthpiece, limit 1.5 percent"], refs := [⟨UsLaw.Cfr.T42.«s84.97», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "shall not contain more than 0.5" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "specify minimum temperature for safe operation", quote := "applicant shall specify the minimum temperature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "precool apparatus at specified minimum temperature for 4 hours", amt := "4 hours", quote := "will be precooled at the specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "have apparatus worn in low temperature chamber per specified duration", refs := [⟨UsLaw.Cfr.T42.«s84.98», "a", some 0⟩], quote := "apparatus will be worn in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "require alternate 1-minute exercise and rest cycles during test", amt := "1 minute, 30 cycles/min", quote := "alternate 1-minute periods of exercise and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "e/1", some 5⟩, rules := [{ kind := .duty, who := "apparatus", what := "function satisfactorily at specified minimum temperature on duplicate tests", quote := "apparatus shall function satisfactorily at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "e/2", some 6⟩, rules := [{ kind := .right, who := "wearer", what := "have sufficient unobscured vision to perform work", quote := "wearer shall have sufficient unobscured vision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "e/3", some 7⟩, rules := [{ kind := .right, who := "wearer", what := "not experience undue discomfort from airflow restriction or changes", quote := "wearer shall not experience undue discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.98», "f", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "use commercially available auxiliary low-temperature parts on apparatus", refs := [⟨UsLaw.Cfr.T42.«s84.98», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s84.98», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s84.98», "e/3", some 7⟩], quote := "available to the user may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_99 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s84.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIOSH", what := "man tests represent mining, mineral, or allied industry workload", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "represent the workload performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "b", some 1⟩, rules := [{ kind := .duty, who := "wearer", what := "pass physician physical examination before participating", quote := "wearer will, before participating in these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "conduct all man tests", quote := "All man tests will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "d", some 3⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "examine apparatus before each man test", quote := "apparatus will be examined before each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "e", some 4⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "measure breathing resistance and record pulse and respiration rate", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "Breathing resistance will be measured within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "f", some 5⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "conduct man tests 1 through 6 in duplicate", refs := [⟨UsLaw.Cfr.T42.«p84/app-Tables-to-Subpart-H-of-Part-84», "", none⟩], quote := "tests 1, 2, 3, 4," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s84.99», "g", some 6⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "repeat man test if not completed through no apparatus fault", quote := "test will be repeated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s85_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.1», "", none⟩, rules := [{ kind := .effect, who := "NIOSH", what := "Part 85 applies to health hazard evaluations requested by employers or employees", quote := "This part 85 applies to health" },
        { kind := .permission, who := "any person", what := "communicate with NIOSH through other channels for assistance", quote := "This part is not intended to" }] }],
    worded := [none] }

noncomputable def c_s85_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.10», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "immediately advise employer and employees and inform Department of Labor", cond := ["reasonable basis for imminent danger allegation"], quote := "NIOSH will immediately advise the employer" }] }],
    worded := [none] }

noncomputable def c_s85_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "make determination concerning toxic or hazardous effects investigated", when := "upon conclusion of investigation", quote := "NIOSH will make a determination concerning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "mail copies of determination to employer and authorized employee representatives", quote := "Copies of the determination will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "post copy of determination for 30 calendar days near workplace", exc := ["employer requests mailing and furnishes list"], amt := "30 days", quote := "the employer shall post a copy" },
        { kind := .duty, who := "employer", what := "ensure posted determinations are not altered, defaced, or covered", amt := "30 days", quote := "The employer shall take steps to" },
        { kind := .duty, who := "NIOSH", what := "mail copies of determination to affected employees", cond := ["employer requests mailing and furnishes address list"], quote := "NIOSH will mail such copies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "d", some 3⟩, rules := [{ kind := .definition, who := "affected employees", what := "employees determined by NIOSH to be exposed to subject substances", quote := "the term “affected employees” means those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.11», "e", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "forward determination copies to Department of Labor and designated State agency", cond := ["determination made under OSH Act"], quote := "Copies of determinations made under the" },
        { kind := .duty, who := "NIOSH", what := "forward determination copies to MSHA, Bureau of Mines, and State agency", cond := ["determination made under FMSH Act"], quote := "Copies of determinations made under the" },
        { kind := .duty, who := "NIOSH", what := "submit determination and criteria immediately to Secretary of Labor", cond := ["substance hazardous and not covered by standard"], quote := "immediately submit the determination to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s85_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.12», "", none⟩, rules := [{ kind := .permission, who := "NIOSH", what := "conduct another investigation in previously investigated place of employment", cond := ["consistent with Acts due to time or information"], quote := "NIOSH may make another investigation if" }] }],
    worded := [none] }

noncomputable def c_s85_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.2», "", none⟩, rules := [{ kind := .definition, who := "OSH Act", what := "Occupational Safety and Health Act of 1970", quote := "OSH Act means the Occupational Safety" },
        { kind := .definition, who := "FMSH Act", what := "Federal Mine Safety and Health Act of 1977", quote := "FMSH Act means the Federal Mine" },
        { kind := .definition, who := "Authorized representative of employees", what := "any person or organization meeting conditions in § 85.3-1(e)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T42.«s85.3-1», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s85.3-1», "e/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s85.3-1», "e/3", some 7⟩], quote := "Authorized representative of employees means any" },
        { kind := .definition, who := "Employee", what := "meaning stated in OSH Act, including miner under FMSH Act", quote := "Employee has the same meaning as" },
        { kind := .definition, who := "Employer", what := "meaning stated in OSH Act, including Operator under FMSH Act", quote := "Employer has the same meaning as" },
        { kind := .definition, who := "Health hazard evaluation", what := "investigation and determination of toxic or hazardous effects of substances", quote := "Health hazard evaluation means the investigation" },
        { kind := .definition, who := "Investigation", what := "physical inspection of place of employment under section 8 or 103", quote := "Investigation means a physical inspection of" },
        { kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health, CDC, PHS, HHS", quote := "NIOSH means the National Institute for" },
        { kind := .definition, who := "NIOSH officer", what := "NIOSH employee authorized by Director, NIOSH, to conduct investigations", quote := "NIOSH officer means a NIOSH employee" },
        { kind := .definition, who := "Physical agent", what := "condition produced by environment or work processes resulting in hazardous effects", quote := "Physical agent means any condition produced" },
        { kind := .definition, who := "Place of employment", what := "workplace or environment where work is performed by employer's employee", quote := "Place of employment means any coal" },
        { kind := .definition, who := "Substance", what := "chemical or biological agent or dust potentially producing toxic effects", quote := "Substance means any chemical or biological" },
        { kind := .definition, who := "Toxic effects or hazardous effects", what := "effects resulting in disease, bodily injury, adverse health, or danger", quote := "Toxic effects or hazardous effects are" }] }],
    worded := [none] }

noncomputable def c_s85_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address health hazard evaluation request from general industry to Cincinnati address", quote := "Requests from general industry. Hazard Evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address health hazard evaluation request from mining industry to Morgantown address", quote := "Requests from mining industry. Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing signed by employer or authorized representative", refs := [⟨UsLaw.Cfr.T42.«s85.3-1», "e", some 4⟩], quote := "Requests for health hazard evaluations shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s85_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include requester's name, address, and telephone number if any", quote := "The requester's name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include name and address of place of employment", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include specific process or work source of substance or physical agent", quote := "The specific process or type of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include details of conditions or circumstances prompting the request", quote := "Details of the conditions or circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "state requester is representative or officer for collective bargaining", cond := ["requester is not employer"], quote := "An authorized representative or an officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state authorization by two or more employees and submit copy", cond := ["requester is not employer"], quote := "An employee of the employer and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "e/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "state requester is one of three or less employees employed", cond := ["requester is not employer"], quote := "One of three or less employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "f", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include statement whether requester's or authorizers' names may be revealed", quote := "A statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include identity of each substance or physical agent involved", cond := ["known to requester"], quote := "Identity of each substance or physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g/2", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "include trade name, chemical name, and manufacturer of substance", cond := ["known to requester"], quote := "The trade name, chemical name, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g/3", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "include whether substance, container, or source has warning label", cond := ["known to requester"], quote := "Whether the substance or its container" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.3-1», "g/4", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "include physical form, number exposed, exposure length, and occupations", cond := ["known to requester"], quote := "The physical form of the substance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s85_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "determine whether reasonable cause justifies conducting an investigation", when := "upon receipt of request", quote := "NIOSH will determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH officer", what := "inspect workplace, collect samples, and perform tests and examinations", cond := ["NIOSH determines investigation is justified"], quote := "a NIOSH officer will inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.4», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify requester in writing of decision not to investigate", cond := ["NIOSH determines investigation not justified"], quote := "the requester will be notified in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s85_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.5», "a", some 0⟩, rules := [{ kind := .power, who := "NIOSH officer", what := "enter workplaces, investigate, question persons privately, and duplicate records", quote := "are authorized by the Director, NIOSH," },
        { kind := .procedure, who := "NIOSH officer", what := "conduct investigations reasonably, during regular hours or reasonable times", quote := "Investigations will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIOSH officer", what := "investigate national security classified areas without proper clearance and authorization", quote := "will be investigated only by NIOSH" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.6», "a", some 0⟩, rules := [{ kind := .permission, who := "NIOSH", what := "give advance notice of visits to expedite investigation", exc := ["notice would adversely affect validity or effectiveness"], quote := "Advance notice of visits to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "give advance notice to requester, bargaining representative, and employer", cond := ["request made by authorized representative"], refs := [⟨UsLaw.Cfr.T42.«s85.6», "a", some 0⟩], quote := "advance notice in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "give advance notice to employer", cond := ["request made by employer"], quote := "advance notice will be given by" },
        { kind := .duty, who := "NIOSH", what := "inform authorized representative of visit upon employer's request and information", cond := ["employer furnishes identity and required information"], quote := "NIOSH will inform the authorized representative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s85_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH officer", what := "present credentials and explain nature, purpose, scope, and records", when := "prior to beginning investigation", refs := [⟨UsLaw.Cfr.T42.«s85.5», "", none⟩], quote := "NIOSH officers shall present their credentials" },
        { kind := .duty, who := "NIOSH", what := "provide copy or summary of request to employer", cond := ["request submitted by authorized employee representative"], refs := [⟨UsLaw.Cfr.T42.«s85.3-1», "e/2", some 6⟩], quote := "a copy of the request shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "disclose identified trade secrets except under OSH or FMSH Act", cond := ["officer has no clear reason to question"], quote := "such information shall not be disclosed" },
        { kind := .duty, who := "NIOSH", what := "give employer at least 15 days notice before removing designation", cond := ["NIOSH questions trade secret identification"], amt := "15 days", quote := "not less than 15 days' notice" },
        { kind := .right, who := "employer", what := "request reconsideration and provide supporting information within 15-day notice period", amt := "15 days", quote := "The employer may within that period" },
        { kind := .duty, who := "NIOSH", what := "notify employer in writing of decision effective 15+ days later", amt := "15 days", quote := "notify the employer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "c", some 2⟩, rules := [{ kind := .power, who := "NIOSH officer", what := "collect samples, take photographs, conduct medical exams, and question persons", quote := "NIOSH officers are authorized to collect" },
        { kind := .right, who := "employer", what := "review photographs to identify those revealing trade secrets", quote := "The employer shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "d", some 3⟩, rules := [{ kind := .duty, who := "NIOSH officer", what := "comply with safety rules and use appropriate protective clothing", quote := "NIOSH officers shall comply with all" },
        { kind := .duty, who := "employer", what := "furnish specialized or unique protective equipment required", cond := ["specialized or unique equipment required"], quote := "such equipment shall be furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.7», "e", some 4⟩, rules := [{ kind := .duty, who := "NIOSH officer", what := "conduct investigations to preclude unreasonable disruption of operations", quote := "The conduct of investigations shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s85_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.8», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide suitable space for private interviews and examinations", cond := ["requested and space reasonably available"], quote := "provide suitable space, if such space" },
        { kind := .duty, who := "NIOSH officer", what := "consult with employer on time and place to avoid disruption", quote := "NIOSH officers shall consult with the" },
        { kind := .duty, who := "NIOSH", what := "conduct and assume medical costs of examinations under this part", quote := "NIOSH shall conduct, and assume the" }] }],
    worded := [none] }

noncomputable def c_s85_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "a", some 0⟩, rules := [{ kind := .right, who := "representative of employer, representative of employees", what := "accompany NIOSH officer during initial physical inspection", cond := ["request made by authorized employee representative"], quote := "shall be given an opportunity to" },
        { kind := .permission, who := "NIOSH officer", what := "permit additional employer and employee representatives to accompany inspection", cond := ["determines additional representatives aid investigation"], quote := "The NIOSH officer may permit additional" },
        { kind := .permission, who := "third party", what := "accompany NIOSH officer during inspection", cond := ["officer finds good cause and necessity"], refs := [⟨UsLaw.Cfr.T42.«s85.9», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s85.9», "e", some 4⟩], quote := "such third party may accompany the" },
        { kind := .permission, who := "representative of employer, representative of employees", what := "accompany officer as different representatives during different phases", exc := ["interferes with conduct of investigation"], quote := "A different employer and employee representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "b", some 1⟩, rules := [{ kind := .power, who := "NIOSH officer", what := "resolve disputes over authorized employer and employee representatives", quote := "authorized to resolve all disputes as" },
        { kind := .duty, who := "NIOSH officer", what := "consult with reasonable number of employees", cond := ["no authorized representative or unable to determine"], quote := "he shall consult with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "c", some 2⟩, rules := [{ kind := .power, who := "NIOSH officer", what := "deny accompaniment right to person whose conduct interferes with inspection", quote := "authorized to deny the right of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "accompany officer in areas containing national security classified information", quote := "only persons authorized to have access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85.9», "e", some 4⟩, rules := [{ kind := .duty, who := "representative of employees", what := "be employee in trade secret area or authorized by employer", cond := ["employer requests"], refs := [⟨UsLaw.Cfr.T42.«s85.9», "", none⟩], quote := "shall be an employee in that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s85a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.1», "a", some 0⟩, rules := [{ kind := .effect, who := "NIOSH", what := "Part 85a applies to investigations under OSH and FMSH Acts", exc := ["covered by Part 85"], refs := [⟨UsLaw.Cfr.T42.«s85a.1», "b", some 1⟩], quote := "apply to investigations of places of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "activity", what := "activities covered by Part 85 exempt from Part 85a", quote := "The provisions of this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "", none⟩, rules := [{ kind := .definition, who := "Assistant Regional Director", what := "OSHA Assistant Regional Director for Occupational Safety and Health", quote := "Assistant Regional Director means any one" },
        { kind := .definition, who := "Employee", what := "meaning in OSH Act, including miner under FMSH Act", quote := "Employee has the same meaning as" },
        { kind := .definition, who := "Employer", what := "meaning in OSH Act, including operator under FMSH Act", quote := "Employer has the same meaning as" },
        { kind := .definition, who := "FMSH Act", what := "Federal Mine Safety and Health Act of 1977", quote := "FMSH Act means the Federal Mine" },
        { kind := .definition, who := "Informed consent", what := "knowing consent of individual or legal representative exercised without coercion", quote := "Informed consent means the knowing consent" },
        { kind := .definition, who := "Investigation", what := "NIOSH research projects, experiments, demonstrations, and studies under Acts", quote := "" },
        { kind := .definition, who := "Legally authorized representative", what := "body or individual authorized by law to consent for prospective subject", quote := "" },
        { kind := .definition, who := "MSHA District Office", what := "one of Mine Safety and Health Administration's District Offices", quote := "" },
        { kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health of CDC, HHS", quote := "" },
        { kind := .definition, who := "NIOSH authorized representative", what := "person authorized by NIOSH to conduct place of employment investigations", quote := "" },
        { kind := .definition, who := "OSH Act", what := "Occupational Safety and Health Act of 1970", quote := "" },
        { kind := .definition, who := "Place of employment", what := "workplace or environment where work is performed by employer's employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s85a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.3», "a", some 0⟩, rules := [{ kind := .power, who := "NIOSH authorized representative", what := "enter workplaces, investigate, question persons privately, and duplicate records", quote := "are authorized by the Director, NIOSH," },
        { kind := .procedure, who := "NIOSH authorized representative", what := "conduct investigations reasonably, during regular hours or reasonable times", quote := "Such investigations will be conducted in" },
        { kind := .duty, who := "NIOSH", what := "maintain confidential duplicated record systems in accordance with Privacy Act", quote := "NIOSH will maintain such systems in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NIOSH authorized representative", what := "investigate national security classified areas without proper clearance and authorization", quote := "will be investigated only by NIOSH" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s85a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "contact official representative and provide details before visits", exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to any site visits", quote := "NIOSH authorized representatives will contact" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "advise designated or most benefiting State agency of site visit", exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to the initiation of a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩], quote := "representatives of the following organizations will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "advise local union of site visit and reason", exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to the initiation of a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩], quote := "The local union at the place of employment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "advise appropriate Assistant Regional Director of site visit", cond := ["investigations conducted under OSH Act"], exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to the initiation of a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩], quote := "The appropriate Assistant Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "advise appropriate MSHA District Office of site visit", cond := ["investigations conducted under FMSH Act"], exc := ["/us/cfr/t42/s85a.4/b"], when := "prior to the initiation of a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩], quote := "The appropriate MSHA District Office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "b", some 5⟩, rules := [{ kind := .prohibition, who := "NIOSH authorized representatives", what := "give advance notice of site visit", cond := ["notice adversely affects validity and effectiveness"], refs := [⟨UsLaw.Cfr.T42.«s85a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/4", some 4⟩], quote := "Advance notice of site visits will not be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.4», "c", some 6⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "contact official representative and provide investigation details", cond := ["site visits not necessary"], refs := [⟨UsLaw.Cfr.T42.«s85a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/4", some 4⟩], quote := "the NIOSH authorized representatives will contact an official representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s85a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "present credentials and explain nature purpose and scope", when := "prior to beginning a site visit", refs := [⟨UsLaw.Cfr.T42.«s85a.3», "", none⟩], quote := "NIOSH authorized representatives will present their credentials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "provide written explanation of nature purpose and scope", cond := ["site visit unnecessary", "initial contact verbal", "requested"], refs := [⟨UsLaw.Cfr.T42.«s85a.3», "", none⟩], quote := "NIOSH authorized representatives will, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer, owner, operator or agent in charge", what := "identify trade secret information seen or obtained", when := "at commencement of an investigation", quote := "shall precisely identify that information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employer, owner, operator or agent in charge", what := "withhold trade secret information or prohibit entry", cond := ["representative is contractor or consultant"], quote := "may, after advising the NIOSH contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "c/1", some 7⟩, rules := [{ kind := .power, who := "NIOSH authorized representatives", what := "lead site visits conducted pursuant to this part", quote := "will be in charge of site visits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "allow accompaniment request if determining it aids investigation", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s85a.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s85a.5», "c/4", some 10⟩], quote := "NIOSH authorized representatives will allow this request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "c/3", some 9⟩, rules := [{ kind := .power, who := "NIOSH authorized representatives", what := "deny right of accompaniment to interfering person", quote := "authorized to deny the right of accompaniment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "accompany NIOSH representatives in national security areas", quote := "only persons authorized to have access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "d/1", some 12⟩, rules := [{ kind := .power, who := "NIOSH authorized representatives", what := "collect samples measure exposures take media and interview", quote := "NIOSH authorized representatives are authorized: To collect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "obtain IRB approval before conducting medical examinations", when := "prior to conduct of medical examinations", quote := "will obtain approval of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "e", some 14⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "comply with safety rules and provide protective equipment", when := "during a site visit", quote := "NIOSH authorized representatives will comply with all safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.5», "f", some 15⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives", what := "conduct site visits precluding unreasonable operational disruption", quote := "The conduct of site visits will be such" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s85a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.6», "", none⟩, rules := [{ kind := .duty, who := "employer, owner, operator or agent in charge", what := "provide suitable space for interviews and examinations", cond := ["space is reasonably available"], when := "on request of NIOSH authorized representatives", quote := "shall, on request of the NIOSH authorized representatives" }] }],
    worded := [none] }

noncomputable def c_s85a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.7», "", none⟩, rules := [{ kind := .duty, who := "NIOSH", what := "advise employer employees and agencies of imminent danger", cond := ["reasonable basis for imminent danger allegation"], when := "immediately", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "a", some 0⟩], quote := "NIOSH will immediately advise the employer" }] }],
    worded := [none] }

noncomputable def c_s85a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s85a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s85a.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "make specific investigation reports available and send preliminary report", refs := [⟨UsLaw.Cfr.T42.«s85a.4», "a", some 0⟩], quote := "will be made available by NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.8», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "obtain specific investigation reports from NIOSH Division", quote := "will be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NIOSH authorized representatives and participants", what := "conduct closing conference if specific reports not prepared", cond := ["specific reports not prepared"], quote := "a closing conference at the place of employment will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.8», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "NIOSH authorized representatives", what := "release employee medical findings without written authorization", exc := ["written authorization of the employee"], quote := "will be released by NIOSH authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "NIOSH", what := "immediately notify employee and designated physician of findings", cond := ["employee shows positive significant medical findings"], when := "immediately", refs := [⟨UsLaw.Cfr.T42.«s85a.8», "b/1", some 5⟩], quote := "will be immediately notified by NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "NIOSH", what := "send summary of examination findings to individual", quote := "A summary of the findings of the examinations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s85a.8», "c", some 8⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "disseminate total investigation findings without identifying place", quote := "findings of a total investigation generally will be disseminated" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations of this part", what := "apply to training grants and direct traineeships", quote := "The regulations of this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s86_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Long-term training project grant", what := "award paying project costs establishing strengthening expanding training", quote := "A long-term training project grant is an award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.10», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "short-term training project grant", what := "provide specialized instruction increasing professional competence", quote := "To provide specialized instruction for occupational safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.10», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "short-term training project grant", what := "prepare or expand capabilities for leadership roles", quote := "To prepare or expand the capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.10», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "short-term training project grant", what := "prepare or expand teaching capabilities of personnel", quote := "To prepare or expand the teaching capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.10», "c", some 5⟩, rules := [{ kind := .definition, who := "Educational Resource Center Grant", what := "award to provide combination training activities", refs := [⟨UsLaw.Cfr.T42.«s86.13», "c", some 9⟩], quote := "An educational resource center grant is an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.11», "a", some 0⟩, rules := [{ kind := .right, who := "public or private educational agency or institution", what := "apply for a grant under this subpart", scope := "located in a state", quote := "is eligible to apply for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.11», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified project", what := "eligible for a grant award", exc := ["receives educational resource center grant in same period"], refs := [⟨UsLaw.Cfr.T42.«s86.10», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s86.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s86.10», "c", some 5⟩], quote := "shall be eligible for a grant award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application with required description and budget", quote := "An application for a grant under this subpart shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.12», "b", some 1⟩, rules := [{ kind := .duty, who := "individual authorized to act for applicant", what := "execute the grant application", quote := "The application shall be executed by an individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method for developing curriculum and training materials", exc := ["Secretary finds good cause for omission"], quote := "Provision of a method for development" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method for implementing needed training", exc := ["Secretary finds good cause for omission"], quote := "Provision of a method for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evaluation methodology to measure training objectives", exc := ["Secretary finds good cause for omission"], quote := "Provision of an evaluation methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method for selecting trainees", exc := ["Secretary finds good cause for omission"], quote := "Provision of a method by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide methodology to assess trainee skills or knowledge", exc := ["Secretary finds good cause for omission"], quote := "Provision of a methodology to assess" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least 18 hours formal instruction", exc := ["Secretary finds good cause for omission"], amt := ">= 18 hours; 2.5 days to 1 academic year", quote := "Provision of at least 18 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances against specified uses of Federal funds", exc := ["Secretary finds good cause for omission"], quote := "Assurances that no portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cooperative arrangements among specified schools", exc := ["Secretary finds good cause for omission"], refs := [⟨UsLaw.Cfr.T42.«s86.13», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s86.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s86.13», "b/3", some 8⟩], quote := "A description, supported by appropriate documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify qualified Director to oversee program and participate", exc := ["Secretary finds good cause for omission"], quote := "The identification of an educational resource" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe qualified full-time professional staff representing various disciplines", exc := ["Secretary finds good cause for omission"], quote := "A description of the full-time professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training and research expertise, facilities, and activities", exc := ["Secretary finds good cause for omission"], quote := "A description of the training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program for training core occupational health disciplines", exc := ["Secretary finds good cause for omission"], amt := ">= 30 full-time students", quote := "A description of its program for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specific plan impacting curriculum of medical specialties", exc := ["Secretary finds good cause for omission"], quote := "A specific plan for making an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program assisting regional institutions with curriculum and training", exc := ["Secretary finds good cause for omission"], quote := "A description of its program to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.13», "c/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plan for regional short-term and continuing education", exc := ["Secretary finds good cause for omission"], amt := "200-250 trainees per year", quote := "A specific plan for preparing, distributing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s86_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s86.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants promoting section 21(a)(1) within available funds", refs := [⟨UsLaw.Cfr.T42.«s86.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s86.14», "b", some 10⟩, ⟨UsLaw.Cfr.T42.«s86.14», "c", some 18⟩], quote := "Secretary may award grants to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "d", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "determine award amount including direct and indirect costs", amt := "<= 8 percent indirect costs", quote := "The amount of any award shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue grant awards in writing stating amount and period", quote := "All grant awards shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s86.14», "f", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "apply separately each year for continuation support", quote := "grantees must make separate application annually" },
        { kind := .effect, who := "United States", what := "not obligated to make additional or continuation awards", quote := "Neither the approval of any project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s84_194, c_s84_195, c_s84_196, c_s84_197, c_s84_198, c_s84_199, c_s84_2, c_s84_20, c_s84_200, c_s84_201, c_s84_202, c_s84_203, c_s84_204, c_s84_205, c_s84_206, c_s84_207, c_s84_21, c_s84_22, c_s84_23, c_s84_24, c_s84_250, c_s84_251, c_s84_252, c_s84_253, c_s84_254, c_s84_255, c_s84_256, c_s84_257, c_s84_3, c_s84_30, c_s84_300, c_s84_301, c_s84_302, c_s84_303, c_s84_304, c_s84_305, c_s84_306, c_s84_307, c_s84_308, c_s84_309, c_s84_31, c_s84_310, c_s84_311, c_s84_32, c_s84_33, c_s84_34, c_s84_35, c_s84_36, c_s84_40, c_s84_41, c_s84_42, c_s84_43, c_s84_50, c_s84_51, c_s84_52, c_s84_53, c_s84_60, c_s84_61, c_s84_62, c_s84_63, c_s84_64, c_s84_65, c_s84_66, c_s84_70, c_s84_71, c_s84_72, c_s84_73, c_s84_74, c_s84_75, c_s84_76, c_s84_77, c_s84_78, c_s84_79, c_s84_80, c_s84_81, c_s84_82, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_87, c_s84_88, c_s84_89, c_s84_90, c_s84_91, c_s84_92, c_s84_93, c_s84_94, c_s84_95, c_s84_96, c_s84_97, c_s84_98, c_s84_99, c_s85_1, c_s85_10, c_s85_11, c_s85_12, c_s85_2, c_s85_3, c_s85_3_1, c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8, c_s85_9, c_s85a_1, c_s85a_2, c_s85a_3, c_s85a_4, c_s85a_5, c_s85a_6, c_s85a_7, c_s85a_8, c_s86_1, c_s86_10, c_s86_11, c_s86_12, c_s86_13, c_s86_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s84_194, c_s84_195, c_s84_196, c_s84_197, c_s84_198, c_s84_199, c_s84_2, c_s84_20, c_s84_200, c_s84_201, c_s84_202, c_s84_203, c_s84_204, c_s84_205, c_s84_206, c_s84_207, c_s84_21, c_s84_22, c_s84_23, c_s84_24, c_s84_250, c_s84_251, c_s84_252, c_s84_253, c_s84_254, c_s84_255, c_s84_256, c_s84_257, c_s84_3, c_s84_30, c_s84_300, c_s84_301, c_s84_302, c_s84_303, c_s84_304, c_s84_305, c_s84_306, c_s84_307, c_s84_308, c_s84_309, c_s84_31, c_s84_310, c_s84_311, c_s84_32, c_s84_33, c_s84_34, c_s84_35, c_s84_36, c_s84_40, c_s84_41, c_s84_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84_43, c_s84_50, c_s84_51, c_s84_52, c_s84_53, c_s84_60, c_s84_61, c_s84_62, c_s84_63, c_s84_64, c_s84_65, c_s84_66, c_s84_70, c_s84_71, c_s84_72, c_s84_73, c_s84_74, c_s84_75, c_s84_76, c_s84_77, c_s84_78, c_s84_79, c_s84_80, c_s84_81, c_s84_82, c_s84_83, c_s84_84, c_s84_85, c_s84_86, c_s84_87, c_s84_88, c_s84_89, c_s84_90, c_s84_91, c_s84_92, c_s84_93, c_s84_94, c_s84_95, c_s84_96, c_s84_97, c_s84_98, c_s84_99, c_s85_1, c_s85_10, c_s85_11, c_s85_12, c_s85_2, c_s85_3, c_s85_3_1, c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8, c_s85_9, c_s85a_1, c_s85a_2, c_s85a_3, c_s85a_4, c_s85a_5, c_s85a_6, c_s85a_7, c_s85a_8, c_s86_1, c_s86_10, c_s86_11, c_s86_12, c_s86_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s86_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N41
