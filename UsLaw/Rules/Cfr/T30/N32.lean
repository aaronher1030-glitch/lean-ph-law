import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T49.S5

namespace UsLaw.Rules.Cfr.T30.N32
open UsLaw

noncomputable def c_s57_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set mandatory safety and health standards for underground metal/nonmetal mines", quote := "This part 57 sets forth mandatory" }] }],
    worded := [none] }

noncomputable def c_s57_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.1000», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "notify nearest district office before starting operations", when := "before starting operations", quote := "shall notify the nearest MSHA" },
        { kind := .duty, who := "person in charge", what := "notify nearest district office when mine is closed", when := "when any mine is closed", refs := [⟨UsLaw.Cfr.T30.«s57.1000», "", none⟩], quote := "shall notify the nearest district office" }] }],
    worded := [none] }

noncomputable def c_s57_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "", none⟩, rules := [{ kind := .definition, who := "Abandoned areas", what := "areas where work is completed, none planned, travel banned", scope := "/us/cfr/t30/pt57", quote := "Abandoned areas means areas in which" },
        { kind := .definition, who := "Abandoned mine", what := "mine where work stopped and office is no longer maintained", scope := "/us/cfr/t30/pt57", quote := "Abandoned mine means all work has" },
        { kind := .definition, who := "Abandoned workings", what := "deserted mine areas in which further work not intended", scope := "/us/cfr/t30/pt57", quote := "Abandoned workings means deserted mine areas" },
        { kind := .definition, who := "Active workings", what := "areas at, in, or around mine where men work", scope := "/us/cfr/t30/pt57", quote := "Active workings means areas at, in," },
        { kind := .definition, who := "American Table of Distances", what := "current edition published by Institute of Makers of Explosives", scope := "/us/cfr/t30/pt57", quote := "American Table of Distances means the" },
        { kind := .definition, who := "Approved", what := "tested and accepted for specific purpose by recognized agency", scope := "/us/cfr/t30/pt57", quote := "Approved means tested and accepted for" },
        { kind := .definition, who := "Attended", what := "presence of individual or continuous monitoring preventing entry", scope := "/us/cfr/t30/pt57", quote := "Attended means presence of an individual" },
        { kind := .definition, who := "Authorized person", what := "person approved or assigned by mine management for duties", scope := "/us/cfr/t30/pt57", quote := "Authorized person means a person approved" },
        { kind := .definition, who := "Auxilary fan", what := "fan delivering air off main airstream to working place", scope := "/us/cfr/t30/pt57", quote := "Auxilary fan means a fan used" },
        { kind := .definition, who := "Barricaded", what := "obstructed to prevent passage of persons, vehicles, flying materials", scope := "/us/cfr/t30/pt57", quote := "Barricaded means obstructed to prevent the" },
        { kind := .definition, who := "Barrier", what := "material object or objects separating or demarcating conspicuously", scope := "/us/cfr/t30/pt57", quote := "Barrier means a material object, or" },
        { kind := .definition, who := "Berm", what := "pile or mound of material impeding vehicle passage", scope := "/us/cfr/t30/pt57", quote := "Berm means a pile or mound" },
        { kind := .definition, who := "Blast area", what := "area where explosion shock wave, flying material, gases injure", scope := "/us/cfr/t30/pt57", refs := [⟨UsLaw.Cfr.T30.«s57.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.2», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.2», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.2», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.2», "5", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.2», "6", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.2», "7", some 6⟩], quote := "Blast area means the area in" },
        { kind := .definition, who := "Blast site", what := "area where explosive material handled during loading including perimeters", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting agent", what := "substance classified as blasting agent in 49 CFR 173.114(a)", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting area", what := "area near blasting operations where concussion/flying material cause injury", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting cap", what := "detonator initiated by safety fuse", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting circuit", what := "electrical circuit used to fire electric blasting caps", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blasting switch", what := "switch connecting power source to blasting circuit", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Blowout", what := "sudden, violent release of gas or liquid in petroleum mine", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Booster", what := "unit of explosive or blasting agent intensifying initial detonation", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Booster fan", what := "fan installed in airstream to increase airflow", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Capped fuse", what := "length of safety fuse attached to blasting cap", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Capped primer", what := "package or cartridge of explosives containing detonator", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Circuit breaker", what := "device designed to open and close circuit automatically/nonautomatically", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Combustible", what := "capable of being ignited and consumed by fire", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Combustible material", what := "material that will ignite, burn, support combustion, or vaporize", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Company official", what := "member of company supervisory or technical staff", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Competent person", what := "person having abilities and experience fully qualifying them", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Conductor", what := "material capable of carrying electric current", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Delay connector", what := "nonelectric short interval delay device for delaying blasts", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Detonating cord", what := "flexible cord containing solid core of high explosives", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Detonator", what := "device containing detonating charge used to initiate explosive", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Distribution box", what := "portable apparatus carrying electric circuit to cables with overcurrent devices", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Electric blasting cap", what := "detonator designed to be initiated by electric current", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Electrical grounding", what := "connecting with ground to make earth part of circuit", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Employee", what := "person working for wages or salary for employer", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Employer", what := "person or organization hiring one or more persons", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Emulsion", what := "explosive material containing oxidizers in water surrounded by fuel", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Escapeway", what := "passageway by which persons may leave mine", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Explosive", what := "substance classified as explosive by DOT in 49 CFR", scope := "/us/cfr/t30/pt57", refs := [⟨UsLaw.Cfr.T49.«s173.53», "", none⟩], quote := "" },
        { kind := .definition, who := "Face or bank", what := "part of mine where excavating progresses or last done", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Fire resistance rating", what := "time assembly retains protective characteristics upon fire exposure", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flame spread rating", what := "numerical designation indicating extent flame spreads over surface", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flammable", what := "capable of being easily ignited and burning rapidly", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flammable gas", what := "gas burning in normal oxygen concentrations in air", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flammable liquid", what := "liquid with flash point below 100 °F and specified pressure", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Flash point", what := "minimum temperature where liquid or solid forms flammable vapor-air mixture", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Geological area", what := "area characterized by same ore bodies, sequence, or formation", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Highway", what := "public street, public alley or public road", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "High potential", what := "more than 650 volts", amt := "> 650 V", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Hoist", what := "power driven windlass or drum used for raising/lowering", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Igniter cord", what := "cordlike fuse burning progressively to light series of fuses", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Insulated", what := "separated from other conducting surfaces by dielectric substance", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Insulation", what := "dielectric substance offering high resistance to current passage", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Laminated partition", what := "partition composed of specified materials or IME Safety Library alternatives", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Lay", what := "distance parallel to rope axis for one complete strand turn", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Loading", what := "placing explosive material in blasthole or against blasting material", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Low potential", what := "650 volts or less", amt := "<= 650 V", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Magazine", what := "facility for storage of explosives, blasting agents, or detonators", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Main fan", what := "fan controlling entire airflow or major air circuit", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Major electrical installation", what := "assemblage of stationary equipment generating, transmitting, distributing, or converting power", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mantrip", what := "trip on which persons transported to/from work area", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mill", what := "ore mill, sampling works, concentrator, crushing, grinding, or screening plant", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mine atmosphere", what := "point at least 12 inches away from back, face, etc.", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mine opening", what := "opening or entrance from surface into mine", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Misfire", what := "complete or partial failure of blasting charge to explode", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Mobile equipment", what := "wheeled, skid, track, or rail mounted movable equipment", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Multipurpose dry-chemical fire extinguisher", what := "extinguisher rated at least 2-A:10-B:C with 4.5+ pounds dry-chemical", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Noncombustible material", what := "material that will not ignite, burn, or support combustion", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Non-electric delay blasting cap", what := "detonator with integral delay element initiated by detonating cord", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Outburst", what := "sudden, violent release of solids and high-pressure occluded gases", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Overburden", what := "material of any nature overlying deposit to be mined", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Overload", what := "current causing excessive or dangerous temperature in conductor", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Permissible", what := "machine, material, apparatus, or device tested and approved", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Potable water", what := "water meeting minimum drinking water health requirements", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Powder chest", what := "substantial, nonconductive portable container equipped with lid", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Primer", what := "explosive unit used to initiate explosives containing detonator", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Reverse-current protection", what := "method or device preventing direct-current flow in reverse direction", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Rock burst", what := "sudden and violent failure of overstressed rock releasing energy", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Rock fixture", what := "tensioned or nontensioned device inserted to support ground", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Roll protection", what := "framework or safety canopy protecting operator when equipment overturns", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Safety can", what := "approved container <= 5 gallons capacity with spring-closing lid", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Safety fuse", what := "flexible cord conveying fire continuously to fire blasting caps", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Safety switch", what := "sectionalizing switch providing shunt protection in blasting circuits", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Scaling", what := "removal of insecure material from face or highwall", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Secondary safety connection", what := "second connection between conveyance and rope preventing fall", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Shaft", what := "vertical or inclined shaft, slope, incline, or winze", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Short circuit", what := "abnormal low-resistance connection between points of difference potential", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Storage facility", what := "entire class of structures used to store explosive materials", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Storage tank", what := "container exceeding 60 gallons capacity storing flammable/combustible liquids", amt := "> 60 gal", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Stray current", what := "portion of electric current flowing through unintended paths", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Substantial construction", what := "construction withstanding all reasonable shock, wear, and usage", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Suitable", what := "fitting and qualified to meet given purpose, function, circumstance", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Travelway", what := "passage, walk or way regularly used and designated", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Water gel or Slurry", what := "explosive or blasting agent containing substantial portions of water", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Wet drilling", what := "continuous application of water through central hole of drill", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Working level (WL)", what := "radon daughter combination emitting 1.3 × 10^5 MeV alpha energy", scope := "/us/cfr/t30/pt57", quote := "" },
        { kind := .definition, who := "Working place", what := "any place in or about mine where work performed", scope := "/us/cfr/t30/pt57", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.2», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_3000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3000», "", none⟩, rules := [{ kind := .definition, who := "Travelway", what := "passage, walk, or haulageway regularly used or designated", scope := "this subpart", quote := "Travelway. A passage, walk, or haulageway" }] }],
    worded := [none] }

noncomputable def c_s57_3200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3200», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "take down or support hazardous ground conditions", when := "before other work or travel", quote := "shall be taken down or supported" },
        { kind := .duty, who := "mine operator", what := "post area with warning against entry", when := "until corrective work is completed", quote := "shall be posted with a warning" },
        { kind := .duty, who := "mine operator", what := "install barrier to impede unauthorized entry", cond := ["left unattended"], when := "until corrective work is completed", quote := "barrier shall be installed to impede" }] }],
    worded := [none] }

