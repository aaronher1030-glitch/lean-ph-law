import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N14
open UsLaw

noncomputable def c_s132_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be equipped with complying fire main", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T46.«s132.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s132.100», "c", some 2⟩], quote := "Except as provided by paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel of less than 100 GT", what := "have hand-operated pump and hose instead of fire main", cond := ["not more than 19.8 meters long"], refs := [⟨UsLaw.Cfr.T46.«s132.100», "c", some 2⟩], quote := "Each vessel of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "c", some 2⟩, rules := [{ kind := .effect, who := "garden hose", what := "complies with paragraph (b)", cond := ["specified diameter, construction, and nozzle satisfied"], refs := [⟨UsLaw.Cfr.T46.«s132.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s132.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s132.100», "c/2", some 4⟩], quote := "A garden hose of nominal inside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OSV", what := "have two fire pumps delivering simultaneous 75 psi water", cond := ["at least 6,000 GT ITC"], amt := "2 fire pumps, 75 psi", refs := [⟨UsLaw.Cfr.T46.«s125.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.105», "b", some 1⟩], quote := "Have two fire pumps, each capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "d/2", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "have fire hoses and nozzles complying with § 34.10-10", cond := ["at least 6,000 GT ITC"], refs := [⟨UsLaw.Cfr.T46.«s34.10-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.105», "b", some 1⟩], quote := "Have fire hoses and nozzles that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.100», "e", some 8⟩, rules := [{ kind := .effect, who := "part 132 regulations", what := "preempt State or local regulations in same field", quote := "The regulations in this part have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s132_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "a", some 0⟩, rules := [{ kind := .duty, who := "fitting, flange, valve, and piping run", what := "meet part 128 and specified piping standards", exc := ["provided for liftboats by § 134.180"], refs := [⟨UsLaw.Cfr.T46.«s134.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s132.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s132.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s132.110», "a/3", some 3⟩], quote := "Except as provided for liftboats by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.110», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark distribution cut-off valves per § 131.820", refs := [⟨UsLaw.Cfr.T46.«s131.820», "", none⟩], quote := "Each distribution cut-off valve must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s132_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "equip one self-priming power-driven fire pump meeting pressure standards", exc := ["provided by § 132.100(b)"], amt := "at least 345 kPa", refs := [⟨UsLaw.Cfr.T46.«s132.100», "b", some 1⟩], quote := "Except as provided by § 132.100(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "fit fire pump discharge side with pressure gauge", quote := "Each fire pump must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "fit relief valve on pump discharge set per formula", exc := ["pump cannot develop exceeding pressure"], amt := "172 kPa or 862 kPa", refs := [⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩], quote := "Each fire pump must be fitted on the discharge side with a relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "drive pump by propulsion engine", cond := ["two propulsion engines are installed"], refs := [⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩], quote := "If two propulsion engines are installed," },
        { kind := .duty, who := "vessel", what := "drive pump by power source independent of propulsion engine", cond := ["only one propulsion engine is installed"], refs := [⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩], quote := "If only one propulsion engine is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "e", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "use second fire pump for other purposes", cond := ["two installed and one remains available"], quote := "If two fire pumps are installed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "f", some 5⟩, rules := [{ kind := .duty, who := "fire pump", what := "provide required water quantity while meeting other simultaneous demands", refs := [⟨UsLaw.Cfr.T46.«s132.120», "a", some 0⟩], quote := "Each fire pump must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "connect branch line to fire main", exc := ["for fighting fires, anchor/deck washing"], quote := "No branch line may be directly" },
        { kind := .duty, who := "vessel", what := "clearly mark other discharge lines leading from discharge manifold", quote := "Each discharge line for any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "lead fire main monitor from discharge manifold near pump", when := "fire monitor connected to fire main", quote := "When a fire monitor is connected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "i", some 8⟩, rules := [{ kind := .prohibition, who := "piping leading from fire pump", what := "have total cross-sectional area less than pump outlet", quote := "The total cross-sectional area of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "j", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use pump connected to flammable/combustible liquid line as fire pump", quote := "In no case may a pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.120», "k", some 10⟩, rules := [{ kind := .duty, who := "fire pump", what := "be capable of manual operation and remote operation if fitted", quote := "A fire pump must be capable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s132_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "a", some 0⟩, rules := [{ kind := .duty, who := "fire stations", what := "be placed so each accessible part reachable by spray patterns", exc := ["machinery spaces under paragraph (b)"], amt := "2 spray patterns", refs := [⟨UsLaw.Cfr.T46.«s132.130», "b", some 1⟩], quote := "Except as provided by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "b", some 1⟩, rules := [{ kind := .duty, who := "fire stations", what := "ensure main machinery spaces reachable by two streams from separate stations", amt := "2 streams", quote := "Each part of the main machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "c", some 2⟩, rules := [{ kind := .duty, who := "fire station", what := "be numbered in compliance with § 131.830", refs := [⟨UsLaw.Cfr.T46.«s131.830», "", none⟩], quote := "Each fire station must be numbered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "d", some 3⟩, rules := [{ kind := .duty, who := "fire main on weather deck", what := "be protected against freezing or fitted with drainage valves", quote := "Each part of the fire main" },
        { kind := .duty, who := "cut-out valves", what := "be sealed open", exc := ["closed against freezing"], quote := "Except when closed against freezing, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "e", some 4⟩, rules := [{ kind := .duty, who := "outlet at fire hydrant", what := "be at least 38 mm diameter and prevent upward hose lead", amt := "at least 38 millimeters", quote := "Each outlet at a fire hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "f", some 5⟩, rules := [{ kind := .duty, who := "fire station", what := "be equipped with suitable spanner for hose", quote := "Each fire station must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "g", some 6⟩, rules := [{ kind := .duty, who := "fire station", what := "have at least one fire hose length with approved nozzle", amt := "at least 1 length", quote := "Each fire station must have at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "place pipes and hydrants for easy coupling and accessible stations", quote := "Each pipe and fire hydrant must" },
        { kind := .prohibition, who := "deck cargo", what := "interfere with fire station access", quote := "No deck cargo may interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "i", some 8⟩, rules := [{ kind := .duty, who := "fire hydrant or “Y” branch", what := "be equipped with valve allowing hose removal under pressure", quote := "Each fire hydrant or “Y” branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "j", some 9⟩, rules := [{ kind := .duty, who := "fire hydrant connection and coupling threads", what := "be made of specified metals and comply with NFPA 1963", quote := "Each fire hydrant connection must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "k", some 10⟩, rules := [{ kind := .duty, who := "fire hydrant", what := "have connected fire hose 15.2 meters long and 38 mm diameter", amt := "15.2 meters, 38 millimeters", quote := "Each fire hydrant must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "l", some 11⟩, rules := [{ kind := .prohibition, who := "fire hose", what := "be used for non-fire equipment purposes", exc := ["fire-fighting, fire drills, and testing"], quote := "No fire hose, when part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "m", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide suitable hose rack protecting hose from weather", quote := "A suitable hose rack or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.130», "n", some 13⟩, rules := [{ kind := .duty, who := "section of fire hose", what := "be lined commercial fire hose or meet UL Standard 19", quote := "Each section of fire hose must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s132_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.200», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "equip portable and semiportable fire extinguishers complying with subpart", exc := ["OSV of at least 6,000 GT ITC"], refs := [⟨UsLaw.Cfr.T46.«s132.200», "b", some 1⟩], quote := "Except as provided by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.200», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of at least 6,000 GT ITC", what := "equip extinguishers listed in § 34.50", refs := [⟨UsLaw.Cfr.T46.«s125.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.105», "b", some 1⟩], quote := "Each OSV of at least 6,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s132_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install approved portable and semi-portable extinguishers per Table 132.220", quote := "Each portable fire extinguisher approved under" },
        { kind := .power, who := "OCMI", what := "deem added extinguishers necessary for vessel protection", quote := "who may also deem added extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "b", some 1⟩, rules := [{ kind := .effect, who := "Table 132.220", what := "indicates minimum required number and type of extinguishers", quote := "Table 132.220 of this section" },
        { kind := .permission, who := "vessel", what := "use extinguishers with larger ratings or multiple letter designations", quote := "Extinguishers with larger numerical ratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "c", some 2⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "be mounted in open so as to be readily visible", quote := "Each semi-portable fire extinguisher must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "d", some 3⟩, rules := [{ kind := .duty, who := "portable fire extinguisher", what := "be mounted in open or behind glass readily visible", exc := ["placed in enclosure under paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s132.220», "e", some 4⟩], quote := "Except as provided by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "e", some 4⟩, rules := [{ kind := .permission, who := "portable fire extinguisher", what := "be mounted in marked enclosure with firehose", refs := [⟨UsLaw.Cfr.T46.«s131.830», "", none⟩], quote := "A portable fire extinguisher may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "f", some 5⟩, rules := [{ kind := .duty, who := "portable fire extinguisher and station", what := "be numbered to comply with § 131.835", refs := [⟨UsLaw.Cfr.T46.«s131.835», "", none⟩], quote := "Each portable fire extinguisher and its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.220», "g", some 6⟩, rules := [{ kind := .prohibition, who := "portable or semi-portable fire extinguisher", what := "be placed in foreseeable freezing temperatures if freeze-protected", quote := "No portable or semi-portable fire extinguisher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s132_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.240», "", none⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "have frame or support secured against shifting in heavy weather", quote := "The frame or support of each" }] }],
    worded := [none] }

noncomputable def c_s132_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.250», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel contracted prior to August 22, 2016", what := "smaller existing extinguishers need not be replaced if maintained", refs := [⟨UsLaw.Cfr.T46.«s132.220», "a", some 0⟩], quote := "Previously installed extinguishers with extinguishing capacities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.250», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel contracted prior to August 22, 2016", what := "ensure new equipment and installations meet requirements for new vessels", quote := "All new equipment and installations must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s132_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install approved fixed fire-extinguishing system in each paint locker", exc := ["exempted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s132.310», "b", some 1⟩], quote := "Except as provided by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "b", some 1⟩, rules := [{ kind := .exemption, who := "paint locker", what := "exempt from fixed fire-extinguishing system installation", cond := ["under 1.7 cu m, weather-accessible, non-adjacent"], refs := [⟨UsLaw.Cfr.T46.«s132.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s132.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s132.310», "b/3", some 4⟩], quote := "No fixed fire-extinguishing system need" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.310», "c", some 5⟩, rules := [{ kind := .duty, who := "fixed fire-extinguishing system", what := "comply with part 95 or be approved by MSC", quote := "Each fixed fire-extinguishing system installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s132_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.320», "", none⟩, rules := [{ kind := .duty, who := "vessel with helicopter-landing deck", what := "meet fire fighting requirements of part 108", quote := "Each vessel with a helicopter-landing deck" }] }],
    worded := [none] }

noncomputable def c_s132_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.330», "a", some 0⟩, rules := [{ kind := .duty, who := "fire monitor of fire main system", what := "be fitted with shut-off valve at monitor and manifold", refs := [⟨UsLaw.Cfr.T46.«s132.120», "h", some 7⟩], quote := "Each fire monitor of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.330», "b", some 1⟩, rules := [{ kind := .duty, who := "fire monitor piping", what := "comply with § 132.110", refs := [⟨UsLaw.Cfr.T46.«s132.110», "", none⟩], quote := "Fire monitor piping must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.330», "c", some 2⟩, rules := [{ kind := .duty, who := "fire monitor", what := "be protected against over-pressure", quote := "Each fire monitor must be protected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s132_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "install excess fire extinguishing equipment", exc := ["excess equipment endangers vessel or persons"], refs := [⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩], quote := "A vessel may install fire extinguishing" },
        { kind := .duty, who := "vessel", what := "ensure excess fire extinguishing equipment is NRTL listed and standard compliant", refs := [⟨UsLaw.Cfr.T46.«s161.002-2», "", none⟩], quote := "This equipment must be listed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "use non-approved fire detection systems as excess equipment", cond := ["listed, compliant installation, and reviewed plans"], refs := [⟨UsLaw.Cfr.T46.«s132.340», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s132.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s132.340», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.340», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s132_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a vessel", what := "ensure paragraph (b) tests and inspections performed", exc := ["time from last tests exceeds 15 months"], when := "every 12 months or by next inspection", refs := [⟨UsLaw.Cfr.T46.«s132.350», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "provide satisfactory evidence of servicing to marine inspector", refs := [⟨UsLaw.Cfr.T46.«s132.350», "c", some 4⟩], quote := "" },
        { kind := .power, who := "marine inspector", what := "require qualified servicing facility perform inspections and tests", cond := ["equipment or records not properly maintained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect, maintain, and test portable fire extinguishers", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "owner, operator, master, or facility", what := "refill extinguishers if weight loss exceeds Table 132.350", quote := "" },
        { kind := .duty, who := "owner, operator, master, or facility", what := "examine portable extinguishers for corrosion and condition", quote := "" },
        { kind := .effect, who := "tag issued by qualified servicing facility", what := "constitutes acceptable evidence of maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect and test systems per Table 132.350", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect, test, and mark systems", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect piping, controls, valves for good condition", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect and test alarms and ventilation shutdowns", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "operate fire-main system and check outlet pressures", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "owner, operator, master, or facility", what := "subject each fire hose to required test pressure", amt := ">= 690 kPa", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.350», "c/4", some 12⟩, rules := [{ kind := .duty, who := "owner, operator, master, or facility", what := "inspect and test smoke and fire detection systems", refs := [⟨UsLaw.Cfr.T46.«s132.350», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s132_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.360», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of less than 100 gross tons", what := "carry one fire axe", amt := "1 axe", scope := "less than 100 gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.360», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "carry two fire axes", amt := "2 axes", scope := "100 or more gross tons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.360», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "place each fire axe readily available in emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.360», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "place each fire axe in open or behind glass", exc := ["placed in marked enclosure with fire hose"], refs := [⟨UsLaw.Cfr.T46.«s131.830», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s132_365 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "a", some 0⟩, rules := [{ kind := .duty, who := "OSVs with deep cargo tanks", what := "store two emergency outfits in widely separated locations", amt := "2 outfits", scope := ">= 6000 GT ITC or 500 GRT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/1", some 2⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one NIOSH-approved SCBA with 30-min supply", amt := "1 SCBA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/2", some 3⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one lifeline with belt or suitable harness", amt := "1 lifeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/3", some 4⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one Type II or III compliant flashlight", amt := "1 flashlight", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/4", some 5⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one fire axe", amt := "1 fire axe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/5", some 6⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one pair nonconducting boots and gloves", amt := "1 pair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/6", some 7⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one rigid impact-protecting helmet", amt := "1 helmet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "b/7", some 8⟩, rules := [{ kind := .duty, who := "emergency outfit", what := "have one set heat-protecting, water-resistant clothing", amt := "1 set", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.365», "c", some 9⟩, rules := [{ kind := .duty, who := "emergency outfit lifeline", what := "meet material, hook, length, and strength specifications", amt := ">= 50 feet, >= 1500 pounds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s132_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.370», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying fixed independent or portable tanks", what := "comply with §§ 98.30-37 and 98.30-39", cond := ["carrying tanks per § 125.110"], refs := [⟨UsLaw.Cfr.T46.«s125.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-37», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.370», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying portable tanks", what := "comply with 49 CFR 176.315", cond := ["carrying tanks per § 125.120"], refs := [⟨UsLaw.Cfr.T46.«s125.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.315», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s132_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s132.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 132.390", what := "applies to specified OSVs", scope := ">= 6000 GT ITC or 500 GRT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV", what := "locate flammable or combustible liquid tanks beneath accommodations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "carry at least two approved semiportable dry-chemical extinguishers", exc := ["OSV complies with paragraph (d)(1)"], amt := ">= 2 extinguishers", refs := [⟨UsLaw.Cfr.T46.«s132.390», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c/1", some 3⟩, rules := [{ kind := .duty, who := "semiportable dry chemical extinguisher", what := "have minimum capacity of 135 kg and extras", amt := ">= 135 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c/2", some 4⟩, rules := [{ kind := .duty, who := "semiportable dry chemical extinguisher", what := "provide minimum flow rate of 3 kg/min", amt := ">= 3 kg/min", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c/3", some 5⟩, rules := [{ kind := .duty, who := "semiportable dry chemical extinguisher", what := "have sufficient discharge hoses of adequate length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "c/4", some 6⟩, rules := [{ kind := .duty, who := "semiportable dry chemical extinguisher", what := "have frame or support permanently attached to structure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "provide compliant fixed-deck foam system for weather deck", cond := ["tanks extend vertically to weather deck", "aggregate capacity >= 3000 m3"], refs := [⟨UsLaw.Cfr.T46.«s34.20-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.20-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "provide foam system protecting weather deck within 10 feet", cond := ["tanks do not extend to deck", "aggregate capacity >= 3000 m3"], refs := [⟨UsLaw.Cfr.T46.«s132.390», "d/1/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "carry foam liquid concentrate compatible with liquids carried", cond := ["aggregate capacity >= 3000 m3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "carry sufficient foam concentrate for 20 minutes operation", cond := ["aggregate capacity >= 3000 m3"], amt := ">= 20 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s132.390», "d/2", some 13⟩, rules := [{ kind := .duty, who := "OSV with fixed cargo tanks", what := "have fixed-gas or approved suppression system for spaces", cond := ["aggregate capacity >= 3000 m3"], refs := [⟨UsLaw.Cfr.T46.«s34.05-5», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_03 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.03», "", none⟩, rules := [{ kind := .purpose, who := "subparts A and B", what := "relate to Chapter III, SOLAS", refs := [⟨UsLaw.Cfr.T46.«s133.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s133_07 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.07», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "require specialized or additional lifesaving equipment", cond := ["voyage presents unique hazards not addressed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s133_09 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.09», "", none⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "accept equivalent fitting, material, or lifesaving appliance", quote := "" },
        { kind := .power, who := "Commandant", what := "require engineering evaluations and tests for equivalents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s133_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "a", some 0⟩, rules := [{ kind := .effect, who := "part 133", what := "applies to all inspected US-flag OSVs", exc := ["expressly provided otherwise in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSVs constructed prior to October 1, 1996", what := "meet requirements of §§ 133.60(a), 133.80, and 133.90", when := "by October 1, 1997", refs := [⟨UsLaw.Cfr.T46.«s133.60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s133.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSVs constructed prior to October 1, 1996", what := "fit retro-reflective material on floating appliances", when := "by October 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OSVs constructed prior to October 1, 1996", what := "retain previously required and approved lifesaving arrangement", cond := ["maintained in good condition to OCMI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.10», "c", some 5⟩, rules := [{ kind := .duty, who := "OSV subject to this part", what := "ensure replacement or modified lifesaving appliances meet part", exc := ["OCMI determines OSV cannot accommodate them"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved inflatable liferaft with SOLAS A pack", scope := "unlimited oceans route", quote := "approved under approval series 160.151 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved inflatable liferaft with SOLAS A or B", scope := "oceans route within 50 nautical miles", quote := "equipped with either a SOLAS A" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved inflatable liferaft with approved equipment pack", scope := "coastwise route", quote := "approved under approval series 160.051 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/2", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved rigid liferaft equipped per table 133.175", refs := [⟨UsLaw.Cfr.T46.«s133.175», "", none⟩], quote := "equipped as specified in table 133.175" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/3", some 6⟩, rules := [{ kind := .effect, who := "inflatable buoyant apparatus", what := "must be approved under series 160.010", quote := "Each inflatable buoyant apparatus must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "equip approved lifefloat with required equipment", refs := [⟨UsLaw.Cfr.T46.«s133.105», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s133.105», "a/4/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iv", some 16⟩], quote := "Each lifefloat must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/i", some 8⟩, rules := [{ kind := .effect, who := "lifefloat", what := "be equipped with one boathook", quote := "One boathook." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/ii", some 9⟩, rules := [{ kind := .effect, who := "lifefloat", what := "be equipped with two buoyant paddles 1.2m long", quote := "Each paddle must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/A", some 11⟩, rules := [{ kind := .effect, who := "lifefloat painter", what := "length at least 30 meters and 3x stowage height", quote := "at least 30 meters (100 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/B", some 12⟩, rules := [{ kind := .effect, who := "lifefloat painter", what := "breaking strength at least 6.7kN or 13.4kN", quote := "breaking strength of at least 6.7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/C", some 13⟩, rules := [{ kind := .effect, who := "lifefloat painter", what := "synthetic painter be dark or UV resistant", quote := "dark in color or certified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/D", some 14⟩, rules := [{ kind := .duty, who := "OSV", what := "stow lifefloat painter to run out freely", quote := "stowed in such a way that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii/E", some 15⟩, rules := [{ kind := .duty, who := "OSV", what := "connect lifefloat painter to OSV with float-free link", quote := "float-free link meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/4/iv", some 16⟩, rules := [{ kind := .duty, who := "OSV", what := "attach approved self-igniting light with lanyard to lifefloat", exc := ["lifefloat capacity is 24 persons or less"], quote := "One self-igniting light. The self-igniting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/5", some 17⟩, rules := [{ kind := .effect, who := "marine evacuation system", what := "must be approved under approval series 160.175", quote := "Each marine evacuation system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "a/6", some 18⟩, rules := [{ kind := .permission, who := "OSV", what := "substitute lifeboats for liferafts per subchapter W", quote := "Lifeboats may be substituted for liferafts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "b", some 19⟩, rules := [{ kind := .duty, who := "OSV", what := "carry liferafts accommodating all persons on board", exc := ["alternative under paragraph (c) used"], refs := [⟨UsLaw.Cfr.T46.«s133.105», "b/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s133.105», "b/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s133.105», "c", some 22⟩], quote := "OSVs must carry one or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "b/1", some 20⟩, rules := [{ kind := .effect, who := "liferafts", what := "stowed providing easy side-to-side transfer at single deck", quote := "Stowed in a position providing for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "b/2", some 21⟩, rules := [{ kind := .duty, who := "OSV", what := "provide 100 percent capacity on each side", exc := ["liferafts stowed for easy side-to-side transfer"], refs := [⟨UsLaw.Cfr.T46.«s133.135», "", none⟩], quote := "Additional liferafts must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.105», "c", some 22⟩, rules := [{ kind := .permission, who := "OSV", what := "carry buoyant apparatus or lifefloats accommodating all persons", scope := "Gulf of America", refs := [⟨UsLaw.Cfr.T46.«s133.105», "b", some 19⟩], quote := "Each OSV operating in the Gulf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s133_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "provide muster stations near embarkation with access and room", refs := [⟨UsLaw.Cfr.T46.«s133.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s133.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s133.110», "a/3", some 3⟩], quote := "Each OSV must have muster stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "b", some 4⟩, rules := [{ kind := .duty, who := "OSV", what := "provide sufficient muster station space near each embarkation station", quote := "have sufficient space to accommodate all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "c", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "maintain muster and embarkation stations readily accessible", quote := "readily accessible to accommodation and work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "d", some 6⟩, rules := [{ kind := .duty, who := "OSV", what := "illuminate muster and embarkation stations from emergency electrical power", quote := "adequately illuminated by lighting supplied from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "e", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "arrange davit-launched stations to enable placing stretcher cases", quote := "arranged to enable stretcher cases to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "f", some 8⟩, rules := [{ kind := .duty, who := "OSV", what := "provide embarkation ladder for launching stations above 3 meters", refs := [⟨UsLaw.Cfr.T46.«s133.110», "f/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s133.110», "f/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s133.110», "f/3", some 11⟩], quote := "with an embarkation position more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "f/1", some 9⟩, rules := [{ kind := .effect, who := "embarkation ladder", what := "must be approved under series 160.117 or 160.017", quote := "approved under approval series 160.117" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "f/2", some 10⟩, rules := [{ kind := .effect, who := "embarkation ladder", what := "extend in single length from deck to waterline", quote := "extend in a single length, from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "f/3", some 11⟩, rules := [{ kind := .permission, who := "OSV", what := "replace embarkation ladder with approved device if OCMI permits", quote := "may be replaced by a device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "g", some 12⟩, rules := [{ kind := .duty, who := "OSV", what := "arrange davit-launched liferaft for boarding and launching", refs := [⟨UsLaw.Cfr.T46.«s133.130», "", none⟩], quote := "arranged to be boarded and launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "h", some 13⟩, rules := [{ kind := .duty, who := "OSV", what := "provide means to hold deck-embarked craft alongside OSV", quote := "provide with a means for bringing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.110», "h/i", some 14⟩, rules := [{ kind := .duty, who := "OSV", what := "provide means to hold craft alongside for drill disembarkation", quote := "If a davit-launched survival craft or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s133_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.120», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "position launching station to ensure propeller and hull clearance", refs := [⟨UsLaw.Cfr.T46.«s133.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s133.120», "a/2", some 2⟩], quote := "positioned to ensure safe launching with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.120», "b", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "launch each survival craft down straight side of OSV", quote := "Each survival craft must be launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.120», "c", some 4⟩, rules := [{ kind := .duty, who := "OSV", what := "shelter and locate forward launching station aft collision bulkhead", refs := [⟨UsLaw.Cfr.T46.«s133.120», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s133.120», "c/2", some 6⟩], quote := "launching station in the forward part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.120», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.120», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "stow survival craft as close to accommodation as possible", quote := "close to the accommodation and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "stow survival craft not to interfere with other craft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "stow survival craft as near water as safe, practicable", quote := "near the water surface as is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OSV", what := "stow survival craft not less than 2 meters above waterline", exc := ["liferafts intended for throw-overboard launching"], refs := [⟨UsLaw.Cfr.T46.«s133.130», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s133.130», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s133.130», "a/4/iii", some 7⟩], quote := "not less than 2 meters above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/5", some 8⟩, rules := [{ kind := .duty, who := "OSV", what := "stow survival craft ready for two members under 5 minutes", quote := "complete preparations for embarkation and launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/6", some 9⟩, rules := [{ kind := .duty, who := "OSV", what := "fully equip each survival craft per this part", quote := "fully equipped as required under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/7", some 10⟩, rules := [{ kind := .duty, who := "OSV", what := "stow survival craft in secure position protected from fire", quote := "secure and sheltered position and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "OSV", what := "require lifting survival craft to launch", exc := ["winch-lifted davit liferaft or craft under 185 kg"], refs := [⟨UsLaw.Cfr.T46.«s133.130», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s133.130», "a/8/ii", some 13⟩], quote := "not require lifting from its stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/8/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "a/8/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/1", some 15⟩, rules := [{ kind := .duty, who := "OSV", what := "stow liferaft to permit manual release from securing arrangements", quote := "stowed to permit manual release from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/2", some 16⟩, rules := [{ kind := .duty, who := "OSV", what := "stow liferaft within indicated height or not over 18 meters", quote := "stowed at a height above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/3", some 17⟩, rules := [{ kind := .duty, who := "OSV", what := "arrange liferaft to drop into water from stowed deck", refs := [⟨UsLaw.Cfr.T46.«s133.130», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s133.130», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s133.130», "b/3/iii", some 20⟩], quote := "permit it to drop into the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/3/iii/A", some 21⟩, rules := [{ kind := .duty, who := "OSV", what := "provide liferaft push-overboard gate or opening large enough", quote := "Each gate or opening must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/3/iii/B", some 22⟩, rules := [{ kind := .duty, who := "OSV", what := "provide push-overboard gate on each side for two-sided use", quote := "gate or opening must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/4", some 23⟩, rules := [{ kind := .duty, who := "OSV", what := "stow davit-launched liferaft within reach of lifting hook", exc := ["transfer means provided that withstands trim, list, motion, outage"], refs := [⟨UsLaw.Cfr.T46.«s133.130», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T46.«s133.130», "b/4/i", some 24⟩, ⟨UsLaw.Cfr.T46.«s133.130», "b/4/ii", some 25⟩, ⟨UsLaw.Cfr.T46.«s133.130», "b/4/iii", some 26⟩], quote := "within reach of its lifting hook," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/5", some 27⟩, rules := [{ kind := .duty, who := "OSV", what := "secure rigid container against falling during and after launching", quote := "container or parts of it are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/6", some 28⟩, rules := [{ kind := .duty, who := "OSV", what := "provide liferaft painter connecting OSV and liferaft", quote := "painter system providing a connection between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "b/7", some 29⟩, rules := [{ kind := .duty, who := "OSV", what := "arrange liferaft with approved hydrostatic unit for float-free launching", quote := "arranged for float-free launching. The arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/1", some 31⟩, rules := [{ kind := .duty, who := "OSV", what := "secure lifefloat with approved hydrostatic release or slip lashings", refs := [⟨UsLaw.Cfr.T46.«s133.130», "c/1/i", some 32⟩, ⟨UsLaw.Cfr.T46.«s133.130», "c/1/ii", some 33⟩], quote := "secured to the OSV by—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/2", some 34⟩, rules := [{ kind := .duty, who := "OSV", what := "secure painter to lifefloat by fitting or encircling wire", refs := [⟨UsLaw.Cfr.T46.«s133.105», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s133.130», "c/2/i", some 35⟩, ⟨UsLaw.Cfr.T46.«s133.130», "c/2/ii", some 36⟩], quote := "painter must be secured to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/3/i", some 38⟩, rules := [{ kind := .duty, who := "OSV", what := "limit combined weight of lifefloat group to 185 kilograms", quote := "combined weight of each group must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/3/ii", some 39⟩, rules := [{ kind := .duty, who := "OSV", what := "attach each lifefloat to single painter by separate painter", quote := "individually attached to the group's single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/3/iii", some 40⟩, rules := [{ kind := .duty, who := "OSV", what := "ensure float-free link and painter strength matches group capacity", quote := "float-free link and the strength of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/3/iv", some 41⟩, rules := [{ kind := .duty, who := "OSV", what := "stow lifefloats in at most four tiers separated", quote := "not be stowed in more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.130», "c/3/v", some 42⟩, rules := [{ kind := .duty, who := "OSV", what := "stow lifefloat group with easily detached lashings", quote := "prevent shifting with easily detached lashings." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s133_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.135», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved rescue boat equipped per table 133.175", refs := [⟨UsLaw.Cfr.T46.«s133.175», "", none⟩], quote := "carry at least one rescue boat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.135», "b", some 1⟩, rules := [{ kind := .permission, who := "OSV", what := "carry compliant workboat or launch instead of rescue boat", refs := [⟨UsLaw.Cfr.T46.«s133.135», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s133.160», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s133.160», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s133.160», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s133.160», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s133.160», "f", some 5⟩], quote := "may carry a motor-propelled workboat or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.135», "c", some 2⟩, rules := [{ kind := .exemption, who := "OSV", what := "rescue boat duty under paragraph (a) does not apply", cond := ["operating on continental shelf", "c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T46.«s133.135», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s133.135», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s133.135», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s133.135», "c/3", some 5⟩], quote := "rescue boat is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.135», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.135», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.135», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "stow rescue boat ready for launching within 5 minutes", quote := "ready for launching in not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "stow rescue boat in position for launching and recovery", quote := "position suitable for launching and recovery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "stow rescue boat without interfering with other survival craft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.140», "b", some 4⟩, rules := [{ kind := .duty, who := "OSV", what := "provide means to recharge rescue boat batteries under 50V", quote := "provided a means for recharging the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.140», "c", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "keep inflated rescue boat fully inflated at all times", quote := "kept fully inflated at all times." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine evacuation system", what := "be capable of being deployed by one person", quote := "must be capable of being deployed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine evacuation system", what := "transfer total designed persons into liferafts within 10 minutes", when := "abandon-ship signal given", quote := "must enable the total number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine evacuation system", what := "be arranged for secure attachment and release from platform", quote := "must be arranged so that liferafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "a/4", some 4⟩, rules := [{ kind := .duty, who := "marine evacuation system", what := "deploy under trim up to 10 degrees and list 20 degrees", quote := "must be capable of being deployed from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "a/5", some 5⟩, rules := [{ kind := .duty, who := "inclined slide", what := "have angle from horizontal between 30 and 35 degrees", cond := ["OSV upright and lightest seagoing condition"], quote := "angle of the slide from horizontal must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "a/6", some 6⟩, rules := [{ kind := .duty, who := "marine evacuation system platform", what := "be capable of restraint by automatically deploying positioning system", quote := "must be capable of being restrained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "OSV", what := "have openings between embarkation station and side at waterline", cond := ["OSV in lightest seagoing condition"], quote := "There must not be any openings between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "b/2", some 9⟩, rules := [{ kind := .duty, who := "marine evacuation system", what := "have launching positions straight down side clearing hull projections", quote := "launching positions must be arranged, as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "b/3", some 10⟩, rules := [{ kind := .duty, who := "marine evacuation system", what := "be protected from projections of OSV structure or equipment", quote := "must be protected from any projections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "marine evacuation system", what := "interfere with operation of other lifesaving appliances", quote := "must not interfere with the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "b/5", some 12⟩, rules := [{ kind := .duty, who := "marine evacuation system stowage area", what := "be protected from damage by heavy seas", cond := ["appropriate"], quote := "stowage area must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "c/1", some 14⟩, rules := [{ kind := .duty, who := "inflatable liferaft used with MES", what := "be close to container and drop clear of chute", quote := "must be close to the system container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "c/2", some 15⟩, rules := [{ kind := .duty, who := "inflatable liferaft used with MES", what := "be capable of individual release from stowage rack", quote := "must be capable of individual release" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "c/3", some 16⟩, rules := [{ kind := .duty, who := "inflatable liferaft used with MES", what := "be stowed in accordance with 46 CFR 133.130", refs := [⟨UsLaw.Cfr.T46.«s133.130», "", none⟩], quote := "must be stowed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.145», "c/4", some 17⟩, rules := [{ kind := .duty, who := "inflatable liferaft used with MES", what := "be provided with preconnected or easily connected retrieving lines", quote := "must be provided with preconnected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s133_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "a", some 0⟩, rules := [{ kind := .duty, who := "survival craft required for abandonment", what := "be launchable with full complement within 10 minutes", when := "abandon-ship signal is given", quote := "must be capable of being launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "launching appliance", what := "be approved davit with approved winch", quote := "Each launching appliance must be a davit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "launching appliance for davit-launched liferaft", what := "include automatic disengaging apparatus and be described in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T46.«s133.150», "b/1", some 2⟩], quote := "Each launching appliance for a davit-launched liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "launching appliance for davit-launched liferaft", what := "include automatic disengaging apparatus and be approved under 160.163", when := "on or before November 10, 2011", quote := "A launching appliance approved on or before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "c", some 6⟩, rules := [{ kind := .duty, who := "survival craft", what := "be provided launching appliances or marine evacuation systems", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], quote := "each survival craft must be provided launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "survival craft", what := "boarding height under 4.5m and mass not over 185kg", refs := [⟨UsLaw.Cfr.T46.«s133.150», "c", some 6⟩], quote := "Those survival craft that can be boarded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "survival craft", what := "boarding height under 4.5m and stowed for direct launch", refs := [⟨UsLaw.Cfr.T46.«s133.150», "c", some 6⟩], quote := "Those survival craft that can be boarded from a position on deck less than 4.5 meters (14.75 feet) above the waterline in the lightest seagoing condition and that are stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "survival craft", what := "carried excess of 200 percent complement and mass under 185kg", refs := [⟨UsLaw.Cfr.T46.«s133.150», "c", some 6⟩], quote := "Those survival craft that are carried in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "survival craft", what := "carried excess of 200 percent complement and direct launch stowed", refs := [⟨UsLaw.Cfr.T46.«s133.150», "c", some 6⟩], quote := "Those survival craft carried in excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "survival craft", what := "provided for MES and stowed for direct launching", refs := [⟨UsLaw.Cfr.T46.«s133.150», "c", some 6⟩], quote := "Those survival craft that are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "liferaft installed on liftboat", what := "launching appliance or MES requirement", refs := [⟨UsLaw.Cfr.T46.«s133.150», "c", some 6⟩], quote := "Liferafts installed on liftboats." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "d/1", some 14⟩, rules := [{ kind := .duty, who := "launching appliance", what := "launch fully equipped and complement-loaded craft safely under trim/list", refs := [⟨UsLaw.Cfr.T46.«s133.150», "d", some 13⟩], quote := "Each launching appliance must be arranged so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "d/2", some 15⟩, rules := [{ kind := .duty, who := "launching appliance", what := "launch fully equipped craft safely with operating crew under trim/list", refs := [⟨UsLaw.Cfr.T46.«s133.150», "d", some 13⟩], quote := "When not more than the required operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "e", some 16⟩, rules := [{ kind := .prohibition, who := "launching appliance", what := "depend on non-gravity or non-stored-mechanical OSV power", quote := "must not depend on any means other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "f/1", some 18⟩, rules := [{ kind := .duty, who := "launching appliance structural attachment", what := "be designed to at least 4.5 times imparted load", refs := [⟨UsLaw.Cfr.T46.«s133.150», "d", some 13⟩], quote := "Each launching appliance's structural attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "f/2", some 19⟩, rules := [{ kind := .duty, who := "launching appliance structural attachment", what := "be designed to at least 4.5 times ultimate material strength", quote := "The ultimate strength of the construction material." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "g/1", some 21⟩, rules := [{ kind := .duty, who := "launching appliance", what := "have maintenance parts readily accessible and easily maintained", quote := "All parts requiring regular maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "g/2", some 22⟩, rules := [{ kind := .duty, who := "launching appliance", what := "remain effective under icing conditions", quote := "The launching appliance remains effective under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "g/3", some 23⟩, rules := [{ kind := .duty, who := "launching appliance", what := "use same release mechanism type for similar craft", quote := "The same type of release mechanism is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "g/4", some 24⟩, rules := [{ kind := .duty, who := "launching appliance", what := "not allow preparation at station to interfere with others", quote := "The preparation and handling of each survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "g/5", some 25⟩, rules := [{ kind := .duty, who := "launching appliance", what := "allow persons to safely and rapidly board survival craft", quote := "The persons on board the OSV can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "g/6", some 26⟩, rules := [{ kind := .duty, who := "davit-launched liferaft", what := "be boardable by full complement within 3 minutes", when := "instruction to board is given", quote := "Each davit-launched liferaft can be boarded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "g/7", some 27⟩, rules := [{ kind := .duty, who := "OSV", what := "illuminate craft, appliance, and water with emergency power", when := "during preparation and launching", quote := "During preparation and launching, the survival craft," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "h", some 28⟩, rules := [{ kind := .duty, who := "launching mechanism", what := "be actuatable by one person from deck and craft", quote := "Each launching mechanism must be arranged so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.150», "h/i", some 29⟩, rules := [{ kind := .duty, who := "OSV", what := "provide means outside machinery space preventing water discharge onto craft", quote := "Means must be provided outside the machinery" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s133_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "a", some 0⟩, rules := [{ kind := .duty, who := "fall wire", what := "be of rotation-resistant and corrosion-resistant steel wire rope", quote := "Each fall wire must be of rotation-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "b", some 1⟩, rules := [{ kind := .duty, who := "fall wire and attachment", what := "have breaking strength at least six times imparted load", quote := "The breaking strength of each fall wire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "c", some 2⟩, rules := [{ kind := .duty, who := "fall", what := "reach water at lightest seagoing condition with trim and list", quote := "Each fall must be long enough for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unguarded fall", what := "pass near winch operating position", quote := "Each unguarded fall must not pass near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "e", some 4⟩, rules := [{ kind := .duty, who := "winch drum", what := "wind fall wire in level wrap at synchronized rates", quote := "Each winch drum must be arranged so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "f", some 5⟩, rules := [{ kind := .duty, who := "fall", what := "have guards where exposed to damage, deck guard under 300mm", quote := "Each fall, where exposed to damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "g/1", some 7⟩, rules := [{ kind := .duty, who := "lowering speed", what := "S = 0.4 + (0.02 * H) meters per second minimum", amt := "S = 0.4 + (0.02 * H)", quote := "S = 0.4 + (0.02 H), where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "g/2", some 8⟩, rules := [{ kind := .duty, who := "lowering speed", what := "S = 79 + (1.2 * H) feet per minute minimum", amt := "S = 79 + (1.2 * H)", quote := "S = 79 + (1.2 H), where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "h", some 9⟩, rules := [{ kind := .duty, who := "lowering speed", what := "be at least 70 percent of fully loaded craft speed", refs := [⟨UsLaw.Cfr.T46.«s133.153», "g", some 6⟩], quote := "not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "i", some 10⟩, rules := [{ kind := .duty, who := "lowering speed", what := "be not more than 1.3 meters per second", amt := "<= 1.3 m/s", quote := "must be not more than 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "j", some 11⟩, rules := [{ kind := .duty, who := "recovery installation", what := "meet part 129 and provide automatic power cut-off devices", exc := ["motor designed to prevent overstressing"], quote := "safety devices must be provided which automatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "k/1", some 13⟩, rules := [{ kind := .duty, who := "launching appliance brakes", what := "stop descent and hold survival craft or rescue boat", quote := "brakes must be capable of stopping the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "k/2", some 14⟩, rules := [{ kind := .duty, who := "brake pads", what := "be protected from water and oil", cond := ["necessary"], quote := "brake pads must, where necessary, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.153», "k/3", some 15⟩, rules := [{ kind := .duty, who := "manual brakes", what := "remain applied unless operator holds control off", quote := "Manual brakes must be arranged so that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s133_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.160», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat davit", what := "be approved under 160.132 with 160.115 winch and meet boarding rules", quote := "Each davit for a rescue boat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.160», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be launchable with OSV making 5 knots headway", quote := "Each rescue boat must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.160», "c", some 2⟩, rules := [{ kind := .duty, who := "rescue boat embarkation and launching arrangement", what := "permit boarding and launching in shortest possible time", quote := "must permit the rescue boat to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.160», "d", some 3⟩, rules := [{ kind := .duty, who := "rescue boat arrangement", what := "allow rapid recovery loaded with complement and equipment", quote := "Rapid recovery of the rescue boat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.160», "e", some 4⟩, rules := [{ kind := .duty, who := "rescue boat launching appliance", what := "be fitted with powered winch motor", quote := "must be fitted with a powered winch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.160», "f", some 5⟩, rules := [{ kind := .duty, who := "rescue boat launching appliance", what := "hoist loaded rescue boat at minimum 0.3 meters per second", amt := ">= 0.3 m/s", quote := "capable of hoisting the rescue boat when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s133_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "have line-throwing appliance approved under 160.031 or 160.040", quote := "Each OSV must have a line-throwing appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "maintain line-throwing appliance readily accessible for use", quote := "line-throwing appliance and its equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "carry equipment on manufacturer list for approved appliance", quote := "The equipment on the list provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "carry auxiliary line at least 450 meters long", cond := ["appliance approved under approval series 160.040"], amt := ">= 450 m", quote := "appliance approved under approval series 160.040, is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OSV", what := "carry auxiliary line at least 150 meters long", cond := ["appliance approved under approval series 160.031"], amt := ">= 150 m", quote := "appliance approved under approval series 160.031, is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "auxiliary line", what := "have breaking strength at least 40 kiloNewtons", amt := ">= 40 kN", quote := "breaking strength of at least 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.170», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "synthetic auxiliary line", what := "be dark color or certified UV-resistant", quote := "Is, if synthetic, a dark color" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rescue boat equipment", what := "be secured within boat by lashings, lockers, or mountings", quote := "equipment must be secured within the boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rescue boat equipment", what := "be secured without interfering with abandonment or seating", quote := "secured in such a manner as not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rescue boat equipment", what := "be as small and light as possible", quote := "must be as small and of as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rescue boat equipment", what := "be packed in suitable and compact form", quote := "must be packed in a suitable and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "rescue boat equipment", what := "not reduce seating capacity", quote := "Reduce the seating capacity;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "rescue boat equipment", what := "not adversely affect craft seaworthiness", quote := "Adversely affect the seaworthiness of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "rescue boat equipment", what := "not overload launching appliance", quote := "Overload the launching appliance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.175», "b", some 9⟩, rules := [{ kind := .duty, who := "rigid liferaft and rescue boat", what := "carry equipment specified in table 133.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "must carry the equipment specified for it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s133_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.20», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "grant exemption from part 133 for specified area", cond := ["overall safety not significantly reduced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request to OCMI for transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.20», "c", some 2⟩, rules := [{ kind := .duty, who := "OCMI", what := "endorse Certificate of Inspection describing granted exemption", cond := ["exemption is granted by District Commander"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s133_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "a", some 0⟩, rules := [{ kind := .duty, who := "required lifesaving equipment", what := "be approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "additional lifesaving equipment", what := "be approved", exc := ["accepted by cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s133.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "b/2", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept additional lifesaving equipment for OSV use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "accept novel lifesaving appliance or arrangement", cond := ["provides equivalent safety and meets testing"], refs := [⟨UsLaw.Cfr.T46.«s133.40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s133.40», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "d", some 7⟩, rules := [{ kind := .duty, who := "OSV owner", what := "obtain acceptance of lifesaving arrangements from MSC", when := "during construction or upon modification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "e", some 8⟩, rules := [{ kind := .power, who := "OCMI", what := "accept substitute lifesaving appliances", exc := ["survival craft, rescue boats, or launching"], refs := [⟨UsLaw.Cfr.T46.«s133.40», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s133.40», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "f", some 11⟩, rules := [{ kind := .effect, who := "acceptance of lifesaving appliances and arrangements", what := "remains in effect", exc := ["OCMI deems condition or crew ability inadequate"], refs := [⟨UsLaw.Cfr.T46.«s133.40», "f/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s133.40», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.40», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s133_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "inspect lifesaving appliances and arrangements upon initial certification", refs := [⟨UsLaw.Cfr.T46.«s133.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s133.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s133.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s133.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s133.45», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s133.45», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s133.45», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s133.45», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "b", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "carry out tests and inspections during renewal/periodic inspections", refs := [⟨UsLaw.Cfr.T46.«s133.45», "b/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s133.45», "b/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s133.45», "b/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s133.45», "b/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s133.45», "b/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s133.45», "b/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.45», "c", some 16⟩, rules := [{ kind := .effect, who := "lifesaving appliances and arrangements", what := "subject to paragraph (b) inspections during boardings", refs := [⟨UsLaw.Cfr.T46.«s133.45», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s133_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "carry category 1 406 MHz satellite EPIRB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "stow EPIRB in float-free bracket for automatic activation", when := "OSV is underway", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "mark or paint OSV name plainly on EPIRB", exc := ["EPIRBs in liferafts or survival craft"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "carry at least 12 approved rocket parachute flares", amt := ">= 12 flares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OSV", what := "stow flares on or near navigating bridge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "c", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "meet onboard communications and alarm requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "d", some 8⟩, rules := [{ kind := .permission, who := "OSVs", what := "have Coast Guard-approved class A EPIRB", cond := ["manufactured after 10/1/1988 and installed by 7/5/1996"], when := "until February 1, 1999", refs := [⟨UsLaw.Cfr.T46.«s133.60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s133.60», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s133.60», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.60», "d/2", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s133_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved lifebuoys", refs := [⟨UsLaw.Cfr.T46.«s133.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s133.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s133.70», "a/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s133.70», "a/4", some 10⟩], quote := "Each OSV must carry lifebuoys approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "number of lifebuoys", what := "set as prescribed in table 133.70", quote := "carried must be as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "stow lifebuoy to be rapidly cast loose", quote := "capable of being rapidly cast loose." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OSV", what := "permanently secure lifebuoy to OSV", quote := "must not be permanently secured to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "mark lifebuoy stowage position with designated words or symbol", quote := "stowage position must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "OSV", what := "distribute lifebuoys readily available and stern and lights equally", quote := "Lifebuoys must be so distributed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "OSV", what := "ensure each lifebuoy is orange", quote := "Each lifebuoy must be orange." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "OSV", what := "mark lifebuoy with name of OSV and port", refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "marked in block capital letters with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "OSV", what := "fit lifebuoy on each side with buoyant lifeline", refs := [⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/A", some 12⟩, ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/B", some 13⟩, ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/C", some 14⟩, ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/D", some 15⟩, ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/E", some 16⟩], quote := "At least one lifebuoy on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/A", some 12⟩, rules := [{ kind := .effect, who := "buoyant lifeline", what := "length at least twice height above waterline or 30m", quote := "At least as long as twice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/B", some 13⟩, rules := [{ kind := .effect, who := "buoyant lifeline", what := "be non-kinking", quote := "Non-kinking;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/C", some 14⟩, rules := [{ kind := .effect, who := "buoyant lifeline", what := "diameter not less than 8 millimeters", quote := "Not less than 8 millimeters (" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/D", some 15⟩, rules := [{ kind := .effect, who := "buoyant lifeline", what := "breaking strength not less than 5 kiloNewtons", quote := "breaking strength which is not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/4/i/E", some 16⟩, rules := [{ kind := .effect, who := "buoyant lifeline", what := "be resistant to deterioration from ultraviolet light", quote := "Resistant to deterioration from ultraviolent light." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "OSV", what := "fit half of lifebuoys with approved self-igniting light", exc := ["coastwise service and under 30 meters length"], quote := "at least one-half the total number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b", some 18⟩, rules := [{ kind := .duty, who := "OSV", what := "carry approved lifejackets of same design if inflatable", quote := "Each OSV must carry lifejackets approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/1", some 19⟩, rules := [{ kind := .duty, who := "OSV", what := "carry lifejacket per person plus watch and remote stations", quote := "carry a lifejacket for each person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "OSV", what := "stow lifejackets readily accessible", quote := "lifejackets must be readily accessible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "OSV", what := "mark lifejacket stowage positions with word or symbol", quote := "stowage positions must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "OSV", what := "stow additional lifejackets on bridge, engine room, watch stations", refs := [⟨UsLaw.Cfr.T46.«s133.70», "b/1", some 19⟩], quote := "additional lifejackets required by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "OSV", what := "mark lifejacket with name of OSV", quote := "In block capital letters with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "OSV", what := "mark lifejacket with approved type I retro-reflective material", quote := "With type I retro-reflective material approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "b/4", some 27⟩, rules := [{ kind := .duty, who := "OSV", what := "attach approved lifejacket light securely to front shoulder area", quote := "have a lifejacket light approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c", some 28⟩, rules := [{ kind := .effect, who := "immersion suits and anti-exposure suits", what := "require approval under series 160.171 or 160.153", quote := "Immersion suits must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c/1/i", some 30⟩, rules := [{ kind := .duty, who := "OSV", what := "carry suit of suitable size for rescue boat crew", exc := ["operating in Gulf of America or specified latitude"], quote := "suit of suitable size for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "OSV", what := "carry immersion suit for each person on board", exc := ["operating in Gulf of America or specified latitude"], refs := [⟨UsLaw.Cfr.T46.«s133.70», "c/1/i", some 30⟩], quote := "suit of the appropriate size for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c/2/i", some 33⟩, rules := [{ kind := .duty, who := "OSV", what := "stow suits readily accessible and mark stowage positions", quote := "stowed so they are readily accessible," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c/2/ii", some 34⟩, rules := [{ kind := .duty, who := "OSV", what := "stow additional suits at remote watch or work stations", cond := ["watch or work stations remote from berths"], refs := [⟨UsLaw.Cfr.T46.«s133.70», "c/1/ii", some 31⟩], quote := "enough immersion suits stowed at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c/3", some 35⟩, rules := [{ kind := .duty, who := "OSV", what := "mark suit to identify person or OSV", quote := "marked in such a way as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "c/4", some 36⟩, rules := [{ kind := .duty, who := "OSV", what := "securely attach approved lifejacket light to suit shoulder area", quote := "have a lifejacket light approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.70», "d", some 37⟩, rules := [{ kind := .duty, who := "OSV", what := "mark suit or lifejacket containers with quantity, identity, size", quote := "container must be marked in block" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s133_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.80», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "provide clear emergency instructions for each person on board", quote := "Copies of clear instructions must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.80», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "conspicuously display emergency illustrations and instructions", refs := [⟨UsLaw.Cfr.T46.«s133.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s133.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s133.80», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s133.80», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s133.80», "b/5", some 6⟩], quote := "Illustrations and instructions in English and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.80», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.80», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.80», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s133_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s133.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s133.90», "", none⟩, rules := [{ kind := .duty, who := "OSV", what := "display posters or signs near survival craft and controls", refs := [⟨UsLaw.Cfr.T46.«s133.90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s133.90», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s133.90», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s133.90», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s133.90», "e", some 4⟩], quote := "Each OSV must have posters or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s133.90», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s134_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.100», "a", some 0⟩, rules := [{ kind := .effect, who := "liftboat of United States flag", what := "subject to part 134 and parts 125 through 133", quote := "This part, as well as parts 125" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-5PS)", what := "specially approve design, construction, and operation standards", cond := ["liftboat at least 6,000 GT ITC"], amt := ">= 6000 GT ITC", quote := "must be specially approved by Commandant (CG-5PS)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.110», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "inspect jacking systems, legs, pads, and fire-main water supply", when := "initial inspection", refs := [⟨UsLaw.Cfr.T46.«s126.340», "", none⟩], quote := "will normally be inspected during the initial" }] }],
    worded := [none] }

noncomputable def c_s134_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.120», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "inspect jacking systems, legs, pads, and fire-main water supply", when := "inspection for certification and periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s126.430», "", none⟩], quote := "will normally be inspected during an inspection" }] }],
    worded := [none] }

noncomputable def c_s134_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.130», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for original COI and plan approval", what := "submit three copies of Operating Manual for Liftboats", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "submit, as well as three copies of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.130», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for original COI and plan approval", what := "submit three copies of legs, supporting structure, calculations", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "Legs, details of supporting structure, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s134_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liftboat", what := "hull, legs, and structure comply with Section 3/4.3 ABS Rules", exc := ["b"], quote := "hull structure, legs, and supporting structure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liftboat", what := "assume most adverse loading conditions under ABS Rules", exc := ["b"], quote := "calculations required by Section 3/4.3 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "liftboat", what := "employ column-buckling K factor not less than 2.0", exc := ["Commandant (CG-ENG) agrees otherwise", "b"], amt := ">= 2.0", quote := "employ an effective-length factor, “K”, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "liftboat", what := "single-rack calculations include extra bending moment for eccentric loading", exc := ["b"], quote := "calculations on single-rack jacking systems required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.140», "b", some 5⟩, rules := [{ kind := .permission, who := "liftboat designer", what := "use other classification society or established standards", cond := ["acceptable to Commandant (CG-ENG)"], quote := "Standards of classification societies other than the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.140», "c", some 6⟩, rules := [{ kind := .duty, who := "plan submitter", what := "specify standard used in design upon submitting plans", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.130», "", none⟩], quote := "standard used in the design must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.140», "d", some 7⟩, rules := [{ kind := .duty, who := "plan submitter", what := "submit detailed design calculations if no established standard used", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.130», "", none⟩], quote := "detailed design calculations must be submitted with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s134_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.150», "a", some 0⟩, rules := [{ kind := .duty, who := "liftboat jacking systems", what := "comply with ABS Rules 4/1.13.1-4/1.13.3 and part 128", quote := "liftboat jacking systems are vital systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.150», "b", some 1⟩, rules := [{ kind := .duty, who := "liftboat jacking system control system", what := "trigger alarm and prevent uncontrolled descent on failure", quote := "control system for a liftboat jacking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.160», "", none⟩, rules := [{ kind := .duty, who := "liftboat", what := "permanently mark and paint freeboard markings white/yellow", refs := [⟨UsLaw.Cfr.T46.«s174.260», "", none⟩], quote := "Freeboard markings required by § 174.260 of" }] }],
    worded := [none] }

noncomputable def c_s134_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "a", some 0⟩, rules := [{ kind := .duty, who := "liftboat", what := "have aboard approved operating manual", quote := "Each liftboat must have aboard an operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operating manual", what := "include table of contents and general index", quote := "A table of contents and general index." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operating manual", what := "include major dimensions in general vessel description", quote := "Major dimensions;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operating manual", what := "include tonnages in general vessel description", quote := "Tonnages; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/2/iii/A", some 7⟩, rules := [{ kind := .duty, who := "operating manual", what := "include load capacities for various cargoes", quote := "Various cargoes;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/2/iii/B", some 8⟩, rules := [{ kind := .duty, who := "operating manual", what := "include load capacities for crane hook", quote := "Crane hook; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/2/iii/C", some 9⟩, rules := [{ kind := .duty, who := "operating manual", what := "include load capacities for helicopter-landing deck", quote := "Helicopter-landing deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "operating manual", what := "include designed limits for draft", quote := "Draft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "operating manual", what := "include designed limits for air gap", quote := "Air gap;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "operating manual", what := "include designed limits for wave height", quote := "Wave height;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "operating manual", what := "include designed limits for wave period", quote := "Wave period;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3/v", some 15⟩, rules := [{ kind := .duty, who := "operating manual", what := "include designed limits for wind", quote := "Wind;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3/vi", some 16⟩, rules := [{ kind := .duty, who := "operating manual", what := "include designed limits for current", quote := "Current;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3/vii", some 17⟩, rules := [{ kind := .duty, who := "operating manual", what := "include designed limits for temperatures", quote := "Temperatures; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/3/viii", some 18⟩, rules := [{ kind := .duty, who := "operating manual", what := "include designed limits for other environmental factors", quote := "Other environmental factors." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/4", some 19⟩, rules := [{ kind := .duty, who := "operating manual", what := "specify heaviest loads allowable on deck", quote := "The heaviest loads allowable on deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/5", some 20⟩, rules := [{ kind := .duty, who := "operating manual", what := "include cross-flooding fittings info and progressive flooding valve locations", quote := "Information on the use of any special" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/6", some 21⟩, rules := [{ kind := .duty, who := "operating manual", what := "include guidance on heavy weather preparation and decisions", quote := "Guidance on preparing the vessel for heavy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/7", some 22⟩, rules := [{ kind := .duty, who := "operating manual", what := "include guidance on operating during mode changes and moves", quote := "Guidance on operating the vessel while changing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/8", some 23⟩, rules := [{ kind := .duty, who := "operating manual", what := "include information on mode operational limitations and preloading", quote := "Information on inherent operational limitations for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/9", some 24⟩, rules := [{ kind := .duty, who := "operating manual", what := "include buoyant leg flooding discovery and response guidance", quote := "Guidance on the proper procedures for discovering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/10", some 25⟩, rules := [{ kind := .duty, who := "operating manual", what := "include bilge system description, diagram, operating guidance, alternative dewatering", quote := "description, a diagram, operating guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/11/i", some 27⟩, rules := [{ kind := .duty, who := "operating manual", what := "show watertight and weathertight compartments in arrangement diagram", quote := "Watertight and weathertight compartments;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/11/ii", some 28⟩, rules := [{ kind := .duty, who := "operating manual", what := "show hull and structure openings in arrangement diagram", quote := "Openings in the hull and structure;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/11/iii", some 29⟩, rules := [{ kind := .duty, who := "operating manual", what := "show vents and closures in arrangement diagram", quote := "Vents and closures;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/11/iv", some 30⟩, rules := [{ kind := .duty, who := "operating manual", what := "show emergency mechanical, electrical, and ventilation shutdowns", quote := "Shutdowns for mechanical and electrical emergencies," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/11/v", some 31⟩, rules := [{ kind := .duty, who := "operating manual", what := "show flooding and level alarms in arrangement diagram", quote := "Alarms for flooding and for too-high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/11/vi", some 32⟩, rules := [{ kind := .duty, who := "operating manual", what := "show fire and gas detectors in arrangement diagram", quote := "Fire and gas detectors; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/11/vii", some 33⟩, rules := [{ kind := .duty, who := "operating manual", what := "show compartment and deck access in arrangement diagram", quote := "Access to different compartments and decks." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/12", some 34⟩, rules := [{ kind := .duty, who := "operating manual", what := "list emergency shutdown locations and equipment restart guidance", quote := "list of shutdown locations for emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/13", some 35⟩, rules := [{ kind := .duty, who := "operating manual", what := "contain diagram of hazardous locations", cond := ["applicable"], quote := "diagram of the hazardous locations (if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/14", some 36⟩, rules := [{ kind := .duty, who := "operating manual", what := "contain diagram of emergency-power system", quote := "diagram of the emergency-power system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/15", some 37⟩, rules := [{ kind := .duty, who := "operating manual", what := "contain stability information per 46 CFR 174.250 and 174.255", refs := [⟨UsLaw.Cfr.T46.«s174.250», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.255», "", none⟩], quote := "Stability information setting forth the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.170», "b/16", some 38⟩, rules := [{ kind := .duty, who := "operating manual", what := "contain curves of form required under 46 CFR 170.075(a)(3)", refs := [⟨UsLaw.Cfr.T46.«s170.075», "a/3", some 3⟩], quote := "Curves of form as required under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s134_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s134.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s134.180», "a", some 0⟩, rules := [{ kind := .duty, who := "suction lines", what := "comply with 46 CFR 132.110", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s132.110», "", none⟩], quote := "suction lines must comply with § 132.110" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s134.180», "b", some 1⟩, rules := [{ kind := .duty, who := "suction lines supplying pump in elevated mode", what := "be metallic", exc := ["comply with 46 CFR 56.60-25(c)"], refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "c", some 24⟩], quote := "must be metallic, unless they comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state applicability of subchapter M and COI requirements", quote := "sets out the applicability for this subchapter" }] }],
    worded := [none] }

noncomputable def c_s136_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applicable to U.S.-flag towing vessels pushing, pulling, or hauling", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "This subchapter is applicable to all U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "a vessel", what := "exempt from this subchapter", exc := ["vessel is pushing, pulling, or hauling bulk oil/hazmat barge"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩], quote := "A vessel less than 26 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "a vessel", what := "exempt from this subchapter", cond := ["engaged in assistance towing"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "Assistance towing as defined in § 136.110" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "a vessel", what := "exempt from this subchapter", cond := ["towing recreational vessels for salvage"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩], quote := "Towing recreational vessels for salvage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "a vessel", what := "exempt from this subchapter", cond := ["moving recreational vessels within/between marinas in COTP area"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩], quote := "Transporting or assisting the navigation of recreational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/3", some 6⟩, rules := [{ kind := .exemption, who := "a workboat", what := "exempt from this subchapter", cond := ["operating exclusively and towing intermittently within worksite"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩], quote := "A workboat operating exclusively within a worksite" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "seagoing towing vessel", what := "exempt from this subchapter", cond := ["300 gross tons or more subject to subchapter I"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩], quote := "A seagoing towing vessel of 300 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "inspected vessel", what := "exempt from this subchapter", cond := ["inspected under other subchapters and performing occasional towing"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩], quote := "A vessel inspected under other subchapters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/6", some 9⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from this subchapter", refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "A public vessel as defined in 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/7", some 10⟩, rules := [{ kind := .exemption, who := "surrendered COI vessel", what := "exempt from this subchapter", cond := ["laid up, dismantled, or out of service"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩], quote := "A vessel that has surrendered its COI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "a/8", some 11⟩, rules := [{ kind := .exemption, who := "barge propulsion unit", what := "exempt from this subchapter", cond := ["barge-controlled, not normally manned, not an independent vessel"], refs := [⟨UsLaw.Cfr.T46.«s136.105», "a", some 0⟩], quote := "A propulsion unit used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.105», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s136_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "", none⟩, rules := [{ kind := .definition, who := "definitions in section", what := "apply throughout this subchapter", quote := "As used in this subchapter:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Accommodation space", what := "spaces open to individuals, including listed facilities", refs := [⟨UsLaw.Cfr.T46.«s136.110», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s136.110», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s136.110», "3", some 2⟩, ⟨UsLaw.Cfr.T46.«s136.110», "4", some 3⟩, ⟨UsLaw.Cfr.T46.«s136.110», "5", some 4⟩, ⟨UsLaw.Cfr.T46.«s136.110», "6", some 5⟩, ⟨UsLaw.Cfr.T46.«s136.110», "7", some 6⟩, ⟨UsLaw.Cfr.T46.«s136.110», "8", some 7⟩, ⟨UsLaw.Cfr.T46.«s136.110», "9", some 8⟩, ⟨UsLaw.Cfr.T46.«s136.110», "10", some 9⟩, ⟨UsLaw.Cfr.T46.«s136.110», "11", some 10⟩], quote := "Accommodation space means any:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11/i", some 11⟩, rules := [{ kind := .definition, who := "Audit", what := "systematic, independent examination of TSMS or SMS compliance", refs := [⟨UsLaw.Cfr.T46.«s136.110», "11/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s136.110», "11/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s136.110», "11/iii", some 13⟩, ⟨UsLaw.Cfr.T46.«s136.110», "11/iv", some 14⟩, ⟨UsLaw.Cfr.T46.«s136.110», "11/v", some 15⟩], quote := "Audit means a systematic, independent, and documented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11/vi", some 16⟩, rules := [{ kind := .definition, who := "Essential system", what := "survivability, operation, control, or safety system including listed items", refs := [⟨UsLaw.Cfr.T46.«s136.110», "11/vi", some 16⟩, ⟨UsLaw.Cfr.T46.«s136.110», "11/vii", some 17⟩, ⟨UsLaw.Cfr.T46.«s136.110», "11/viii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.110», "11/viii", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s136_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish document in Federal Register", cond := ["enforcing edition other than specified in section"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "the Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABYC standard E-11 (2003)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩], quote := "IBR approved for § 143.520(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABYC standard H-2 (2000)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩], quote := "IBR approved for § 143.520(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ABYC standard H-22 (2005)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩], quote := "IBR approved for § 143.520(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ABYC standard H-24 (2007)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩], quote := "IBR approved for § 143.520(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ABYC standard H-25 (2003)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.265», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩], quote := "IBR approved for §§ 143.265(b) and 143.520(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ABYC standard H-32 (2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩], quote := "IBR approved for § 143.520(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ABYC standard H-33 (2005)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.265», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩], quote := "IBR approved for §§ 143.265(e) and 143.520(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ABYC standard P-1 (2002)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s144.415», "", none⟩], quote := "IBR approved for §§ 143.520(a) and 144.415" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "b/9", some 10⟩, rules := [{ kind := .effect, who := "ABYC standard P-4 (2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩], quote := "IBR approved for § 143.520(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "c/1", some 12⟩, rules := [{ kind := .effect, who := "ABS Rules (2007)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.515», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.540», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.550», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.580», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s144.205», "a", some 0⟩], quote := "IBR approved for §§ 143.515(a), 143.540(b), 143.550(a), 143.580(b), and 144.205(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "c/2", some 13⟩, rules := [{ kind := .effect, who := "ABS Rules (2006)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.515», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.540», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.545», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.550», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s143.580», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.205», "a", some 0⟩], quote := "IBR approved for §§ 143.515(a), 143.540(a), 143.545(b), 143.550(a), 143.555(b), 143.580(a), 143.600, and 144.205(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "d/1", some 15⟩, rules := [{ kind := .effect, who := "ASQ Q9001-2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s138.310», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s139.120», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s139.130», "b", some 1⟩], quote := "IBR approved for §§ 138.310(d), 139.120(d) and 139.130(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "e/1", some 18⟩, rules := [{ kind := .effect, who := "FM standard 6050", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s142.225», "c", some 2⟩], quote := "IBR approved for § 142.225(c) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "f/1", some 21⟩, rules := [{ kind := .effect, who := "IMO Resolution A.520(13)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s141.225», "c", some 2⟩], quote := "IBR approved for § 141.225(c) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "f/2", some 22⟩, rules := [{ kind := .effect, who := "IMO Resolution A.658(16)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s141.340», "f", some 5⟩], quote := "IBR approved for § 141.340(f) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "f/3", some 23⟩, rules := [{ kind := .effect, who := "IMO Resolution A.688(17)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s144.430», "b", some 1⟩], quote := "IBR approved for § 144.430(b) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "f/4", some 24⟩, rules := [{ kind := .effect, who := "IMO Resolution A.760(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s141.340», "h", some 11⟩], quote := "IBR approved for § 141.340(h) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "f/5", some 25⟩, rules := [{ kind := .effect, who := "IMO SOLAS (2009)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s136.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s141.105», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s141.105», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s142.205», "a", some 0⟩], quote := "IBR approved for §§ 136.115(b), 141.105(b) and (c), and 142.205(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "g/1", some 27⟩, rules := [{ kind := .effect, who := "ISO 9001:2008(E)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s138.310», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s139.130», "b", some 1⟩], quote := "IBR approved for §§ 138.310(d) and 139.130(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "g/2", some 28⟩, rules := [{ kind := .effect, who := "ISO 14726:2008(E)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.250», "e", some 4⟩], quote := "IBR approved for § 143.250(e) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "h/1", some 30⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s142.240», "a", some 0⟩], quote := "IBR approved for § 142.240(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "h/2", some 31⟩, rules := [{ kind := .effect, who := "NFPA 70 (2002)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s143.565», "b", some 1⟩], quote := "IBR approved for §§ 136.110, 143.555(b), and 143.565(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "h/3", some 32⟩, rules := [{ kind := .effect, who := "NFPA 302 (1998)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.265», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s144.415», "", none⟩], quote := "IBR approved for §§ 143.265(e) and 144.415" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "h/4", some 33⟩, rules := [{ kind := .effect, who := "NFPA 306 (2014)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s140.665», "a", some 0⟩], quote := "IBR approved for § 140.665(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "h/5", some 34⟩, rules := [{ kind := .effect, who := "NFPA 750 (2006)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "IBR approved for § 136.110." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "h/6", some 35⟩, rules := [{ kind := .effect, who := "NFPA 1971 (2007)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s142.226», "a", some 0⟩], quote := "IBR approved for § 142.226(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "h/6/i", some 36⟩, rules := [{ kind := .effect, who := "SAE standards Z 26.1-1996, J1475, J1942", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s144.905», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s143.265», "d", some 3⟩], quote := "IBR approved for § 144.905(e) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "j/1", some 38⟩, rules := [{ kind := .effect, who := "UL 217", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s142.330», "b", some 15⟩], quote := "IBR approved for § 142.330(b) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "j/2", some 39⟩, rules := [{ kind := .effect, who := "UL 1104", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s143.415», "a", some 0⟩], quote := "IBR approved for § 143.415(a) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.112», "j/3", some 40⟩, rules := [{ kind := .effect, who := "UL 1275", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s142.225», "c", some 2⟩], quote := "IBR approved for § 142.225(c) of this subchapter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s136_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.115», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve equivalent arrangement, fitting, appliance, equipment, calculation, or test", quote := "Coast Guard may approve any arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.115», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept compliance with applicable SOLAS provisions as equivalent", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "Coast Guard may accept compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.115», "c", some 2⟩, rules := [{ kind := .other, who := "alternative compliance arrangement provisions", what := "are contained in § 138.225", refs := [⟨UsLaw.Cfr.T46.«s138.225», "", none⟩], quote := "Alternative compliance arrangement provisions related to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.115», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document alternate compliance arrangements within applicable TSMS", quote := "Alternate compliance arrangements must be documented" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.120», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI issuing COI", what := "authorize departures from specific requirements providing equivalent safety", cond := ["unusual circumstances or arrangements warrant departures"], quote := "cognizant OCMI who issues the COI may" }] }],
    worded := [none] }

noncomputable def c_s136_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.130», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or managing operator", what := "document compliance under Coast Guard option", refs := [⟨UsLaw.Cfr.T46.«s136.210», "", none⟩], quote := "The Coast Guard option, in which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.130», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or managing operator", what := "document compliance under TSMS option", refs := [⟨UsLaw.Cfr.T46.«s136.210», "", none⟩], quote := "The TSMS option, as discussed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.130», "b", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "board vessel at any time to verify compliance", quote := "may board a vessel at any time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.130», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or managing operator choosing Coast Guard option", what := "use management system, operations manual, TVR, or logbook", quote := "may use a management system, vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.130», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "specify chosen compliance option for each vessel on application", quote := "owner or managing operator must specify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.130», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany request to change options with application for new COI", quote := "must be accompanied by an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_172 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.172», "", none⟩, rules := [{ kind := .effect, who := "existing towing vessel", what := "remained subject to July 19, 2016 regulations", when := "until earlier of July 20, 2018 or COI date", quote := "will remain subject to Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s136_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.175», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "obtain specific Coast Guard approval where approved equipment required", quote := "such equipment requires the specific approval" }] }],
    worded := [none] }

noncomputable def c_s136_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.180», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal Coast Guard decision or action under 46 CFR 1.03", quote := "directly affected by a decision or action" }] }],
    worded := [none] }

noncomputable def c_s136_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "towing vessel operator", what := "operate without valid onboard COI issued by Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s136.202», "", none⟩], quote := "towing vessel may not be operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.200», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated towing vessel", what := "comply fully with terms of COI", quote := "must be in full compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.200», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue temporary COI pending permanent COI issuance to prevent delay", quote := "Coast Guard may issue a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.200», "d", some 3⟩, rules := [{ kind := .exemption, who := "towing vessel on foreign voyage", what := "lawfully complete voyage without valid COI", cond := ["completed within 30 days of expiration", "not expired within 15 days sailing"], amt := "30 days", quote := "lawfully complete the voyage without a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.202», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator of multiple existing towing vessels", what := "ensure valid COI issued according to schedule", quote := "must ensure that each existing towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator of multiple existing towing vessels", what := "have valid COIs onboard at least 25 percent of vessels", when := "by July 22, 2019", amt := "25 percent", quote := "By July 22, 2019, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator of multiple existing towing vessels", what := "have valid COIs onboard at least 50 percent of vessels", when := "by July 20, 2020", amt := "50 percent", quote := "By July 20, 2020, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator of multiple existing towing vessels", what := "have valid COIs onboard at least 75 percent of vessels", when := "by July 19, 2021", amt := "75 percent", quote := "By July 19, 2021, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator of multiple existing towing vessels", what := "have valid COIs onboard 100 percent of vessels", when := "by July 19, 2022", amt := "100 percent", quote := "By July 19, 2022, 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.202», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator of single existing towing vessel", what := "ensure vessel has onboard valid COI", when := "by July 20, 2020", quote := "ensure the vessel has an onboard," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.202», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "obtain COI for new towing vessel before entering into service", quote := "must obtain a COI before it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.205», "", none⟩, rules := [{ kind := .definition, who := "towing vessel's COI", what := "document describing vessel, routes, manning, persons, equipment, horsepower, and pertinent operations", quote := "A towing vessel's COI describes the" }] }],
    worded := [none] }

noncomputable def c_s136_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit Form CG-3752 to cognizant OCMI and schedule inspection", amt := "30 days, 3 months", quote := "Owners and managing operators must submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit vessel particular information, modification descriptions, and crew additions", refs := [⟨UsLaw.Cfr.T46.«s136.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s136.210», "a/2", some 4⟩], quote := "the owner or managing operator must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator utilizing TSMS option", what := "submit objective evidence of TSMS and vessel structure/stability/systems compliance", refs := [⟨UsLaw.Cfr.T46.«s136.210», "a", some 0⟩], quote := "utilizing the TSMS option must submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.210», "b/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.212», "a", some 0⟩, rules := [{ kind := .duty, who := "OCMI", what := "inspect towing vessel in jurisdiction at least once every 5 years", amt := "5 years", quote := "OCMI will inspect a towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.212», "b", some 1⟩, rules := [{ kind := .procedure, who := "OCMI", what := "conduct inspection covering structure, machinery, equipment, valid licenses, and pollution prevention", quote := "The inspection will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.212», "c", some 2⟩, rules := [{ kind := .duty, who := "OCMI", what := "issue new COI after vessel successfully completes inspection for certification", quote := "OCMI will issue a vessel a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.215», "a", some 0⟩, rules := [{ kind := .effect, who := "COI for towing vessel", what := "valid for 5 years from date of issue", amt := "5 years", quote := "valid for 5 years from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.215», "b", some 1⟩, rules := [{ kind := .effect, who := "COI for towing vessel utilizing TSMS option", what := "invalid upon expiration or revocation of TSMS or ISM certificate", quote := "COI is invalid upon the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.215», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant Officer in Charge, Marine Inspection", what := "suspend, withdraw, or revoke COI for noncompliance", quote := "may be suspended and withdrawn or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.220», "a", some 0⟩, rules := [{ kind := .duty, who := "master or owner", what := "frame and post original COI conspicuously onboard towing vessel", exc := ["posting is impracticable"], quote := "original COI must be framed under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.220», "b", some 1⟩, rules := [{ kind := .duty, who := "master or owner", what := "keep COI onboard in weathertight container readily available", cond := ["posting is impracticable"], quote := "COI must be kept on board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.230», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "determine area of operation and operational limits on COI", quote := "operational limits are determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.230», "b", some 1⟩, rules := [{ kind := .permission, who := "towing vessel operator", what := "operate on route of lesser severity than described on COI", exc := ["route is expressly prohibited on COI", "OCMI restricts due to local conditions"], quote := "Operation of a towing vessel on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.230», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "consider subchapter requirements, vessel capabilities, and TSMS when designating route", refs := [⟨UsLaw.Cfr.T46.«s136.230», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s136.230», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s136.230», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s136.230», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s136.230», "c/5", some 7⟩], quote := "cognizant OCMI may consider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.230», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.230», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.230», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.230», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.230», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.235», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue amended COI authorizing specified changes without altering original expiration date", quote := "amended COI may be issued at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.235», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "request amended COI upon change in vessel character, route, equipment, ownership", quote := "must make a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.235», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator utilizing TSMS option", what := "provide OCMI objective evidence from TPO prior to amended COI", quote := "must provide to the OCMI objective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.235», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.235», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "", none⟩, rules := [{ kind := .effect, who := "Form CG-948", what := "required for towing vessel no longer in compliance with COI", quote := "Permission to proceed to another port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel with TSMS", what := "proceed to another port for repair", cond := ["safe", "TSMS addresses condition", "complies with TSMS", "notifies OCMIs"], refs := [⟨UsLaw.Cfr.T46.«s136.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s136.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s136.240», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s136.240», "a/4", some 4⟩], quote := "vessel with a TSMS may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "b", some 5⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "request permission to proceed from cognizant OCMI", cond := ["vessel lacks TSMS or TSMS omits condition"], quote := "must request permission to proceed from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel proceeding under OCMI permission", what := "engage in towing", exc := ["cognizant OCMI determines it is safe"], quote := "vessel will not engage in towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "b/3", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue permit to proceed on Form CG-948 or letter", quote := "Coast Guard may issue the permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.240», "c", some 9⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require inspection by Marine Inspector or TPO surveyor prior to proceeding", quote := "cognizant OCMI may require an inspection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "obtain approval to engage in excursion", when := "prior to excursion", quote := "A towing vessel must obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "engage in an excursion", cond := ["opinion of owner, operator, master operation safe", "TSMS addresses temporary excursion operation", "vessel proceeds as provided in TSMS", "cognizant OCMI notified at least 48h prior"], refs := [⟨UsLaw.Cfr.T46.«s136.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s136.245», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s136.245», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s136.245», "b/4", some 5⟩], quote := "the vessel may engage in an excursion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "b/4", some 5⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require submission of TSMS provisions and onboard verification", quote := "cognizant OCMI may require submission" },
        { kind := .power, who := "cognizant OCMI", what := "request additional information or impose additional requirements", cond := ["reasonable cause TSMS is insufficient"], quote := "additional information may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit application to cognizant OCMI", cond := ["not under TSMS or TSMS unaddressed"], refs := [⟨UsLaw.Cfr.T46.«s136.245», "c", some 6⟩], quote := "The owner or managing operator must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "c/2", some 8⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue permit on Form CG-949 or letter", quote := "cognizant OCMI may issue the permit" },
        { kind := .duty, who := "cognizant OCMI", what := "indicate conditions, persons, crew, equipment, route, dates on permit", quote := "The cognizant OCMI will indicate on" },
        { kind := .permission, who := "owner or managing operator", what := "make application electronically, in writing, or orally", quote := "application may be made electronically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "engage in towing during excursion", exc := ["cognizant OCMI determines it is safe"], quote := "vessel may not engage in towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s136.245», "d", some 10⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require inspection by Coast Guard or TPO surveyor", when := "prior to the vessel proceeding", quote := "cognizant OCMI may require an inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s136_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s136.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s136.250», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "subject to load line requirements in subchapter E", cond := ["79ft or more and built on/after 1968-07-21", "international voyage"], quote := "subject to load line requirements in subchapter" },
        { kind := .effect, who := "vessel", what := "subject to load line requirements in subchapter E", cond := ["150 gross tons or more, built before 1968-07-21", "international voyage"], quote := "subject to load line requirements in subchapter" },
        { kind := .effect, who := "vessel", what := "subject to load line requirements in subchapter E", cond := ["79ft or more and built on/after 1986-01-01", "domestic voyage"], quote := "subject to load line requirements in subchapter" },
        { kind := .effect, who := "vessel", what := "subject to load line requirements in subchapter E", cond := ["150 gross tons or more, built before 1986-01-01", "domestic voyage"], quote := "subject to load line requirements in subchapter" }] }],
    worded := [none] }

noncomputable def c_s137_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.100», "", none⟩, rules := [{ kind := .purpose, who := "owner or managing operator", what := "procedures to demonstrate compliance with this subchapter", quote := "describes the procedures owners or managing" }] }],
    worded := [none] }

noncomputable def c_s137_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.120», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and managing operator", what := "ensure towing vessel complies with subchapter and laws at all times", quote := "owner and managing operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.120», "b", some 1⟩, rules := [{ kind := .duty, who := "owner and managing operator", what := "correct non-conformities and deficiencies in timely manner", quote := "Non-conformities and deficiencies must be corrected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "implement external or internal survey program", cond := ["choosing to use the TSMS option"], quote := "must implement an external or internal survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "a", some 0⟩, rules := [{ kind := .effect, who := "external survey program", what := "program where TPO conducts surveys or examinations", refs := [⟨UsLaw.Cfr.T46.«s137.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.310», "", none⟩], quote := "external survey program, in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "b", some 1⟩, rules := [{ kind := .effect, who := "internal survey program", what := "program conducting surveys using internal/contracted resources under TPO oversight", refs := [⟨UsLaw.Cfr.T46.«s137.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.315», "", none⟩], quote := "internal survey program, in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "c/1", some 3⟩, rules := [{ kind := .duty, who := "external or internal survey program", what := "include policy regarding surveying and examination", quote := "Each program of either type must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "c/2", some 4⟩, rules := [{ kind := .duty, who := "external or internal survey program", what := "include procedures for conducting surveys and examinations", quote := "Each program of either type must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "c/3", some 5⟩, rules := [{ kind := .duty, who := "external or internal survey program", what := "include procedures for reporting and correcting non-conformities and deficiencies", quote := "Each program of either type must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "c/4", some 6⟩, rules := [{ kind := .duty, who := "external or internal survey program", what := "include identification of responsible individuals and their qualifications", quote := "Each program of either type must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.130», "c/5", some 7⟩, rules := [{ kind := .duty, who := "external or internal survey program", what := "include documentation of compliance activities", quote := "Each program of either type must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s137_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor", what := "include specified vessel identifiers, survey details, and findings in report", refs := [⟨UsLaw.Cfr.T46.«s137.135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/12", some 16⟩, ⟨UsLaw.Cfr.T46.«s137.135», "a/13", some 17⟩], quote := "Each report must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/11/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/11/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.135», "b", some 18⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide objective evidence of compliance in accordance with TSMS", quote := "owner or managing operator must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s137_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.200», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "undergo annual inspection within 3 months of COI anniversary date", cond := ["Coast Guard inspection option chosen or required"], quote := "must undergo an annual inspection within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.200», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and managing operators", what := "contact cognizant OCMI to schedule inspection", quote := "Owners and managing operators must contact" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.200», "b", some 1⟩, rules := [{ kind := .effect, who := "annual inspection", what := "covers less detail unless deficiencies found or major change occurred", quote := "Annual inspections will be similar to" },
        { kind := .duty, who := "marine inspector", what := "conduct more detailed inspection", cond := ["deficiencies found or major change occurred"], quote := "he or she will conduct a" },
        { kind := .duty, who := "Coast Guard", what := "endorse vessel's current COI", cond := ["vessel passes annual inspection"], quote := "Coast Guard will endorse the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.200», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make repairs or improvements within specified time period", cond := ["annual inspection reveals the need"], quote := "owner or managing operator must make" },
        { kind := .power, who := "OCMI", what := "record deficiencies on Form CG-835", quote := "OCMI may use Form CG-835" },
        { kind := .duty, who := "OCMI", what := "give copy of completed Form CG-835 to master", quote := "OCMI will then give a copy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.200», "d", some 3⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct any tests or inspections deemed necessary", quote := "Nothing in this subpart limits the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.202», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide report of survey demonstrating compliance with part", when := "prior to obtaining vessel's initial COI", refs := [⟨UsLaw.Cfr.T46.«s137.215», "", none⟩], quote := "owner or managing operator must provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide objective evidence of external survey program", exc := ["internal survey program evidence provided"], when := "for re-issuance of vessel's COI", refs := [⟨UsLaw.Cfr.T46.«s137.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.202», "b/2", some 3⟩], quote := "Provide objective evidence of an external" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide objective evidence of internal survey program", exc := ["external survey program evidence provided"], when := "for re-issuance of vessel's COI", refs := [⟨UsLaw.Cfr.T46.«s137.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.202», "b/1", some 2⟩], quote := "Provide objective evidence of an internal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have vessel surveyed annually by TPO surveyor", cond := ["TSMS option and external survey program selected"], refs := [⟨UsLaw.Cfr.T46.«s137.205», "a", some 0⟩], quote := "Have the vessel surveyed annually by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure survey is conducted in accordance with § 137.215", refs := [⟨UsLaw.Cfr.T46.«s137.215», "", none⟩], quote := "Ensure the survey is conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure survey is conducted within 3 months of COI anniversary", quote := "Ensure the survey is conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS includes policies and procedures for complying", quote := "Ensure the TSMS applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make applicable sections of TSMS available to surveyor", quote := "Make the applicable sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.205», "b", some 6⟩, rules := [{ kind := .duty, who := "TPO", what := "issue report meeting requirements in § 137.135", refs := [⟨UsLaw.Cfr.T46.«s137.135», "", none⟩], quote := "TPO must issue a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS includes specified survey procedures, systems, and personnel rules", cond := ["TSMS option and internal survey program chosen"], refs := [⟨UsLaw.Cfr.T46.«s137.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s137.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s137.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s137.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s137.210», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s137.210», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s137.210», "a/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s137.210», "a/8", some 11⟩], quote := "must ensure that the TSMS applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.210», "b", some 12⟩, rules := [{ kind := .permission, who := "owner or managing operator", what := "survey items on schedule over time", cond := ["interval between successive surveys of item does not exceed 1 year"], refs := [⟨UsLaw.Cfr.T46.«s137.220», "", none⟩], quote := "may survey items on a schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s137_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.212», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require audit or survey in presence of OCMI representative", cond := ["reasonable cause survey program is deficient"], refs := [⟨UsLaw.Cfr.T46.«s137.212», "", none⟩], quote := "Require an audit or survey of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.212», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "increase frequency of audits", cond := ["reasonable cause survey program is deficient"], refs := [⟨UsLaw.Cfr.T46.«s137.212», "", none⟩], quote := "Increase the frequency of the audits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.212», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require compliance with external survey program requirements", cond := ["reasonable cause survey program is deficient", "under internal survey program"], refs := [⟨UsLaw.Cfr.T46.«s137.205», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.212», "", none⟩], quote := "require that the vessel comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.212», "d", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require any other appropriate specific action within authority", cond := ["reasonable cause survey program is deficient"], refs := [⟨UsLaw.Cfr.T46.«s137.212», "", none⟩], quote := "Require any other specific action within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.212», "e", some 4⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "remove vessel, owner, or managing operator from TSMS option", cond := ["repeatedly deficient surveys"], refs := [⟨UsLaw.Cfr.T46.«s137.212», "", none⟩], quote := "remove the vessel and or owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor", what := "determine item functions as designed and is free of defects", when := "conducting survey of towing vessel", quote := "the surveyor must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "b", some 1⟩, rules := [{ kind := .duty, who := "surveyor", what := "address items in § 137.220 including certificates, visual tests, drills", refs := [⟨UsLaw.Cfr.T46.«s137.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s137.215», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s137.215», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s137.215», "b/4", some 5⟩], quote := "The survey must address the items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "c", some 6⟩, rules := [{ kind := .duty, who := "surveyor", what := "conduct expanded examination", cond := ["multiple deficiencies indicate systematic failures"], quote := "he or she will conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify cognizant OCMI of unsafe condition", quote := "owner or managing operator must notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.215», "e", some 8⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require attendance of TPO surveyor or auditor", quote := "cognizant OCMI may require that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "examine or have examined specified systems, equipment, and procedures", cond := ["TSMS option selected"], refs := [⟨UsLaw.Cfr.T46.«s137.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s137.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s137.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s137.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s137.220», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s137.220», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s137.220», "d", some 23⟩, ⟨UsLaw.Cfr.T46.«s137.220», "e", some 27⟩, ⟨UsLaw.Cfr.T46.«s137.220», "f", some 28⟩, ⟨UsLaw.Cfr.T46.«s137.220», "g", some 36⟩, ⟨UsLaw.Cfr.T46.«s137.220», "h", some 46⟩, ⟨UsLaw.Cfr.T46.«s137.220», "h/3/i", some 50⟩, ⟨UsLaw.Cfr.T46.«s137.220», "j", some 51⟩, ⟨UsLaw.Cfr.T46.«s137.220», "k", some 57⟩, ⟨UsLaw.Cfr.T46.«s137.220», "l/1", some 59⟩, ⟨UsLaw.Cfr.T46.«s137.220», "l/2", some 60⟩, ⟨UsLaw.Cfr.T46.«s137.220», "m", some 61⟩, ⟨UsLaw.Cfr.T46.«s137.220», "n", some 66⟩, ⟨UsLaw.Cfr.T46.«s137.220», "o", some 67⟩], quote := "must examine or must have examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "f/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "f/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "g/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "h/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "h/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "j/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "j/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "j/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "j/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "j/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "k", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "l/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "l/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "m", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "m/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "m/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "m/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "m/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "n", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.220», "o", some 67⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s137_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "undergo drydock and internal structural examination twice every 5 years", cond := ["exposed to salt water more than 6 months per 12-month period"], quote := "must undergo a drydock and internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "undergo drydock and internal structural examination once every 5 years", cond := ["exposed to salt water not more than 6 months per 12-month period"], quote := "must undergo a drydock and internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.300», "b", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require additional examinations, internal examination, removal, or interval adjustments", cond := ["damage or deterioration discovered or suspected"], refs := [⟨UsLaw.Cfr.T46.«s137.300», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s137.300», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s137.300», "b/3", some 6⟩], quote := "cognizant OCMI may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.300», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.300», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.300», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.302», "", none⟩, rules := [{ kind := .duty, who := "managing owner or managing operator", what := "make vessel available for Coast Guard examinations at prescribed intervals", cond := ["Coast Guard inspection option selected"], refs := [⟨UsLaw.Cfr.T46.«s137.300», "", none⟩], quote := "must make their vessel available for" }] }],
    worded := [none] }

noncomputable def c_s137_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.305», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide objective evidence of compliance with § 137.310", cond := ["TSMS option and external survey program selected"], refs := [⟨UsLaw.Cfr.T46.«s137.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.305», "", none⟩], quote := "provide objective evidence of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.305», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide objective evidence of compliance with § 137.315", cond := ["TSMS option and internal survey program selected"], refs := [⟨UsLaw.Cfr.T46.«s137.315», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.305», "", none⟩], quote := "provide objective evidence of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.305», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide objective evidence vessel underwent drydock and internal structural examination", cond := ["TSMS option selected"], refs := [⟨UsLaw.Cfr.T46.«s137.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.322», "", none⟩, ⟨UsLaw.Cfr.T46.«s137.305», "", none⟩], quote := "Provide objective evidence that the vessel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have vessel examined by surveyor from TPO", refs := [⟨UsLaw.Cfr.T46.«s137.300», "", none⟩], quote := "Have the vessel examined by a surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure examination is conducted per § 137.325", refs := [⟨UsLaw.Cfr.T46.«s137.325», "", none⟩], quote := "Ensure the examination is conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS includes policies and procedures for compliance", quote := "Ensure the TSMS applicable to the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make applicable TSMS sections available to surveyor", quote := "Make the applicable sections of the TSMS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.310», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "document examinations in report containing required information", refs := [⟨UsLaw.Cfr.T46.«s137.135», "", none⟩], quote := "The drydock examination and internal structural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS includes survey program meeting § 137.325", refs := [⟨UsLaw.Cfr.T46.«s137.325», "", none⟩], quote := "A survey program that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS includes comparable authorized personnel qualifications", refs := [⟨UsLaw.Cfr.T46.«s139.130», "", none⟩], quote := "Qualifications of the personnel authorized to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS includes non-conformity documentation procedures", quote := "Procedures for documenting and reporting non-conformities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS includes major non-conformity procedures", quote := "Procedures for reporting and correcting major non-conformities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS identifies responsible person in management", quote := "The identification of a responsible person in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure TSMS includes objective evidence supporting examinations", quote := "Objective evidence that supports the completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify TPO prior to commencing examination activities", when := "prior to commencing activities", quote := "The owner or managing operator must notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "c", some 8⟩, rules := [{ kind := .prohibition, who := "owner or managing operator", what := "exceed applicable interval described in § 137.300", refs := [⟨UsLaw.Cfr.T46.«s137.300», "", none⟩], quote := "The interval between examinations of each item" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.315», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify cognizant OCMI prior to commencing activities", when := "prior to commencing activities", quote := "The owner or managing operator must notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s137_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.317», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require audit of procedures and documentation with representative", cond := ["OCMI has reasonable cause program deficient"], quote := "Require an audit of ongoing drydocking procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.317», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "increase frequency of audits", cond := ["OCMI has reasonable cause program deficient"], quote := "Increase the frequency of the audits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.317», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require examination by a TPO", cond := ["OCMI has reasonable cause program deficient", "vessel under internal survey program"], quote := "For vessels under the internal survey program," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.317», "d", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require any other action considered appropriate", cond := ["OCMI has reasonable cause program deficient"], quote := "Require any other action within his or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.317», "e", some 4⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "remove vessel, owner, or operator from TSMS option", cond := ["OCMI has reasonable cause", "continued deficiencies"], quote := "For continued deficiencies, remove the vessel, owner," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.320», "", none⟩, rules := [{ kind := .effect, who := "towing vessel examination", what := "counts as examination required under § 137.300", cond := ["performed to maintain valid load line certificate"], refs := [⟨UsLaw.Cfr.T46.«s137.300», "", none⟩], quote := "A drydock and internal structural examination performed" }] }],
    worded := [none] }

noncomputable def c_s137_322 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.322», "a", some 0⟩, rules := [{ kind := .effect, who := "towing vessel examination", what := "counts as examination required under § 137.300", cond := ["performed to maintain ABS class"], refs := [⟨UsLaw.Cfr.T46.«s137.300», "", none⟩], quote := "A drydock and internal structural examination performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.322», "b", some 1⟩, rules := [{ kind := .effect, who := "towing vessel examination", what := "counts as examination required under § 137.300", cond := ["performed to maintain class", "Coast Guard accepted rules"], refs := [⟨UsLaw.Cfr.T46.«s137.300», "", none⟩], quote := "A drydock and internal structural examination performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.325», "a", some 0⟩, rules := [{ kind := .duty, who := "surveyor", what := "determine if defect or damage adversely affects vessel", when := "conducting towing vessel examination", quote := "When conducting an examination of a towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "surveyor", what := "include access to internal spaces as appropriate", quote := "Access to internal spaces as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "surveyor", what := "visually examine external structure to confirm proper maintenance", quote := "A visual examination of the external structure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "surveyor", what := "visually examine to confirm unapproved modifications not made", quote := "A visual examination to confirm that unapproved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.325», "c", some 5⟩, rules := [{ kind := .effect, who := "examination thoroughness and stringency", what := "depends upon condition of vessel", quote := "The thoroughness and stringency of the examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.325», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify cognizant OCMI when condition creates unsafe condition", quote := "The owner or managing operator must notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.325», "e", some 7⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require attendance of surveyor or auditor from TPO", quote := "The cognizant OCMI may require the owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s137_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard inspector or surveyor", what := "conduct drydock examination while hauled out or drydocked", quote := "The drydock examination must be conducted while" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard inspector or surveyor", what := "examine hull exterior and appendages for damage", quote := "Examine the exterior of the hull, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard inspector or surveyor", what := "examine each tail shaft and bearing contact surfaces", exc := ["items can otherwise be properly evaluated"], quote := "Examine each tail shaft for bends, cracks," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard inspector or surveyor", what := "examine rudders, bearings, rudder stock, and underwater components", exc := ["items can be otherwise properly evaluated"], quote := "Examine the rudders for damage, the upper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard inspector or surveyor", what := "examine propellers for cracks and damage", quote := "Examine the propellers for cracks and damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard inspector or surveyor", what := "examine exterior components of machinery cooling system", quote := "Examine the exterior components of the machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard inspector or surveyor", what := "open and examine sea chests, fittings, and strainers", quote := "Open and examine all sea chests, through-hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard inspector or surveyor", what := "pull fastenings as required on wooden vessels", scope := "wooden vessels", quote := "On wooden vessels, pull fastenings as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.330», "b", some 8⟩, rules := [{ kind := .procedure, who := "surveyor", what := "conduct internal structural examination afloat or out of water", exc := ["tanks satisfactory by external examination"], quote := "An internal structural examination required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s137.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "a", some 0⟩, rules := [{ kind := .permission, who := "towing vessel", what := "TSMS may include UWILD policies and procedures", cond := ["TSMS is applicable to vessel"], quote := "If a TSMS is applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "a/1", some 1⟩, rules := [{ kind := .effect, who := "towing vessel", what := "eligible for UWILD", cond := ["Coast Guard determines conditions in a/1-a/5 met"], quote := "A vessel is eligible for UWILD if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit application to OCMI with specified items", when := "at least 90 days before drydocking", quote := "The owner or managing operator must submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "c", some 14⟩, rules := [{ kind := .power, who := "Commandant", what := "approve UWILD at alternating intervals", cond := ["vessel 15 or older", "criteria met"], refs := [⟨UsLaw.Cfr.T46.«s137.335», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s137.335», "b", some 6⟩], quote := "If a vessel is 15 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s137.335», "c/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s138_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.100», "", none⟩, rules := [{ kind := .purpose, who := "owner or managing operator", what := "prescribe requirements for towing vessel TSMS adoption", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s138_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.115», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "obtain TSMS certificate under § 138.305", when := "at least 6 months before COI", refs := [⟨UsLaw.Cfr.T46.«s138.305», "", none⟩], quote := "Owners or managing operators selecting the TSMS" }] }],
    worded := [none] }

noncomputable def c_s138_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "TSMS", what := "establish policies, procedures, and documentation for continuous compliance", quote := "The purpose of a TSMS is to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.205», "b", some 1⟩, rules := [{ kind := .duty, who := "TSMS", what := "establish and maintain management policies, procedures, arrangements, and improvements", quote := "A TSMS establishes and maintains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.205», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s138_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.210», "a", some 0⟩, rules := [{ kind := .duty, who := "management", what := "demonstrate TSMS policies and procedures implemented and adhered to", quote := "The management must demonstrate that they implemented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.210», "b", some 1⟩, rules := [{ kind := .duty, who := "TSMS", what := "describe and document organizational structure, responsibilities, procedures, and resources", quote := "A TSMS must describe and document the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.210», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify controlled documents and data and responsible persons", quote := "There must be clear identification of what" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.210», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide process and selection criteria for TPOs", quote := "Procedures for selection of TPOs must exist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.210», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "maintain records demonstrating effective TSMS implementation", quote := "Records must be maintained to demonstrate effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.210», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "establish and maintain procedures identifying and providing training", quote := "The owner or operator must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.210», "g", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify adequate resources and procedures to comply", quote := "Identify adequate resources and procedures necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s138_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "a", some 0⟩, rules := [{ kind := .duty, who := "TSMS", what := "include policies and procedures for safe towing vessel operation", quote := "Policies and procedures to provide direction for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "b", some 1⟩, rules := [{ kind := .duty, who := "TSMS", what := "include defined levels of authority and lines of communication", quote := "Defined levels of authority and lines of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "c", some 2⟩, rules := [{ kind := .duty, who := "TSMS", what := "include procedures for reporting accidents and non-conformities", quote := "Procedures for reporting accidents and non-conformities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "d", some 3⟩, rules := [{ kind := .duty, who := "TSMS", what := "include procedures to prepare for and respond to emergencies", quote := "Procedures to prepare for and respond to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "e", some 4⟩, rules := [{ kind := .duty, who := "TSMS", what := "include procedures for verification of vessel compliance", quote := "Procedures for verification of vessel compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "f", some 5⟩, rules := [{ kind := .duty, who := "TSMS", what := "include procedures for internal auditing of shoreside and vessels", quote := "Procedures for internal auditing of the TSMS," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "g", some 6⟩, rules := [{ kind := .duty, who := "TSMS", what := "include procedures for external audits", quote := "Procedures for external audits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "h", some 7⟩, rules := [{ kind := .duty, who := "TSMS", what := "include procedures for audit reviews and correcting non-conformities", quote := "Procedures for management review of internal and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.215», "h/i", some 8⟩, rules := [{ kind := .duty, who := "TSMS", what := "include procedures to evaluate personnel recommendations", quote := "Procedures to evaluate recommendations made by management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s138_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "", none⟩, rules := [{ kind := .duty, who := "TSMS", what := "include elements in paragraphs (a) through (d)", exc := ["non-applicability documented and accepted by TPO"], quote := "The TSMS must include the elements listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSMS", what := "document management organization, authority, and responsibilities", quote := "The management organization, authority, and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "designate shoreside persons, define master authority, and include procedures", refs := [⟨UsLaw.Cfr.T46.«s138.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s138.315», "", none⟩], quote := "Each owner or managing operator must designate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "TSMS", what := "contain procedures related to employment and qualifications", quote := "The TSMS must contain procedures related to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "TSMS", what := "contain training policies covering required operational and safety items", quote := "The TSMS must contain a policy related" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/c", some 12⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "maintain policies and procedures for vessel compliance", quote := "Policies must be in place that cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.220», "ii/2/d", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "maintain procedures ensuring compliance with subchapter requirements", quote := "Procedures and documentation must be in place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s138_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "a", some 0⟩, rules := [{ kind := .effect, who := "SMS compliant with ISM Code", what := "deemed in compliance with TSMS-related requirements", quote := "will be deemed in compliance with TSMS-related" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "b/1", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept other existing SMS in full", quote := "Accept such system in full" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "b/2", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require modifications to SMS as condition of acceptance", quote := "Require modifications to the system as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "b/3", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "reject other existing SMS", quote := "Reject the system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit audit documentation covering at least 3 years", when := "seeking to meet TSMS requirements under (a) or (b)", refs := [⟨UsLaw.Cfr.T46.«s138.225», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s138.225», "b", some 1⟩], quote := "An owner or managing operator who seeks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "d", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "inspect equipment and records demonstrating SMS compliance", quote := "The Coast Guard may elect to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.225», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s138_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.305», "a", some 0⟩, rules := [{ kind := .duty, who := "TPO", what := "issue TSMS certificate when organization is in compliance", quote := "The owner or managing operator will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.305», "b", some 1⟩, rules := [{ kind := .effect, who := "TSMS certificate", what := "valid for 5 years from date of issue", exc := ["suspended, revoked, or rescinded per (d) and (e)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s138.305», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s138.305», "e", some 4⟩], quote := "A TSMS certificate is valid for 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.305», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "maintain and provide list of covered vessels upon request", quote := "The vessel owner or managing operator must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.305», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or revoke TSMS certificate for non-compliance", quote := "A TSMS certificate may be suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.305», "e", some 4⟩, rules := [{ kind := .power, who := "TPO", what := "rescind TSMS certificate for non-compliance", quote := "The TPO that issued the TSMS certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.305», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "maintain copy of TSMS certificate on vessel and shoreside", quote := "A copy of the TSMS certificate must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s138_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct internal management audits annually", when := "within 3 months of anniversary date", amt := "3 months", quote := "Internal management audits must be conducted annually," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.310», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure internal audit covers organization levels and towing vessels", quote := "The internal management audit must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.310», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "document, maintain for 5 years, and provide audit results", amt := "5 years", quote := "The results of internal audits must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.310», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.310», "d/1", some 4⟩, rules := [{ kind := .duty, who := "internal auditors", what := "have knowledge of management, SMS, and subchapter standards", quote := "Must have knowledge of the management, its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.310», "d/2", some 5⟩, rules := [{ kind := .duty, who := "internal auditors", what := "complete recognized internal auditor/assessor course", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "Must have completed an ANSI/ISO/ASQ Q9001-2000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.310», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "internal auditors", what := "be person responsible for TSMS development or implementation", quote := "May not be the designated person, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.310», "d/4", some 7⟩, rules := [{ kind := .duty, who := "internal auditors", what := "be independent of procedures being audited", exc := ["impracticable due to size and nature"], quote := "Must be independent of the procedures being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s138_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor from TPO", what := "conduct external management audit prior to certificate issuance", when := "prior to initial issuance or renewal", quote := "an external management audit must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor from TPO", what := "conduct mid-period external management audit", when := "between 27th and 33rd month", amt := "27 to 33 months", quote := "A mid-period external management audit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "auditor from TPO", what := "conduct external audit prior to initial COI issuance", cond := ["vessel owned or operated 6 or more months"], amt := "6 months", quote := "An external audit must be conducted prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.315», "b/2", some 5⟩, rules := [{ kind := .duty, who := "auditor from TPO", what := "conduct external audit within 6 months of initial COI", cond := ["vessel owned or operated under 6 months"], amt := "6 months", quote := "An external audit must be conducted no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.315», "b/3", some 6⟩, rules := [{ kind := .duty, who := "auditor from TPO", what := "conduct external audit of all covered vessels", when := "during 5-year certificate validity period", amt := "5 years", quote := "An external audit of all vessels covered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.315», "b/4", some 7⟩, rules := [{ kind := .permission, who := "auditor from TPO", what := "use objective evidence available at corporate office", quote := "External audits may include the use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.315», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "document and maintain external audit results for 5 years", amt := "5 years", quote := "The results of the external audit must" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s138_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.400», "", none⟩, rules := [{ kind := .effect, who := "management and vessels", what := "subject to audits to assess compliance with TSMS", quote := "Management and vessels are subject to internal" }] }],
    worded := [none] }

noncomputable def c_s138_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.405», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or managing operator", what := "perform internal audits via designated employee or contracted individuals", quote := "Internal audits are conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.405», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or managing operator", what := "conduct internal audits in segments over time", quote := "Internal audits are not necessarily conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.405», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure internal audits have depth and breadth for compliance", quote := "Internal audits must be of sufficient depth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.405», "d", some 3⟩, rules := [{ kind := .power, who := "auditor", what := "examine documentation, question personnel, inspect equipment, and observe training", quote := "The auditor must have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s138_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "a", some 0⟩, rules := [{ kind := .duty, who := "TPO auditor", what := "conduct external audits covering all TSMS requirements", quote := "External audits must be conducted by" },
        { kind := .permission, who := "TPO auditor", what := "conduct audit on a sampling basis of TSMS elements", quote := "may be conducted on a sampling basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "b", some 1⟩, rules := [{ kind := .duty, who := "TPO auditor", what := "conduct audits of sufficient depth and breadth", quote := "External audits must be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operating manager", what := "provide auditor access to requested documentation and activities", quote := "The auditor must be provided access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "d", some 3⟩, rules := [{ kind := .permission, who := "auditor", what := "broaden scope of audit", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T46.«s138.410», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s138.410», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s138.410», "d/3", some 6⟩], quote := "The auditor may broaden the scope" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "e", some 7⟩, rules := [{ kind := .permission, who := "auditor", what := "verify compliance through objective evidence and visual sampling", quote := "The auditor may verify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.410», "f", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "notify local OCMI and owner or managing operator representative", cond := ["auditor identifies major non-conformity"], when := "within 24 hours", quote := "the auditor must notify the local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s138_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.500», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify local OCMI prior to external audit", when := "at least 72 hours prior", quote := "must notify the local OCMI at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.500», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require Coast Guard representative accompany auditor", quote := "The Coast Guard may require that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.500», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct separate audit of owner, operator, or vessels", quote := "Coast Guard may conduct a separate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s138_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.505», "a", some 0⟩, rules := [{ kind := .duty, who := "TPO conducting external audit", what := "submit external management audit results to TVNCOE", when := "within 30 days of audit completion", refs := [⟨UsLaw.Cfr.T46.«s138.315», "", none⟩], quote := "The results of an external management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.505», "b", some 1⟩, rules := [{ kind := .duty, who := "TPO conducting external audit", what := "submit external vessel audit results to cognizant OCMI", when := "within 30 days of audit completion", refs := [⟨UsLaw.Cfr.T46.«s138.315», "", none⟩], quote := "The results of any external vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.505», "c", some 2⟩, rules := [{ kind := .permission, who := "person submitting audit results", what := "submit external audit results electronically", cond := ["means allows Coast Guard reliable verification"], quote := "may be submitted electronically so long as" },
        { kind := .duty, who := "person seeking electronic submission", what := "ensure TSMS addresses means for electronic submissions", cond := ["seeking to submit external audit records electronically"], quote := "the TSMS must address the means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s138_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s138.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s138.510», "a", some 0⟩, rules := [{ kind := .duty, who := "TPO and owner or managing operator", what := "explain or demonstrate TSMS areas to Coast Guard", cond := ["evidence TSMS not in compliance"], quote := "may be required to explain or" },
        { kind := .power, who := "Coast Guard", what := "require third party attendance at vessel or office", quote := "Coast Guard may require a third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s138.510», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Coast Guard will not bear third party attendance costs", quote := "Coast Guard will not bear any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state requirements applicable to TPOs conducting audits and surveys", quote := "This part states the requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.100», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "delegate TVNCOE authority to carry out TPO approval functions", quote := "Commandant delegates to the Towing Vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.110», "a", some 0⟩, rules := [{ kind := .effect, who := "recognized classification society satisfying 46 CFR 8.230", what := "meets TPO requirements and may perform third-party auditor work", refs := [⟨UsLaw.Cfr.T46.«s8.230», "", none⟩], quote := "meets the requirements of a TPO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.110», "b", some 1⟩, rules := [{ kind := .effect, who := "authorized classification society authorized under 46 CFR part 8", what := "meets TPO requirements and may perform third-party surveyor work", quote := "meets the requirements of a TPO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.110», "c", some 2⟩, rules := [{ kind := .duty, who := "organization qualifying as TPO", what := "ensure employees hold proper qualifications for service performed", refs := [⟨UsLaw.Cfr.T46.«s139.110», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s139.110», "b", some 1⟩], quote := "must ensure that employees providing services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s139_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve TPOs to carry out towing vessel compliance functions", refs := [⟨UsLaw.Cfr.T46.«s139.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s139.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s139.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s139.115», "a/4", some 4⟩], quote := "Coast Guard approves TPOs to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "b", some 5⟩, rules := [{ kind := .duty, who := "organization seeking TPO approval", what := "provide objective evidence program meets requirements", refs := [⟨UsLaw.Cfr.T46.«s139.115», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s139.115», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s139.115», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s139.115», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s139.115», "b/5", some 10⟩], quote := "must provide objective evidence to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.115», "c", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain list of TPOs and make available upon request", quote := "A list of TPOs will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s139_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "", none⟩, rules := [{ kind := .duty, who := "organization desiring TPO approval", what := "submit written request with required information to TVNCOE", refs := [⟨UsLaw.Cfr.T46.«s139.120», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s139.120», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s139.120», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s139.120», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s139.120», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s139.120», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s139.120», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s139.120», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s139.120», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s139.120», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s139.120», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s139.120», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s139.120», "m", some 12⟩, ⟨UsLaw.Cfr.T46.«s139.120», "n", some 13⟩, ⟨UsLaw.Cfr.T46.«s139.120», "o", some 14⟩, ⟨UsLaw.Cfr.T46.«s139.120», "p", some 15⟩, ⟨UsLaw.Cfr.T46.«s139.120», "q", some 16⟩], quote := "desiring to be approved as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.120», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s139_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.125», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "delegate TVNCOE review, approval, suspension, and revocation authority", quote := "Commandant delegates to the Towing Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.125», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "review request and notify organization in writing", quote := "Coast Guard will review the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.125», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inform denied organization of reasons and required corrections", cond := ["request for approval is denied"], quote := "Coast Guard will inform the organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.125», "d", some 3⟩, rules := [{ kind := .effect, who := "TPO approval", what := "approval expires upon earliest specified occurrence", refs := [⟨UsLaw.Cfr.T46.«s139.125», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s139.125», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s139.125», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s139.125», "d/4", some 7⟩], quote := "An approval for a TPO that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.125», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.125», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.125», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.125», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s139_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective auditor or surveyor", what := "possess skills and experience necessary to assess compliance", quote := "prospective auditor or surveyor must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "meet specified education, experience, and training qualifications", refs := [⟨UsLaw.Cfr.T46.«s139.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s139.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s139.130», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s139.130», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s139.130», "b/5", some 6⟩], quote := "Auditors must meet the following qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "c", some 9⟩, rules := [{ kind := .duty, who := "surveyor", what := "meet specified education and experience qualifications", refs := [⟨UsLaw.Cfr.T46.«s139.130», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s139.130», "c/2", some 11⟩], quote := "Surveyors must meet the following qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.130», "c/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s139_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.135», "a", some 0⟩, rules := [{ kind := .duty, who := "TPO", what := "maintain list of current and former auditors and surveyors", quote := "A TPO must maintain a list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.135», "b", some 1⟩, rules := [{ kind := .duty, who := "TPO", what := "submit person's qualifications to TVNCOE to add them", quote := "TPO must submit that person's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.135», "c", some 2⟩, rules := [{ kind := .duty, who := "TPO", what := "notify TVNCOE when auditor or surveyor removed from employment", quote := "TVNCOE must be notified when an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s139_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.140», "a", some 0⟩, rules := [{ kind := .duty, who := "TPO", what := "submit written renewal request to TVNCOE", refs := [⟨UsLaw.Cfr.T46.«s139.120», "", none⟩], quote := "TPO must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.140», "b", some 1⟩, rules := [{ kind := .effect, who := "renewal request", what := "approved only if Coast Guard satisfied applicant meets criteria", quote := "For the request to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.140», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "request additional information to evaluate renewal request", quote := "Coast Guard may request any additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s139_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.145», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend TPO approval", cond := ["Coast Guard determines noncompliance with part"], refs := [⟨UsLaw.Cfr.T46.«s139.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s139.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s139.145», "a/3", some 3⟩], quote := "Coast Guard may suspend the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "TPO approval", what := "approval suspended if TPO fails to timely correct failure", quote := "the approval will be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.145», "b", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "partially suspend approval of TPO, auditor, or surveyor", refs := [⟨UsLaw.Cfr.T46.«s139.145», "a", some 0⟩], quote := "Coast Guard may also partially suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s139_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.150», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke TPO approval for pattern or history of failures", refs := [⟨UsLaw.Cfr.T46.«s139.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s139.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s139.150», "a/3", some 3⟩], quote := "Coast Guard may revoke the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.150», "b", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify TPO, provide details, and advise of appeal rights", cond := ["Coast Guard seeks to revoke approval"], refs := [⟨UsLaw.Cfr.T46.«s139.150», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s139.150», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s139.150», "b/3", some 7⟩], quote := "it must:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.150», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.150», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s139.150», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s139_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s139.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s139.155», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal suspension or revocation decision to Coast Guard", quote := "may appeal the decision to the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s132_100, c_s132_110, c_s132_120, c_s132_130, c_s132_200, c_s132_220, c_s132_240, c_s132_250, c_s132_310, c_s132_320, c_s132_330, c_s132_340, c_s132_350, c_s132_360, c_s132_365, c_s132_370, c_s132_390, c_s133_03, c_s133_07, c_s133_09, c_s133_10, c_s133_105, c_s133_110, c_s133_120, c_s133_130, c_s133_135, c_s133_140, c_s133_145, c_s133_150, c_s133_153, c_s133_160, c_s133_170, c_s133_175, c_s133_20, c_s133_40, c_s133_45, c_s133_60, c_s133_70, c_s133_80, c_s133_90, c_s134_100, c_s134_110, c_s134_120, c_s134_130, c_s134_140, c_s134_150, c_s134_160, c_s134_170, c_s134_180, c_s136_100, c_s136_105, c_s136_110, c_s136_112, c_s136_115, c_s136_120, c_s136_130, c_s136_172, c_s136_175, c_s136_180, c_s136_200, c_s136_202, c_s136_205, c_s136_210, c_s136_212, c_s136_215, c_s136_220, c_s136_230, c_s136_235, c_s136_240, c_s136_245, c_s136_250, c_s137_100, c_s137_120, c_s137_130, c_s137_135, c_s137_200, c_s137_202, c_s137_205, c_s137_210, c_s137_212, c_s137_215, c_s137_220, c_s137_300, c_s137_302, c_s137_305, c_s137_310, c_s137_315, c_s137_317, c_s137_320, c_s137_322, c_s137_325, c_s137_330, c_s137_335, c_s138_100, c_s138_115, c_s138_205, c_s138_210, c_s138_215, c_s138_220, c_s138_225, c_s138_305, c_s138_310, c_s138_315, c_s138_400, c_s138_405, c_s138_410, c_s138_500, c_s138_505, c_s138_510, c_s139_100, c_s139_110, c_s139_115, c_s139_120, c_s139_125, c_s139_130, c_s139_135, c_s139_140, c_s139_145, c_s139_150, c_s139_155]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s132_100, c_s132_110, c_s132_120, c_s132_130, c_s132_200, c_s132_220, c_s132_240, c_s132_250, c_s132_310, c_s132_320, c_s132_330, c_s132_340, c_s132_350, c_s132_360, c_s132_365, c_s132_370, c_s132_390, c_s133_03, c_s133_07, c_s133_09, c_s133_10, c_s133_105, c_s133_110, c_s133_120, c_s133_130, c_s133_135, c_s133_140, c_s133_145, c_s133_150, c_s133_153, c_s133_160, c_s133_170, c_s133_175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s133_20, c_s133_40, c_s133_45, c_s133_60, c_s133_70, c_s133_80, c_s133_90, c_s134_100, c_s134_110, c_s134_120, c_s134_130, c_s134_140, c_s134_150, c_s134_160, c_s134_170, c_s134_180, c_s136_100, c_s136_105, c_s136_110, c_s136_112, c_s136_115, c_s136_120, c_s136_130, c_s136_172, c_s136_175, c_s136_180, c_s136_200, c_s136_202, c_s136_205, c_s136_210, c_s136_212, c_s136_215, c_s136_220, c_s136_230, c_s136_235, c_s136_240, c_s136_245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s136_250, c_s137_100, c_s137_120, c_s137_130, c_s137_135, c_s137_200, c_s137_202, c_s137_205, c_s137_210, c_s137_212, c_s137_215, c_s137_220, c_s137_300, c_s137_302, c_s137_305, c_s137_310, c_s137_315, c_s137_317, c_s137_320, c_s137_322, c_s137_325, c_s137_330, c_s137_335, c_s138_100, c_s138_115, c_s138_205, c_s138_210, c_s138_215, c_s138_220, c_s138_225, c_s138_305, c_s138_310, c_s138_315, c_s138_400, c_s138_405, c_s138_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s138_500, c_s138_505, c_s138_510, c_s139_100, c_s139_110, c_s139_115, c_s139_120, c_s139_125, c_s139_130, c_s139_135, c_s139_140, c_s139_145, c_s139_150, c_s139_155].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N14
