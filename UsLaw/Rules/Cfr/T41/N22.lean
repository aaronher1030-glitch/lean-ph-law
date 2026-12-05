import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3

namespace UsLaw.Rules.Cfr.T41.N22
open UsLaw

noncomputable def c_s50_204_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Radiation", what := "alpha, beta, gamma rays, X-rays, neutrons, and specified atomic particles", quote := "Radiation includes alpha rays, beta rays, gamma" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Radioactive material", what := "material emitting corpuscular or electromagnetic emanations by spontaneous nuclear disintegration", quote := "Radioactive material means any material which emits," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Restricted area", what := "area access to which is controlled by employer for radiation protection", quote := "Restricted area means any area access to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Unrestricted area", what := "area access to which is not controlled by employer for radiation protection", quote := "Unrestricted area means any area access to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Dose", what := "quantity of ionizing radiation absorbed per unit of mass", quote := "Dose means the quantity of ionizing radiation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Rad", what := "measure of absorbed ionizing radiation dose equaling 100 ergs per gram", amt := "100 ergs per gram", quote := "Rad means a measure of the dose" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Rem", what := "measure of ionizing radiation dose biological effect relative to roentgen", refs := [⟨UsLaw.Cfr.T41.«s50-204.20», "g/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s50-204.20», "g/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s50-204.20», "g/3", some 9⟩, ⟨UsLaw.Cfr.T41.«s50-204.20», "g/4", some 10⟩, ⟨UsLaw.Cfr.T41.«s50-204.20», "g/5", some 11⟩], quote := "Rem means a measure of the dose" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.20», "h", some 12⟩, rules := [{ kind := .effect, who := "dose limits for X- or gamma rays up to 3 Mev", what := "assumed equivalent to air dose measured at body surface", amt := "<= 3 Mev", quote := "assumed to be equivalent to the “air" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s50_204_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "cause quarterly radiation doses in restricted area exceeding table limits", exc := ["conditions of paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "b", some 1⟩], quote := "no employer shall possess, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "permit whole body doses exceeding paragraph (a) limits", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s50-204.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s50-204.21», "b/3", some 4⟩], quote := "An employer may permit an individual in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit whole body dose exceeding 3 rems in calendar quarter", amt := "<= 3 rems per calendar quarter", quote := "shall not exceed 3 rems; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit accumulated occupational whole body dose exceeding 5(N-18) rems", amt := "<= 5 * (N - 18) rems", quote := "shall not exceed 5 (N-18) rems," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain past and current exposure records showing dose limit compliance", quote := "The employer maintains adequate past and current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "c", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee under 18 to receive quarterly dose over 10 percent", amt := "<= 10% of paragraph (a) limits", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩], quote := "No employer shall permit any employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "d/1", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "determine calendar quarters by four specified three-month periods", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩], quote := "The first period of any year may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "d/2", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "determine calendar quarters as four 13-week periods with remainder allocations", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩], quote := "The first period in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "d/3", some 9⟩, rules := [{ kind := .permission, who := "employer", what := "determine calendar quarters as alternating 14- and 12-week periods", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩], quote := "The four periods in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.21», "e", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "change calendar quarter determination method except at calendar year beginning", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "d", some 6⟩], quote := "No employer shall change the method used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_204_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not expose employee over Table I limits in restricted area", scope := "restricted area", quote := "No employer shall possess, use or transport" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not expose minor over Table II limits in restricted area", scope := "restricted area", quote := "No employer shall possess, use, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.22», "c", some 2⟩, rules := [{ kind := .definition, who := "Exposed", what := "individual is present in an airborne concentration", quote := "Exposed as used in this section means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_204_23 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make surveys necessary to comply with subpart", quote := "Every employer shall make such surveys" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "supply and require monitoring equipment for employee over 25 percent", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩], quote := "Each employee who enters a restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "supply and require monitoring equipment for minor over 5 percent", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "a", some 0⟩], quote := "Each employee under 18 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "supply and require monitoring equipment for high radiation area", quote := "Each employee who enters a high radiation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Personnel monitoring equipment", what := "devices worn or carried to measure dose received", quote := "“Personnel monitoring equipment” means devices designed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Radiation area", what := "area accessible to personnel with specified radiation levels", quote := "“Radiation area” means any area, accessible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.23», "c/3", some 8⟩, rules := [{ kind := .definition, who := "High radiation area", what := "area accessible to personnel exceeding 100 millirem per hour", quote := "“High radiation area” means any area, accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_204_24 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use conventional radiation caution colors and three-bladed symbol", quote := "Symbols prescribed by this section shall use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "provide additional exposure minimization information on signs", quote := "employers may provide on or near such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post radiation area with caution sign", quote := "Each radiation area shall be conspicuously posted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post high radiation area with caution sign", quote := "Each high radiation area shall be conspicuously posted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "equip high radiation area with control or alarm device", exc := ["high radiation area established for 30 days or less"], quote := "Each high radiation area shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "d/1", some 8⟩, rules := [{ kind := .definition, who := "airborne radioactivity area", what := "room or area exceeding column 1 specified concentrations", quote := "“airborne radioactivity area” means (i) any room" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "conspicuously post airborne radioactivity area with caution sign", quote := "Each airborne radioactivity area shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "e/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "post caution signs where radioactive material exceeds 10 times", quote := "Each area or room in which radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "e/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "post caution signs where natural uranium exceeds 100 times", quote := "Each area or room in which natural uranium" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/1", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "label container exceeding specified quantity of radioactive material", exc := ["f/3/i", "f/3/ii"], quote := "Each container in which is transported, stored" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "label container exceeding 10 times quantity of natural uranium", exc := ["f/3/i", "f/3/ii"], quote := "Each container in which natural uranium or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/3/i", some 17⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt container from labeling if concentration within column 2", quote := "If the concentration of the material in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/3/ii", some 18⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt transiently used laboratory containers from labeling", cond := ["user is present"], quote := "For laboratory containers, such as beakers" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.24», "f/4", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "state quantities, kinds, and measurement date on storage labels", quote := "Where containers are used for storage, the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s50_204_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt room with sealed source from posting sign", cond := ["radiation 12 inches away does not exceed 5mrem/hr"], refs := [⟨UsLaw.Cfr.T41.«s50-204.24», "", none⟩], quote := "A room or area is not required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt medical facility areas from posting caution signs", cond := ["personnel attend to prevent excess exposure"], refs := [⟨UsLaw.Cfr.T41.«s50-204.24», "", none⟩], quote := "Rooms or other areas in on-site medical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt areas containing radioactive material under 8 hours", cond := ["materials constantly attended", "employer controls area"], refs := [⟨UsLaw.Cfr.T41.«s50-204.24», "", none⟩], quote := "Caution signs are not required to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_204_26 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.26», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt radioactive materials packaged per DOT from posting during shipment", cond := ["inside containers labeled per § 50-204.24"], refs := [⟨UsLaw.Cfr.T41.«s50-204.24», "", none⟩], quote := "Radioactive materials packaged and labeled in accordance" }] }],
    worded := [none] }

noncomputable def c_s50_204_27 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.27», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "regulate employers by AEC, State laws, or specified rules", refs := [⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.27», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s50-204.27», "b", some 1⟩], quote := "Employers regulated by the AEC shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.27», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inform and instruct individuals in radiation areas", quote := "All individuals working in or frequenting any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.27», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "post provisions and procedures or keep available for examination", quote := "Each employer to whom this subpart applies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_204_28 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.28», "", none⟩, rules := [{ kind := .duty, who := "person", what := "secure radioactive materials in nonradiation area against unauthorized removal", quote := "Radioactive materials stored in a nonradiation area" }] }],
    worded := [none] }

noncomputable def c_s50_204_29 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.29», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "not dispose radioactive material except to authorized recipient or approval", refs := [⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩], quote := "No employer shall dispose of radioactive material" }] }],
    worded := [none] }

noncomputable def c_s50_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "allow safe clearances and keep aisles clear, repaired, and marked", cond := ["mechanical handling equipment is used"], quote := "sufficient safe clearances shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "store material in a manner that creates a hazard", quote := "Storage of material shall not create a" },
        { kind := .duty, who := "employer", what := "stack, block, interlock, and limit height of tiered storage", quote := "Bags, containers, bundles, etc. stored in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "keep storage areas free from tripping, fire, explosion, or pests", quote := "Storage areas shall be kept free from" },
        { kind := .duty, who := "employer", what := "exercise vegetation control when necessary", quote := "Vegetation control will be exercised when necessary." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide proper drainage", quote := "Proper drainage shall be provided." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide clearance signs warning of clearance limits", quote := "Clearance signs to warn of clearance limits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide derail or bumper blocks on spur railroad tracks", quote := "Derail and/or bumper blocks shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.3», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide covers or guard rails for open pits, tanks, and ditches", quote := "Covers and/or guard rails shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_204_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "immediately notify Regional Director of specified radiation incident", when := "immediately", refs := [⟨UsLaw.Cfr.T41.«s50-204.34», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "a/4", some 4⟩], quote := "Each employer shall immediately notify the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "notify Regional Director within 24 hours of specified incident", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T41.«s50-204.34», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s50-204.30», "b/3", some 8⟩], quote := "Each employer shall within 24 hours following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.30», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_204_31 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.31», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "report in writing excessive exposure within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T41.«s50-204.30», "", none⟩, ⟨UsLaw.Cfr.T41.«s50-204.34», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩], quote := "each employer shall make a report in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.31», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify individual in writing of reported excessive exposure", refs := [⟨UsLaw.Cfr.T41.«s50-204.31», "a", some 0⟩], quote := "the employer shall also notify such individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_32 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain exposure records and advise employees individually at least annually", refs := [⟨UsLaw.Cfr.T41.«s50-204.23», "", none⟩], quote := "Every employer shall maintain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.32», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records in units specified in tables", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "", none⟩], quote := "Every employer shall maintain records in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_33 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.33», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish former employee radiation exposure report within 30 days", cond := ["former employee requests report"], when := "within 30 days from request", refs := [⟨UsLaw.Cfr.T41.«s50-204.32», "a", some 0⟩], quote := "At the request of a former employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "former employee", what := "include identifying data in record request", quote := "The former employee's request should include appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_34 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "deemed in compliance when licensed by AEC under 10 CFR 20", quote := "Any employer who possesses or uses source" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "deemed in compliance when operating under AEC contract", quote := "Any employer who possesses or uses source" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "deemed in compliance when operating under agreement State license", exc := ["Secretary determines State program incompatible"], quote := "Any employer who possesses or uses source" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.34», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "deemed in compliance for other sources if State program compatible", cond := ["Secretary determines State program compatible"], quote := "Any employer who possesses or uses radiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_204_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.35», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Bureau of Labor Standards", what := "grant permission to employers to vary from radiation limitations", refs := [⟨UsLaw.Cfr.T41.«s50-204.21», "", none⟩, ⟨UsLaw.Cfr.T41.«s50-204.22», "", none⟩], quote := "the Director, Bureau of Labor Standards may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "file application for variation with Director, Bureau of Labor Standards", quote := "Applications for such variations should be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_36 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "a", some 0⟩, rules := [{ kind := .definition, who := "working level", what := "radon daughters in 1 liter emitting 1.3x10^5 MeV alpha energy", quote := "a “working level” is defined as any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "control radon daughters to 2 WLM per quarter and 4 per year", quote := "Occupational exposure to radon daughters in mines" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of the Bureau of Labor Standards", what := "approve variations from radon exposure limitations", quote := "the Director of the Bureau of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "submit variation request in writing within 90 days", when := "within 90 days after quarter or year", refs := [⟨UsLaw.Cfr.T41.«s50-204.36», "b/2", some 3⟩], quote := "Whenever a variation under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "c/1", some 6⟩, rules := [{ kind := .duty, who := "uranium mine operator", what := "maintain environmental and worker underground occupancy records", quote := "For uranium mines, records of environmental concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "c/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain records as required in paragraph (c)(1)", exc := ["no sample exceeds 0.33 working level"], refs := [⟨UsLaw.Cfr.T41.«s50-204.36», "c/1", some 6⟩], quote := "For other than uranium mines and for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "furnish written exposure report to employee upon request", refs := [⟨UsLaw.Cfr.T41.«s50-204.36», "c/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s50-204.36», "c/2", some 7⟩], quote := "At the request of an employee (or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.36», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "former employee", what := "include identifying data in request", quote := "The former employee's request should include appropriate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s50_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.4», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure safe condition of tools and equipment used by employees", quote := "Each employer shall be responsible for the" }] }],
    worded := [none] }