noncomputable def c_s57_3201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3201», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform scaling from safe location or provide other protection", quote := "Scaling shall be performed from a" }] }],
    worded := [none] }

noncomputable def c_s57_3202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3202», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide safe scaling bar for manual scaling", cond := ["manual scaling is performed"], quote := "scaling bar shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_3203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain manufacturer certification of ASTM F432-95 compliance", refs := [⟨UsLaw.Cfr.T30.«s57.3203», "a", some 0⟩], quote := "Obtain a manufacturer's certification that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make certification available to authorized Secretary or miners representative", refs := [⟨UsLaw.Cfr.T30.«s57.3203», "a", some 0⟩], quote := "Make this certification available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use fixtures and accessories not in ASTM F432-95", cond := ["successful in similar strata or effectively tested"], refs := [⟨UsLaw.Cfr.T30.«s57.3203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.3203», "b/2", some 5⟩], quote := "may be used for ground support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "b/1", some 4⟩, rules := [{ kind := .permission, who := "mine operator", what := "use ground support fixtures and accessories unaddressed in ASTM F432-95", cond := ["successful supporting ground in area with similar strata, dimensions, stresses"], quote := "Have been successful in supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit test area access to necessary testing personnel", when := "during the test process", quote := "access to the test area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "use bearing plates with fixtures when necessary", cond := ["necessary for effective ground support"], quote := "Bearing plates shall be used with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain finishing bit diameter within tolerance and distinguish separate bits", amt := "0.030 inch", quote := "The diameter of finishing bits shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "e", some 8⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use damaged or deteriorated grouting cartridges", quote := "shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "set tension at least fifty percent of yield or capacity", amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s57.3203», "f", some 9⟩], quote := "Selected tension level shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "set tension no greater than yield or capacity", refs := [⟨UsLaw.Cfr.T30.«s57.3203», "f", some 9⟩], quote := "No greater than the yield point" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "f/2", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "accurately determine torque of first, tenth, and last bolts", when := "immediately after installation", quote := "The torque of the first bolt" },
        { kind := .duty, who := "mine operator", what := "take corrective action if torque falls outside range", cond := ["torque not within installation torque range"], quote := "corrective action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "g", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "torque-test first grouted fixture to 150 foot-pounds", cond := ["grouted fixtures testable by torque"], amt := "150 foot-pounds", quote := "first fixture installed in each work" },
        { kind := .duty, who := "mine operator", what := "test second fixture if first rotates and correct if fails", cond := ["first fixture rotates in hole"], quote := "second fixture shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "h", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish and use test methods for other fixtures", cond := ["other tensioned and nontensioned fixtures used"], quote := "test methods shall be established and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3203», "h/i", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify tests conducted and make available to Secretary", quote := "certify that tests were conducted and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s57_3360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3360», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use ground support where conditions or experience indicate necessity", cond := ["conditions or mining experience indicate necessary"], quote := "Ground support shall be used where" },
        { kind := .duty, who := "mine operator", what := "design, install, and maintain support system to control ground", cond := ["ground support is necessary"], quote := "support system shall be designed, installed" },
        { kind := .duty, who := "mine operator", what := "repair or replace hazardous damaged, loosened, or dislodged timber", when := "prior to work or travel", quote := "shall be repaired or replaced prior" }] }],
    worded := [none] }

noncomputable def c_s57_3400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3400», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "position or block material to prevent dangerous movement", exc := ["hanging material"], when := "prior to secondary breakage operations", quote := "shall be positioned or blocked to" },
        { kind := .duty, who := "mine operator", what := "perform secondary breakage from safe location", quote := "Secondary breakage shall be performed from" }] }],
    worded := [none] }

noncomputable def c_s57_3401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate persons experienced in examining and testing loose ground", quote := "Persons experienced in examining and testing" },
        { kind := .duty, who := "supervisor or designated person", what := "examine and test ground conditions in work areas", when := "prior to work, after blasting, during shift", quote := "shall examine and, where applicable, test" },
        { kind := .duty, who := "supervisor or designated person", what := "examine haulageways, travelways, highwalls, and banks weekly or more", when := "weekly or more often", quote := "shall be examined weekly or more" }] }],
    worded := [none] }

noncomputable def c_s57_3430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3430», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "work or travel between equipment and highwall or bank", exc := ["necessary to dismount"], quote := "Persons shall not work or travel" }] }],
    worded := [none] }

noncomputable def c_s57_3460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3460», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "perform maintenance between equipment and ribs", exc := ["area tested and secured"], quote := "Persons shall not perform maintenance work" }] }],
    worded := [none] }

noncomputable def c_s57_3461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.3461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "report qualifying rock burst to MSHA within twenty-four hours", when := "within twenty-four hours", refs := [⟨UsLaw.Cfr.T30.«s57.3461», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/iv", some 5⟩], quote := "Within twenty four hours report to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "a/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "develop and implement rock burst control plan within ninety days", when := "within 90 days after rock burst", quote := "Develop and implement a rock burst" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "b", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "include procedures, monitoring, and exposure minimization in plan", refs := [⟨UsLaw.Cfr.T30.«s57.3461», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s57.3461», "b/3", some 10⟩], quote := "The plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "c", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "update rock burst control plan as conditions warrant", quote := "plan shall be updated as conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.3461», "d", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "make plan available to Secretary and miners or representatives", quote := "plan shall be available to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s57_4000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4000», "", none⟩, rules := [{ kind := .definition, who := "Combustible liquids", what := "liquids having a flash point at or above 100 °F", amt := "100 °F", scope := "this subpart", quote := "Combustible liquids. Liquids having a flash" },
        { kind := .definition, who := "Escapeway", what := "designated passageway by which persons can leave underground mine", scope := "this subpart", quote := "Escapeway. A designated passageway by which" },
        { kind := .definition, who := "Flash point", what := "minimum temperature releasing sufficient vapor to form flammable mixture", scope := "this subpart", quote := "Flash point. The minimum temperature at" },
        { kind := .definition, who := "Main fan", what := "fan controlling entire airflow or major air circuit airflow", scope := "this subpart", quote := "Main fan. A fan that controls" },
        { kind := .definition, who := "Mine opening", what := "opening or entrance from surface into underground mine", scope := "this subpart", quote := "Mine opening. Any opening or entrance" },
        { kind := .definition, who := "Safety can", what := "container under five gallons with spring-closing lid relieving pressure", amt := "5 gallons", scope := "this subpart", quote := "Safety can. A container of not" }] }],
    worded := [none] }

noncomputable def c_s57_4011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize and isolate abandoned electric circuits", quote := "Abandoned electric circuits shall be deenergized" }] }],
    worded := [none] }

noncomputable def c_s57_4057 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4057», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use underground trailing cables accepted or approved by MSHA", quote := "Underground trailing cables shall be accepted" }] }],
    worded := [none] }

noncomputable def c_s57_4100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4100», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flame near flammables or combustibles", refs := [⟨UsLaw.Cfr.T30.«s57.4100», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4100», "b", some 1⟩], quote := "No person shall smoke or use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_4101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4101», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post signs prohibiting smoking and open flames", cond := ["fire or explosion hazard exists"], quote := "Readily visible signs prohibiting smoking and" }] }],
    worded := [none] }

noncomputable def c_s57_4102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove timely or control flammable or combustible spillage or leakage", quote := "Flammable or combustible liquid spillage or" }] }],
    worded := [none] }

noncomputable def c_s57_4103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4103», "", none⟩, rules := [{ kind := .duty, who := "person", what := "switch off internal combustion engines before refueling", exc := ["diesel-powered equipment"], when := "before refueling", quote := "Internal combustion engines shall be switched" }] }],
    worded := [none] }

noncomputable def c_s57_4104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "allow waste materials to accumulate creating fire hazard", quote := "Waste materials, including liquids, shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "place hazardous flammable waste in covered metal containers underground", scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4104», "b", some 1⟩], quote := "Underground—covered metal containers." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "place hazardous flammable waste in covered metal or equivalent containers", scope := "on the surface", refs := [⟨UsLaw.Cfr.T30.«s57.4104», "b", some 1⟩], quote := "On the surface—covered metal containers or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store combustible materials within 25 feet of substations or storage", cond := ["hazard to persons could be created"], amt := "25 feet", scope := "surface areas", refs := [⟨UsLaw.Cfr.T30.«s57.4130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4130», "a/3", some 3⟩], quote := "no combustible materials shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4130», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep area within 25-foot perimeter free of dry vegetation", amt := "25 feet", scope := "surface areas", quote := "area within the 25-foot perimeter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_4131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4131», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store over one day supply of combustibles within 100 feet", amt := "100 feet", scope := "surface", quote := "no more than one day's supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4131», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep one-day supply at least 25 feet from opening", exc := ["transit into mine"], amt := "25 feet", quote := "one-day supply shall be kept at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4131», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "permit dry vegetation within 25 feet of mine openings", amt := "25 feet", quote := "Dry vegetation shall not be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep areas within 25 feet of specified facilities noncombustible", amt := "25 feet", scope := "underground areas", refs := [⟨UsLaw.Cfr.T30.«s57.4160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4160», "a/3", some 3⟩], quote := "Areas within 25 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4160», "b", some 4⟩, rules := [{ kind := .exemption, who := "installed wiring or coated timber", what := "requirement to keep area free of combustibles", refs := [⟨UsLaw.Cfr.T30.«s57.4160», "a", some 0⟩], quote := "standard does not apply to installed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_4161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4161», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "light fires underground", exc := ["open-flame torches"], scope := "underground", quote := "Fires shall not be lit underground" },
        { kind := .duty, who := "person", what := "attend torches at all times while lit", scope := "underground", quote := "Torches shall be attended at all" }] }],
    worded := [none] }

noncomputable def c_s57_4200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "have equipment for fighting fires in early stages", refs := [⟨UsLaw.Cfr.T30.«s57.4200», "a", some 0⟩], quote := "Onsite firefighting equipment for fighting fires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide advanced firefighting equipment or arrange with local department", refs := [⟨UsLaw.Cfr.T30.«s57.4200», "a", some 0⟩], quote := "Onsite firefighting equipment for fighting fires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide capable, strategic, accessible, marked, and ready firefighting equipment", refs := [⟨UsLaw.Cfr.T30.«s57.4200», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4200», "b/2", some 5⟩], quote := "onsite firefighting equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4200», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_4201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect fire extinguishers at least monthly", when := "at least once a month", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "Fire extinguishers shall be inspected visually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct fire extinguisher maintenance checks every twelve months", when := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "maintenance checks shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "hydrostatically test fire extinguishers per Table C-1 or specifications", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "Fire extinguishers shall be hydrostatically tested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect water system quarterly and use-test annually", when := "quarterly visual, annually use-tested", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "Water pipes, valves, outlets, hydrants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect fire suppression systems at least every twelve months", when := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a", some 0⟩], quote := "Fire suppression systems shall be inspected" },
        { kind := .exemption, who := "surface fire suppression systems", what := "fire suppression system inspection requirements", cond := ["solely property protection and persons unaffected"], refs := [⟨UsLaw.Cfr.T30.«s57.4201», "a/5", some 5⟩], quote := "Surface fire suppression systems are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4201», "b", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "certify inspection or test completion and date", when := "completion of each inspection or test", quote := "person making the inspection or test" },
        { kind := .duty, who := "mine operator", what := "retain hydrostatic test certifications until retested or removed", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "b", some 6⟩], quote := "Certifications of hydrostatic testing shall be" },
        { kind := .duty, who := "mine operator", what := "retain other firefighting certifications for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s57.4201», "b", some 6⟩], quote := "Other certifications shall be retained for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_4202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4202», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire hydrants with fittings, wrenches, and organization adapters", cond := ["hydrants are part of firefighting system"], refs := [⟨UsLaw.Cfr.T30.«s57.4202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4202», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4202», "c", some 2⟩], quote := "hydrants shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4202», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_4203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4203», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "promptly recharge or replace fire extinguishers after discharge", when := "promptly after any discharge", quote := "Fire extinguishers shall be recharged or" }] }],
    worded := [none] }