noncomputable def c_s50_204_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide machine guarding methods to protect employees in machine area", quote := "One or more methods of machine guarding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "affix guards to machine or secure elsewhere without creating hazard", quote := "Guards shall be affixed to the machine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Point of operation", what := "area on machine where work is performed upon processed material", quote := "Point of operation is the area on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "existing standard from § 50-204.2", what := "prevails regarding point of operation guarding", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "", none⟩], quote := "Where existing standards prepared by organizations listed" },
        { kind := .duty, who := "employer", what := "guard point of operation preventing body parts entering danger zone", cond := ["operation exposes an employee to injury"], quote := "the point of operation shall be guarded." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide special hand tools permitting handling without entering danger zone", quote := "Special hand tools for placing and removing" },
        { kind := .prohibition, who := "employer", what := "use special hand tools in lieu of required guarding", quote := "Such tools shall not be in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "guard revolving drums, barrels, and containers with interlocked enclosure", quote := "Revolving drums, barrels and containers shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "guard fan blades with openings no larger than 1/2 inch", cond := ["fan periphery is under seven feet high"], amt := "<= 0.5 inch openings, < 7 feet height", quote := "the blades shall be guarded." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.5», "f", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "securely anchor machines designed for a fixed location", quote := "Machines designed for a fixed location shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_204_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.50», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "avoid exposure above threshold or provide and use protective equipment", exc := ["airborne asbestos dust"], quote := "shall be avoided, or protective equipment" },
        { kind := .effect, who := "employer", what := "subject airborne asbestos exposures to 29 CFR 1910.93a", cond := ["exposures of employees to airborne asbestos"], quote := "Exposures of employees to airborne asbestos" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.50», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "determine and implement feasible administrative or engineering controls first", quote := "feasible administrative or engineering controls must" },
        { kind := .duty, who := "employer", what := "obtain approval for protective equipment from competent industrial hygienist", cond := ["protective equipment is used"], quote := "such protection must be approved for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_204_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure ready availability of medical personnel for advice and consultation", quote := "The employer shall ensure the ready availability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.6», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "adequately train personnel in first aid and maintain approved supplies", exc := ["infirmary, clinic, or hospital is in near proximity"], quote := "a person or persons shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.6», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide emergency quick drenching or flushing facilities in work area", cond := ["eyes or body exposed to injurious corrosive materials"], quote := "suitable facilities for quick drenching or flushing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_204_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.65», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "visually inspect compressed gas cylinders extent determinable", quote := "Each contractor shall determine that compressed" },
        { kind := .procedure, who := "contractor", what := "conduct cylinder inspections per DOT regulations or CGA Pamphlets C-6-198, C-8-1962", quote := "Visual and other inspections shall be" }] }],
    worded := [none] }

noncomputable def c_s50_204_66 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.66», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "handle, store, transfer, and utilize acetylene cylinders per CGA G-1-1966", quote := "in-plant transfer, handling, storage, and utilization" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.66», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "design, install, maintain, and operate piped acetylene systems per CGA G-1.3-1959", quote := "piped systems for the in-plant transfer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.66», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "design, construct, and test acetylene plants and charging per CGA G-1.4-1966", quote := "Plants for the generation of acetylene" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_204_67 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.67», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "handle, store, transfer, and utilize oxygen per CGA G-4-1962", quote := "in-plant transfer, handling, storage, and utilization" }] }],
    worded := [none] }

noncomputable def c_s50_204_68 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.68», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "handle, store, transfer, and utilize hydrogen per CGA G-5.1-1961 and G-5.2-1966", quote := "in-plant transfer, handling, storage, and utilization" }] }],
    worded := [none] }

noncomputable def c_s50_204_69 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.69», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "design, install, maintain, and operate piped nitrous oxide per CGA G-8.1-1964", quote := "piped systems for the in-plant transfer" }] }],
    worded := [none] }

noncomputable def c_s50_204_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.7», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide, use, and maintain sanitary, reliable personal protective equipment", cond := ["necessary due to workplace hazards"], quote := "Protective equipment, including personal protective equipment" },
        { kind := .duty, who := "employer", what := "assure adequacy, proper maintenance, and sanitation of employee-provided equipment", cond := ["employees provide their own protective equipment"], quote := "the employer shall be responsible to assure" },
        { kind := .duty, who := "employer", what := "ensure all personal protective equipment is of safe design and construction", quote := "All personal protective equipment shall be of" }] }],
    worded := [none] }

noncomputable def c_s50_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.70», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "handle, store, and utilize compressed gases per CGA Pamphlet P-1-1965", quote := "in-plant handling, storage, and utilization of" }] }],
    worded := [none] }

noncomputable def c_s50_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.71», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "install and maintain pressure relief devices per CGA S-1.1 and S-1.2", quote := "have pressure relief devices installed and" }] }],
    worded := [none] }

noncomputable def c_s50_204_72 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.72», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "weld or cut combustible containers until cleaned, purged, or inerted", quote := "will not be attempted until the" }] }],
    worded := [none] }

noncomputable def c_s50_204_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.75», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "apply DOT transportation safety requirements to Walsh-Healey Public Contracts", refs := [⟨UsLaw.Cfr.T41.«s50-204.2», "a/3", some 5⟩], quote := "requirements of the U.S. Department of" },
        { kind := .duty, who := "contractor", what := "apply specified Uniform Vehicle Code chapters when DOT rules not applicable", quote := "Chapters 10, 11, 12, and" }] }],
    worded := [none] }

noncomputable def c_s50_204_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-204.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-204.8», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "use compressed air for cleaning purposes", exc := ["reduced below 30 psi with chip guarding and PPE"], amt := "< 30 p.s.i.", quote := "Compressed air shall not be used for" }] }],
    worded := [none] }

noncomputable def c_s50_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "govern use of State and local officers in safety inspections", quote := "It is the purpose of this part" }] }],
    worded := [none] }

noncomputable def c_s50_205_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.10», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "modify agreement at any time by mutual consent", quote := "Any agreement entered into this part may" },
        { kind := .power, who := "either party", what := "terminate agreement after notifying other party 60 days prior", when := "60 days prior", quote := "may be terminated by either party after" }] }],
    worded := [none] }

noncomputable def c_s50_205_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Walsh-Healey Public Contracts Act", quote := "Act means the Walsh-Healey Public Contracts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "State authority enforcing State safety and health standards for employees", quote := "State agency means any authority of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Bureau of Labor Standards or authorized representative", quote := "Director means the Director, Bureau of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.3», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enter agreement with State agency for conducting safety and health inspections", quote := "The Secretary may enter into an agreement" }] }],
    worded := [none] }

noncomputable def c_s50_205_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor and State agency", what := "incorporate plan of cooperation in agreement under this part", quote := "Each agreement under this part shall incorporate" }] }],
    worded := [none] }

noncomputable def c_s50_205_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.5», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct inspections to determine contractor compliance with part 50-204", quote := "Inspections shall be conducted by the State" },
        { kind := .effect, who := "State agency inspector", what := "deemed authorized representative of Secretary of Labor in inspections", refs := [⟨UsLaw.Cfr.T41.«s50-201.501», "", none⟩, ⟨UsLaw.Cfr.T41.«s50-201.502», "", none⟩], quote := "Inspectors of the State agency shall be" },
        { kind := .procedure, who := "State agency", what := "inspect on Labor Department request or concurrently with State inspections", quote := "Inspections shall be made upon request of" }] }],
    worded := [none] }

noncomputable def c_s50_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.6», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "transmit copy of complaint to Labor Department within 5 days", when := "within 5 days from receipt", quote := "that agency shall transmit a copy of" },
        { kind := .prohibition, who := "State agency", what := "disclose complaint to employer without complainant's consent", quote := "shall not be disclosed to any employer" }] }],
    worded := [none] }

noncomputable def c_s50_205_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "provide State agency with manual of instructions for inspections", quote := "The Director shall provide the State agency" }] }],
    worded := [none] }

noncomputable def c_s50_205_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish inspection report to Department of Labor", cond := ["inspection was requested by Department of Labor"], quote := "The inspection was requested by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.8», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish inspection report to Department of Labor", cond := ["inspection discloses serious safety violations under part 50-204"], quote := "The inspection discloses serious violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.8», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish inspection report to Department of Labor", cond := ["uncorrected minor safety violations or unreliable future assurances"], quote := "The inspection discloses minor violations of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_205_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-205.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-205.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "conduct inspections to assure compliance with the Act", quote := "The Director may conduct such inspections as" },
        { kind := .duty, who := "Director", what := "report disclosed State safety requirement violations to State agency", cond := ["inspection discloses apparent State violations"], quote := "Director shall report such disclosures to the" }] }],
    worded := [none] }