noncomputable def c_s57_4230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire extinguisher on self-propelled equipment", cond := ["fire could impede escape from equipment"], refs := [⟨UsLaw.Cfr.T30.«s57.4230», "a/1", some 1⟩], quote := "fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire extinguisher on or within 100 feet of equipment", cond := ["escape from equipment unimpeded but others affected"], amt := "100 feet", refs := [⟨UsLaw.Cfr.T30.«s57.4230», "a/2", some 2⟩], quote := "fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4230», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use manually activated fire suppression system instead of extinguishers", quote := "fire suppression system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4230», "c", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide properly sized, located extinguishers or suppression systems", quote := "Fire extinguishers or fire suppression systems" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s57_4260 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4260», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire extinguisher on underground self-propelled equipment", exc := ["compressed-air equipment without fire hazards"], scope := "underground", quote := "fire extinguisher shall be on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4260», "b", some 1⟩, rules := [{ kind := .permission, who := "mine operator", what := "use manually actuated fire suppression system instead of extinguishers", scope := "underground", quote := "fire suppression system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4260», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide properly sized, accessible extinguishers or suppression system actuators", scope := "underground", quote := "Fire extinguishers or fire suppression systems" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4261 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4261», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide underground shaft-station waterlines with immediate connection fitting", scope := "underground", quote := "Waterline outlets that are located at" }] }],
    worded := [none] }

noncomputable def c_s57_4262 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4262», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire protection in underground stations, rooms, and storage", scope := "underground", quote := "shall be provided with fire protection" }] }],
    worded := [none] }

noncomputable def c_s57_4263 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4263», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire protection at belt conveyor pulleys and beltlines", scope := "underground", quote := "Fire protection shall be provided at" }] }],
    worded := [none] }

noncomputable def c_s57_4330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4330», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish coordinated emergency procedures for surface operations", scope := "surface", quote := "Mine operators shall establish emergency firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4330», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish fire alarm procedures or systems to warn persons", quote := "Fire alarm procedures or systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4330», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain fire alarm systems in operable condition", quote := "Fire alarm systems shall be maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4331 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4331», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "hold emergency firefighting drills every six months", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T30.«s57.4331», "", none⟩], quote := "Emergency firefighting drills shall be held" }] }],
    worded := [none] }

noncomputable def c_s57_4360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4360», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain underground fire alarm systems", exc := ["persons beyond warning capabilities"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4360», "b", some 1⟩], quote := "Fire alarm systems capable of promptly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4360», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means to alert and safely evacuate out-of-range persons", cond := ["assigned beyond warning capabilities"], scope := "underground", quote := "provisions shall be made to alert" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_4361 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "hold underground evacuation drills at least every six months", when := "at least once every six months", scope := "underground", quote := "mine evacuation drills shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct drills per shift, activate alarms, and evacuate all", refs := [⟨UsLaw.Cfr.T30.«s57.4361», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4361», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4361», "b/3", some 4⟩], quote := "evacuation drills shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4361», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify drill evacuation times and retain certifications for one year", amt := "1 year", quote := "mine operator shall certify the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_4362 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4362», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in advanced rescue without wearing and training in apparatus", when := "following evacuation in fire emergency", scope := "underground", quote := "only persons wearing and trained in" }] }],
    worded := [none] }

noncomputable def c_s57_4363 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4363», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct underground workers on escape and alarms annually", when := "at least once every twelve months", scope := "underground", quote := "all persons who work underground shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4363», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct affected persons whenever escape procedures change", when := "whenever a change is made", quote := "all persons affected shall be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4363», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct reassigned workers on escapeways upon assignment or annually", when := "at assignment or annually", quote := "instructed about the escapeway for that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4363», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify instruction dates and retain certifications for one year", amt := "1 year", quote := "mine operator shall certify the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use flammable liquids for cleaning", quote := "Flammable liquids shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use solvents near ignition, heat, or elevating temperatures", quote := "Solvents shall not be used near" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_4401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "securely mount storage tanks and provide flexible piping connections", quote := "storage tanks shall be securely mounted" }] }],
    worded := [none] }

noncomputable def c_s57_4402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4402», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep drawn flammable liquids in labeled safety cans", quote := "Small quantities of flammable liquids drawn" }] }],
    worded := [none] }

noncomputable def c_s57_4430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure surface storage tanks meet pressure, leakage, and venting standards", scope := "surface areas", refs := [⟨UsLaw.Cfr.T30.«s57.4430», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "a/4", some 4⟩], quote := "Storage tanks for flammable or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Class IIIB storage tanks larger than 12,000 gallons", what := "storage tank pressure relief requirements", amt := "12,000 gallons", refs := [⟨UsLaw.Cfr.T30.«s57.4430», "a/4", some 4⟩], quote := "pressure relief requirements do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure piping, valves, and fittings withstand pressures and prevent leaks", scope := "surface areas", refs := [⟨UsLaw.Cfr.T30.«s57.4430», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "b/3", some 8⟩], quote := "All piping, valves, and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide containment or drainage for fixed, unburied tanks", exc := ["storage of only Class IIIB liquids"], scope := "surface areas", refs := [⟨UsLaw.Cfr.T30.«s57.4430», "c/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s57.4430», "c/2", some 11⟩], quote := "provided with—" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4430», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_4431 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store unburied flammables or combustibles within 100 feet", amt := "100 feet", scope := "surface", refs := [⟨UsLaw.Cfr.T30.«s57.4431», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4431», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4431», "a/3", some 3⟩], quote := "no unburied flammable or combustible liquids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "b/1", some 5⟩, rules := [{ kind := .permission, who := "mine operator", what := "keep day-to-day flammable liquids in cabinets in hoist house", scope := "hoist house", refs := [⟨UsLaw.Cfr.T30.«s57.4431», "b", some 4⟩], quote := "Flammable liquids in safety cans or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4431», "b/2", some 6⟩, rules := [{ kind := .permission, who := "mine operator", what := "keep day-to-day combustible liquids in closed containers in hoist house", scope := "hoist house", refs := [⟨UsLaw.Cfr.T30.«s57.4431», "b", some 4⟩], quote := "Combustible liquids in closed containers." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_4460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store flammable liquids underground", exc := ["approved small quantities or gas containers"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4460», "a/2", some 2⟩], quote := "Flammable liquids shall not be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4460», "b", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "store gasoline underground in any quantity", scope := "underground", quote := "Gasoline shall not be stored underground" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4461», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4461», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain nongassy mine with multiple large vehicular roadways", cond := ["gasoline powers underground internal combustion engines"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4461», "", none⟩], quote := "mine shall be nongassy and shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4461», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect openings every 100 feet or provide equivalent routes", cond := ["gasoline powers underground internal combustion engines"], amt := "100 feet", scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4461», "", none⟩], quote := "All roadways and other openings shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4461», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "support or line roadway or opening with combustible materials", cond := ["gasoline powers underground internal combustion engines"], scope := "underground", refs := [⟨UsLaw.Cfr.T30.«s57.4461», "", none⟩], quote := "No roadway or other opening shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_4462 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "", none⟩, rules := [{ kind := .effect, who := "combustible liquids requirements", what := "apply to underground areas only", scope := "underground areas", quote := "apply to underground areas only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store combustible liquids in non-glass containers or tanks", scope := "underground areas", quote := "stored in non-glass containers or storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure containers withstand pressures and stresses and be compatible", scope := "underground areas", quote := "withstanding working pressures and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain containers or tanks to prevent leakage", scope := "underground areas", quote := "Maintained in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate containers in combustible-free areas or coat materials", scope := "underground areas", quote := "Located in areas free of combustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate containers from explosives, shaft stations, and ignition sources", scope := "underground areas", quote := "Separated from explosives or blasting agents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent or construct storage tanks to prevent pressure or vacuum", scope := "underground areas", quote := "vented or otherwise constructed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means for confinement or removal on tank rupture", scope := "underground areas", quote := "means shall be provided for confinement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "d/1", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure piping, valves, and fittings withstand pressures and stresses", scope := "underground areas", quote := "withstanding working pressures and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "d/2", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure piping, valves, and fittings are compatible with liquid", scope := "underground areas", quote := "Compatible with the type of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4462», "d/3", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain piping, valves, and fittings to prevent leakage", scope := "underground areas", quote := "Maintained in a manner which prevents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s57_4463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4463», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit use of liquefied petroleum gases underground to maintenance", scope := "underground", quote := "limited to maintenance work" }] }],
    worded := [none] }

noncomputable def c_s57_4500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4500», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate heat sources from combustible materials", cond := ["a fire hazard could be created"], quote := "Heat sources capable of producing combustion" }] }],
    worded := [none] }

noncomputable def c_s57_4501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4501», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fuel lines with valves and minimize fire hazards", exc := ["fuel lines on self-propelled equipment"], quote := "equipped with valves capable of stopping" }] }],
    worded := [none] }

noncomputable def c_s57_4502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4502», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate battery-charging stations to prevent hydrogen gas accumulation", quote := "ventilated with a sufficient volume of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke, use open flames, or create ignition sources", when := "during battery charging", quote := "Smoking, use of open flames, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4502», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post signs prohibiting smoking or open flames during charging", when := "during battery charging", quote := "Readily visible signs prohibiting smoking or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4503», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip surface conveyors with automatic stopping detection system", cond := ["in confined areas restricting fire evacuation"], scope := "surface", quote := "equipped with a detection system capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4503», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground belt conveyors with automatic stopping detection system", cond := ["slippage could cause belt ignition"], scope := "underground", quote := "equipped with a detection system capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4503», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "assign person to attend belt at drive pulley", when := "operating while temporarily bypassing automatic function", quote := "person shall attend the belt at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_4504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4504», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct fan houses, bulkheads, and connecting air ducts noncombustibly", quote := "constructed of noncombustible materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4504», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep areas within 25 feet of fans combustible-free", amt := "25 feet", quote := "free of combustible materials, except installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_4505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "drain fuel lines into underground areas after fuel transfer", exc := ["requirements of subsections (a) through (c) met"], refs := [⟨UsLaw.Cfr.T30.«s57.4505», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4505», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4505», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4505», "c", some 5⟩], quote := "drained at the completion of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep supply valve closed when fuel not being transferred", quote := "kept closed when fuel is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fuel line withstands working pressures and stresses", quote := "withstanding working pressures and stresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel line to prevent damage", quote := "Located to prevent damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate fuel line in combustible-free areas or coat materials", quote := "Located in areas free of combustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4505», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide control or containment for entire fuel line volume", quote := "Provisions shall be made for control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_4530 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4530», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient exits in surface buildings for prompt escape", scope := "surface buildings or structures", quote := "have a sufficient number of exits" }] }],
    worded := [none] }

noncomputable def c_s57_4531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate storage buildings or rooms within 100 feet of workstations", amt := "100 feet", scope := "surface", quote := "ventilated with a sufficient volume of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct storage buildings or rooms to one-hour fire rating", scope := "surface", quote := "fire resistance rating of at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage buildings or rooms with fire suppression system", scope := "surface", quote := "Equipped with an automatic fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip storage buildings or rooms with early warning fire detector", cond := ["no workstation is in building"], scope := "surface", quote := "Equipped with an early warning fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4531», "c", some 5⟩, rules := [{ kind := .exemption, who := "day-to-day maintenance liquids", what := "liquids in use are not considered in storage", scope := "surface", refs := [⟨UsLaw.Cfr.T30.«s57.4531», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4531», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4531», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4531», "b/3", some 4⟩], quote := "not considered in storage under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_4533 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct structures within 100 feet of openings noncombustibly", amt := "100 feet", scope := "surface", quote := "Constructed of noncombustible materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct structures within 100 feet to one-hour rating", amt := "100 feet", scope := "surface", quote := "fire resistance rating of no less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide structures within 100 feet with automatic fire suppression", amt := "100 feet", scope := "surface", quote := "Provided with an automatic fire suppression" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4533», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover structural surfaces within 100 feet with noncombustible material", amt := "100 feet", scope := "surface", quote := "Covered on all combustible interior and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4560 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4560», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4560», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire suppression system for timber in intake/escapeway openings", amt := "200 feet", quote := "Provided with a fire suppression system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4560», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover timber in intake/escapeway openings with shotcrete or gunite", amt := "200 feet", quote := "Covered with shotcrete, gunite, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4560», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "coat timber in intake/escapeway openings with fire-retardant paint", amt := "200 feet", quote := "Coated with fire-retardant paint or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_4561 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4561», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "support stationary diesel equipment underground on noncombustible base", scope := "underground", quote := "Supported on a noncombustible base" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4561», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide thermal sensor stopping engine if overheating occurs", scope := "underground", quote := "Provided with a thermal sensor that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_4600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "have multipurpose dry-chemical extinguisher with 2-A:10-B:C rating at worksite", cond := ["electrical hazard could be created"], quote := "multipurpose dry-chemical fire extinguisher or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "have multipurpose dry-chemical or equivalent extinguisher at worksite", cond := ["no electrical hazard exists"], quote := "multipurpose dry-chemical fire extinguisher or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4600», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit halogenated agents to Halon 1211 and 1301 and prevent inhalation", quote := "limited to Halon 1211 (CBrClF2)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_4601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4601», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "store oxygen cylinders in flammable or combustible liquid areas", quote := "Oxygen cylinders shall not be stored" }] }],
    worded := [none] }

noncomputable def c_s57_4602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4602», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep oxygen and acetylene cylinder gauges and regulators clean", quote := "Gauges and regulators used with oxygen" }] }],
    worded := [none] }