noncomputable def c_s50_210_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-210.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.0», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "strictly comply with FLSA and Walsh-Healey Acts and regulations", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s219», "", none⟩], quote := "responsible for strict compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.0», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "inconsistent statements, orders, or instructions are rescinded", quote := "Any statements, orders, or instructions inconsistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_210_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s50-210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s50-210.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oil dealer contractor", what := "act applies to specified central distributing plant employees and drivers", quote := "the act applies to employees at the" },
        { kind := .exemption, who := "oil dealer contractor", what := "not required to show bulk station employees meet act standards", quote := "contractor is not required to show that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "increase employment and training for blind or severely disabled persons", quote := "It is the policy of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee", what := "encourage Federal entities to support implementation of JWOD Act", quote := "It is the policy of the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Government entity", what := "procure Procurement List commodities or services from designated nonprofit agencies", exc := ["unavailable within normal period", "Federal Prison Industries priority applies"], refs := [⟨UsLaw.Cfr.T41.«s51-1.2», "b", some 1⟩], quote := "JWOD Act mandates that commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Prison Industries, Inc.", what := "priority over nonprofit agencies in furnishing commodities to Government", refs := [⟨UsLaw.Usc.T18.«s4124», "", none⟩], quote := "Federal Prison Industries, Inc. has priority" },
        { kind := .power, who := "Committee", what := "add Government commodity requirement to Procurement List", cond := ["Federal Prison Industries exercised priority", "procurement limited to non-available portion"], refs := [⟨UsLaw.Usc.T18.«s4124», "", none⟩], quote := "All or a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "accord priority to nonprofit agencies for the blind for commodities", quote := "priority shall be accorded to commodities produced" },
        { kind := .effect, who := "qualified nonprofit agency", what := "equal priority for services between blind and severely disabled agencies", quote := "equal priority for services." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.3», "", none⟩, rules := [{ kind := .definition, who := "AbilityOne Program", what := "JWOD Act program increasing employment and training for disabled persons", quote := "AbilityOne Program means the program authorized" },
        { kind := .definition, who := "Agency", what := "Entity of the Government", refs := [⟨UsLaw.Cfr.T41.«s51-1.3», "", none⟩], quote := "Agency and Federal agency mean Entity" },
        { kind := .definition, who := "Federal agency", what := "Entity of the Government", refs := [⟨UsLaw.Cfr.T41.«s51-1.3», "", none⟩], quote := "Agency and Federal agency mean Entity" },
        { kind := .definition, who := "Blind", what := "individual with central visual acuity 20/200 or 20 degree field", quote := "Blind means an individual or class of" },
        { kind := .definition, who := "Central nonprofit agency", what := "designated agency facilitating government orders to qualified nonprofit agencies", quote := "Central nonprofit agency means an agency organized" },
        { kind := .definition, who := "Committee", what := "Committee for Purchase from People who are Blind or Severely Disabled", quote := "Committee means the Committee for Purchase from" },
        { kind := .definition, who := "Contracting activity", what := "entity element responsible for identifying or procuring Government requirements", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Contracting activity means any element of an" },
        { kind := .definition, who := "Direct labor", what := "work for preparation, processing, packing, or directly related service performance", quote := "Direct labor means all work required for" },
        { kind := .definition, who := "Fiscal year", what := "12-month period beginning on October 1 of each year", quote := "Fiscal year means the 12-month period" },
        { kind := .definition, who := "Government", what := "legislative, judicial, executive entity, military department, USPS, or nonappropriated instrumentality", quote := "Government and Entity of the Government mean" },
        { kind := .definition, who := "Entity of the Government", what := "legislative, judicial, executive entity, military department, USPS, or nonappropriated instrumentality", quote := "Government and Entity of the Government mean" },
        { kind := .definition, who := "Interested person", what := "individual or legal entity affected by Procurement List change", quote := "Interested person means an individual or legal" },
        { kind := .definition, who := "Military resale commodities", what := "commodities sold for private use of patrons of Armed Forces activities", quote := "Military resale commodities means commodities on the" },
        { kind := .definition, who := "Nonprofit agency", what := "nonprofit agency for blind or employing persons with severe disabilities", quote := "Nonprofit agency (formerly workshop) means a" },
        { kind := .definition, who := "Other severely disabled", what := "non-blind person with severe impairment limiting functional capabilities preventing competitive employment", quote := "Other severely disabled and severely disabled individuals" },
        { kind := .definition, who := "severely disabled individuals", what := "non-blind person with severe impairment limiting functional capabilities preventing competitive employment", quote := "Other severely disabled and severely disabled individuals" },
        { kind := .definition, who := "Participating nonprofit agency", what := "nonprofit agency authorized by Committee to furnish commodities or services", quote := "" },
        { kind := .definition, who := "Procurement List", what := "list of commodities and services suitable for furnishing under JWOD", quote := "" },
        { kind := .definition, who := "Qualified nonprofit agency for other severely handicapped", what := "non-profit agency employing severely disabled for 75 percent direct labor hours", amt := "75 percent", quote := "" },
        { kind := .definition, who := "Qualified nonprofit agency for the blind", what := "non-profit agency employing blind individuals for 75 percent direct labor hours", amt := "75 percent", quote := "" },
        { kind := .definition, who := "Severely disabled individual", what := "synonymous term describing persons qualifying for AbilityOne Program", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, and specified territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.3», "1", some 0⟩, rules := [{ kind := .procedure, who := "nonprofit agency", what := "evaluate capability for competitive employment preadmission and at least annually", quote := "Capability for normal competitive employment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-1.3», "2", some 1⟩, rules := [{ kind := .effect, who := "person", what := "person overcoming impairment is not other severely handicapped", quote := "is not “other severely handicapped” within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_10_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.101», "", none⟩, rules := [{ kind := .purpose, who := "Committee", what := "effectuate section 504 Rehabilitation Act amendments", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s51_10_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all agency programs or activities", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s51_10_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Asssistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation and benefits", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discriminatory action signed by complainant", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, or other real/personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment, record, or regarded", refs := [⟨UsLaw.Cfr.T41.«s51-10.103», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "2", some 3⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "3", some 4⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "4", some 5⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder/loss or mental/psychological disorder", scope := "/us/cfr/t41/s51-10.103", refs := [⟨UsLaw.Cfr.T41.«s51-10.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring, walking, seeing, hearing, learning, working", scope := "/us/cfr/t41/s51-10.103", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", scope := "/us/cfr/t41/s51-10.103", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, limited by attitudes, or without impairment", scope := "/us/cfr/t41/s51-10.103", refs := [⟨UsLaw.Cfr.T41.«s51-10.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T41.«s51-10.103», "4/iii", some 8⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs primarily preserving historic properties", quote := "Historic preservation programs means programs" },
        { kind := .definition, who := "Historic properties", what := "properties listed/eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting education, accomplishment, or participation eligibility", refs := [⟨UsLaw.Cfr.T41.«s51-10.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_10_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for public inspection", when := "until three years after completing self-evaluation", refs := [⟨UsLaw.Cfr.T41.«s51-10.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s51-10.110», "c/2", some 4⟩], quote := "The agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_10_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make nondiscrimination information available to interested persons", quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s51_10_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under programs or activities", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid or service", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person participation on advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights/privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration subjecting handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites that exclude or discriminate against handicapped", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use contractor selection criteria discriminating on handicap basis", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped persons or specific classes from targeted programs", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51_10_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" }] }],
    worded := [none] }

noncomputable def c_s51_10_149 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate due to inaccessible facilities", exc := ["otherwise provided in § 51-10.150"], refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s51_10_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program readily accessible to handicapped persons", quote := "agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not impair significant historic features", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "the agency", what := "prove compliance would cause alteration or burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide if compliance causes alteration or burdens", quote := "decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services", cond := ["an action causes alteration or burdens"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "the agency", what := "need not make structural changes if other methods work", quote := "agency is not required to make" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements", when := "making alterations to existing buildings", quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering integrated settings", quote := "agency shall give priority to those" },
        { kind := .duty, who := "the agency", what := "prioritize physical access in historic preservation programs", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "a", some 0⟩], quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by October 21, 1986", quote := "agency shall comply with the obligations" },
        { kind := .duty, who := "the agency", what := "complete structural changes as expeditiously as possible", when := "by August 22, 1989", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "develop a transition plan for structural changes", when := "by February 23, 1987", quote := "agency shall develop, by February 23" },
        { kind := .duty, who := "the agency", what := "provide opportunity for public comments on transition plan", quote := "agency shall provide an opportunity to" },
        { kind := .duty, who := "the agency", what := "make transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting program accessibility in plan", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 11⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "describe methods to make facilities accessible in plan", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 11⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "the agency", what := "specify compliance schedule and annual steps in plan", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 11⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation in plan", refs := [⟨UsLaw.Cfr.T41.«s51-10.150», "d", some 11⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51_10_151 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings for accessibility", quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered by this section", what := "subject to Architectural Barriers Act definitions and standards", quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s51_10_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants and others", quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to handicapped person's requests", refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "a/1", some 1⟩], quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "a/1", some 1⟩], quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equivalent for telephone communications", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to information on accessible services", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible facility primary entrances", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "", none⟩], quote := "section does not require the agency" },
        { kind := .duty, who := "the agency", what := "prove compliance causes fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "", none⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide if compliance causes alteration or burdens", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits and services", cond := ["required action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T41.«s51-10.160», "", none⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_10_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-10.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination complaints in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under 29 CFR 1613", quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "Executive Director shall be responsible for" },
        { kind := .permission, who := "complainant", what := "send complaints to specified Executive Director address", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", quote := "agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "the agency", what := "extend 180-day complaint filing time period", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant and refer complaint if lacking jurisdiction", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of inaccessible building complaints", quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "send letter with investigation results within 180 days", quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "include description of remedy for each violation", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", cond := ["additional information is needed from complainant"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T41.«s51-10.170», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s51-10.170», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-10.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "the agency", what := "must not delegate final determination authority", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "sets witness testimony and disclosure policies where US party", quote := "In all Federal and State proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "sets demand response policies where US not party", quote := "In all Federal and State proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "the Committee", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "the Committee", what := "minimize involvement in controversial unrelated issues", quote := "Minimize the possibility of involving the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "the Committee", what := "prevent misuse of employees as expert witnesses", quote := "Prevent the misuse of the Committee's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "the Committee", what := "maintain Committee impartiality among private litigants", quote := "Maintain the Committee's impartiality among private" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "the Committee", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not waive United States sovereign immunity", quote := "Committee does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.1», "d", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "provides guidance and creates no enforceable right or benefit", quote := "not intended to, do not, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "Conditions or restrictions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "offer employee written declaration in lieu of testimony", quote := "Committee may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized employee", what := "testify as to facts within personal knowledge", quote := "employee may testify as to facts within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T41.«s51-11.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify outside scope of authorization", exc := ["authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T41.«s51-11.10», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s51-11.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.10», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "current Committee employee", what := "testify as expert regarding official duties or functions", exc := ["authorized by General Counsel", "testifying on behalf of United States"], refs := [⟨UsLaw.Cfr.T41.«s51-11.10», "c", some 2⟩], quote := "testify as an expert or opinion witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_11_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.11», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on released records", quote := "General Counsel may impose conditions or restrictions" },
        { kind := .power, who := "Committee", what := "condition release on amending existing protective agreement", quote := "Committee may condition the release of official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.11», "b", some 1⟩, rules := [{ kind := .permission, who := "General Counsel", what := "present original Committee records for examination", quote := "original Committee records may be presented" },
        { kind := .prohibition, who := "any person", what := "present original records as evidence or alter them", quote := "not to be presented as evidence" },
        { kind := .procedure, who := "Committee", what := "present certified copies in lieu of original records", quote := "certified copies will be presented for evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_11_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.12», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform authority, provide rules, and seek stay", cond := ["response required before determination made", "necessary"], quote := "General Counsel when necessary, will provide" }] }],
    worded := [none] }

noncomputable def c_s51_11_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.13», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce part, and decline to comply", cond := ["authority fails to stay demand"], exc := ["otherwise advised by General Counsel"], quote := "will appear at the stated time and" },
        { kind := .permission, who := "employee", what := "offer written response to demand if authority permits", quote := "written response may be offered to a" }] }],
    worded := [none] }

noncomputable def c_s51_11_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition production or appearance upon advance estimated payment", quote := "General Counsel may condition the production" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for records", what := "include search, review, duplication, and attorney costs", quote := "Fees for producing records will include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "include fees prescribed by court or federal district", quote := "Fees for attendance by a witness will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "pay current employee witness and certification fees", quote := "shall be paid by check or money" },
        { kind := .procedure, who := "requester", what := "pay former employee fees directly under statute", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must be paid directly to the former" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "e", some 4⟩, rules := [{ kind := .power, who := "Committee Records Manager", what := "certify records as true copies for evidentiary use", quote := "Committee Records Manager may certify that records" },
        { kind := .procedure, who := "requester", what := "pay fee of $15 per certified document", amt := "$15.00", quote := "fee of $15.00 for each document" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce fees upon showing reasonable cause", quote := "may, upon a showing of reasonable cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.14», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "fees not assessed if total charge $10 or less", amt := "$10.00", quote := "Fees will not be assessed if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_11_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.15», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "face statutory penalties for unauthorized disclosure or testimony", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in 18" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "current Committee employee", what := "subject to disciplinary action for violations of part", quote := "may be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_11_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to demands for official testimony, records, or information", quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "current employee testimony", what := "exempt from part if unrelated to duties or functions", refs := [⟨UsLaw.Cfr.T41.«s51-11.2», "", none⟩], quote := "facts or events that are unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "former employee testimony", what := "exempt from part if not directly or materially involved", refs := [⟨UsLaw.Cfr.T41.«s51-11.2», "", none⟩], quote := "matters in which the former employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "record requests", what := "exempt from part if made under FOIA or Privacy Act", refs := [⟨UsLaw.Cfr.T41.«s51-11.2», "", none⟩], quote := "non-exempt records under the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "congressional or GAO demands", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T41.«s51-11.2», "", none⟩], quote := "Congressional or Government Accountability Office (GAO)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_11_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.3», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Committee for Purchase From People Who Are Blind or Severely Disabled", quote := "Committee means the Committee for Purchase" },
        { kind := .definition, who := "Demand", what := "subpoena, order, request, or command for records or testimony", quote := "" },
        { kind := .definition, who := "General Counsel", what := "Committee General Counsel or delegate", quote := "" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before court, administrative tribunal, or hearing officer", quote := "" },
        { kind := .definition, who := "Records or official records and information", what := "documents and materials in custody or acquired officially", quote := "" },
        { kind := .definition, who := "Request", what := "informal non-ordered request for records, information, or testimony", quote := "" },
        { kind := .definition, who := "Testimony", what := "written or oral statements connected with legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Committee employee or employee", what := "current or former officer or employee of Committee", refs := [⟨UsLaw.Cfr.T41.«s51-11.3», "4", some 3⟩], quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Committee employee or employee", what := "individual hired through contractual agreement for Committee", refs := [⟨UsLaw.Cfr.T41.«s51-11.3», "4", some 3⟩], quote := "Any other individual hired through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Committee employee or employee", what := "individual serving in consulting or advisory capacity", refs := [⟨UsLaw.Cfr.T41.«s51-11.3», "4", some 3⟩], quote := "Any individual who served or is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.3», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_11_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "disclose or produce Committee records without General Counsel approval", scope := "non-US-party cases", refs := [⟨UsLaw.Cfr.T41.«s51-11.9», "", none⟩], quote := "no employee or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify General Counsel upon demand", refs := [⟨UsLaw.Cfr.T41.«s51-11.4», "a", some 0⟩], quote := "employee shall immediately notify the General" },
        { kind := .duty, who := "General Counsel", what := "follow procedures set forth in § 51-11.8", refs := [⟨UsLaw.Cfr.T41.«s51-11.8», "", none⟩], quote := "General Counsel shall follow procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting party or attorney", what := "furnish summary affidavit or statement to General Counsel", scope := "non-US-party cases", quote := "affidavit, or, if that is not" },
        { kind := .effect, who := "testimony authorization", what := "limited to scope of demand summarized in statement", quote := "Any authorization for testimony by a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "request summary of information sought and relevance", scope := "non-US-party cases", quote := "General Counsel shall request a summary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.4», "b", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "reveal and furnish testimony and unclassified documents", scope := "US-party cases", refs := [⟨UsLaw.Cfr.T41.«s51-11.7», "", none⟩], quote := "General Counsel is authorized to reveal" },
        { kind := .duty, who := "General Counsel", what := "consider disclosure factors in § 51-11.7", scope := "US-party cases", refs := [⟨UsLaw.Cfr.T41.«s51-11.7», "", none⟩], quote := "Such an attorney shall consider, with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "requesting party or attorney", what := "furnish testimony summary to agency attorney", scope := "US-party cases", quote := "statement by the party seeking the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.4», "c", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify DOJ of demand and coordinate pleadings", quote := "General Counsel shall notify the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "serve demands per Federal or State procedures", quote := "shall be served in accordance with" },
        { kind := .effect, who := "acceptance of service", what := "does not constitute waiver of objections or defenses", quote := "acceptance of service of a demand" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.5», "b", some 1⟩, rules := [{ kind := .permission, who := "requester or employee", what := "deliver doubtful demand copies to General Counsel", quote := "copies of the demand may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_11_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written requests to General Counsel", quote := "Requests must be in writing and" },
        { kind := .effect, who := "premature subpoena", what := "Committee will object for failure to follow part", quote := "Committee will object to the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include proceeding caption, docket, and authority info", refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "caption of the legal proceeding, docket" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include complaint copy and relevance documents", refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include relevance description and substance of testimony/records", refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "detailed description of how the information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include statement balancing need against confidentiality and burden", refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement that information is unavailable elsewhere", refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "statement indicating that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use, summary, and showing no documents suffice", cond := ["testimony is requested"], refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "intended use of the testimony, a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe prior decisions, orders, or pending motions", refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "description of all prior decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone of counsel", refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include time estimate for employee preparation, travel, attendance", refs := [⟨UsLaw.Cfr.T41.«s51-11.6», "b", some 1⟩], quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "c", some 11⟩, rules := [{ kind := .power, who := "the Committee", what := "require additional information to complete request", quote := "Committee reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "d", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit request with explanation of lateness and expedition", when := "less than 45 calendar days before", quote := "accompanied by a written explanation stating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.6», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "refuse compliance for failure to cooperate in good faith", quote := "Failure to cooperate in good faith" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_11_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce records", quote := "may grant an employee permission to testify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.7», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_11_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.8», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand or request and determine authorization", when := "after service of demand", quote := "General Counsel will review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "process requests in order received within 45 days", exc := ["exigent or unusual circumstances"], quote := "Committee will process requests in the order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.8», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of procedure described by this part", quote := "General Counsel may grant a waiver" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_11_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-11.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-11.9», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination on demands and requests", quote := "makes the final determination on demands" },
        { kind := .duty, who := "General Counsel", what := "notify requester and authority of final determination", quote := "General Counsel will notify the requester" }] }],
    worded := [none] }

noncomputable def c_s51_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.1», "", none⟩, rules := [{ kind := .establishment, who := "Committee", what := "composed of 15 members appointed by President", quote := "Committee is composed of 15 members" }] }],
    worded := [none] }

noncomputable def c_s51_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "establish rules regulations and policies", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩], quote := "Establish rules, regulations, and policies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "determine suitability, add, publish, disseminate, delete, authorize", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩], quote := "Determine which commodities and services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "determine fair market prices and revise prices", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩], quote := "Determine fair market prices for items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "monitor nonprofit agency compliance with regulations", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩], quote := "Monitor nonprofit agency compliance with Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "inform and assist Federal agencies and monitor compliance", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩], quote := "Inform Federal agencies about the AbilityOne" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "f", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "designate central agencies, cap fees, provide guidance", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩], quote := "Designate, set appropriate ceilings on fee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "study problems relating to employment of individuals", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "g", some 6⟩], quote := "The employment of the blind or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "study production methods enabling greater utilization", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "g", some 6⟩], quote := "The development and adaptation of production" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "h", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "provide technical assistance to central and nonprofit agencies", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩], quote := "Provide technical assistance to the central" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.2», "h/i", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "assure blind nonprofit agencies have priority for commodities", refs := [⟨UsLaw.Cfr.T41.«s51-2.2», "", none⟩], quote := "Assure that nonprofit agencies employing persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.3», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "publish Federal Register notice at least 30 days prior", when := "at least 30 days prior", quote := "publishes a notice in the Federal" }] }],
    worded := [none] }

noncomputable def c_s51_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "proposed addition", what := "demonstrate potential to generate employment", refs := [⟨UsLaw.Cfr.T41.«s51-2.4», "a", some 0⟩], quote := "proposed addition must demonstrate a potential" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "nonprofit agency", what := "qualify under part 51-4", quote := "qualify as a nonprofit agency serving" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "satisfy Committee on labor operations and capability", refs := [⟨UsLaw.Cfr.T41.«s51-2.4», "a", some 0⟩], quote := "satisfy the Committee as to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "a/4/i/A", some 6⟩, rules := [{ kind := .procedure, who := "Committee", what := "consider impact on contractor total sales and previous actions", refs := [⟨UsLaw.Cfr.T41.«s51-2.4», "a/4/i", some 5⟩], quote := "possible impact on the contractor's total" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "a/4/i/B", some 7⟩, rules := [{ kind := .procedure, who := "Committee", what := "consider whether contractor has been continuous supplier", refs := [⟨UsLaw.Cfr.T41.«s51-2.4», "a/4/i", some 5⟩], quote := "Whether that contractor has been a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "a/4/ii", some 8⟩, rules := [{ kind := .permission, who := "Committee", what := "consider most recent contractor as current contractor", cond := ["no current contract exists"], quote := "Committee may consider the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.4», "b", some 9⟩, rules := [{ kind := .procedure, who := "Committee", what := "consider pertinent information excluding proposed fair market prices", refs := [⟨UsLaw.Cfr.T41.«s51-2.4», "", none⟩], quote := "Committee also considers other information it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.5», "", none⟩, rules := [{ kind := .procedure, who := "Committee", what := "consider facts, assess impact, and publish decisions", quote := "Committee considers the particular facts and" }] }],
    worded := [none] }