noncomputable def c_s57_4603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4603», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "close cylinder or manifold system valves when cylinders moved", refs := [⟨UsLaw.Cfr.T30.«s57.4603», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.4603», "c", some 2⟩], quote := "cylinder or manifold system valves shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4603», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "close cylinder or manifold system valves when left unattended", refs := [⟨UsLaw.Cfr.T30.«s57.4603», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4603», "c", some 2⟩], quote := "torch and hoses are left unattended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4603», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "close cylinder or manifold system valves when task completed", refs := [⟨UsLaw.Cfr.T30.«s57.4603», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4603», "b", some 1⟩], quote := "task or series of tasks is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_4604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "drain, ventilate, and clean pipelines or containers before heating", quote := "Drained, ventilated, and thoroughly cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "vent pipelines or containers to prevent pressure build-up", quote := "Vented to prevent pressure build-up" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "c/1", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "fill pipelines or containers with inert gas or water", cond := ["compatible"], refs := [⟨UsLaw.Cfr.T30.«s57.4604», "c/2", some 4⟩], quote := "Filled with an inert gas or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4604», "c/2", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "determine pipelines or containers free of flammable gases by detector", refs := [⟨UsLaw.Cfr.T30.«s57.4604», "c/1", some 3⟩], quote := "Determined to be free of flammable" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s57_4660 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide multipurpose dry-chemical extinguisher at worksite", refs := [⟨UsLaw.Cfr.T30.«s57.4600», "", none⟩], quote := "multipurpose dry-chemical fire extinguisher shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "wet down area before and after operation", refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩], quote := "Wet down the area before and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "isolate combustible material with noncombustible material", refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩], quote := "Isolate any combustible material with noncombustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "shield activity so hot metal and sparks cannot ignite fire", refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩], quote := "Shield the activity so that hot" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide second person to watch for and extinguish fire", refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩], quote := "Provide a second person to watch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover or bulkhead opening immediately below with noncombustible material", cond := ["activities involving a shaft, raise, or winze"], refs := [⟨UsLaw.Cfr.T30.«s57.4660», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.4660», "b/4", some 5⟩], quote := "Cover or bulkhead the opening immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4660», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect affected area during first hour after completion", when := "during first hour after completion", quote := "inspected during the first hour after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_4760 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a", some 0⟩, rules := [{ kind := .definition, who := "shaft mine", what := "mine where escapeway includes mechanical hoisting device or ladder ascent", quote := "“shaft mine” means a mine in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install control doors at intake shafts and escapeway shafts", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "Installed at or near shaft stations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct and maintain control doors according to Table C-3", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "b", some 18⟩], quote := "Constructed and maintained according to Table" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide remote closure for timbered intake landings", exc := ["designated person can reach door within three minutes"], quote := "Provided with a means of remote" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "close or open control doors only according to procedures", quote := "Closed or opened only according to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control doors not to reopen from air pressure differential", quote := "Constructed so that once closed they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control doors operable from either side by one person", quote := "Constructed so that they can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep control doors clear of obstructions", quote := "Clear of obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure ventilation reversal provides equivalent protection to control doors", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/1", some 1⟩], quote := "Provide at all times at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "route underground fan power conductors through fire-hazard-free areas", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/C", some 14⟩], quote := "conductors supplying power to the fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground fan with second independent power cable from surface", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/C", some 14⟩], quote := "equipped with a second, independent power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide second fan capable of ventilation reversal upon fan failure", refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/ii/B", some 13⟩], quote := "second fan capable of accomplishing ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure air reversal allows time to exit or reach refuge", quote := "Provide rapid air reversal that allows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "reverse mechanical ventilation according to predetermined procedures", quote := "Be done according to predetermined conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "a/3", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "demonstrate evacuation of all underground persons in ten minutes or less", amt := "10 minutes", quote := "evacuation of all persons underground to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4760», "b", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct bulkheads on inactive levels to meet Table C-3 protection", cond := ["destruction allows contaminants to reach escapeway"], refs := [⟨UsLaw.Cfr.T30.«s57.4760», "a/1/ii", some 3⟩], quote := "bulkhead shall be constructed and maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s57_4761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.4761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "take one of four specified measures to confine toxic gases", scope := "underground shops", refs := [⟨UsLaw.Cfr.T30.«s57.4761», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "b", some 9⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "d", some 17⟩], quote := "one of the following measures shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control door or bulkhead as fire and air barrier", scope := "underground shops", quote := "constructed to serve as a barrier" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control door not to reopen from differential air pressure", scope := "underground shops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct control door operable from either side by one person", scope := "underground shops", quote := "opened from either side by one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep control door clear of obstructions", scope := "underground shops", quote := "Clear of obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide remote or automatic closure for control door", exc := ["designated person can reach door within three minutes"], scope := "underground shops", quote := "means of remote or automatic closure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide door or bulkhead equivalent to steel plate door", cond := ["located 20 feet or more from combustibles"], amt := "20 feet", scope := "underground shops", quote := "located 20 feet or more from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "a/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide door or bulkhead equivalent to double-wood sheet-steel door", cond := ["located less than 20 feet from combustibles"], amt := "20 feet", scope := "underground shops", quote := "located less than 20 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "b", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "route shop exhaust air directly to exhaust system", scope := "underground shops", quote := "routing the mine shop exhaust air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "route fan power cables through areas free of fire hazards", scope := "underground shops", refs := [⟨UsLaw.Cfr.T30.«s57.4761», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/iii", some 14⟩], quote := "conductors supplying power to the fan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground fan with second independent power cable from surface", scope := "underground shops", refs := [⟨UsLaw.Cfr.T30.«s57.4761», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/iii", some 14⟩], quote := "equipped with a second, independent power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "have second fan available for ventilation reversal upon main failure", scope := "underground shops", refs := [⟨UsLaw.Cfr.T30.«s57.4761», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.4761», "c/1/ii", some 13⟩], quote := "second fan capable of accomplishing ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/2", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide rapid air reversal allowing time to exit or reach refuge", scope := "underground shops", quote := "Provide rapid air reversal that allows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "c/3", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "reverse mechanical ventilation according to predetermined procedures", scope := "underground shops", quote := "Be done according to predetermined conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate automatic fire suppression system in shop area", scope := "underground shops", quote := "Located in the shop area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure suppression system is appropriate size and type for hazards", scope := "underground shops", quote := "appropriate size and type for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect suppression system weekly and properly maintain it", when := "weekly", scope := "underground shops", quote := "Inspected at weekly intervals and properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.4761», "d/2", some 22⟩, rules := [{ kind := .duty, who := "mine operator", what := "route alternate escapeway to bypass shop area", scope := "underground shops", quote := "escape route shall bypass the shop" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "miner", what := "not be exposed to airborne asbestos exceeding 1 f/cc", amt := "1 f/cc", quote := "No miner shall be exposed at any" },
        { kind := .procedure, who := "operator", what := "determine potential asbestos fiber concentration by PCM", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "a", some 0⟩], quote := "Potential asbestos fiber concentration shall be determined" },
        { kind := .duty, who := "operator", what := "further analyze samples using transmission electron microscopy", cond := ["PCM indicates potential exposure exceeding limit"], refs := [⟨UsLaw.Cfr.T30.«s57.5001», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.5001», "ii", some 2⟩], quote := "samples shall be further analyzed using transmission" },
        { kind := .duty, who := "operator", what := "withdraw employees from areas exceeding TLV with C designation", cond := ["contaminant has C designation and exceeds TLV"], quote := "Employees shall be withdrawn from areas" }] }],
    worded := [none, some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T30.«s57.5001T», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "miner", what := "not be exposed to airborne asbestos exceeding 1 f/cc", amt := "1 f/cc", quote := "No miner shall be exposed at any" },
        { kind := .procedure, who := "operator", what := "determine potential asbestos fiber concentration by PCM", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "a", some 0⟩], quote := "Potential asbestos fiber concentration shall be determined" },
        { kind := .duty, who := "operator", what := "further analyze samples using transmission electron microscopy", cond := ["PCM indicates potential exposure exceeding limit"], refs := [⟨UsLaw.Cfr.T30.«s57.5001T», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.5001T», "ii", some 2⟩], quote := "samples shall be further analyzed using transmission" },
        { kind := .duty, who := "operator", what := "withdraw employees from areas exceeding TLV with C designation", cond := ["contaminant has C designation and exceeds TLV"], quote := "Employees shall be withdrawn from areas" }] }],
    worded := [none, some 0, some 1, some 2] }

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

noncomputable def c_s57_6132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are structurally sound", quote := "Structurally sound;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are noncombustible or exterior fire-resistant", quote := "Noncombustible or the exterior covered with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are bullet resistant", quote := "Bullet resistant;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are made of nonsparking material inside", quote := "Made of nonsparking material on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are ventilated to control dampness and excessive heating", quote := "Ventilated to control dampness and excessive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "post DOT placards or warning signs located so bullets miss magazine", quote := "Posted with the appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/7", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are kept clean and dry inside", quote := "Kept clean and dry inside;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/8", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are unlighted or lighted by hazard-safe devices", quote := "Unlighted or lighted by devices that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/9", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are unheated or heated only with hazard-safe devices", quote := "Unheated or heated only with devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/10", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep magazines locked when unattended", quote := "Locked when unattended; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/11", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "use magazines exclusively for explosive material and essential nonsparking equipment", quote := "Used exclusively for the storage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "b", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip metal magazines with electrical bonding connections", quote := "Metal magazines shall be equipped with" },
        { kind := .duty, who := "mine operator", what := "ground conductive portions of nonmetal magazines", quote := "Conductive portions of nonmetal magazines shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "c", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate electrical switches and outlets outside of magazine", quote := "Electrical switches and outlets shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s57_6133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain sound weather-resistant covered chests with nonsparking interiors", quote := "Structurally sound, weather-resistant, equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post DOT placards or warning signs indicating contents visible from approaches", quote := "Posted with the appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate chests outside blast area once loading is completed", when := "loading completed", quote := "Located out of the blast area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "lock or attend chests containing explosive material", cond := ["containing explosive material"], quote := "Locked or attended when containing explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "empty chests at shift end returning contents to storage, or attend", when := "end of each shift", quote := "Emptied at the end of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep detonators separate from explosives unless separated by partition; follow IME-22", exc := ["separated by 4 inches of hardwood"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_6160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate main underground explosive facilities in stable or supported ground", scope := "underground", quote := "In stable or supported ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities so fire or explosion will not prevent escape", scope := "underground", quote := "fire or explosion in the storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities out of blast line and protected from traffic", exc := ["accessing the facility"], scope := "underground", quote := "Out of the line of blasts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities at least 200 feet from work places or shafts", amt := ">= 200 feet", scope := "underground", quote := "At least 200 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities at least 50 feet from electric substations", amt := ">= 50 feet", scope := "underground", quote := "At least 50 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities safe distance from trolley wires", scope := "underground", quote := "safe distance from trolley wires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/7", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities at least 25 feet from detonator storage facilities", amt := ">= 25 feet", scope := "underground", quote := "At least 25 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "post warning signs indicating contents visible from any approach", scope := "underground", quote := "Posted with warning signs that indicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "use facilities exclusively for explosive material and storage/delivery equipment", scope := "underground", quote := "Used exclusively for the storage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "contain only nonsparking material/equipment in explosive storage portions", scope := "underground", quote := "only contain nonsparking material or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "mine operator", what := "store other necessary equipment in blasting agent portion", scope := "underground", quote := "may be used for the storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/3", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep facilities clean, suitably dry, and orderly", scope := "underground", quote := "Kept clean, suitably dry, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/4", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide facilities with unobstructed ventilation openings", scope := "underground", quote := "Provided with unobstructed ventilation openings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/5", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep facilities locked unless mine access is locked or attended", exc := ["mine access locked or attended"], scope := "underground", quote := "Kept securely locked unless all access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/6", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep unlighted or lighted only with magazine-approved nonhazardous devices", scope := "underground", quote := "Unlighted or lighted only with devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "c", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate electrical switches and outlets outside facility", quote := "Electrical switches and outlets shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s57_6161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct auxiliary explosive facilities as wooden covered boxes or equivalent", scope := "near work places", quote := "Auxiliary facilities used to store explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct inside with nonsparking material when storing explosives", cond := ["used for explosives storage"], quote := "Constructed of nonsparking material on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep auxiliary facilities clean, suitably dry, and orderly", quote := "Kept clean, suitably dry, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep auxiliary facilities in repair", quote := "Kept in repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate out of blast line away from shock or flyrock", quote := "Located out of the line of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "identify with visible warning signs or coded markings", quote := "Identified with warning signs or coded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/6", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate 15 feet from haulageways/electrical equipment or in mined recess", amt := ">= 15 feet", quote := "Located at least 15 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/7", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "fill with no more than one-week supply of explosive material", amt := "<= 1 week supply", quote := "Filled with no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/8", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate auxiliary facilities at least 25 feet from detonator facilities", amt := ">= 25 feet", quote := "Separated by at least 25 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/9", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep locked unless all mine access is locked or attended", exc := ["mine access locked or attended"], quote := "Kept securely locked unless all access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s57_6200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6200», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "transport explosive material to storage or blast site without undue delay", quote := "transported without undue delay to the" }] }],
    worded := [none] }

noncomputable def c_s57_6201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "transport detonators on same vehicle/conveyance with other explosives", refs := [⟨UsLaw.Cfr.T30.«s57.6201», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.6201», "b", some 3⟩], quote := "Detonators shall not be transported on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "a", some 0⟩, rules := [{ kind := .permission, who := "mine operator", what := "transport over 1000 detonators with explosives if conditions met; follow IME-22", cond := ["in packaging", "separated by partition"], amt := "> 1000 detonators", refs := [⟨UsLaw.Cfr.T30.«s57.6201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.6201», "a/2", some 2⟩], quote := "Detonators in quantities of more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "transport up to 1000 detonators with explosives if conditions met; follow IME-22", cond := ["in closed container", "separated by partition"], amt := "<= 1000 detonators", refs := [⟨UsLaw.Cfr.T30.«s57.6201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.6201», "b/2", some 5⟩], quote := "Detonators in quantities of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_6202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "maintain vehicles in good condition complying with subpart M", quote := "Maintained in good condition and shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip with high enclosures or secure material to nonconductive pallet", quote := "Equipped with sides and enclosures higher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip with cargo space containing explosive material excluding passenger areas", quote := "cargo space that shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip vehicle with two extinguishers or one with suppression system", amt := ">= 2 extinguishers", quote := "least two multipurpose dry-chemical fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "post warning signs indicating contents visible from each approach", quote := "Posted with warning signs that indicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "permit occupancy only by persons necessary for handling explosives", quote := "Occupied only by persons necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "attend vehicle or lock cargo compartment at underground mine surface", exc := ["parked at site and loading"], scope := "surface areas", quote := "Attended or the cargo compartment locked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "set brakes while parked", when := "parked", quote := "The brakes set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "chock wheels while parked if movement could occur", cond := ["movement could occur"], when := "parked", quote := "The wheels chocked if movement could" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "shut off engine while parked unless powering loading device", exc := ["powering loading device"], when := "parked", quote := "The engine shut off unless powering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "expose sparking material in cargo space containing explosives", quote := "No sparking material exposed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "b/2", some 14⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "keep only secured nonsparking equipment in cargo space with explosives", quote := "Only properly secured nonsparking equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "expose zinc or copper in cargo space of dispensing vehicle", quote := "Have no zinc or copper exposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "c/2", some 17⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "protect enclosed screw-type conveyors against pressure and frictional heat", quote := "Provide any enclosed screw-type conveyors with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s57_6203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6203», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "transport explosive material on a locomotive", quote := "Explosive material shall not be transported" },
        { kind := .duty, who := "mine operator", what := "haul explosive material by trolley locomotive using covered insulated cars", cond := ["hauled by trolley locomotive"], quote := "covered, electrically insulated cars shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify hoist operator before transporting explosive material", when := "before transport in hoist conveyances", quote := "The hoist operator shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "stop hoisting in adjacent compartments before transporting explosive material", exc := ["empty conveyances or counterweights"], when := "before and during transport", quote := "Hoisting in adjacent shaft compartments, except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "place explosive material in non-shifting container preventing impact/sparks; secure from sparking", quote := "placed within a container which prevents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "c", some 4⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "transport explosive material during a mantrip", quote := "No explosive material shall be transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_6205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6205», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "carry explosives and detonators to/from blast sites in closed nonconductive containers", quote := "Closed, nonconductive containers shall be used" },
        { kind := .duty, who := "mine operator", what := "use separate containers for explosives and detonators carried by hand", quote := "Separate containers shall be used for" }] }],
    worded := [none] }