noncomputable def c_s51_2_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Committee", what := "reconsider decision if receiving pertinent new information", when := "within 60 days following addition", quote := "Committee may reconsider its decision to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Committee", what := "balance harm to requester against harm to nonprofit", refs := [⟨UsLaw.Cfr.T41.«s51-2.6», "a", some 0⟩], quote := "Committee will balance the harm to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_2_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.7», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "determine fair market prices and changes thereto", refs := [⟨UsLaw.Cfr.T41.«s51-2.7», "", none⟩], quote := "Committee is responsible for determining fair" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Committee", what := "revise initial fair market price under established methodologies", refs := [⟨UsLaw.Cfr.T41.«s51-2.7», "a", some 0⟩], quote := "initial fair market price may be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.7», "c", some 2⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "submit recommended fair market prices to Committee", refs := [⟨UsLaw.Cfr.T41.«s51-2.7», "", none⟩], quote := "central nonprofit agency shall submit to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_2_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain Procurement List of commodities and services", refs := [⟨UsLaw.Cfr.T41.«s51-2.8», "", none⟩], quote := "Committee maintains a Procurement List which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.8», "b", some 1⟩, rules := [{ kind := .other, who := "Procurement List", what := "identify name, national stock number, and limitations", scope := "commodities", quote := "Procurement List identifies the name and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.8», "c", some 2⟩, rules := [{ kind := .other, who := "Procurement List", what := "identify service type, procuring department, and activity", scope := "services", quote := "Procurement List identifies the type of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "Committee", what := "publish additions and deletions in Federal Register", when := "as approved by Committee", quote := "Additions to and deletions from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_2_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.9», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "appear before Committee to present views orally", cond := ["permitted at discretion of Chair"], quote := "person may, at the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interested person", what := "provide names of persons appearing three days prior", when := "at least three working days before", refs := [⟨UsLaw.Cfr.T41.«s51-2.9», "b", some 1⟩], quote := "names of any other persons planning" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "interested person", what := "have more than one speaker per agency", exc := ["prior authorization by Chair"], refs := [⟨UsLaw.Cfr.T41.«s51-2.9», "b", some 1⟩], quote := "only one person representing a particular" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "interested person", what := "limit oral statements and materials to prior comments", refs := [⟨UsLaw.Cfr.T41.«s51-2.9», "b", some 1⟩], quote := "statements shall be limited to issues" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "interested person", what := "submit presentation outline and written material", when := "at least three working days before", refs := [⟨UsLaw.Cfr.T41.«s51-2.9», "b", some 1⟩], quote := "outline of the presentation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-2.9», "c", some 6⟩, rules := [{ kind := .power, who := "Committee", what := "invite other interested persons to present orally", refs := [⟨UsLaw.Cfr.T41.«s51-2.9», "", none⟩], quote := "Committee may also invite other interested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Industries for the Blind", what := "designated central nonprofit agency representing blind agencies", refs := [⟨UsLaw.Cfr.T41.«s51-3.1», "", none⟩], quote := "To represent nonprofit agencies for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "NISH", what := "designated central nonprofit agency representing severely disabled agencies", refs := [⟨UsLaw.Cfr.T41.«s51-3.1», "", none⟩], quote := "To represent nonprofit agencies employing persons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "a", some 0⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "represent participating nonprofit agencies before Committee", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Represent its participating nonprofit agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "b", some 1⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "evaluate qualifications and provide pertinent data", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Evaluate the qualifications and capabilities of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "obtain procurement info to determine suitability", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "c", some 2⟩], quote := "Determine the suitability of a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "obtain procurement info to establish fair price", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "c", some 2⟩], quote := "Establish an initial fair market price" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "d", some 5⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "recommend suitable commodities or services to Committee", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Recommend to the Committee, with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "e", some 6⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "recommend initial fair market prices to Committee", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Recommend to the Committee, with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "f", some 7⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "distribute Government orders among nonprofit agencies", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Distribute within the policy guidelines of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "g", some 8⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "maintain records to allocate orders equitably", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Maintain the necessary records and data" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "h", some 9⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "oversee and assist agencies for contract compliance", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Oversee and assist its nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "i", some 10⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "recommend price changes with justification", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "recommend price changes with appropriate justification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "j", some 11⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "monitor, assist, conduct visits, and report results", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Monitor and assist its nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "k", some 12⟩, rules := [{ kind := .power, who := "central nonprofit agency", what := "contract with Federal contracting activities", cond := ["authorized by Committee"], refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "enter into contracts with Federal contracting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "l", some 13⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "submit Initial Certification Form 401 or 402", exc := ["agency already authorized under JWOD"], refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "submit a completed, original copy of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "m", some 14⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "forward Annual Certification Form 403 or 404", when := "by December 1 of each year", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Review and forward to the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.2», "n", some 15⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "perform other JWOD administrative functions", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "", none⟩], quote := "Perform other JWOD administrative functions, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.3», "a", some 0⟩, rules := [{ kind := .duty, who := "central nonprofit agencies", what := "determine commodity or service assignment by mutual agreement", exc := ["blind priority exercised under Committee assignment"], refs := [⟨UsLaw.Cfr.T41.«s51-3.3», "", none⟩], quote := "central nonprofit agencies shall determine by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NISH", what := "provide procurement information to National Industries for Blind", refs := [⟨UsLaw.Cfr.T41.«s51-3.3», "", none⟩], quote := "NISH shall provide National Industries for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.3», "c", some 2⟩, rules := [{ kind := .duty, who := "National Industries for the Blind", what := "notify Committee and submit proposal within nine months", cond := ["blind priority exercised for commodity"], refs := [⟨UsLaw.Cfr.T41.«s51-3.3», "", none⟩], quote := "National Industries for the Blind exercises" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.3», "d", some 3⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "obtain decision from Federal Prison Industries", refs := [⟨UsLaw.Cfr.T41.«s51-3.3», "", none⟩], quote := "assigned a commodity shall obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.3», "e", some 4⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "provide Committee decision of Federal Prison Industries", refs := [⟨UsLaw.Cfr.T41.«s51-3.3», "", none⟩], quote := "provide the Committee the decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.4», "a", some 0⟩, rules := [{ kind := .duty, who := "central nonprofit agencies", what := "distribute Government orders only to authorized nonprofit agencies", quote := "shall distribute orders from the Government" },
        { kind := .duty, who := "central nonprofit agency", what := "distribute orders fairly and equitably providing best value", when := "Committee has authorized two or more nonprofit agencies", refs := [⟨UsLaw.Cfr.T41.«s51-3.4», "a", some 0⟩], quote := "shall distribute orders in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request procurement distributed on competitive basis", when := "service exceeds $10M or $50M DoD", quote := "may, at the Senior Executive Service" },
        { kind := .duty, who := "requesting Federal agency", what := "advise Committee of competition rationale and resources and cost estimate", quote := "shall advise the Committee of the rationale" },
        { kind := .duty, who := "Committee", what := "answer request within 60 days of receipt", exc := ["additional information is needed"], quote := "will answer a request within 60" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Committee", what := "forward accepted competitive request to central nonprofit agency", refs := [⟨UsLaw.Cfr.T41.«s51-3.2», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s51-3.2», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s51-3.2», "d", some 5⟩], quote := "action will be forwarded to the responsible" },
        { kind := .power, who := "Committee", what := "determine whether competitive distribution is appropriate", refs := [⟨UsLaw.Cfr.T41.«s51-2.4», "", none⟩], quote := "will determine whether a competitive distribution" },
        { kind := .permission, who := "Committee", what := "commence competitive distribution upon Federal Register notification", when := "Committee decides appropriate and authorizes at least two agencies", quote := "competitive distribution may commence upon notification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.4», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible central nonprofit agency", what := "select authorized nonprofit agency providing best value and meeting mission", when := "after notification", quote := "shall select the authorized nonprofit agency" },
        { kind := .procedure, who := "responsible central nonprofit agency", what := "base selection decision on Committee approved criteria and employment capabilities", quote := "selection decision shall be based on criteria" },
        { kind := .prohibition, who := "responsible central nonprofit agency", what := "give price greater weight than combined non-price factors", exc := ["competitive distributions directed under paragraph e"], refs := [⟨UsLaw.Cfr.T41.«s51-3.4», "e", some 4⟩], quote := "price shall not have greater weight" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.4», "e", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "direct competitive distribution for service exceeding $1 million", cond := ["good faith bilateral negotiations fail to revise price"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T41.«s51-3.4», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s51-2.7», "b", some 1⟩], quote := "may also direct a competitive distribution" },
        { kind := .prohibition, who := "Federal agency", what := "request competitive distribution based solely on failed price negotiations | until: parties exhausted all available pricing remedies", quote := "may not request, and the Committee" },
        { kind := .prohibition, who := "Committee", what := "direct competitive distribution based solely on failed price negotiations | until: parties exhausted all available pricing remedies", quote := "shall not direct a competitive distribution" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.4», "f", some 5⟩, rules := [{ kind := .procedure, who := "affected party", what := "submit competitive distribution dispute to appropriate central nonprofit agency", refs := [⟨UsLaw.Cfr.T41.«s51-3.4», "d", some 3⟩], quote := "shall be submitted to the appropriate" },
        { kind := .permission, who := "affected nonprofit agency", what := "appeal resolution decision to Committee for final resolution", cond := ["agency disagrees with central agency resolution"], refs := [⟨UsLaw.Cfr.T41.«s51-3.4», "c", some 2⟩], quote := "may appeal that decision to the" },
        { kind := .procedure, who := "affected nonprofit agency", what := "file appeal with Committee within five business days of notification", refs := [⟨UsLaw.Cfr.T41.«s51-3.4», "c", some 2⟩], quote := "Appeals must be filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.5», "", none⟩, rules := [{ kind := .permission, who := "central nonprofit agency", what := "charge fees to nonprofit agencies for facilitating participation", quote := "may charge fees to nonprofit agencies" },
        { kind := .duty, who := "central nonprofit agency", what := "calculate fees based on sales under AbilityOne Program", quote := "Fees shall be calculated based on" },
        { kind := .prohibition, who := "central nonprofit agency", what := "charge fees exceeding fee limit approved by Committee", quote := "Fees shall not exceed the fee" }] }],
    worded := [none] }

noncomputable def c_s51_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-3.6», "", none⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "request non-certification annual information separately from Annual Certification", refs := [⟨UsLaw.Cfr.T41.«s51-4.3», "a", some 0⟩], quote := "shall be requested separately from the" },
        { kind := .duty, who := "central nonprofit agency", what := "advise nonprofit agencies and provide form copy to Committee", when := "information sought in response to Committee request", quote := "shall be advised of that fact" }] }],
    worded := [none] }