noncomputable def c_s57_6300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6300», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure only trained, experienced persons direct blasting operations", quote := "Only persons trained and experienced in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6300», "b", some 1⟩, rules := [{ kind := .duty, who := "trainee", what := "work only in immediate presence of trained, experienced persons", quote := "Trainees and inexperienced persons shall work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6301», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "check and clear blastholes of obstructions where possible before loading", when := "before loading", quote := "blastholes shall be checked and, wherever" }] }],
    worded := [none] }

noncomputable def c_s57_6302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6302», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep explosives and blasting agents separated from detonators until loading begins", when := "until loading begins", quote := "Explosives and blasting agents shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6303», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "make up primers only at use time and close to site", when := "time of use", quote := "Primers shall be made up only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6303», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "prepare primers with detonator securely and completely contained", quote := "Primers shall be prepared with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6303», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect detonating cord threaded through, attached to, or contacting explosive", cond := ["using detonating cord to initiate"], quote := "connection shall be prepared with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_6304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "tamp directly on a primer", quote := "Tamping shall not be done directly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "drop rigid cartridges 4 inches or larger on primer without water", exc := ["water depth protects primer", "non-rigid packages"], amt := ">= 4 inches diameter", quote := "Rigid cartridges of explosives or blasting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6305», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "move unused explosive material to protected location as soon as practical", when := "after loading operations are completed", quote := "Unused explosive material shall be moved" }] }],
    worded := [none] }

noncomputable def c_s57_6306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attend, barricade and post, or flag blast site against unauthorized entry", when := "explosives or initiating systems brought", quote := "the blast site shall be attended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "drive vehicles/equipment over explosive material or initiating systems creating hazards", quote := "Vehicles and equipment shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "conduct activities in blast site other than blasting, geology, reopening, haulage", when := "once loading begins", quote := "only activities permitted within the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct loading/blasting continuously and fire blast as soon as possible", quote := "conducted in a manner designed to" },
        { kind := .duty, who := "operator", what := "notify MSHA district office if loaded round blast delayed over 72 hours", cond := ["delayed for over 72 hours"], amt := "> 72 hours", quote := "operator shall notify the appropriate MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "leave blast area prior to electric/nonelectric hookup unless in protective shelter", exc := ["in blasting shelter or protective"], when := "prior to connecting/attaching initiator", quote := "all persons shall leave the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "f/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "give ample warning to evacuate persons before firing blast", when := "before firing a blast", quote := "Ample warning shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "f/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide clear exit routes for firing personnel before blast", when := "before firing a blast", quote := "Clear exit routes shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "f/3", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard or barricade all access routes to blast area before firing", when := "before firing a blast", quote := "All access routes to the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "g", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "resume work in blast area before qualified post-blast examination", when := "until post-blast examination conducted", quote := "Work shall not be resumed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_6307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6307», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "load blastholes with drill stem equipment or extractable devices", quote := "Explosive material shall not be loaded" },
        { kind := .permission, who := "mine operator", what := "use loading hose, collar sleeves, or collar pipes", quote := "The use of loading hose, collar" }] }],
    worded := [none] }

noncomputable def c_s57_6308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6308», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use initiation systems in accordance with manufacturer instructions", quote := "Initiation systems shall be used in" }] }],
    worded := [none] }

noncomputable def c_s57_6309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use liquid fuels flashing below 125 °F for ANFO", exc := ["diesel fuel >= 100°F at < 45°F"], amt := "< 125 °F; >= 100 °F", quote := "Liquid hydrocarbon fuels with flash points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use waste oil to prepare ammonium nitrate-fuel oil", quote := "Waste oil, including crankcase oil, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s57_1, c_s57_1000, c_s57_2, c_s57_3000, c_s57_3200, c_s57_3201, c_s57_3202, c_s57_3203, c_s57_3360, c_s57_3400, c_s57_3401, c_s57_3430, c_s57_3460, c_s57_3461, c_s57_4000, c_s57_4011, c_s57_4057, c_s57_4100, c_s57_4101, c_s57_4102, c_s57_4103, c_s57_4104, c_s57_4130, c_s57_4131, c_s57_4160, c_s57_4161, c_s57_4200, c_s57_4201, c_s57_4202, c_s57_4203, c_s57_4230, c_s57_4260, c_s57_4261, c_s57_4262, c_s57_4263, c_s57_4330, c_s57_4331, c_s57_4360, c_s57_4361, c_s57_4362, c_s57_4363, c_s57_4400, c_s57_4401, c_s57_4402, c_s57_4430, c_s57_4431, c_s57_4460, c_s57_4461, c_s57_4462, c_s57_4463, c_s57_4500, c_s57_4501, c_s57_4502, c_s57_4503, c_s57_4504, c_s57_4505, c_s57_4530, c_s57_4531, c_s57_4533, c_s57_4560, c_s57_4561, c_s57_4600, c_s57_4601, c_s57_4602, c_s57_4603, c_s57_4604, c_s57_4660, c_s57_4760, c_s57_4761, c_s57_5001, c_s57_5001T, c_s57_5002, c_s57_5005, c_s57_5005T, c_s57_5006, c_s57_5015, c_s57_5037, c_s57_5038, c_s57_5039, c_s57_5040, c_s57_5041, c_s57_5042, c_s57_5044, c_s57_5045, c_s57_5046, c_s57_5047, c_s57_5060, c_s57_5061, c_s57_5065, c_s57_5066, c_s57_5067, c_s57_5070, c_s57_5071, c_s57_5075, c_s57_6000, c_s57_6100, c_s57_6101, c_s57_6102, c_s57_6130, c_s57_6131, c_s57_6132, c_s57_6133, c_s57_6160, c_s57_6161, c_s57_6200, c_s57_6201, c_s57_6202, c_s57_6203, c_s57_6204, c_s57_6205, c_s57_6300, c_s57_6301, c_s57_6302, c_s57_6303, c_s57_6304, c_s57_6305, c_s57_6306, c_s57_6307, c_s57_6308, c_s57_6309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_1, c_s57_1000, c_s57_2, c_s57_3000, c_s57_3200, c_s57_3201, c_s57_3202, c_s57_3203, c_s57_3360, c_s57_3400, c_s57_3401, c_s57_3430, c_s57_3460, c_s57_3461, c_s57_4000, c_s57_4011, c_s57_4057, c_s57_4100, c_s57_4101, c_s57_4102, c_s57_4103, c_s57_4104, c_s57_4130, c_s57_4131, c_s57_4160, c_s57_4161, c_s57_4200, c_s57_4201, c_s57_4202, c_s57_4203, c_s57_4230, c_s57_4260, c_s57_4261, c_s57_4262, c_s57_4263, c_s57_4330, c_s57_4331, c_s57_4360, c_s57_4361, c_s57_4362, c_s57_4363, c_s57_4400, c_s57_4401, c_s57_4402, c_s57_4430, c_s57_4431, c_s57_4460, c_s57_4461, c_s57_4462, c_s57_4463, c_s57_4500, c_s57_4501, c_s57_4502, c_s57_4503, c_s57_4504, c_s57_4505, c_s57_4530, c_s57_4531, c_s57_4533, c_s57_4560, c_s57_4561, c_s57_4600, c_s57_4601, c_s57_4602, c_s57_4603, c_s57_4604, c_s57_4660, c_s57_4760, c_s57_4761, c_s57_5001, c_s57_5001T, c_s57_5002, c_s57_5005, c_s57_5005T, c_s57_5006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57_5015, c_s57_5037, c_s57_5038, c_s57_5039, c_s57_5040, c_s57_5041, c_s57_5042, c_s57_5044, c_s57_5045, c_s57_5046, c_s57_5047, c_s57_5060, c_s57_5061, c_s57_5065, c_s57_5066, c_s57_5067, c_s57_5070, c_s57_5071, c_s57_5075, c_s57_6000, c_s57_6100, c_s57_6101, c_s57_6102, c_s57_6130, c_s57_6131, c_s57_6132, c_s57_6133, c_s57_6160, c_s57_6161, c_s57_6200, c_s57_6201, c_s57_6202, c_s57_6203, c_s57_6204, c_s57_6205, c_s57_6300, c_s57_6301, c_s57_6302, c_s57_6303, c_s57_6304, c_s57_6305, c_s57_6306, c_s57_6307, c_s57_6308, c_s57_6309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N32