noncomputable def c_s51_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.1», "", none⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "be represented by assigned central nonprofit agency to participate", quote := "shall be represented by the central" }] }],
    worded := [none] }

noncomputable def c_s51_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "privately incorporated nonprofit agency", what := "submit specified qualification documents through central nonprofit agency", refs := [⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/iv", some 7⟩], quote := "shall submit to the Committee through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/2", some 8⟩, rules := [{ kind := .duty, who := "State-owned or non-privately incorporated nonprofit agency", what := "submit specified qualification documents through central nonprofit agency", refs := [⟨UsLaw.Cfr.T41.«s51-4.2», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T41.«s51-4.2», "a/2/ii", some 10⟩], quote := "shall submit to the Committee through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "b", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "review documents and notify acceptable agency of verified status", refs := [⟨UsLaw.Cfr.T41.«s51-4.2», "a/1/iv", some 7⟩], quote := "shall review the documents submitted and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.2», "c", some 12⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "submit two Initial Certification copies to central nonprofit agency", exc := ["agency already authorized to furnish commodity or service"], quote := "shall submit two completed copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized nonprofit agency", what := "comply with definition requirements and submit annual certifications by November 1", refs := [⟨UsLaw.Cfr.T41.«s51-1.3», "", none⟩], quote := "each such nonprofit agency must submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "furnish commodities or services in strict accordance with Government orders", quote := "Furnish commodities or services in strict" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "comply with Labor standards including promotion procedures for disabled employees", quote := "Comply with the applicable compensation, employment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "comply with Committee directives or requests", quote := "Comply with directives or requests issued" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "make records available for review at any reasonable time", quote := "Make its records available for review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "maintain records of direct labor hours per worker", quote := "Maintain records of direct labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "maintain file containing vision report or blindness certification per worker", quote := "Maintain a file for each blind" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "maintain annual reviews of competitive employment ability in blind files", quote := "Maintain in the file for each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "maintain ongoing placement program and assist capable individuals", quote := "Maintain an ongoing placement program operated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/9", some 10⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "pay central nonprofit agency fee upon receipt of Government payment", refs := [⟨UsLaw.Cfr.T41.«s51-3.5», "", none⟩], quote := "pay to the central nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "b/10", some 11⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "certify agency will not use section 14(c) wage certificates", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "Certify the nonprofit agency will not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "c", some 12⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "maintain disability report or certification in each severe disability file", refs := [⟨UsLaw.Cfr.T41.«s51-4.3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s51-4.3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s51-4.3», "c/1", some 13⟩], quote := "maintain in each individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "participating nonprofit agency", what := "maintain competitive employment evaluations in each severe disability file", quote := "Reports which state whether that individual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.3», "d", some 15⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "are approved under Paperwork Reduction Act with designated control numbers", refs := [⟨UsLaw.Cfr.T41.«s51-4.2», "", none⟩, ⟨UsLaw.Cfr.T41.«s51-4.3», "", none⟩], quote := "have been approved by the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "nonprofit agencies", what := "seek broad competition for materials and components purchases", quote := "shall seek broad competition in the" },
        { kind := .duty, who := "nonprofit agencies", what := "inform Committee before entering into multiyear contracts for materials", quote := "shall inform the Committee, through their" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.4», "b", some 1⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "accomplish maximum subcontracting consistent with efficient performance and employment maximization", quote := "shall accomplish the maximum amount of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.4», "c", some 2⟩, rules := [{ kind := .permission, who := "nonprofit agencies", what := "subcontract portion of production generating employment for prime agency", quote := "may subcontract a portion of the" },
        { kind := .duty, who := "nonprofit agencies", what := "identify routine subcontracting to Committee and get approval for changes", quote := "Subcontracting intended to be a routine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "nonprofit agency", what := "subcontract entire production process without Committee prior approval", quote := "may not subcontract the entire production" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "investigate alleged violations and notify agency affording opportunity for statement", quote := "shall be investigated by the Committee" },
        { kind := .power, who := "Committee", what := "direct central nonprofit agency to temporarily suspend allocations", quote := "may be directed by the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-4.5», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "terminate agency eligibility after affording opportunity to address Committee", cond := ["nonprofit agency fails to correct violations"], quote := "may terminate the nonprofit agency's eligibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.1», "a", some 0⟩, rules := [{ kind := .other, who := "contracting activities", what := "are encouraged to assist Committee and central nonprofit agencies", quote := "are encouraged to assist the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activities", what := "provide Committee and central nonprofit agencies needed information", quote := "shall provide the Committee and designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.2», "a", some 0⟩, rules := [{ kind := .power, who := "Committee", what := "authorize one or more nonprofit agencies for Procurement List item", quote := "may authorize one or more nonprofit" },
        { kind := .definition, who := "authorized sources", what := "nonprofit agencies authorized as mandatory sources until deauthorized", quote := "are the only authorized sources for" },
        { kind := .permission, who := "central nonprofit agencies", what := "distribute commodity or service to one or more nonprofit agencies", refs := [⟨UsLaw.Cfr.T41.«s51-3.4», "a", some 0⟩], quote := "may distribute the commodity or service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Committee", what := "authorize most capable nonprofit agencies as mandatory sources", quote := "will authorize the most capable nonprofit" },
        { kind := .permission, who := "purchaser", what := "purchase commodities and services from designated agencies and commercial distributors", quote := "may be purchased from nonprofit agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities", what := "require prime vendor contracts require ordering listed commodities from authorized sources", quote := "shall require that their contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting activities", what := "obtain military resale commodities under § 51-6.4", refs := [⟨UsLaw.Cfr.T41.«s51-6.4», "", none⟩], quote := "Procedures for obtaining military resale commodities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.2», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting activities", what := "require larger service contractors procure included listed services from authorized agencies", quote := "shall require their contractors for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.2», "f", some 5⟩, rules := [{ kind := .duty, who := "deauthorized nonprofit agency", what := "ensure as many disabled employees as practicable remain on job", when := "Committee deauthorizes nonprofit agency as mandatory source", quote := "shall ensure as many of its" },
        { kind := .duty, who := "successor nonprofit agency", what := "offer right of first refusal to qualified deauthorized agency employees", refs := [⟨UsLaw.Cfr.T41.«s51-3.4», "d", some 3⟩], quote := "is required to offer a right" },
        { kind := .duty, who := "deauthorized nonprofit agency", what := "disclose necessary personnel records in accordance with privacy laws", quote := "shall disclose necessary personnel records in" },
        { kind := .duty, who := "deauthorized nonprofit agency", what := "release agreed employees and negotiate transfer of benefits and records", cond := ["selected employees agree"], quote := "shall release them at a mutually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.3», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory source requirement", what := "covers listed item designation and essentially identical commodities", scope := "Procurement List", quote := "mandatory source requirement covers the National" },
        { kind := .effect, who := "mandatory provisions", what := "apply only to listed portions of commodity", when := "geographic areas, quantities, percentages or locations listed", quote := "apply only to the portion or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "procure listed service for indicated location or geographic area", exc := ["provided in § 51-6.14"], refs := [⟨UsLaw.Cfr.T41.«s51-6.14», "", none⟩], quote := "only the service for the location" },
        { kind := .duty, who := "Federal agencies", what := "procure total Government service requirement from nonprofit agency", when := "no location or geographic area indicated", quote := "mandatory that the total Government requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.3», "c", some 2⟩, rules := [{ kind := .effect, who := "addition to Procurement List", what := "does not affect prior awarded contracts or exercised options", quote := "addition does not affect contracts for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "a", some 0⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "grant purchase exception to procure from commercial sources", cond := ["agency cannot furnish within specified period", "available commercial significantly sooner"], quote := "normally grant a purchase exception" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "b", some 3⟩, rules := [{ kind := .permission, who := "central nonprofit agency", what := "grant purchase exception", cond := ["quantity not sufficient to furnish economically"], quote := "may grant a purchase exception" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Committee", what := "grant purchase exception for reasons in paragraphs a and b", refs := [⟨UsLaw.Cfr.T41.«s51-5.4», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s51-5.4», "b", some 3⟩], quote := "may also grant a purchase exception" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "d", some 5⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "obtain Committee approval before granting purchase exception", cond := ["procurement value exceeds simplified acquisition threshold"], quote := "shall obtain the approval of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "e", some 6⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "grant exception promptly and specify quantities and delivery period", when := "granting exception under above conditions", quote := "shall do so promptly and shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "f/1", some 8⟩, rules := [{ kind := .duty, who := "contracting activity", what := "initiate purchase actions within 15 days following exception date", refs := [⟨UsLaw.Cfr.T41.«s51-5.4», "a", some 0⟩], quote := "shall initiate purchase actions within 15 days" },
        { kind := .permission, who := "central nonprofit agency", what := "extend purchase action initiation deadline", cond := ["Committee concurs when exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T41.«s51-5.4», "a", some 0⟩], quote := "deadline may be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "f/2", some 9⟩, rules := [{ kind := .duty, who := "contracting activity", what := "furnish solicitation copy and annotated bid abstract copy", when := "solicitation issued and contract awarded", refs := [⟨UsLaw.Cfr.T41.«s51-5.4», "a", some 0⟩], quote := "Contracting activities shall furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.4», "g", some 10⟩, rules := [{ kind := .right, who := "contracting activity", what := "appeal central nonprofit agency purchase exception decision to Committee", quote := "may be appealed to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.5», "a", some 0⟩, rules := [{ kind := .effect, who := "price for item on Procurement List", what := "be fair market price established by Committee", quote := "fair market prices established by the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.5», "b", some 1⟩, rules := [{ kind := .effect, who := "price for commodity", what := "include packaging, packing, marking, and transportation to delivery point", refs := [⟨UsLaw.Cfr.T41.«s51-5.6», "", none⟩], quote := "include applicable packaging, packing, and marking" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.5», "c", some 2⟩, rules := [{ kind := .effect, who := "price change for commodity or service", what := "apply to orders received on or after effective date", quote := "usually apply to orders received" },
        { kind := .power, who := "Committee", what := "make price changes applicable to orders received prior to effective date", when := "in special cases after considering contracting activity views", quote := "may make price changes applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "submit wage determination rate request to Department of Labor timely", quote := "Submit to the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide wage determination document to central nonprofit agency", when := "at least 60 days before new service period", quote := "Provide a copy of the new wage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide copy of statement of work to central nonprofit agency", when := "at least 90 days before new service period", quote := "Provide to the central nonprofit agency at least" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.5», "e", some 7⟩, rules := [{ kind := .duty, who := "contracting activity and nonprofit agency", what := "negotiate cost difference for nonstandard packing, packaging, or marking", cond := ["contracting activity desires nonstandard packing, packaging, or marking"], quote := "difference in cost shall be negotiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_5_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.6», "a", some 0⟩, rules := [{ kind := .effect, who := "commodity sold to Government", what := "be on F.O.B. destination basis with delivery at designated facility", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T41.«s51-5.6», "b", some 1⟩], quote := "sold to the Government on an “F.O.B. destination” basis" },
        { kind := .duty, who := "nonprofit agency", what := "prepare bills of lading, furnish schedules, designate carriers, pay shipping", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T41.«s51-5.6», "b", some 1⟩], quote := "nonprofit agency will prepare and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.6», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "determine commodities sold to Government on F.O.B. origin basis", quote := "Committee may determine that certain commodities" },
        { kind := .effect, who := "responsibility for transit loss or damage", what := "pass to Government when initial carrier accepts shipment", cond := ["sold on F.O.B. origin basis"], refs := [⟨UsLaw.Cfr.T41.«s51-5.6», "b", some 1⟩], quote := "passes to the Government at the time" },
        { kind := .effect, who := "failure to furnish Government bill of lading promptly", what := "constitute excusable delay in delivery", cond := ["contracting activity fails to furnish bill promptly"], quote := "considered an excusable delay in delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_5_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.7», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "pay for products or services within 30 days", when := "within 30 days after shipment or proper invoice", quote := "Payments for products or services of persons" }] }],
    worded := [none] }

noncomputable def c_s51_5_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-5.8», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "investigate alleged violations and notify entity affording opportunity for statement", quote := "shall be investigated by the Committee" }] }],
    worded := [none] }

noncomputable def c_s51_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.1», "a", some 0⟩, rules := [{ kind := .power, who := "central nonprofit agency", what := "authorize contracting activity to issue orders directly to nonprofit agency", when := "commodity or service added to Procurement List", quote := "may authorize the contracting activity to issue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.1», "b", some 1⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "specify normal leadtime required for direct orders", quote := "shall specify the normal leadtime required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide sufficient leadtime in order for commodities or services", quote := "shall provide leadtime sufficient for purchase" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.1», "d", some 3⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "keep contracting activity informed of leadtime changes", quote := "shall keep the contracting activity informed" },
        { kind := .permission, who := "central nonprofit agency or nonprofit agency", what := "request extension of delivery or completion date", cond := ["order does not provide sufficient leadtime"], quote := "may request an extension of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "notify central nonprofit agency and individual nonprofit agency", cond := ["extension of delivery or completion date not feasible"], refs := [⟨UsLaw.Cfr.T41.«s51-6.1», "d", some 3⟩], quote := "Notify the central nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting activity", what := "request central nonprofit agency to reallocate or issue purchase exception", cond := ["extension of delivery or completion date not feasible"], refs := [⟨UsLaw.Cfr.T41.«s51-6.1», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s51-5.4», "", none⟩], quote := "Request the central nonprofit agency to reallocate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.1», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting activity", what := "promptly provide copy of all orders to central nonprofit agency", quote := "shall promptly provide to the central nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.1», "f", some 7⟩, rules := [{ kind := .effect, who := "written direct order authorization", what := "remain valid until revoked by central nonprofit agency", quote := "remains valid until it is revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_6_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.10», "a", some 0⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "manufacture commodities in strict compliance with specifications or commercial quality", scope := "commodities", quote := "shall be manufactured in strict compliance with" },
        { kind := .duty, who := "nonprofit agency", what := "inspect commodities using nationally recognized test methods and procedures", scope := "commodities", quote := "Commodities shall be inspected utilizing nationally" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.10», "b", some 1⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "perform services in accordance with Government specifications or commercial practices", scope := "services", quote := "Services furnished by nonprofit agencies employing persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_6_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "using activity", what := "notify supplying agency in writing under agency procedures", when := "commodity quality from depot or center not satisfactory", quote := "notify the supplying agency in writing" },
        { kind := .duty, who := "supplying agency", what := "provide copies of notice to nonprofit agency and central nonprofit agency", quote := "supplying agency shall, in turn, provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "using activity", what := "address complaints to nonprofit agency with copy to central nonprofit agency", when := "commodity received directly is not satisfactory", quote := "address complaints to the nonprofit agency involved" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.11», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "address complaints to nonprofit agency with copy to central nonprofit agency", when := "service quality is not considered satisfactory", quote := "address complaints to the nonprofit agency involved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_6_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activities", what := "notify nonprofit agency and central nonprofit agency of changes", quote := "Contracting activities shall notify the nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible office", what := "obtain comments and notify agencies 90 days before order", when := "changing specification or description of commodity", refs := [⟨UsLaw.Cfr.T41.«s51-6.12», "b", some 1⟩], quote := "the office assigned responsibility for the action" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.12», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "notify nonprofit agency and central nonprofit agency 90 days prior", scope := "services on Procurement List", refs := [⟨UsLaw.Cfr.T41.«s51-6.12», "c", some 2⟩], quote := "contracting activity shall notify the nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.12», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "inform agencies of reasons 90-day notice cannot be met", cond := ["emergency makes 90-day notice impossible"], when := "when placing order or change notice", refs := [⟨UsLaw.Cfr.T41.«s51-6.12», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s51-6.12», "c", some 2⟩], quote := "contracting activity shall inform the nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.12», "e", some 4⟩, rules := [{ kind := .duty, who := "nonprofit agencies", what := "recommend changes improving commodity, reducing costs, or improving value", quote := "Nonprofit agencies shall recommend changes in specifications" },
        { kind := .duty, who := "contracting activities", what := "respond promptly to recommendations and work to implement them", quote := "Contracting activities shall respond promptly to these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_6_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.13», "a", some 0⟩, rules := [{ kind := .effect, who := "replacement commodity", what := "considered to be on the Procurement List", cond := ["replacing commodity not recently procured", "nonprofit can furnish per standards and schedules"], refs := [⟨UsLaw.Cfr.T41.«s51-6.13», "a", some 0⟩], quote := "replacement commodity is automatically considered to be" },
        { kind := .duty, who := "contracting activities", what := "procure replacement commodity from designated nonprofit agency", cond := ["replacing commodity not recently procured", "nonprofit can furnish per standards and schedules"], refs := [⟨UsLaw.Cfr.T41.«s51-6.13», "a", some 0⟩], quote := "shall be procured from the nonprofit agency" },
        { kind := .effect, who := "commodity being replaced", what := "included on Procurement List until no longer required", quote := "commodity being replaced shall continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.13», "b", some 1⟩, rules := [{ kind := .effect, who := "similar commodities", what := "automatically considered to be on Procurement List", cond := ["desiring additional variations", "not recently procured"], refs := [⟨UsLaw.Cfr.T41.«s51-6.13», "b", some 1⟩], quote := "commodities are also automatically considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting activities", what := "purchase commercial items essentially same as Procurement List commodities", refs := [⟨UsLaw.Cfr.T41.«s51-5.3», "", none⟩], quote := "contracting activities are not permitted to purchase" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_6_14 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.14», "", none⟩, rules := [{ kind := .effect, who := "service at new location", what := "automatically considered on Procurement List", cond := ["entity moves location", "qualified nonprofit available"], exc := ["service already provided by another contractor"], refs := [⟨UsLaw.Cfr.T41.«s51-6.14», "", none⟩], quote := "service at the new location is automatically" },
        { kind := .effect, who := "service at new location", what := "not on Procurement List unless Committee adds it", cond := ["already provided by another contractor"], quote := "service will not be on the Procurement" },
        { kind := .effect, who := "service at old location", what := "remains on Procurement List for new Government entity", cond := ["another Government entity moves into old location"], refs := [⟨UsLaw.Cfr.T41.«s51-6.14», "", none⟩], quote := "service at that location will remain on" }] }],
    worded := [none] }

noncomputable def c_s51_6_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.15», "", none⟩, rules := [{ kind := .procedure, who := "contracting activity and nonprofit agency", what := "resolve disputes with assistance from central nonprofit agency", quote := "shall be resolved, where possible, by the" },
        { kind := .procedure, who := "parties to dispute", what := "refer unresolved disputes to the Committee for resolution", refs := [⟨UsLaw.Cfr.T41.«s51-6.15», "", none⟩], quote := "Disputes which cannot be resolved by these" }] }],
    worded := [none] }

noncomputable def c_s51_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "submit written allocation request to appropriate central nonprofit agency", exc := ["direct order authorization issued under § 51-6.1"], refs := [⟨UsLaw.Cfr.T41.«s51-6.1», "", none⟩], quote := "shall submit written requests for allocation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "include required commodity details in allocation request", scope := "commodities", quote := "Requests for allocations shall contain, as a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "include required service details in allocation request", scope := "services", quote := "Requests for allocations shall contain, as a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "request allocations with sufficient lead time", refs := [⟨UsLaw.Cfr.T41.«s51-6.2», "i", some 10⟩], quote := "shall request allocations in sufficient time" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting activity", what := "obtain clearance from Federal Prison Industries prior to request or order", cond := ["commodity also on Federal Prison Industries schedule"], quote := "shall obtain clearance from the Federal Prison" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "e", some 6⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "make allocations to nonprofit agencies upon receipt of request", quote := "shall make allocations to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "f", some 7⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "reply promptly to requests for allocation", quote := "Central nonprofit agencies shall reply promptly" },
        { kind := .duty, who := "central nonprofit agency", what := "request schedule revision or issue purchase exception", cond := ["allocation request delivery schedule cannot be met"], refs := [⟨UsLaw.Cfr.T41.«s51-5.4», "", none⟩], quote := "shall request a revision, which the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "g", some 8⟩, rules := [{ kind := .effect, who := "allocation", what := "not constitute obligation to supply or obligation to order", quote := "An allocation is not an obligation" },
        { kind := .prohibition, who := "nonprofit agency", what := "commence production prior to receipt of order", quote := "not authorized to commence production until" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "h", some 9⟩, rules := [{ kind := .duty, who := "contracting activity", what := "promptly submit order upon receipt of allocation", quote := "shall promptly submit an order to the" },
        { kind := .duty, who := "contracting activity", what := "advise central nonprofit agency and nonprofit agency immediately", cond := ["order cannot be submitted promptly upon allocation"], quote := "shall advise the central nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "i", some 10⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide leadtime sufficient for purchase, production, and delivery in order", quote := "shall provide leadtime sufficient for purchase" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "j", some 11⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "keep contracting activity informed of leadtime changes", quote := "shall keep the contracting activity informed" },
        { kind := .permission, who := "central nonprofit agency or nonprofit agency", what := "request extension of delivery or completion date", cond := ["order does not provide sufficient leadtime"], quote := "may request an extension of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "j/1", some 12⟩, rules := [{ kind := .duty, who := "contracting activity", what := "notify central nonprofit agency and nonprofit agency", cond := ["delivery or completion date extension not feasible"], refs := [⟨UsLaw.Cfr.T41.«s51-6.2», "j", some 11⟩], quote := "Notify the central nonprofit agency and nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "j/2", some 13⟩, rules := [{ kind := .duty, who := "contracting activity", what := "request central nonprofit agency reallocate or issue purchase exception", cond := ["delivery or completion date extension not feasible"], refs := [⟨UsLaw.Cfr.T41.«s51-6.2», "j", some 11⟩, ⟨UsLaw.Cfr.T41.«s51-5.4», "", none⟩], quote := "Request the central nonprofit agency to reallocate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.2», "k", some 14⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "designate authorized nonprofit agencies to furnish commodities or services", cond := ["central nonprofit agency is prime contractor"], quote := "will designate the nonprofit agency(ies) authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_6_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting activity", what := "investigate long-term ordering agreements for commodities on Procurement List", quote := "are encouraged to investigate long-term ordering" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "contracting activity", what := "use longest lawful contract term for AbilityOne contracts", quote := "are encouraged to use the longest contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_6_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized resale outlet", what := "request designated nonprofit agency from central nonprofit agency", quote := "shall request the central nonprofit agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized resale outlet", what := "stock military resale commodities in as broad a range as practicable", quote := "shall stock military resale commodities in as broad" },
        { kind := .permission, who := "authorized resale outlet", what := "stock comparable commercial items", exc := ["military commissary store stocking specified series"], quote := "may stock commercial items comparable" },
        { kind := .duty, who := "military commissary store", what := "stock specified commodity series exclusively", exc := ["store exception granted based on significant customer demand"], quote := "shall stock military resale commodities in the 300-800-" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Defense Commissary Agency", what := "establish mandatory lists of military resale commodities for commissaries", when := "after consultation with the Committee", quote := "Establish mandatory lists of military resale commodities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Defense Commissary Agency", what := "require broad stocking of specified series in commissary stores", when := "after consultation with the Committee", quote := "Require the stocking in commissary stores" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Defense Commissary Agency", what := "issue guidance requiring store personnel to maximize resale sales", when := "after consultation with the Committee", quote := "Issue guidance requiring commissary store personnel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Defense Commissary Agency", what := "reserve authority to agency headquarters to grant exclusive stocking exceptions", when := "after consultation with the Committee", quote := "Establish policies and procedures which reserve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Defense Commissary Agency", what := "provide Committee copy of stocking directives and commercial exceptions", quote := "shall provide the Committee a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.4», "e", some 8⟩, rules := [{ kind := .effect, who := "military resale commodity price", what := "include delivery to destination or overseas port depots", quote := "prices of military resale commodities include delivery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_6_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.5», "", none⟩, rules := [{ kind := .duty, who := "contracting activity", what := "negotiate adjustment before canceling order", when := "central or individual nonprofit agency fails to comply", quote := "shall make every effort to negotiate" },
        { kind := .duty, who := "contracting activity", what := "notify central nonprofit agency and request reallocation if practicable", when := "order canceled for failure to comply", quote := "central nonprofit agency shall be notified" },
        { kind := .duty, who := "central nonprofit agency", what := "notify Committee of order cancellation and reasons", when := "order is canceled", quote := "shall notify the Committee of any cancellation" }] }],
    worded := [none] }

noncomputable def c_s51_6_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "nonprofit agency and central nonprofit agency", what := "recommend specification changes or request waivers for equal/improved lower-cost products", quote := "are encouraged to recommend changes to specification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "nonprofit agency", what := "request specification waiver", exc := ["material unavailable or other specification requirements impossible"], quote := "shall not request a waiver of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "nonprofit agency", what := "transmit specification waiver request to central nonprofit agency", quote := "shall be transmitted by the nonprofit agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.6», "d", some 3⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "review waiver request and submit only necessary valid requests", quote := "shall review the request and the specification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.6», "e", some 4⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "transmit written waiver request to contracting activity and Committee", quote := "shall be transmitted in writing to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_6_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.7», "a", some 0⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "maintain necessary production facilities to meet normal demand fluctuations", quote := "must have the necessary production facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.7», "b", some 1⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "notify central nonprofit agency and contracting activity of delay", cond := ["nonprofit agency cannot ship specified quantities by date"], quote := "shall notify the central nonprofit agency and" },
        { kind := .duty, who := "central nonprofit agency", what := "request shipping schedule revision or issue purchase exception", cond := ["nonprofit agency cannot ship specified quantities timely"], refs := [⟨UsLaw.Cfr.T41.«s51-5.4», "", none⟩], quote := "shall request a revision of the shipping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_6_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.8», "a", some 0⟩, rules := [{ kind := .duty, who := "central nonprofit agency", what := "notify Committee staff immediately upon deciding to request deletion", quote := "shall notify the Committee staff immediately" },
        { kind := .duty, who := "central nonprofit agency", what := "determine no affiliated nonprofit agency capable and desirous before requesting deletion", quote := "shall determine that none of its nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "determine no other central nonprofit agency's nonprofit is capable", exc := ["Government is no longer procuring the item"], when := "prior to deleting item from Procurement List", quote := "Committee shall, prior to deleting an item" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.8», "c", some 2⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "obtain concurrence of contracting activity and Committee before returning order", quote := "shall obtain concurrence of the contracting activity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.8», "d", some 3⟩, rules := [{ kind := .duty, who := "nonprofit agency", what := "notify contracting activity of service discontinuance intent 90 days in advance", scope := "services", quote := "notify the contracting activity of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.8», "e", some 4⟩, rules := [{ kind := .power, who := "Committee", what := "delete item without central nonprofit agency request", cond := ["no participating nonprofit capable/desirous or item no longer suitable"], quote := "Committee may delete an item from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_6_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-6.9», "", none⟩, rules := [{ kind := .duty, who := "contracting activity", what := "direct routine correspondence regarding deliveries or performance to nonprofit agency", quote := "Routine contracting activity correspondence or inquiries concerning" },
        { kind := .duty, who := "contracting activity", what := "refer major problems to appropriate central nonprofit agency", quote := "Major problems shall be referred to" },
        { kind := .duty, who := "contracting activity or central nonprofit agency", what := "notify Committee if problem cannot be resolved", quote := "shall notify the Committee of the problem" }] }],
    worded := [none] }

noncomputable def c_s51_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Council on Environmental Quality regulations", what := "implement NEPA and 40 CFR 1507.3(b) provisions", quote := "This part implements the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Committee actions affecting US environmental quality", quote := "This part applies to all actions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s51-7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "a", some 0⟩, rules := [{ kind := .other, who := "Council on Environmental Quality", what := "requires agencies to provide for early involvement", quote := "40 CFR 1501.2(d) requires agencies to provide" },
        { kind := .power, who := "Committee", what := "determine qualified nonprofit agency to furnish designated products and services", quote := "Committee for Purchase from People who are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee staff", what := "consult with appropriate parties to initiate environmental analysis", quote := "Committee staff shall consult as required with" },
        { kind := .power, who := "Executive Director", what := "determine whether proposed action requires environmental assessment or EIS", refs := [⟨UsLaw.Cfr.T41.«s51-7.4», "", none⟩], quote := "Executive Director shall determine on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "private agencies and non-Federal entities", what := "contact Committee staff early in planning process for guidance", quote := "Contact the Committee staff as early as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "private agencies and non-Federal entities", what := "conduct studies deemed necessary by Committee regarding human environment", quote := "Conduct any studies which are deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "private agencies and non-Federal entities", what := "consult with appropriate agencies and interested parties during planning", quote := "Consult with appropriate Federal, regional, State and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "private agencies and non-Federal entities", what := "submit applications for all approvals early in planning process", quote := "Submit applications for all Federal, regional, State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "private agencies and non-Federal entities", what := "notify Committee early of all required governmental actions", quote := "Notify the Committee as early as possible" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s51-7.2», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "private agencies and non-Federal entities", what := "notify Committee of all known potentially affected parties", quote := "Notify the Committee of all known parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s50_204_20, c_s50_204_21, c_s50_204_22, c_s50_204_23, c_s50_204_24, c_s50_204_25, c_s50_204_26, c_s50_204_27, c_s50_204_28, c_s50_204_29, c_s50_204_3, c_s50_204_30, c_s50_204_31, c_s50_204_32, c_s50_204_33, c_s50_204_34, c_s50_204_35, c_s50_204_36, c_s50_204_4, c_s50_204_5, c_s50_204_50, c_s50_204_6, c_s50_204_65, c_s50_204_66, c_s50_204_67, c_s50_204_68, c_s50_204_69, c_s50_204_7, c_s50_204_70, c_s50_204_71, c_s50_204_72, c_s50_204_75, c_s50_204_8, c_s50_205_1, c_s50_205_10, c_s50_205_2, c_s50_205_3, c_s50_205_4, c_s50_205_5, c_s50_205_6, c_s50_205_7, c_s50_205_8, c_s50_205_9, c_s50_210_0, c_s50_210_1, c_s51_1_1, c_s51_1_2, c_s51_1_3, c_s51_10_101, c_s51_10_102, c_s51_10_103, c_s51_10_110, c_s51_10_111, c_s51_10_130, c_s51_10_140, c_s51_10_149, c_s51_10_150, c_s51_10_151, c_s51_10_160, c_s51_10_170, c_s51_11_1, c_s51_11_10, c_s51_11_11, c_s51_11_12, c_s51_11_13, c_s51_11_14, c_s51_11_15, c_s51_11_2, c_s51_11_3, c_s51_11_4, c_s51_11_5, c_s51_11_6, c_s51_11_7, c_s51_11_8, c_s51_11_9, c_s51_2_1, c_s51_2_2, c_s51_2_3, c_s51_2_4, c_s51_2_5, c_s51_2_6, c_s51_2_7, c_s51_2_8, c_s51_2_9, c_s51_3_1, c_s51_3_2, c_s51_3_3, c_s51_3_4, c_s51_3_5, c_s51_3_6, c_s51_4_1, c_s51_4_2, c_s51_4_3, c_s51_4_4, c_s51_4_5, c_s51_5_1, c_s51_5_2, c_s51_5_3, c_s51_5_4, c_s51_5_5, c_s51_5_6, c_s51_5_7, c_s51_5_8, c_s51_6_1, c_s51_6_10, c_s51_6_11, c_s51_6_12, c_s51_6_13, c_s51_6_14, c_s51_6_15, c_s51_6_2, c_s51_6_3, c_s51_6_4, c_s51_6_5, c_s51_6_6, c_s51_6_7, c_s51_6_8, c_s51_6_9, c_s51_7_1, c_s51_7_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50_204_20, c_s50_204_21, c_s50_204_22, c_s50_204_23, c_s50_204_24, c_s50_204_25, c_s50_204_26, c_s50_204_27, c_s50_204_28, c_s50_204_29, c_s50_204_3, c_s50_204_30, c_s50_204_31, c_s50_204_32, c_s50_204_33, c_s50_204_34, c_s50_204_35, c_s50_204_36, c_s50_204_4, c_s50_204_5, c_s50_204_50, c_s50_204_6, c_s50_204_65, c_s50_204_66, c_s50_204_67, c_s50_204_68, c_s50_204_69, c_s50_204_7, c_s50_204_70, c_s50_204_71, c_s50_204_72, c_s50_204_75, c_s50_204_8, c_s50_205_1, c_s50_205_10, c_s50_205_2, c_s50_205_3, c_s50_205_4, c_s50_205_5, c_s50_205_6, c_s50_205_7, c_s50_205_8, c_s50_205_9, c_s50_210_0, c_s50_210_1, c_s51_1_1, c_s51_1_2, c_s51_1_3, c_s51_10_101, c_s51_10_102, c_s51_10_103, c_s51_10_110, c_s51_10_111, c_s51_10_130, c_s51_10_140, c_s51_10_149, c_s51_10_150, c_s51_10_151, c_s51_10_160, c_s51_10_170, c_s51_11_1, c_s51_11_10, c_s51_11_11, c_s51_11_12, c_s51_11_13, c_s51_11_14, c_s51_11_15, c_s51_11_2, c_s51_11_3, c_s51_11_4, c_s51_11_5, c_s51_11_6, c_s51_11_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_11_8, c_s51_11_9, c_s51_2_1, c_s51_2_2, c_s51_2_3, c_s51_2_4, c_s51_2_5, c_s51_2_6, c_s51_2_7, c_s51_2_8, c_s51_2_9, c_s51_3_1, c_s51_3_2, c_s51_3_3, c_s51_3_4, c_s51_3_5, c_s51_3_6, c_s51_4_1, c_s51_4_2, c_s51_4_3, c_s51_4_4, c_s51_4_5, c_s51_5_1, c_s51_5_2, c_s51_5_3, c_s51_5_4, c_s51_5_5, c_s51_5_6, c_s51_5_7, c_s51_5_8, c_s51_6_1, c_s51_6_10, c_s51_6_11, c_s51_6_12, c_s51_6_13, c_s51_6_14, c_s51_6_15, c_s51_6_2, c_s51_6_3, c_s51_6_4, c_s51_6_5, c_s51_6_6, c_s51_6_7, c_s51_6_8, c_s51_6_9, c_s51_7_1, c_s51_7_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N22
