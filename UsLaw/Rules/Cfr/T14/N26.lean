import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T29.S15
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N26
open UsLaw

noncomputable def c_s420_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.30», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "approve launch site location", cond := ["site solely for permits and operating area approved"], quote := "the FAA will approve a launch" }] }],
    worded := [none] }

noncomputable def c_s420_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Notice to Mariners agreement with Coast Guard", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s420.31», "c", some 2⟩], quote := "an applicant shall complete an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete airspace agreement with FAA ATC office", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s420.31», "c", some 2⟩], quote := "an applicant shall complete an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "complete agreements with Coast Guard and FAA ATC", cond := ["using existing federal launch range agreements"], refs := [⟨UsLaw.Cfr.T14.«s420.31», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s420.31», "b", some 1⟩], quote := "does not have to comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.41», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "operate launch site per application, order, and law", quote := "authorizes a licensee to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.41», "b", some 1⟩, rules := [{ kind := .right, who := "licensee", what := "offer launch site to launch operator", quote := "authorizes a licensee to offer its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.41», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "license issuance preserves other legal duties and confers no exclusive rights", quote := "Issuance of a license to operate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.43», "", none⟩, rules := [{ kind := .effect, who := "license", what := "remains in effect for five years unless terminated", amt := "5 years", quote := "remains in effect for five years" },
        { kind := .right, who := "licensee", what := "renew license to operate launch site", quote := "is renewable upon application by the" }] }],
    worded := [none] }

noncomputable def c_s420_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.45», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "transfer license to operate launch site", quote := "Only the FAA may transfer a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.45», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "transfer license to qualifying applicant", refs := [⟨UsLaw.Cfr.T14.«s420.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.17», "", none⟩], quote := "The FAA will transfer a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.45», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "incorporate by reference prior licensing determination findings", quote := "The FAA may incorporate by reference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "modify license by issuing license order", quote := "the FAA may modify a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "apply to FAA for license modification", cond := ["unauthorized operation or material safety representation changes"], refs := [⟨UsLaw.Cfr.T14.«s420.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.47», "b/2", some 3⟩], quote := "a licensee shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit application per part 413 indicating changes", quote := "An application to modify a license" },
        { kind := .duty, who := "licensee", what := "indicate any changed part of license or application", quote := "The licensee shall indicate any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "approve modification request satisfying part 420 requirements", quote := "The FAA approves a modification request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "e", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issue written approval or license order upon approval", quote := "the FAA issues either a written" },
        { kind := .effect, who := "written approval", what := "has full force and effect of license order", quote := "A written approval has the full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.49», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "allow access by and cooperate with authorized observers", quote := "A licensee shall allow access by" }] }],
    worded := [none] }

noncomputable def c_s420_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.5», "", none⟩, rules := [{ kind := .definition, who := "ballistic coefficient", what := "weight divided by drag coefficient times area", quote := "Ballistic coefficient means the weight of" },
        { kind := .definition, who := "compatibility", what := "chemical property allowing co-location without increasing accident probability or magnitude", quote := "Compatibility means the chemical property of" },
        { kind := .definition, who := "debris dispersion radius (Dmax)", what := "estimated maximum distance debris travels given worst-case vehicle failure", quote := "Debris dispersion radius (Dmax) means" },
        { kind := .definition, who := "downrange area", what := "specified portion of flight corridor extending to 5,000 nautical miles", quote := "Downrange area means a portion of" },
        { kind := .definition, who := "E,F,G coordinate system", what := "orthogonal, Earth-fixed, geocentric, right-handed system centered at ellipsoidal Earth", quote := "E,F,G coordinate system means an orthogonal" },
        { kind := .definition, who := "E,N,U coordinate system", what := "orthogonal, Earth-fixed, topocentric, right-handed system with origin at launch point", quote := "E,N,U coordinate system means an orthogonal" },
        { kind := .definition, who := "effective casualty area (Ac)", what := "aggregate casualty area of debris created by vehicle failure", quote := "Effective casualty area (Ac) means the" },
        { kind := .definition, who := "energetic liquid", what := "liquid, slurry, or gel undergoing or causing rapid exothermic reaction", quote := "Energetic liquid means a liquid, slurry" },
        { kind := .definition, who := "explosive", what := "chemical compound or mechanical mixture undergoing rapid chemical change releasing gas", quote := "Explosive means any chemical compound or" },
        { kind := .definition, who := "explosive division", what := "division within hazard class 1 of explosive under UN system", quote := "Explosive division means the division within" },
        { kind := .definition, who := "explosive equivalent", what := "measure of blast effects expressed in weight of TNT", quote := "Explosive equivalent means a measure of" },
        { kind := .definition, who := "explosive hazard facility", what := "launch site facility storing or handling propellants, liquids, or explosives", quote := "Explosive hazard facility means a facility" },
        { kind := .definition, who := "flight azimuth", what := "initial direction launch vehicle flies relative to true north", quote := "Flight azimuth means the initial direction" },
        { kind := .definition, who := "flight corridor", what := "Earth surface area estimated to contain hazardous debris from flight", quote := "Flight corridor means an area on the" },
        { kind := .definition, who := "guided suborbital launch vehicle", what := "suborbital rocket employing active guidance system", quote := "Guided suborbital launch vehicle means a" },
        { kind := .definition, who := "hazard class", what := "class of explosive under UN classification system", quote := "Hazard class means the class of" },
        { kind := .definition, who := "impact dispersion area", what := "estimated three standard deviation dispersion area about nominal impact point", quote := "Impact dispersion area means an area" },
        { kind := .definition, who := "impact dispersion factor", what := "constant used with apogee to estimate three standard deviation dispersion", quote := "Impact dispersion factor means a constant" },
        { kind := .definition, who := "impact dispersion radius (Ri)", what := "radius defining an impact dispersion area", quote := "Impact dispersion radius (Ri) means" },
        { kind := .definition, who := "impact range", what := "distance between launch point and stage impact point", quote := "Impact range means the distance between" },
        { kind := .definition, who := "impact range factor", what := "constant used to estimate nominal impact point from stage apogee", quote := "Impact range factor means a constant" },
        { kind := .definition, who := "instantaneous impact point (IIP)", what := "impact point following thrust termination of launch vehicle", quote := "Instantaneous impact point (IIP) means" },
        { kind := .definition, who := "intraline distance", what := "minimum distance permitted between two customer explosive hazard facilities", quote := "Intraline distance means the minimum distance" },
        { kind := .definition, who := "launch area", what := "designated flight corridor portion from launch point under appendix A or B", quote := "Launch area means, for a flight" },
        { kind := .definition, who := "launch point", what := "point on Earth from which flight begins defined by geodetic coordinates", quote := "Launch point means a point on" },
        { kind := .definition, who := "liquid propellant", what := "monopropellant or co-located incompatible energetic liquids connected for mixing", refs := [⟨UsLaw.Cfr.T14.«s420.5», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s420.5», "2", some 1⟩], quote := "Liquid propellant means:" },
        { kind := .definition, who := "maximum credible event", what := "hypothesized worst-case accidental explosion, fire, or agent release", quote := "" },
        { kind := .definition, who := "net explosive weight (NEW)", what := "total weight in pounds of explosive material or equivalency", quote := "" },
        { kind := .definition, who := "nominal", what := "launch vehicle flight where aerodynamic and vehicle parameters perform as planned", quote := "" },
        { kind := .definition, who := "overflight dwell time", what := "period of time launch vehicle IIP moves past populated area", quote := "" },
        { kind := .definition, who := "overflight exclusion zone", what := "portion of flight corridor remaining clear of public during flight", quote := "" },
        { kind := .definition, who := "populated area", what := "land area with population", quote := "" },
        { kind := .definition, who := "population density", what := "number of people per unit area in populated area", quote := "" },
        { kind := .definition, who := "position data", what := "data referring to launch vehicle position with respect to flight time", quote := "" },
        { kind := .definition, who := "public area", what := "area outside hazard area not controlled by launch site operator or customer", quote := "" },
        { kind := .definition, who := "public area distance", what := "minimum distance permitted between public area and explosive hazard facility", quote := "" },
        { kind := .definition, who := "public traffic route", what := "highway or railroad general public may use", quote := "" },
        { kind := .definition, who := "public traffic route distance", what := "minimum distance permitted between public route and explosive hazard facility", quote := "" },
        { kind := .definition, who := "trajectory", what := "position and velocity components over time relative to coordinate system", quote := "" },
        { kind := .definition, who := "unguided sub-orbital launch vehicle", what := "sub-orbital rocket lacking guidance system", quote := "" },
        { kind := .definition, who := "X, Y, Z coordinate system", what := "orthogonal, Earth-fixed, topocentric, right-handed system centered at launch point", quote := "" },
        { kind := .definition, who := "φ0, λ0, h0", what := "latitude, longitude, and height coordinate system for launch point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.51», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "operate launch site per representations in application", quote := "A licensee must operate its launch" }] }],
    worded := [none] }

noncomputable def c_s420_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "prevent unauthorized access to site and hazard areas", quote := "A licensee shall prevent unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify entrants of safety and evacuation procedures", exc := ["entrant briefed within previous year"], quote := "A licensee shall notify anyone entering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.53», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "employ warning signals or alarms for emergencies", quote := "A licensee shall employ warning signals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.55», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and implement operational scheduling procedures", quote := "A licensee shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.55», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide scheduling requirements to customer before operations", when := "before customer begins operations", quote := "A licensee shall provide its launch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.57», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify customers of launch site and facility limitations", quote := "A licensee shall notify each launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.57», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain agreement with local Coast Guard district", refs := [⟨UsLaw.Cfr.T14.«s420.31», "a", some 0⟩], quote := "A licensee shall maintain its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.57», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain agreement with FAA ATC office", refs := [⟨UsLaw.Cfr.T14.«s420.31», "b", some 1⟩], quote := "A licensee shall maintain its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.57», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify local officials and adjacent landowners of schedule", exc := ["Administrator agrees to different time frame"], when := "at least 2 days prior", amt := "2 days", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "the licensee must notify local officials" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s420_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.59», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report, respond to, and investigate specified mishaps", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "A licensee must report, respond to" },
        { kind := .duty, who := "licensee", what := "submit mishap plan meeting § 450.173(b)-(f) requirements", refs := [⟨UsLaw.Cfr.T14.«s450.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.173», "f", some 35⟩], quote := "A licensee must submit a mishap" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.59», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include procedures for participating in launch mishap investigation", quote := "A launch site operator's mishap plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.59», "c", some 2⟩, rules := [{ kind := .effect, who := "OSHA and EPA emergency procedures", what := "satisfy § 450.173(d) and (e) if required elements included", refs := [⟨UsLaw.Cfr.T29.«s1910.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s450.173», "e", some 32⟩], quote := "Emergency response and investigation procedures developed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.61», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain verification records and retain for three years", amt := "3 years", quote := "A licensee shall maintain all records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.61», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "preserve records related to qualifying mishap", when := "until Federal investigation completion and FAA notice", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "a licensee must preserve all records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.61», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make required records available for inspection and copying", quote := "A licensee shall make available to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure launch site follows compliant explosive site plan", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.70», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.63», "b", some 5⟩], quote := "a licensee must ensure the configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include scaled map of explosive hazard facilities", quote := "A scaled map that shows the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include list of explosives quantities, class, and division", quote := "A list of the maximum quantity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include description of explosive hazard facility activities", quote := "A description of each activity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include scaled explosive site map showing regulatory compliance", quote := "An explosive site map using a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "b", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "comply with §§ 420.65 through 420.70", cond := ["located on federal range complying with range safety"], refs := [⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.70», "", none⟩], quote := "does not have to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "c", some 6⟩, rules := [{ kind := .duty, who := "launch site operator", what := "demonstrate equivalent safety for unaddressed explosive siting issues", refs := [⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.70», "", none⟩], quote := "a launch site operator must clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "d", some 7⟩, rules := [{ kind := .permission, who := "launch site operator", what := "use different separation distance for explosive hazard facility", cond := ["clearly and convincingly demonstrates equivalent level of safety"], quote := "A launch site operator may separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine maximum total quantity of division 1.1 and 1.3 explosives", quote := "determine the maximum total quantity of division 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "launch site operator", what := "treat total quantity as division 1.1 or add net explosive weights", cond := ["division 1.1 and 1.3 in same facility"], quote := "total quantity of explosive must be treated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate each explosive hazard facility by required distance", quote := "separate each explosive hazard facility where division" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "b/1", some 4⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using tables E-1, E-2, and E-3", cond := ["division 1.1 explosives handled"], refs := [⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩], quote := "use tables E-1, E-2, and E-3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "b/2", some 5⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using table E-4", cond := ["division 1.3 explosives handled"], refs := [⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩], quote := "use table E-4 of appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "c/1", some 7⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facility from public area by public area distance", refs := [⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩], quote := "Employ no less than the public area distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "c/2", some 8⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facilities by intraline distance or greater public area distance", refs := [⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩], quote := "Employ no less than an intraline distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "c/3", some 9⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["NEW > 450 pounds and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "d", some 10⟩, rules := [{ kind := .duty, who := "launch site operator", what := "use equations in tables E-1, E-3, or E-4 for intermediate quantities", when := "determining separation distance for NEW between table entries", quote := "use the equation provided by tables E-1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "e", some 11⟩, rules := [{ kind := .duty, who := "launch site operator", what := "calculate maximum permissible NEW using table equations", when := "determining permissible quantity of explosives", quote := "calculate maximum permissible NEW using the equation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s420_66 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a", some 0⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate each explosive hazard facility storing specified liquids", refs := [⟨UsLaw.Cfr.T14.«s420.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.66», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s420.66», "a/4", some 4⟩], quote := "separate each explosive hazard facility from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/1", some 8⟩, rules := [{ kind := .definition, who := "quantity of energetic liquid", what := "net weight in pounds including specified associated piping", quote := "is the net weight in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/1/i", some 9⟩, rules := [{ kind := .other, who := "launch site operator", what := "interrupt flow through associated piping", refs := [⟨UsLaw.Cfr.T14.«s420.66», "b/1", some 8⟩], quote := "Interrupting the flow through the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/1/ii", some 10⟩, rules := [{ kind := .other, who := "launch site operator", what := "interrupt reaction in pipe in event of mishap", refs := [⟨UsLaw.Cfr.T14.«s420.66», "b/1", some 8⟩], quote := "Interrupting a reaction in the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/2", some 11⟩, rules := [{ kind := .duty, who := "launch site operator", what := "convert liquid quantity from gallons to pounds using table E-6", quote := "convert the quantity of each energetic liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/3", some 12⟩, rules := [{ kind := .effect, who := "total quantity of energetic liquids", what := "total quantity in all containers", exc := ["b/3/i", "b/3/ii"], quote := "total quantity of energetic liquids is the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/3/i", some 13⟩, rules := [{ kind := .exemption, who := "launch site operator", what := "exempt container from total quantity aggregation", cond := ["separated by distance required by paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s420.66», "b/3", some 12⟩], quote := "containers are each separated from each other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "launch site operator", what := "exempt container from total quantity aggregation", cond := ["subdivided by intervening barriers preventing mixing"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "b/3", some 12⟩], quote := "containers are subdivided by intervening barriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/4", some 15⟩, rules := [{ kind := .effect, who := "incompatible energetic liquid containers", what := "subject to paragraph (d)", cond := ["stored within intraline distance of each other"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "d", some 21⟩], quote := "paragraph (d) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using table E-7", cond := ["storing hydrogen peroxide > 91 percent"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "c/1", some 17⟩], quote := "Table E-7 for hydrogen peroxide in concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using table E-8", cond := ["storing hydrazine or liquid hydrogen"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "c/1", some 17⟩], quote := "Table E-8 for hydrazine and liquid hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c/2", some 20⟩, rules := [{ kind := .duty, who := "launch site operator", what := "use intraline distance for liquid requiring greater distance", cond := ["liquid hydrogen and hydrazine"], quote := "use the “intraline distance to compatible energetic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "d", some 21⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine explosive equivalent in pounds of combined incompatible liquids", cond := ["stored within intraline distance", "intervening barriers do not prevent mixing"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "d/2", some 23⟩], quote := "determine the explosive equivalent in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "d/1", some 22⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate incompatible liquids by intraline distance for greater requirement", cond := ["intervening barriers prevent mixing"], quote := "separate the incompatible energetic liquids by no less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "d/2", some 23⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine explosive equivalent and minimum separation distances using specified tables", refs := [⟨UsLaw.Cfr.T14.«s420.66», "d", some 21⟩], quote := "determine the explosive equivalent in pounds of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s420_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "a", some 0⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate explosive hazard facilities where incompatible energetic liquids co-locate", quote := "separate each explosive hazard facility from each other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quantity of energetic liquid", what := "net weight in pounds including specified associated piping", quote := "is the net weight in pounds of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "launch site operator", what := "interrupt flow through associated piping", refs := [⟨UsLaw.Cfr.T14.«s420.67», "b/1", some 2⟩], quote := "Interrupting the flow through the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "launch site operator", what := "interrupt reaction in pipe in event of mishap", refs := [⟨UsLaw.Cfr.T14.«s420.67», "b/1", some 2⟩], quote := "Interrupting a reaction in the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b/2", some 5⟩, rules := [{ kind := .duty, who := "launch site operator", what := "convert liquid quantity from gallons to pounds using table E-6", quote := "convert each energetic liquid's quantity from gallons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "c/1", some 7⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine explosive equivalent in pounds using table E-5 formulas", quote := "determine the explosive equivalent in pounds of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "c/2", some 8⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine separation distances using explosive equivalent and specified tables", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c/1", some 7⟩], quote := "use the explosive equivalent in pounds to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/1", some 10⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distance to public areas and routes following table E-1", cond := ["explosive equivalent weight 1 through 450 pounds"], quote := "determine the distance to any public area and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/2", some 11⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distance to public areas and routes following table E-2", cond := ["explosive equivalent weight > 450 pounds"], quote := "determine the distance to any public area and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/3", some 12⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["NEW > 450 pounds and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/4", some 13⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facility from single customer's facilities using table E-3", quote := "Separate each explosive hazard facility from all other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/5", some 14⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facilities of different customers using greater public area distance", quote := "use the greater public area distance to separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s420_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "a", some 0⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facilities where division 1.1/1.3 explosives co-locate with propellants", refs := [⟨UsLaw.Cfr.T14.«s420.69», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.69», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.69», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s420.69», "e", some 23⟩], quote := "separate each explosive hazard facility from each other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine explosive equivalent weight of liquid propellants under § 420.67(c)", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩], quote := "Determine the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b/2", some 3⟩, rules := [{ kind := .duty, who := "launch site operator", what := "add liquid propellant explosive equivalent to division 1.1 NEW", quote := "Add the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using combined NEW under tables E-1, E-2, E-3", refs := [⟨UsLaw.Cfr.T14.«s420.69», "b/2", some 3⟩], quote := "determine the distance to each public area, public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b/4", some 5⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["net explosive weight > 450 and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine liquid propellant explosive equivalent weight under § 420.67(c)", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩], quote := "Determine the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "launch site operator", what := "add division 1.3 NEW treated as division 1.1 to propellants", quote := "treating division 1.3 explosives as division 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine minimum separation distance under tables E-1, E-2, and E-3", refs := [⟨UsLaw.Cfr.T14.«s420.69», "c/1/ii", some 9⟩], quote := "determine the minimum separation distance to each public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["net explosive weight > 450 and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine liquid propellant explosive equivalent weight under § 420.67(c)", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩], quote := "Determine the explosive equivalent weight of each liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "launch site operator", what := "add division 1.3 NEW to liquid propellant explosive equivalent", quote := "Add to the explosive equivalent weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine minimum separation distance under tables E-1, E-2, and E-3", refs := [⟨UsLaw.Cfr.T14.«s420.69», "c/2/ii", some 14⟩], quote := "determine the minimum separation distance to each public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["net explosive weight > 450 and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/1", some 18⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine liquid propellant explosive equivalent weight under § 420.67(c)", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩], quote := "Determine the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/2", some 19⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine total explosive quantity of division 1.1/1.3 under § 420.65(a)(2)", refs := [⟨UsLaw.Cfr.T14.«s420.65», "a/2", some 2⟩], quote := "Determine the total explosive quantity of each division" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/3", some 20⟩, rules := [{ kind := .duty, who := "launch site operator", what := "add propellant explosive equivalent to total division 1.1/1.3 quantity", refs := [⟨UsLaw.Cfr.T14.«s420.69», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s420.69», "d/2", some 19⟩], quote := "Add the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/4", some 21⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using combined NEW under tables E-1, E-2, E-3", refs := [⟨UsLaw.Cfr.T14.«s420.69», "d/3", some 20⟩], quote := "determine the distance to each public area, public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/5", some 22⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["net explosive weight > 450 and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "e", some 23⟩, rules := [{ kind := .power, who := "launch site operator", what := "analyze maximum credible event to determine minimum separation distances", exc := ["employing paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T14.«s420.69», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.69», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.69», "d", some 17⟩], quote := "analyze the maximum credible event (MCE)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s420_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "a", some 0⟩, rules := [{ kind := .other, who := "launch site operator", what := "measurements of distances performed under §§ 420.63 through 420.69", refs := [⟨UsLaw.Cfr.T14.«s420.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.69», "", none⟩], quote := "applies to all measurements of distances performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "b", some 1⟩, rules := [{ kind := .duty, who := "launch site operator", what := "measure separation distance along straight lines or shortest path around obstacles", quote := "measure each separation distance along straight lines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "c", some 2⟩, rules := [{ kind := .duty, who := "launch site operator", what := "measure minimum separation distance from closest hazard source", quote := "measure each minimum separation distance from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "launch site operator", what := "measure from nearest side of route to hazard source", quote := "measure from the nearest side of the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "launch site operator", what := "measure from nearest point of one hazard source to next", quote := "measure from the nearest point of one hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure public is not exposed to lightning explosive hazards", quote := "ensure that the public is not exposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "equip explosive hazard facilities with lightning protection system", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T14.«s420.71», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s420.71», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.71», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s420.71», "a/1/iii", some 4⟩], quote := "all explosive hazard facilities shall have a lightning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include air terminal intentionally attracting lightning strike in lightning system", refs := [⟨UsLaw.Cfr.T14.«s420.71», "a/1", some 1⟩], quote := "air terminal to intentionally attract a lightning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include low impedance down conductor in lightning protection system", refs := [⟨UsLaw.Cfr.T14.«s420.71», "a/1", some 1⟩], quote := "low impedance path connecting an air terminal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include earth electrode system dissipating strike current in lightning system", refs := [⟨UsLaw.Cfr.T14.«s420.71», "a/1", some 1⟩], quote := "earth electrode system to dissipate the current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "bond metallic bodies, nearby fences, and nearby railroad tracks", quote := "All metallic bodies shall be bonded to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include surge protection for metallic lines entering explosive hazard facility", quote := "include surge protection to reduce transient voltages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt facility from lightning protection system", cond := ["lightning warning system available or explosives immune to lightning"], quote := "No lightning protection system is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/4", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect systems semiannually, test annually, and maintain records on-site", quote := "visually inspected semiannually and shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "b/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain electric power line distance greater than line length between supports", exc := ["effective means prevents energized line contact upon breaking"], quote := "lines shall be no closer to an explosive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "b/2", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "separate 15-69 KV line supports and unmanned substations by public area distance", quote := "shall be no closer to an explosive hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "b/3", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "separate 69 KV or higher transmission line supports by public area distance", quote := "shall be no closer to an explosive hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s433_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s433.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s433.1», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "evaluate applicant reentry site proposal on individual basis", quote := "evaluates on an individual basis an applicant's" }] }],
    worded := [none] }

noncomputable def c_s433_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s433.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s433.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license to operate reentry site upon required findings", quote := "The FAA issues a license to operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.3», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "license authorizes site operation per application and license order", quote := "authorizes a licensee to operate a reentry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s433_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s433.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s433.5», "", none⟩, rules := [{ kind := .effect, who := "licensee", what := "license authorizes site use when three-sigma footprint is contained", quote := "authorizes the licensee to offer use of" }] }],
    worded := [none] }

noncomputable def c_s433_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s433.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide FAA information needed for environmental compliance", quote := "An applicant must provide the FAA with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Environmental Assessment with FAA oversight", when := "directed by the FAA", quote := "Prepare an Environmental Assessment with FAA oversight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume financial responsibility for contractor-prepared Environmental Impact Statement", when := "directed by the FAA", quote := "Assume financial responsibility for preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information supporting written re-evaluation", when := "directed by the FAA", quote := "Submit information to support a written re-evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "c", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "determine categorical exclusion is appropriate upon receipt of information", quote := "FAA may determine that a categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved environmental document or determination in application", refs := [⟨UsLaw.Cfr.T14.«s433.7», "a", some 0⟩], quote := "An application must include an approved FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s437_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "part prescribes experimental permit and maintenance requirements", quote := "prescribes requirements for obtaining an experimental permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "requirement does not apply if equivalent safety clearly demonstrated", quote := "Each requirement of this part applies unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.1», "c", some 2⟩, rules := [{ kind := .other, who := "FAA", what := "subparts describe permit information, requirements, safety, and terms", quote := "Organization of this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s437_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.11», "", none⟩, rules := [{ kind := .effect, who := "experimental permit", what := "lasts for one year from issuance date and is renewable", quote := "lasts for one year from the date" }] }],
    worded := [none] }

noncomputable def c_s437_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.13», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "may modify experimental permit terms and conditions at any time", refs := [⟨UsLaw.Usc.T51.«stV», "ch509", some 7⟩], quote := "The FAA may modify an experimental permit" }] }],
    worded := [none] }

noncomputable def c_s437_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.15», "", none⟩, rules := [{ kind := .effect, who := "experimental permit", what := "is not transferable", quote := "An experimental permit is not transferable." }] }],
    worded := [none] }

noncomputable def c_s437_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.17», "", none⟩, rules := [{ kind := .effect, who := "experimental permit", what := "does not relieve permittee of obligation to comply with applicable law", quote := "Issuance of an experimental permit does not" }] }],
    worded := [none] }

noncomputable def c_s437_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must make demonstrations and provide information required by this section", quote := "an applicant must make the demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide program description, flight test plan, and operational safety documentation", quote := "An applicant must provide a program description" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "must consider and document potential environmental effects under NEPA", quote := "The FAA will consider and document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must prepare Environmental Assessment with FAA oversight", when := "directed by FAA", quote := "Prepare an Environmental Assessment with FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must assume financial responsibility for contractor preparation of EIS", when := "directed by FAA", quote := "Assume financial responsibility for preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit information to support written re-evaluation", when := "directed by FAA", quote := "Submit information to support a written re-evaluation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s437_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide dimensioned three-view drawings or photographs of vehicle", quote := "Dimensioned three-view drawings or photographs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide gross liftoff weight and thrust profile of vehicle", quote := "Gross liftoff weight and thrust profile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe all reusable suborbital vehicle systems", quote := "All reusable suborbital vehicle systems, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe types and quantities of all propellants used", quote := "The types and quantities of all propellants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe types and quantities of hazardous materials used", quote := "The types and quantities of any hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe purpose for which vehicle is to be flown", quote := "The purpose for which a reusable suborbital" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe each payload or payload class planned to fly", quote := "Each payload or payload class planned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify all foreign ownership for sole proprietorship or partnership", cond := ["applicant is sole proprietorship or partnership"], quote := "identify all foreign ownership," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify foreign ownership interests of 10 percent or more", cond := ["applicant is a corporation"], quote := "identify any foreign ownership interests of 10%" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify participating foreign entities", cond := ["applicant is joint venture, association, or entity"], quote := "identify any participating foreign entities." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s437_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe flight test program, estimated flights, and key events", quote := "Describe any flight test program, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe geographic coordinates of proposed operating areas", refs := [⟨UsLaw.Cfr.T14.«s437.57», "b", some 1⟩], quote := "Identify and describe the geographic coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide planned maximum altitude for each operating area", quote := "provide the planned maximum altitude of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s437_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must demonstrate how it will establish clear zone and verify public outside", refs := [⟨UsLaw.Cfr.T14.«s437.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s437.53», "b", some 1⟩], quote := "An applicant must demonstrate how it will" }] }],
    worded := [none] }

noncomputable def c_s437_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.29», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must perform hazard analysis complying with § 437.55(a)", refs := [⟨UsLaw.Cfr.T14.«s437.55», "a", some 0⟩], quote := "perform a hazard analysis that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.29», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide FAA results of each step of hazard analysis", refs := [⟨UsLaw.Cfr.T14.«s437.29», "a", some 0⟩], quote := "provide to the FAA all the results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.3», "", none⟩, rules := [{ kind := .definition, who := "Envelope expansion", what := "portion of flight exceeding previously verified levels or duration", quote := "Envelope expansion means any portion of a" },
        { kind := .definition, who := "Exclusion area", what := "area within operating area reusable suborbital vehicle IIP may not traverse", quote := "Exclusion area means an area, within" },
        { kind := .definition, who := "Operating area", what := "three-dimensional region where permitted flights may take place", quote := "Operating area means a three-dimensional region" },
        { kind := .definition, who := "Permitted vehicle", what := "reusable suborbital rocket or launch vehicle operated under permit", quote := "Permitted vehicle means a reusable suborbital" },
        { kind := .definition, who := "Reentry impact point", what := "location of instantaneous impact point during unpowered exoatmospheric flight", quote := "Reentry impact point means the location of" }] }],
    worded := [none] }

noncomputable def c_s437_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify, describe, and verify operating area containment methods and systems", refs := [⟨UsLaw.Cfr.T14.«s437.57», "a", some 0⟩], quote := "identify, describe, and provide verification evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.31», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify, describe, and verify key flight-safety event and reentry methods", refs := [⟨UsLaw.Cfr.T14.«s437.59», "", none⟩], quote := "methods and systems used to meet the requirements of § 437.59" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s437_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must demonstrate each landing and impact location satisfies § 437.61", refs := [⟨UsLaw.Cfr.T14.«s437.61», "", none⟩], quote := "demonstrate that each location for nominal landing" }] }],
    worded := [none] }

noncomputable def c_s437_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must enter into required agreements and provide copies to FAA", refs := [⟨UsLaw.Cfr.T14.«s437.63», "", none⟩], quote := "enter into the agreements required by § 437.63," }] }],
    worded := [none] }

noncomputable def c_s437_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe each method or system used for tracking", refs := [⟨UsLaw.Cfr.T14.«s437.67», "", none⟩], quote := "identify and describe each method or system" }] }],
    worded := [none] }

noncomputable def c_s437_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide flight rules as required by § 437.71", refs := [⟨UsLaw.Cfr.T14.«s437.71», "", none⟩], quote := "provide flight rules as required by § 437.71." }] }],
    worded := [none] }

noncomputable def c_s437_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit mishap plan meeting requirements of § 450.173", refs := [⟨UsLaw.Cfr.T14.«s450.173», "", none⟩], quote := "submit a mishap plan that meets the" }] }],
    worded := [none] }

noncomputable def c_s437_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.5», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue experimental permit for research and development testing", quote := "Research and development to test design concepts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.5», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue experimental permit for showing compliance for license", quote := "A showing of compliance with requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.5», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "issue experimental permit for crew training", quote := "Crew training for a launch or reentry" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s437_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure vehicle safety operations personnel adhere to standards", quote := "ensure that all vehicle safety operations personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle safety operations personnel", what := "must not work more than 12 consecutive hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vehicle safety operations personnel", what := "must not work more than 60 hours in preceding 7 days", quote := "60 hours in the 7 days preceding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vehicle safety operations personnel", what := "must not work more than 14 consecutive work days", quote := "14 consecutive work days." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "b", some 4⟩, rules := [{ kind := .duty, who := "vehicle safety operations personnel", what := "must have at least 8 hours of rest after 12 work hours", quote := "have at least 8 hours of rest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "c", some 5⟩, rules := [{ kind := .duty, who := "vehicle safety operations personnel", what := "must receive minimum 48-hour rest after 5 consecutive 12-hour shifts", quote := "receive a minimum 48-hour rest period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s437_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.53», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must protect public from adverse effects of hazardous operations and systems", quote := "protect the public from adverse effects of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.53», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must establish safety clear zone containing adverse effects of hazard operations", quote := "Establish a safety clear zone that will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.53», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must verify public is outside safety clear zone before and during operation", quote := "Verify that the public is outside of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must identify hazards and assess risks to public and property", quote := "identify and characterize each of the hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must identify and describe hazards resulting from specified causes", quote := "Identify and describe hazards, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/2", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "must determine likelihood and consequence for each hazard before mitigation", quote := "Determine the likelihood of occurrence and consequence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure likelihood of public death or serious injury is extremely remote", quote := "death or serious injury to the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure likelihood of major property damage or capability loss is remote", quote := "major property damage to the public, major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "must identify and describe risk elimination and mitigation measures", refs := [⟨UsLaw.Cfr.T14.«s437.55», "a/3", some 9⟩], quote := "Identify and describe the risk elimination and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/5", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "must demonstrate risk measures achieve specified levels through validation and verification", refs := [⟨UsLaw.Cfr.T14.«s437.55», "a/3/i", some 10⟩], quote := "Demonstrate that the risk elimination and mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "b", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "must carry out risk elimination and mitigation measures", quote := "carry out the risk elimination and mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "c", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure continued accuracy and validity of hazard analysis during permit term", quote := "ensure the continued accuracy and validity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s437_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must contain instantaneous impact point within operating area and outside exclusion area", refs := [⟨UsLaw.Cfr.T14.«s437.57», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s437.57», "c", some 6⟩], quote := "contain its reusable suborbital vehicle's instantaneous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operating area", what := "must contain each planned trajectory and expected vehicle dispersions", quote := "large enough to contain each planned trajectory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operating area", what := "must contain enough unpopulated or sparsely populated area for safety events", refs := [⟨UsLaw.Cfr.T14.«s437.59», "", none⟩], quote := "contain enough unpopulated or sparsely populated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operating area", what := "must not contain or be adjacent to densely populated areas", quote := "May not contain or be adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "operating area", what := "must not contain or be adjacent to significant vehicular, rail, vessel traffic", quote := "significant automobile traffic, railway traffic, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "c", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "may designate exclusion areas prohibiting instantaneous impact point traversing", quote := "designating one or more areas as exclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s437_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must conduct key flight-safety events over unpopulated or sparsely populated area", quote := "conduct any key flight-safety event so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "must conduct flight so reentry impact point does not loiter over populated area", quote := "reentry impact point does not loiter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s437_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.61», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must use landing or impact location big enough to contain impact debris", quote := "big enough to contain an impact, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.61», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must use landing or impact location containing no public at landing time", quote := "does not contain any members of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must comply with agreements required by this section", quote := "A permittee must comply with the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must have written agreement with launch range, site operator, or supporting party", quote := "agreement in writing with a Federal launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "must have written agreement with Coast Guard district for Notice to Mariners", cond := ["overflight of navigable water", "unless addressed in launch range agreement"], quote := "written agreement between the applicant and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "must have written agreement with Air Traffic Control authority for airspace safety", exc := ["addressed in launch range agreement"], refs := [⟨UsLaw.Cfr.T14.«s437.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s437.71», "d", some 5⟩], quote := "written agreement between the applicant and responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s437_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.65», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must obtain collision avoidance analysis under § 450.169", cond := ["planned maximum altitude greater than 150 kilometers"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "", none⟩], quote := "obtain a collision avoidance analysis in accordance" }] }],
    worded := [none] }

noncomputable def c_s437_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.67», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must measure vehicle position and velocity in real time during flight", quote := "measure in real time the position and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.67», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must provide position and velocity data to FAA post-flight", quote := "Provide position and velocity data to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.69», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must be in communication with Air Traffic Control during flight", quote := "in communication with Air Traffic Control during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.69», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must record communications affecting flight safety", quote := "record communications affecting the safety of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "", none⟩, rules := [{ kind := .effect, who := "experimental permit", what := "authorizes launch, reentry, and ground operations of reusable suborbital vehicle", quote := "authorizes launch or reentry of a reusable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-flight ground operation", what := "operation at launch site meeting proximity, preparatory, uniqueness, and hazard criteria", refs := [⟨UsLaw.Cfr.T14.«s437.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s437.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s437.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s437.7», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s437.7», "a/2/iv", some 6⟩], quote := "A pre-flight ground operation includes each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "b", some 7⟩, rules := [{ kind := .definition, who := "post-flight ground operation", what := "operation necessary to return reusable suborbital vehicle to safe condition", quote := "A post-flight ground operation includes each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s437_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must confirm safety measures systems and operations within limits before flight", refs := [⟨UsLaw.Cfr.T14.«s437.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.69», "", none⟩], quote := "confirm that all systems and operations necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "must follow flight rules ensuring compliance with specified sections", refs := [⟨UsLaw.Cfr.T14.«s437.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.61», "", none⟩], quote := "Follow flight rules that ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "must abort flight if it would endanger public", quote := "Abort the flight if it would endanger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "c", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not operate vehicle in careless or reckless manner endangering public", quote := "operate a reusable suborbital vehicle in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "d", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not operate vehicle in Notice to Airmen designated areas", exc := ["authorized by ATC or waiver certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.138», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.145», "", none⟩], quote := "operate a reusable suborbital vehicle in areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "must comply with specified part 91 provisions when operating like aircraft", quote := "comply with the provisions of 14 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s437_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.73», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must record each anomaly affecting safety-critical system, process, facility, or equipment", quote := "record each anomaly that affects a safety-critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.73», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must identify root causes and implement corrective actions for each anomaly", quote := "identify all root causes of each anomaly," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.73», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "must report anomaly of compliance system and corrective action to FAA", refs := [⟨UsLaw.Cfr.T14.«s437.55», "a/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s437.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.59», "", none⟩], quote := "report to the FAA any anomaly of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.73», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "must implement each corrective action before next flight", quote := "implement each corrective action before the next" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s437_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.77», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "may impose additional safety requirements and require anomaly analyses", quote := "impose additional safety requirements on an applicant" }] }],
    worded := [none] }

noncomputable def c_s437_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.81», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure safe launch and reentry and protect public and property", quote := "ensure that a launch or reentry conducted" }] }],
    worded := [none] }

noncomputable def c_s437_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.83», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must conduct launch or reentry in accordance with application and permit", quote := "conduct any launch or reentry under an" }] }],
    worded := [none] }

noncomputable def c_s437_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "will identify allowable design changes in experimental permit", quote := "identify in the experimental permit the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must request permit modification for unauthorized activities or inaccurate representations", refs := [⟨UsLaw.Cfr.T14.«s437.85», "a", some 0⟩], quote := "ask the FAA to modify the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "must prepare and submit modification application under part 413", quote := "prepare an application to modify an experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "reviews determinations on experimental permit when modification is proposed", quote := "reviews the determinations made on the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "e", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issues written approval or permit order upon approving modification", quote := "issues the permittee either a written approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s437_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.87», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must maintain verification records for 3 years", exc := ["mishap records required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s437.87», "b", some 1⟩], quote := "maintain for 3 years all records," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.87», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must preserve all mishap records until investigation complete and FAA advises", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "preserve all records related to the event." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.87», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "must make all required records available to Federal officials", quote := "make all records that it must maintain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s437_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must provide specified flight information to FAA", when := "not later than 30 days before flight", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "provide the FAA with the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "b", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "must provide planned trajectory to FAA for collision avoidance analysis", when := "not later than 15 days before flight over 150 km", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "provide the FAA its planned trajectory for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s437_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "may issue experimental permit authorizing unlimited launches or reentries", refs := [⟨UsLaw.Cfr.T14.«s437.5», "", none⟩], quote := "The FAA issues an experimental permit" }] }],
    worded := [none] }

noncomputable def c_s437_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.91», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not carry property or human being for compensation or hire", quote := "carry any property or human being for" }] }],
    worded := [none] }

noncomputable def c_s437_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.93», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must allow access by and cooperate with authorized Federal monitors", quote := "allow access by, and cooperate with, federal" }] }],
    worded := [none] }

noncomputable def c_s437_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.95», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "may launch or reenter additional vehicles of same design", when := "after FAA inspects each additional vehicle", quote := "launch or reenter additional reusable suborbital vehicles" }] }],
    worded := [none] }

noncomputable def c_s440_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "establishes financial responsibility and risk allocation requirements for launches and reentries", quote := "establishes financial responsibility and allocation of risk" }] }],
    worded := [none] }

noncomputable def c_s440_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain insurance or financial responsibility until completion of activities at site", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Until completion of licensed launch or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain orbital launch insurance until thirty days following payload separation", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Thirty days following payload separation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain orbital launch insurance until thirty days from launch vehicle ignition", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Thirty days from ignition of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain suborbital launch insurance until motor impact and payload recovery", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Motor impact and payload recovery; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain suborbital launch insurance until FAA determines risk is sufficiently small", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "The FAA's determination that risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "b", some 8⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "not modify, cancel, replace financial responsibility prior to specified time", exc := ["FAA notified 30 days in advance and expressly approves"], when := "prior to the time specified", quote := "may not be replaced, canceled, changed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s440_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain reentry insurance for ground operations until completion at site", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "until completion of licensed reentry at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain insurance 30 days from initiation, or until risk determined small", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "30 days from initiation of reentry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not modify, cancel, replace financial responsibility prior to specified time", exc := ["FAA notified 30 days in advance and expressly approves"], when := "prior to the time specified", quote := "may not be replaced, canceled, changed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "insurer", what := "bankruptcy or insolvency of insured does not relieve obligations under policy", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Bankruptcy or insolvency of an insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "policy limits", what := "apply separately to each occurrence and to total claims per activity", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Policy limits shall apply separately to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "pay claims from first dollar of loss to policy limits", exc := ["licensee or permittee escrowed deductible amount"], refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "must pay claims from the first" },
        { kind := .permission, who := "licensee or permittee", what := "obtain policy with deductible if funds placed in escrow or unencumbered", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "may obtain a policy containing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "insurer", what := "not invalidate policy due to insured's act, omission, nonpayment, or breach", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "No policy may be invalidated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "specify each exclusion from coverage", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Each exclusion from coverage must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/6", some 6⟩, rules := [{ kind := .effect, who := "insurance", what := "primary without right of contribution from other insurance carried", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Insurance shall be primary without right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "policy", what := "provide that provisions except limits operate as separate covering policy", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Each policy must expressly provide that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "place policy with insurer licensed in State, territory, possession, DC", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Is licensed to do business in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "insurer", what := "agree to US court jurisdiction and designate US service agent", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "agrees to submit to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/9", some 11⟩, rules := [{ kind := .duty, who := "insurer", what := "waive all rights of subrogation against each protected party", exc := ["claims result from willful misconduct of U.S."], refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "insurer shall waive any and all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s440_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit reciprocal waiver agreements at least 30 days before activity", exc := ["Administrator agrees to different time frame under § 404.15"], when := "at least 30 days before activity", refs := [⟨UsLaw.Cfr.T14.«s440.17», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "must be submitted at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit evidence of insurance at least 30 days before activity", exc := ["Administrator agrees to different time frame under § 404.15"], when := "at least 30 days before activity", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "Evidence of insurance must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit non-insurance evidence at least 60 days before activity", exc := ["Administrator agrees to different time frame under § 404.15"], when := "at least 60 days before activity", refs := [⟨UsLaw.Cfr.T14.«s440.9», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "must be submitted at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit renewal evidence at least 30 days before expiration", exc := ["Administrator agrees to different time frame under § 404.15"], when := "at least 30 days before expiration", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "must be submitted at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "b", some 5⟩, rules := [{ kind := .effect, who := "part 440 requirements", what := "preempt contrary agreement provisions between licensee/permittee and U.S. agency", cond := ["complete demonstration of compliance is made"], refs := [⟨UsLaw.Usc.T51.«s50914», "", none⟩, ⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "shall preempt each and any provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "certify to FAA compliance with insurance requirements and orders", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Certifying to the FAA that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file insurance certificates with FAA evidencing coverage and specifying exclusions", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Filing with the FAA one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "certify that insurance covering excluded risks is commercially unavailable", refs := [⟨UsLaw.Cfr.T14.«s440.19», "c", some 4⟩, ⟨UsLaw.Usc.T51.«s50914», "b", some 17⟩], quote := "certifying that insurance covering the excluded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit executed customer waiver of claims agreement for Department signature", refs := [⟨UsLaw.Cfr.T14.«s440.17», "c", some 5⟩], quote := "Submitting to the FAA, for signature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit executed space flight participant waiver agreement for Department signature", refs := [⟨UsLaw.Cfr.T14.«s440.17», "e", some 34⟩], quote := "executed by each space flight participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/vi", some 13⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit executed crew waiver agreement for Department signature", refs := [⟨UsLaw.Cfr.T14.«s440.17», "f", some 46⟩], quote := "executed by each member of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/2", some 14⟩, rules := [{ kind := .duty, who := "licensee or permittee officer", what := "sign any certification required by section", quote := "Any certification required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "d", some 15⟩, rules := [{ kind := .duty, who := "insurer and broker", what := "sign certificate and provide opinion confirming compliance with insurance requirements", refs := [⟨UsLaw.Cfr.T14.«s440.15», "c/1/ii", some 9⟩], quote := "Each certificate of insurance required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "e", some 16⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain and make available for FAA inspection all compliance documents", quote := "must maintain, and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "f", some 17⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide proof of meeting requirements when using non-insurance financial responsibility", refs := [⟨UsLaw.Cfr.T14.«s440.9», "f", some 13⟩], quote := "must provide proof that it has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s440_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "comply with reciprocal waiver of claims requirements of this section", quote := "must comply with the reciprocal waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, permittee, customer, contractors, subcontractors", what := "enter into reciprocal waiver of claims agreement", quote := "must enter into a reciprocal waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "extend reciprocal waiver requirements to contractors, subcontractors, first-tier customers", quote := "must extend the reciprocal waiver of claims" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "first-tier customer", what := "extend reciprocal waiver requirements to contractors, subcontractors, and customers", quote := "must extend the reciprocal waiver of claims" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "part 440 customer", what := "extend reciprocal waiver requirements to contractors, subcontractors, and customers", quote := "must extend the reciprocal waiver of claims" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c", some 5⟩, rules := [{ kind := .duty, who := "FAA, licensee or permittee, first-tier customer", what := "enter into reciprocal waiver of claims agreement", cond := ["US involved or property insurance required under § 440.9(d)"], refs := [⟨UsLaw.Cfr.T14.«s440.9», "d", some 9⟩], quote := "must enter into a reciprocal waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "reciprocal waiver party", what := "waive and release specified claims regardless of fault", quote := "Waives and releases claims it may have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "reciprocal waiver party", what := "assume responsibility, hold harmless, and indemnify for specified damage", quote := "Assumes responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "contractor or subcontractor of licensee or permittee", what := "waive claims, assume responsibility, and indemnify specified parties", quote := "agree to be responsible for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "contractor or subcontractor of any customer", what := "waive claims, assume responsibility, and indemnify specified parties", quote := "agree to be responsible for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "contractor or subcontractor of the United States", what := "waive claims, assume responsibility, and indemnify specified parties", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "agree to be responsible for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii/D", some 13⟩, rules := [{ kind := .duty, who := "part 440 customer", what := "waive claims, assume responsibility, and indemnify specified parties", quote := "agree to be responsible for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "hold harmless and indemnify specified parties from contractor/subcontractor failure-to-waive claims", exc := ["c/2/i/A", "c/2/i/B", "c/2/i/C", "c/2/i/D"], refs := [⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/C", some 18⟩, ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/D", some 19⟩], quote := "must hold harmless and indemnify each first-tier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/A", some 16⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "hold-harmless requirement inapplicable to US willful misconduct claims", quote := "Claims result from willful misconduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/B", some 17⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "hold-harmless inapplicable to property damage claims exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "exceed the amount of insurance or demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/C", some 18⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "hold-harmless inapplicable to third party claims payable under 51 USC 50915", amt := "$1,500,000,000", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩, ⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.19», "", none⟩], quote := "exceed the amount of insurance or demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/D", some 19⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "hold-harmless inapplicable if licensee has no liability for claims exceeding cap", amt := "$1,500,000,000", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩], quote := "licensee has no liability for claims exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "first-tier customer", what := "hold harmless and indemnify specified parties from customer/contractor failure-to-waive claims", quote := "must hold harmless and indemnify the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "FAA", what := "hold harmless and indemnify specified parties from US contractor failure-to-waive claims", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "must hold harmless and indemnify the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d", some 22⟩, rules := [{ kind := .duty, who := "FAA and space flight participant", what := "enter into reciprocal waiver of claims agreement", cond := ["US or its contractors and subcontractors involved"], quote := "must enter into or have in place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "space flight participant", what := "waive and release claims against US and its contractors and subcontractors", quote := "Waive and release claims he or she" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1/ii", some 25⟩, rules := [{ kind := .duty, who := "space flight participant", what := "assume responsibility for own bodily injury or property damage", quote := "Assume responsibility for bodily injury or property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1/iii", some 26⟩, rules := [{ kind := .duty, who := "space flight participant", what := "hold harmless US and its contractors and subcontractors", quote := "Hold harmless the United States, and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1/iv", some 27⟩, rules := [{ kind := .duty, who := "space flight participant", what := "hold harmless and indemnify US and its personnel against participant-injury claims", quote := "Hold harmless and indemnify the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "United States", what := "waive and release claims against space flight participant", quote := "Waive and release claims it may have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/ii", some 30⟩, rules := [{ kind := .duty, who := "United States", what := "assume responsibility for licensed activity damage exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "Assume responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/iii", some 31⟩, rules := [{ kind := .duty, who := "United States", what := "assume responsibility for permitted activity damage exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "Assume responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/iv", some 32⟩, rules := [{ kind := .duty, who := "United States", what := "extend waiver and responsibility requirements to contractors and subcontractors for licensed activities", quote := "Extend the requirements of the waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/v", some 33⟩, rules := [{ kind := .duty, who := "United States", what := "extend waiver and responsibility requirements to contractors and subcontractors for permitted activities", quote := "Extend the requirements of the waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e", some 34⟩, rules := [{ kind := .duty, who := "FAA and crew member", what := "enter into reciprocal waiver of claims agreement", cond := ["US or its contractors and subcontractors involved"], quote := "must enter into or have in place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1/i", some 36⟩, rules := [{ kind := .duty, who := "crew member", what := "waive and release claims against US and its contractors and subcontractors", quote := "Waive and release claims he or she" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1/ii", some 37⟩, rules := [{ kind := .duty, who := "crew member", what := "assume responsibility for own bodily injury or property damage", quote := "Assume responsibility for bodily injury or property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1/iii", some 38⟩, rules := [{ kind := .duty, who := "crew member", what := "hold harmless US and its contractors and subcontractors", quote := "Hold harmless the United States, and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1/iv", some 39⟩, rules := [{ kind := .duty, who := "crew member", what := "hold harmless and indemnify US and agencies against crew-injury claims", quote := "Hold harmless and indemnify the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "United States", what := "waive and release claims against crew member", quote := "Waive and release claims it may have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "United States", what := "assume responsibility for licensed activity damage exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "Assume responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/iii", some 43⟩, rules := [{ kind := .duty, who := "United States", what := "assume responsibility for permitted activity damage exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "Assume responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/iv", some 44⟩, rules := [{ kind := .duty, who := "United States", what := "extend waiver and responsibility requirements to contractors and subcontractors for licensed activities", quote := "Extend the requirements of the waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/v", some 45⟩, rules := [{ kind := .duty, who := "United States", what := "extend waiver and responsibility requirements to contractors and subcontractors for permitted activities", quote := "Extend the requirements of the waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "f", some 46⟩, rules := [{ kind := .duty, who := "licensee or permittee, space flight participant", what := "enter into reciprocal waiver of claims agreement", exc := ["expired September 30, 2025 without modification"], refs := [⟨UsLaw.Usc.T51.«s50914», "", none⟩], quote := "must enter into a reciprocal waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "g", some 47⟩, rules := [{ kind := .exemption, who := "waiver party, contractor, subcontractor, or agent", what := "section waivers and indemnities inapplicable to willful misconduct claims", quote := "does not apply to claims for bodily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s440_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay successful covered excess third-party claims", amt := "up to $1,500,000,000", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩, ⟨UsLaw.Cfr.T14.«s440.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s440.19», "a/2", some 2⟩], quote := "The United States pays successful covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered excess claims", what := "claims must exceed insurance amount required under § 440.9(b)", refs := [⟨UsLaw.Cfr.T14.«s440.9», "b", some 1⟩], quote := "Exceeds the amount of insurance required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered excess claims cap", what := "excess claims must not exceed inflation-adjusted $1,500,000,000 above required insurance", amt := "$1,500,000,000", quote := "Is not more than $1,500,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not pay claims resulting from willful misconduct by party seeking payment", refs := [⟨UsLaw.Cfr.T14.«s440.19», "a", some 0⟩], quote := "Payment by the United States under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "c", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "pay third-party claims excluded under usual policy exclusions", refs := [⟨UsLaw.Cfr.T14.«s440.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s440.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s440.15», "c/1/iii", some 10⟩], quote := "The United States shall provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "d", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "pay claims from first dollar of loss up to $1,500,000,000", when := "upon expiration of policy period", amt := "$1,500,000,000", refs := [⟨UsLaw.Cfr.T14.«s440.11», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "United States shall provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "give prompt notice to FAA of claims exceeding financial responsibility", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "notice by the licensee to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e/2", some 8⟩, rules := [{ kind := .right, who := "United States", what := "participate or assist in defense of claim or lawsuit", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "Participation or assistance in the defense" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e/3", some 9⟩, rules := [{ kind := .power, who := "FAA", what := "approve any settlement to be paid by United States", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "Approval by the FAA of any settlement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e/4", some 10⟩, rules := [{ kind := .power, who := "Congress", what := "approve compensation plan for excess third-party claims", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "Approval by Congress of a compensation plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "f/1", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "prepare compensation plan meeting 51 U.S.C. 50915 requirements", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "Prepare a compensation plan outlining the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "f/2", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "recommend sources of funds to pay claims", quote := "Recommend sources of funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "f/3", some 14⟩, rules := [{ kind := .duty, who := "FAA", what := "propose legislation as required to implement plan", quote := "Propose legislation as required to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "g", some 15⟩, rules := [{ kind := .power, who := "FAA", what := "withhold payment of claim if amount is unreasonable", exc := ["final order of court having jurisdiction"], quote := "FAA may withhold payment of a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s440_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "", none⟩, rules := [{ kind := .effect, who := "any term", what := "have meaning in 51 U.S.C. 50901-50923 or § 401.7", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T51.«s50901», "", none⟩, ⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "shall have the meaning contained therein" },
        { kind := .definition, who := "bodily injury", what := "physical injury, sickness, disease, disability, shock, mental anguish, injury, death", quote := "Bodily injury means physical injury" },
        { kind := .definition, who := "contractors and subcontractors", what := "entities involved at any level in licensed or permitted activities", quote := "Contractors and subcontractors means those entities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "customer", what := "person who procures launch or reentry services from licensee or permittee", quote := "Who procures launch or reentry services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "customer", what := "person with rights in payload to be launched or reentered", quote := "With rights in the payload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "customer", what := "person who placed property on board payload for launch, reentry, services", quote := "Who has placed property on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "person to whom customer transferred rights to launch or reentry services", quote := "To whom the customer has transferred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2", some 5⟩, rules := [{ kind := .definition, who := "customer", what := "does not include a space flight participant", quote := "is not a customer" },
        { kind := .definition, who := "Federal range facility", what := "U.S. Government-owned installation at which launch or reentry takes place", quote := "Federal range facility means a U.S." },
        { kind := .definition, who := "financial responsibility", what := "capable of satisfying liability obligation as required by 51 U.S.C. 509", refs := [⟨UsLaw.Usc.T51.«s50901», "", none⟩], quote := "Financial responsibility means capable of satisfying" },
        { kind := .definition, who := "first-tier customer", what := "customer with contractual relationship with licensee or permittee for services", quote := "First-tier customer means a customer" },
        { kind := .definition, who := "Government personnel", what := "employees of U.S., agencies, contractors, subcontractors in authorized activities", quote := "Government personnel means employees of the" },
        { kind := .definition, who := "hazardous operations", what := "activities, processes, procedures that may result in bodily injury or property damage", quote := "Hazardous operations means activities, processes" },
        { kind := .definition, who := "liability", what := "legal obligation to pay claim for injury or property damage", quote := "Liability means a legal obligation to pay" },
        { kind := .definition, who := "license", what := "authorization FAA issues under subchapter to launch or reenter vehicle", quote := "License means an authorization the FAA" },
        { kind := .definition, who := "licensed activity", what := "launch of launch vehicle or reentry conducted under FAA license", quote := "Licensed activity means the launch of" },
        { kind := .definition, who := "maximum probable loss (MPL)", what := "greatest dollar amount of loss reasonably expected from activity", quote := "Maximum probable loss (MPL) means" },
        { kind := .definition, who := "Part 440 customer", what := "customer other than a first-tier customer", quote := "Part 440 customer means a customer" },
        { kind := .definition, who := "permit", what := "authorization FAA issues under subchapter for reusable suborbital vehicle", quote := "Permit means an authorization the FAA issues" },
        { kind := .definition, who := "permitted activity", what := "launch or reentry of reusable suborbital vehicle conducted under permit", quote := "Permitted activity means the launch" },
        { kind := .definition, who := "property damage", what := "partial or total destruction, impairment, or loss of tangible property", quote := "Property damage means partial or total" },
        { kind := .definition, who := "regulations", what := "Commercial Space Transportation Licensing Regulations codified at 14 CFR Ch. III", quote := "Regulations mean the Commercial Space Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/i", some 6⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than U.S., agencies, contractors, subcontractors involved", quote := "Any person other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/ii", some 7⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than licensee, permittee, and contractors and subcontractors", quote := "A licensee, permittee, and its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/iii", some 8⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than customer and its contractors and subcontractors", quote := "A customer and its contractors and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/iv", some 9⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than a member of a crew", quote := "A member of a crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/v", some 10⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than a space flight participant", quote := "A space flight participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/vi", some 11⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than a government astronaut; includes non-astronaut Government personnel", quote := "excluding government astronauts, are third parties" },
        { kind := .definition, who := "United States", what := "the United States Government, including each of its agencies", quote := "United States means the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s440_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not commence or conduct licensed or permitted launch or reentry activity", exc := ["demonstrated compliance with requirements of this part"], quote := "No person may commence or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe amount and adjustments of financial responsibility in order", quote := "The FAA will prescribe the amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "not relieved of ultimate responsibility for liability, loss, damage to U.S.", exc := ["c/1", "c/2", "c/3", "c/4"], quote := "shall not relieve a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "ultimate responsibility relieved to extent sustained from willful misconduct of U.S.", quote := "results from willful misconduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "ultimate responsibility relieved for third-party claims within inflation-adjusted $1,500,000,000 excess layer", amt := "$1,500,000,000", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Usc.T51.«s50915», "", none⟩, ⟨UsLaw.Cfr.T14.«s440.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s440.3», "", none⟩], quote := "exceeds the amount of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "ultimate responsibility relieved for property claims exceeding required financial responsibility", exc := ["results from willful misconduct of licensee"], refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "exceeds the amount of financial responsibility required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "ultimate responsibility relieved for third-party claims exceeding $1,500,000,000 above required amount", amt := "$1,500,000,000", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩], quote := "exceeds $1,500,000,000 (as adjusted for inflation)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "not relieved of ultimate responsibility for liability, loss, damage to U.S.", exc := ["d/1", "d/2"], quote := "does not relieve a permittee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "permittee", what := "ultimate responsibility relieved to extent sustained from willful misconduct of U.S.", quote := "results from willful misconduct of the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "permittee", what := "ultimate responsibility relieved for property claims exceeding required financial responsibility", exc := ["results from willful misconduct of permittee"], refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "exceeds the amount of financial responsibility required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "e", some 10⟩, rules := [{ kind := .penalty, who := "licensee or permittee", what := "suspension or revocation of license or permit, and civil penalties", cond := ["failure to comply with requirement of part"], quote := "may result in suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s440_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "determine maximum probable loss from covered claims", quote := "The FAA will determine the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "issue MPL determination within ninety days after request and information", when := "within ninety days after request", quote := "The FAA issues its determination of" },
        { kind := .duty, who := "FAA", what := "consult with involved Federal agencies before issuing financial responsibility order", quote := "The FAA will consult with Federal" },
        { kind := .duty, who := "FAA", what := "notify licensee or permittee if interagency consultation may delay determination", quote := "shall notify the licensee, or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit information required by Appendix A", exc := ["FAA has waived requirement"], quote := "Any person requesting a determination of" },
        { kind := .permission, who := "requester", what := "designate and certify previously submitted information in lieu of submission", quote := "may designate and certify certain information" },
        { kind := .duty, who := "requester", what := "maintain accuracy and promptly report changes in writing", quote := "must promptly report any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "d", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "amend maximum probable loss determination prior to activity completion", when := "prior to completion of licensed or permitted activities", quote := "The FAA will amend a determination" },
        { kind := .procedure, who := "FAA", what := "set forth change in financial responsibility requirements in order", quote := "shall be set forth in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "make maximum probable loss determination at any time upon request", quote := "may make a determination of maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s440_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "comply with insurance requirements or demonstrate financial responsibility", quote := "must comply with all insurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "obtain and maintain liability insurance protecting designated additional insureds", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s440.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s440.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s440.9», "b/4", some 5⟩], quote := "must obtain and maintain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "additional insured", what := "licensee or permittee, customer, contractors, subcontractors, and their employees", quote := "The licensee or permittee, its customer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "additional insured", what := "United States, its agencies, and contractors and subcontractors involved", quote := "The United States, its agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "additional insured", what := "Government personnel", quote := "Government personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "additional insured", what := "space flight participants", refs := [⟨UsLaw.Usc.T51.«s50914», "", none⟩], quote := "Space flight participants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe amount of third-party liability insurance required", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s440.9», "c/2", some 8⟩], quote := "The FAA will prescribe for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "c/1", some 7⟩, rules := [{ kind := .effect, who := "insurance amount", what := "shall not exceed $500 million", amt := "$500,000,000", quote := "$500 million; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "c/2", some 8⟩, rules := [{ kind := .effect, who := "insurance amount", what := "shall not exceed maximum liability insurance available at reasonable cost", quote := "The maximum liability insurance available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "obtain and maintain property insurance covering claims by United States", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "must obtain and maintain in effect a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe amount of Government property insurance required", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e/2", some 12⟩], quote := "The FAA will prescribe for each licensee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "e/1", some 11⟩, rules := [{ kind := .effect, who := "insurance amount", what := "shall not exceed $100 million", amt := "$100,000,000", quote := "$100 million; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "e/2", some 12⟩, rules := [{ kind := .effect, who := "insurance amount", what := "shall not exceed maximum available on world market at reasonable cost", quote := "The maximum available on the world market" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "f", some 13⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "demonstrate financial responsibility in another manner in lieu of insurance", quote := "may demonstrate financial responsibility in another" },
        { kind := .duty, who := "licensee or permittee", what := "describe proposed method and how it ensures coverage of claims", quote := "must describe in detail the method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s450_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe requirements for obtaining and maintaining a launch or reentry license", quote := "This part prescribes requirements for obtaining and maintaining" }] }],
    worded := [none] }

noncomputable def c_s450_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "initiate flight of launch vehicle", cond := ["all risks satisfy criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/4/i", some 9⟩], quote := "an operator may initiate the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "determine public risk from other launch hazards case-by-case", quote := "Public risk due to any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose collective risk to public exceeding 1 × 10−4 EC", amt := "1e-4 casualties", quote := "must not exceed an expected number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose collective risk to neighboring personnel exceeding 2 × 10−4 EC", amt := "2e-4 casualties", quote := "must not exceed an expected number of 2 × 10− 4 casualties." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "determine approval for other public risk hazards case-by-case", quote := "The FAA will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose individual risk to public member exceeding 1 × 10−6 PC", amt := "1e-6 PC per launch", quote := "must not exceed a probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose individual risk to neighboring personnel exceeding 1 × 10−5 PC", amt := "1e-5 PC per launch", quote := "must not exceed a probability of casualty of 1 × 10− 5 per launch." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/3", some 7⟩, rules := [{ kind := .duty, who := "launch operator", what := "establish aircraft hazard areas to ensure impact probability ≤ 1 × 10−6", amt := "1e-6 probability", quote := "A launch operator must establish any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/i/A", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose critical asset risk exceeding 1 × 10−3 probability", amt := "1e-3 probability", quote := "except for a critical payload, 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/i/B", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose critical payload risk exceeding 1 × 10−4 probability", amt := "1e-4 probability", quote := "For each critical payload, 1 ×" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult agencies and accept DOD critical asset identification", quote := "Administrator will consult with relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Administrator or Federal site operator", what := "notify licensee of risk exceeding critical asset criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/4/i", some 9⟩], quote := "will notify the licensee of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/iv", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "determine more stringent probability is necessary", quote := "Administrator may determine, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/v", some 15⟩, rules := [{ kind := .exemption, who := "supporting property, facilities, or infrastructure", what := "risk criteria in paragraph (a)(4)(i)", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/4/i", some 9⟩], quote := "do not apply to property, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "initiate deorbit of vehicle", cond := ["all risks to public satisfy criteria"], refs := [⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/4/i", some 25⟩], quote := "an operator may initiate the deorbit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "determine public risk from other deorbit hazards case-by-case", quote := "Public risk due to any other hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose collective reentry risk to public exceeding 1 × 10−4 EC", amt := "1e-4 casualties", quote := "must not exceed an expected number of 1 × 10− 4 casualties." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose collective reentry risk to neighboring personnel exceeding 2 × 10−4 EC", amt := "2e-4 casualties", quote := "must not exceed an expected number of 2 × 10− 4 casualties." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩, rules := [{ kind := .power, who := "FAA", what := "determine public risk from other deorbit hazards case-by-case", quote := "will be determined on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose individual reentry risk to public member exceeding 1 × 10−6 PC", amt := "1e-6 PC per reentry", quote := "must not exceed a probability of casualty of 1 × 10− 6 per reentry." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/2/ii", some 22⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose individual reentry risk to neighboring personnel exceeding 1 × 10−5 PC", amt := "1e-5 PC per reentry", quote := "must not exceed a probability of casualty of 1 × 10− 5 per reentry." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/3", some 23⟩, rules := [{ kind := .duty, who := "reentry operator", what := "establish aircraft hazard areas to ensure impact probability ≤ 1 × 10−6", amt := "1e-6 probability", quote := "A reentry operator must establish any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/i/A", some 26⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose critical asset reentry risk exceeding 1 × 10−3 probability", amt := "1e-3 probability", quote := "except for a critical payload, 1 × 10− 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/i/B", some 27⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose critical payload reentry risk exceeding 1 × 10−4 probability", amt := "1e-4 probability", quote := "critical payload, 1 × 10− 4." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult agencies and accept DOD critical asset identification", quote := "Administrator will consult with relevant Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "Administrator or Federal site operator", what := "notify licensee of risk exceeding critical asset criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "b/4/i", some 25⟩], quote := "will notify the licensee of any risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/iv", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "determine more stringent probability is necessary", quote := "Administrator may determine, in consultation with relevant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "c/1", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "use flight abort hazard control strategy", refs := [⟨UsLaw.Cfr.T14.«s450.108», "", none⟩], quote := "Using flight abort as a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "c/2", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "ensure failure mode consequence is ≤ 1 × 10−3 conditional expected casualties", amt := "1e-3 casualties", quote := "consequence of any reasonably foreseeable failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "c/3", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "establish vehicle has sufficient demonstrated reliability", quote := "Establishing the launch or reentry vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "d", some 35⟩, rules := [{ kind := .duty, who := "launch operator", what := "ensure disposal meets (b)(1)-(3) criteria or targets broad ocean", refs := [⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/3", some 23⟩], quote := "A launch operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "e/1", some 37⟩, rules := [{ kind := .duty, who := "launch or reentry operator", what := "prevent collision between vehicle stage and people or property", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "must prevent the collision between a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "e/2", some 38⟩, rules := [{ kind := .duty, who := "launch operator", what := "prevent creation of debris through energy conversion", refs := [⟨UsLaw.Cfr.T14.«s450.171», "", none⟩], quote := "must prevent the creation of debris" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "f", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "notify public of planned debris impact region", quote := "an operator must notify the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "g", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "use accurate data and statistically valid analysis methods", quote := "an operator must use accurate data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s450_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "implement and document system safety program throughout lifecycle", quote := "implement and document a system safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safety organization with defined communication and approval authority", quote := "maintain a safety organization that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "designate mission director for each launch or reentry", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩], quote := "designate a position responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "designate safety official responsible for communicating safety issues", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩], quote := "Responsible for communicating potential safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "designate safety official authorized to examine and monitor compliance", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩], quote := "Authorized to examine all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mission director", what := "ensure that all safety official concerns are addressed", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.103», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.103», "a/2/ii", some 4⟩], quote := "ensure that all of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "implement methods ensuring validity of hazard strategy and analyses", quote := "implement methods to assess the system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "implement methods for communicating and implementing updates organizationally", quote := "implement methods for communicating and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "b/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "implement process tracking hazards, risks, mitigations, and verifications", cond := ["required to conduct flight hazard analysis"], quote := "implement a process for tracking hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "c/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "employ process tracking configurations of safety-critical systems and docs", quote := "Employ a process that tracks configurations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "c/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure correct versions of tracked systems and documentation", refs := [⟨UsLaw.Cfr.T14.«s450.103», "c/1", some 11⟩], quote := "Ensure the use of correct and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "c/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "document tracked configurations and versions for each licensed activity", refs := [⟨UsLaw.Cfr.T14.«s450.103», "c/2", some 12⟩], quote := "Document the configurations and versions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "employ post-flight data review ensuring consistency with assumptions", quote := "Ensure consistency between the assumptions used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "resolve identified post-flight inconsistencies prior to next flight", when := "prior to next flight", refs := [⟨UsLaw.Cfr.T14.«s450.103», "d/1", some 15⟩], quote := "Resolve any inconsistencies identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "employ post-flight data review identifying any public safety anomaly", quote := "Identify any anomaly that may impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d/4", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "address identified anomalies prior to next flight", when := "prior to next flight", refs := [⟨UsLaw.Cfr.T14.«s450.103», "d/3", some 17⟩], quote := "Address any anomaly identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "e/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of safety organization in application", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩], quote := "submit in its application the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "e/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary of system safety program processes and products", refs := [⟨UsLaw.Cfr.T14.«s450.103», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.103», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.103», "d", some 14⟩], quote := "A summary of the processes and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s450_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use hazard control strategies from 450.108 through 450.111", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩, ⟨UsLaw.Cfr.T14.«s450.108», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.111», "", none⟩], quote := "use one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use functional hazard analysis to determine hazard control strategies", refs := [⟨UsLaw.Cfr.T14.«s450.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.107», "b/3", some 4⟩], quote := "use a functional hazard analysis to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct flight hazard analysis under 450.109", cond := ["hazards not mitigated adequately by containment, wind, abort"], refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩, ⟨UsLaw.Cfr.T14.«s450.109», "", none⟩], quote := "conduct a flight hazard analysis in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identified functional failures in application", refs := [⟨UsLaw.Cfr.T14.«s450.107», "b/1", some 2⟩], quote := "All functional failures identified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identification of safety-critical systems in application", quote := "The identification of all safety-critical systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit timeline of safety-critical events in application", quote := "A timeline of all safety-critical events" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of hazard control strategies for each flight phase", quote := "A description of its hazard control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s450_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s450.108", what := "applies to flight abort used as hazard control strategy", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "This section applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use flight safety system meeting 450.145", cond := ["failure consequence > 1e-2 conditional expected casualties"], amt := "> 1e-2 conditional expected casualties", refs := [⟨UsLaw.Cfr.T14.«s450.145», "", none⟩], quote := "Meets the requirements of § 450.145" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use flight safety system meeting 450.143", cond := ["failure consequence between 1e-2 and 1e-3 casualties"], amt := "1e-2 to 1e-3 conditional expected casualties", refs := [⟨UsLaw.Cfr.T14.«s450.143», "", none⟩], quote := "Meets the requirements of § 450.143" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use flight safety limits ensuring 450.101 compliance", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩], quote := "To ensure compliance with the safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use flight safety limits preventing increased risk", quote := "To prevent continued flight from increasing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use flight safety limits preventing materially increased exposure", quote := "To prevent the vehicle from entering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use limits preventing conditional expected casualties > 1e-2", amt := "> 1e-2 conditional expected casualties", quote := "To prevent conditional expected casualties greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use limits preventing compromise of flight safety system", quote := "To prevent the vehicle state from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/6", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "prevent debris casualties using 450.145 system instead of c/2, c/4", refs := [⟨UsLaw.Cfr.T14.«s450.108», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.108», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.145», "", none⟩], quote := "In lieu of paragraphs (c)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for temporal and geometric extents", quote := "Account for temporal and geometric extents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for physics and uncertainty", quote := "Account for physics of hazard generation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for loss of valid data", quote := "Account for the potential to lose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for time delay to activation", quote := "Account for the time delay, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for system functioning and failure", quote := "Account in individual, collective, and conditional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/6", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits designed to avoid increased collective risk", quote := "Are designed to avoid flight abort" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/7", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits ensuring collective risk criteria are met", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.213», "b/2", some 3⟩], quote := "Ensure that any trajectory within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "e", some 19⟩, rules := [{ kind := .exemption, who := "operator", what := "flight abort not required against high consequence events", cond := ["critical parameters validated", "useful mission possible", "e/1 and e/2 met"], refs := [⟨UsLaw.Cfr.T14.«s450.108», "e/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.108», "e/2", some 21⟩], quote := "flight does not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/1", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "ensure vehicle data required to evaluate abort rules is available", quote := "Vehicle data required to evaluate flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/2/i", some 25⟩, rules := [{ kind := .duty, who := "flight safety system", what := "abort flight when valid real-time data indicates limit violation", quote := "When valid, real-time data indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/2/ii", some 26⟩, rules := [{ kind := .duty, who := "flight safety system", what := "abort flight when vehicle state approaches system capability compromise", quote := "When the vehicle state approaches identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/2/iii", some 27⟩, rules := [{ kind := .duty, who := "flight safety system", what := "abort flight if tracking data invalid and limit violation potential", refs := [⟨UsLaw.Cfr.T14.«s450.108», "d/3", some 14⟩], quote := "In accordance with methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of compliance methods with paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s450.108», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.108», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.115», "", none⟩], quote := "A description of the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of flight safety limits evaluation and implementation", refs := [⟨UsLaw.Cfr.T14.«s450.108», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.108», "e", some 19⟩], quote := "A description of how each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depictions of flight safety limits and trajectories", quote := "A graphic depiction or series of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g/4", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of vehicle data available to evaluate abort rules", quote := "A description of the vehicle data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s450_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s450.109", what := "applies to flight hazard analysis as hazard control strategy", refs := [⟨UsLaw.Cfr.T14.«s450.141», "", none⟩], quote := "This section applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify all reasonably foreseeable public safety hazards and failure modes", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/x", some 12⟩], quote := "Identify all reasonably foreseeable hazards, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "assess each hazard's likelihood and severity", quote := "Assess each hazard's likelihood and severity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "ensure likelihood of death or serious injury is extremely remote", quote := "Ensure that the likelihood of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "identify and describe risk elimination and mitigation measures", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩], quote := "Identify and describe the risk elimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "document risk elimination and mitigation measures achieve required risk level", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5/iv", some 20⟩], quote := "Document that the risk elimination and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "c", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "establish and document criteria and techniques for identifying new hazards", quote := "establish and document the criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "d", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flight hazard analysis is complete and hazards mitigated acceptably", when := "prior to flight", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩], quote := "flight hazard analysis must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "e", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "continually update flight hazard analysis throughout lifecycle", quote := "continually update the flight hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight hazard analysis products and verification data in application", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5", some 16⟩], quote := "Flight hazard analysis products of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "f/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit new hazard criteria and techniques in application", refs := [⟨UsLaw.Cfr.T14.«s450.109», "c", some 21⟩], quote := "The criteria and techniques for identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s450_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "transfer a vehicle operator license exclusively", quote := "Only the FAA may transfer a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "b", some 1⟩, rules := [{ kind := .permission, who := "license holder or prospective transferee", what := "request a vehicle operator license transfer", quote := "Either the holder of a vehicle operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "c", some 2⟩, rules := [{ kind := .duty, who := "license holder and prospective transferee", what := "agree to the license transfer", quote := "Both the holder and prospective transferee must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "d", some 3⟩, rules := [{ kind := .duty, who := "transfer applicant", what := "submit application under part 413 and meet part 450 requirements", quote := "must submit a license application in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "e", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "transfer license to applicant obtaining all required approvals and determinations", quote := "The FAA will transfer a license to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "f", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice of determination to transfer requester", quote := "The FAA will provide written notice of its determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s450.110", what := "applies to physical containment as hazard control strategy", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩], quote := "This section applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop flight hazard area in accordance with 450.133", refs := [⟨UsLaw.Cfr.T14.«s450.133», "", none⟩], quote := "Develop the flight hazard area in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure vehicle energy cannot reach outside flight hazard area", refs := [⟨UsLaw.Cfr.T14.«s450.110», "b/1", some 2⟩], quote := "Ensure that the launch vehicle does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure hazard area is clear of public and critical assets", refs := [⟨UsLaw.Cfr.T14.«s450.110», "b/1", some 2⟩], quote := "Ensure the hazard area is clear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "apply other mitigations ensuring no public or critical asset exposure", quote := "Apply other mitigation measures necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit demonstration vehicle cannot reach outside flight hazard area", refs := [⟨UsLaw.Cfr.T14.«s450.133», "", none⟩], quote := "A demonstration that the launch vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods clearing hazard areas", quote := "A description of the methods used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s450.111", what := "applies to wind weighting for unguided suborbital vehicle", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩], quote := "This section applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "wind weight launcher settings to correct for wind conditions", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "launcher azimuth and elevation settings must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use launcher settings ensuring rocket does not fly unintended direction", quote := "use launcher azimuth and elevation angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "establish flight commit criteria and rules controlling public risk", quote := "Establish flight commit criteria and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "establish wind constraints under which flight may occur", quote := "Establish any wind constraints under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct wind weighting analysis establishing launcher settings", quote := "Conduct a wind weighting analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure unguided suborbital vehicle is stable during powered flight", quote := "must be stable throughout each stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of wind weighting analysis methods in application", quote := "A description of its wind weighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "e/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of wind weighting safety system and equipment", quote := "A description of its wind weighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "e/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative wind weighting analysis and output samples", quote := "A representative wind weighting analysis using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s450_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform and document flight safety analysis for orbital launch", exc := ["exempted under b"], refs := [⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩], quote := "For orbital launch, from liftoff through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform and document flight safety analysis for suborbital launch", exc := ["exempted under b"], refs := [⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩], quote := "For suborbital launch, from liftoff through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "perform and document flight safety analysis for disposal", exc := ["exempted under b"], refs := [⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩], quote := "For disposal, from the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "perform and document flight safety analysis for reentry", exc := ["exempted under b"], refs := [⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩], quote := "For reentry, from the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "not required to perform flight safety analysis for flight phase", cond := ["agreed to by Administrator based on demonstrated reliability"], refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩], quote := "not required to perform and document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.13», "", none⟩, rules := [{ kind := .effect, who := "vehicle operator license issuance", what := "does not relieve legal obligations nor confer proprietary or exclusive site rights", quote := "does not relieve a licensee of its obligation" }] }],
    worded := [none] }

noncomputable def c_s450_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle operator license", what := "authorize licensee to conduct launches or reentries using vehicle family", refs := [⟨UsLaw.Cfr.T14.«s450.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.3», "c", some 9⟩], quote := "authorizes a licensee to conduct one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "launch", what := "begins when hazardous pre-flight operations commence at U.S. site", scope := "U.S. launch site", quote := "Launch begins when hazardous pre-flight operations commence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "launch", what := "begins at ignition or first movement initiating flight", scope := "non-U.S. launch site", quote := "launch begins at ignition or at the first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "launch end", what := "ends after last control exercise, impact, landing, or safe conditions", cond := ["orbital launch without reentry"], quote := "launch ends after the licensee's last exercise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "launch end", what := "ends after payload deployment, first orbit, impact, landing, or safe conditions", cond := ["orbital launch with reentry"], quote := "launch ends after deployment of all payloads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "launch end", what := "ends after reaching apogee", cond := ["suborbital launch with reentry"], quote := "launch ends after reaching apogee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "b/3/iv", some 8⟩, rules := [{ kind := .definition, who := "launch end", what := "ends after impact, landing, or activities returning vehicle or site safe", cond := ["suborbital launch without reentry"], quote := "launch ends after vehicle or vehicle component" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "c", some 9⟩, rules := [{ kind := .definition, who := "reentry", what := "includes readiness activities in orbit or space and post-impact safing activities", quote := "Reentry includes activities conducted in Earth orbit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.3», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify pre- and post-flight ground operations at U.S. launch site", scope := "U.S. launch site", quote := "An applicant must identify pre- and post-flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit license application under part 413 procedures", quote := "Submit a license application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain policy approval from Administrator under § 450.41", refs := [⟨UsLaw.Cfr.T14.«s450.41», "", none⟩], quote := "Obtain a policy approval from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain favorable payload determination from Administrator under § 450.43", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T14.«s450.43», "", none⟩], quote := "Obtain a favorable payload determination from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain safety approval from Administrator under § 450.45", refs := [⟨UsLaw.Cfr.T14.«s450.45», "", none⟩], quote := "Obtain a safety approval from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy environmental review requirements of § 450.47", refs := [⟨UsLaw.Cfr.T14.«s450.47», "", none⟩], quote := "Satisfy the environmental review requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide part 440 appendix A information for maximum probable loss analysis", refs := [⟨UsLaw.Cfr.T14.«p440/app-Appendix-A-to-Part-440», "", none⟩], quote := "Provide the information required by appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "b", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for approvals and determinations separately or together in one application", refs := [⟨UsLaw.Cfr.T14.«s450.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.31», "a/6", some 6⟩], quote := "An applicant may apply for the approvals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for safety approval incrementally under § 450.33", refs := [⟨UsLaw.Cfr.T14.«s450.33», "", none⟩], quote := "apply for a safety approval in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.31», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "reference previously provided materials to meet application requirements", quote := "reference materials previously provided as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s450_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit safety review application in modules using Administrator-approved incremental approach", quote := "An applicant may submit its application for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify to Administrator whether submitting modular application prior to submission", when := "prior to submitting an application", quote := "An applicant must identify to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have incremental approach approved by Administrator prior to submitting application", when := "prior to submitting an application", quote := "An applicant using an incremental approach must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether modules can be reviewed independently", when := "reviewing proposed approach", quote := "Whether the modules can be reviewed independently" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether modules will be submitted in workable chronological order", when := "reviewing proposed approach", quote := "Whether the modules will be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.33», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "make incremental determinations as part of review process", quote := "The Administrator may make incremental determinations as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.115(b)(1) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.115», "b/1", some 2⟩], quote := "Section 450.115(b)(1) regarding flight safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.139(e)(1) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.139», "e/1", some 19⟩], quote := "Section 450.139(e)(1) regarding toxic hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.145(b) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.145», "b", some 1⟩], quote := "Section 450.145(b) regarding highly-reliable flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.163(a)(1) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.163», "a/1", some 1⟩], quote := "Section 450.163(a)(1) regarding lightning hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have means of compliance for § 450.187(e)(1) accepted by Administrator", when := "prior to application acceptance", refs := [⟨UsLaw.Cfr.T14.«s450.187», "e/1", some 19⟩], quote := "Section 450.187(e)(1) regarding toxic hazards mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.35», "b", some 6⟩, rules := [{ kind := .duty, who := "person requesting means of compliance acceptance", what := "submit proposed means of compliance to FAA in acceptable form", quote := "must submit the proposed means of compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with each requirement of this part", exc := ["clearly demonstrates alternative approach provides equivalent level of safety"], quote := "An applicant must demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "§ 450.101(a), (b), (c)(1), (c)(3), (d), (e)(1), and (g)", what := "exempt from equivalent level of safety alternative demonstration under paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s450.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c/3", some 34⟩, ⟨UsLaw.Cfr.T14.«s450.101», "d", some 35⟩, ⟨UsLaw.Cfr.T14.«s450.101», "e/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s450.101», "g", some 40⟩], quote := "Paragraph (a) of this section does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.39», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "reevaluate approved safety element within approved scope during license application evaluation", cond := ["applicant proposes using safety element approved under part 414"], quote := "the FAA will not reevaluate that safety" }] }],
    worded := [none] }

noncomputable def c_s450_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue policy approval to applicant", exc := ["proposed launch or reentry jeopardizes security, policy, obligations"], quote := "The FAA issues a policy approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "consult Department of Defense on national security issues", quote := "The FAA consults with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "consult Department of State on foreign policy or obligations", quote := "The FAA consults with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "consult other authorized Federal agencies on paragraph (a) issues", refs := [⟨UsLaw.Cfr.T14.«s450.41», "a", some 0⟩], quote := "The FAA consults with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "c", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "advise applicant in writing of issues impeding policy approval", quote := "The FAA will advise an applicant" },
        { kind := .permission, who := "applicant", what := "respond in writing or amend license application", refs := [⟨UsLaw.Cfr.T14.«s413.17», "", none⟩], quote := "The applicant may respond, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "d", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing if policy approval is denied", quote := "The FAA notifies an applicant, in" },
        { kind := .permission, who := "applicant", what := "seek further review of determination", refs := [⟨UsLaw.Cfr.T14.«s413.21», "", none⟩], quote := "The applicant may seek further review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify vehicle model, type, and configuration", quote := "Identify the model, type, and configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe vehicle characteristics, stages, propellants, and thrust", quote := "Describe the vehicle by characteristics that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/3/i", some 11⟩, rules := [{ kind := .duty, who := "sole proprietorship or partnership", what := "identify all foreign ownership", quote := "identify all foreign ownership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/3/ii", some 12⟩, rules := [{ kind := .duty, who := "corporation", what := "identify foreign ownership interests of 10 percent or more", quote := "identify any foreign ownership interests of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/3/iii", some 13⟩, rules := [{ kind := .duty, who := "joint venture, association, or other entity", what := "identify participating foreign entities", quote := "identify any participating foreign entities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "identify launch or reentry site and contingency abort locations", quote := "Launch or reentry site, including any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify flight azimuths, trajectories, ground tracks, and IIPs", quote := "Flight azimuths, trajectories, and associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sequence of planned flight events or maneuvers", quote := "Sequence of planned events or maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify normal impact or landing areas for hardware", quote := "Normal impact or landing areas for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.41», "e/4/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify intermediate and final orbits and estimated lifetimes", scope := "each orbital mission", quote := "the range of intermediate and final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue favorable payload determination", cond := ["applicant obtained licenses", "launch or reentry does not jeopardize public"], refs := [⟨UsLaw.Cfr.T14.«s450.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.43», "a/2", some 2⟩], quote := "the FAA issues a favorable payload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant, payload owner, or payload operator", what := "obtained all required licenses, authorizations, and permits", quote := "obtained all required licenses, authorizations, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "a/2", some 2⟩, rules := [{ kind := .other, who := "launch or reentry", what := "not jeopardize public safety, property, security, or obligations", quote := "would not jeopardize public health and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "FAA", what := "make determination under (a)(2) for payloads regulated by FCC or Commerce", refs := [⟨UsLaw.Cfr.T14.«s450.43», "a/2", some 2⟩], quote := "The FAA does not make a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "make determination under (a)(2) for Government payloads", refs := [⟨UsLaw.Cfr.T14.«s450.43», "a/2", some 2⟩], quote := "Payloads owned or operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "c", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "review and issue findings regarding proposed payload class", quote := "The FAA may review and issue" },
        { kind := .duty, who := "FAA", what := "verify payload will not jeopardize safety, property, security, or obligations", when := "prior to launch or reentry", quote := "each payload is subject to verification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "d", some 7⟩, rules := [{ kind := .permission, who := "payload owner or payload operator", what := "request payload review and determination", quote := "a payload owner or payload operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "e/1", some 9⟩, rules := [{ kind := .duty, who := "FAA", what := "consult Department of Defense regarding national security issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "e/2", some 10⟩, rules := [{ kind := .duty, who := "FAA", what := "consult Department of State regarding foreign policy or obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "e/3", some 11⟩, rules := [{ kind := .duty, who := "FAA", what := "consult other authorized Federal agencies on relevant payload issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "f", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "advise requester in writing of issues impeding license issuance", quote := "The FAA will advise a person" },
        { kind := .permission, who := "requester", what := "respond in writing or amend application", refs := [⟨UsLaw.Cfr.T14.«s413.17», "", none⟩], quote := "The person requesting payload review may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "g", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing of payload determination denial", quote := "The FAA notifies an applicant, in" },
        { kind := .permission, who := "applicant", what := "seek further review of determination", refs := [⟨UsLaw.Cfr.T14.«s413.21», "", none⟩], quote := "The applicant may seek further review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "h", some 14⟩, rules := [{ kind := .permission, who := "license applicant", what := "include favorable payload determination in license application", quote := "may be included by a license" },
        { kind := .duty, who := "license applicant", what := "report change in provided information", refs := [⟨UsLaw.Cfr.T14.«s413.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.43», "h/i", some 15⟩], quote := "any change in information provided under" },
        { kind := .power, who := "FAA", what := "determine validity of payload determination and conduct review", quote := "The FAA determines whether a favorable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "h/i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "i", some 17⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify launch payload name, class, and function", quote := "Payload name or class of payload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "ii", some 18⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify launch payload description, owner, operator, foreign ownership, and materials", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.41», "e/3", some 10⟩], quote := "Description, including physical dimensions, weight, composition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "ii/i", some 19⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify reentry payload name, class, and function", quote := "Payload name or class of payload, and function;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "ii/ii", some 20⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify reentry payload characteristics, dimensions, and weight", quote := "Physical characteristics, dimensions, and weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "ii/iii", some 21⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify reentry payload owner and payload operator", quote := "Payload owner and payload operator, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "ii/iv", some 22⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify type, amount, and container of materials", quote := "Type, amount, and container of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "ii/v", some 23⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify explosive potential of reentry payload materials", quote := "Explosive potential of payload materials, alone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.43», "ii/vi", some 24⟩, rules := [{ kind := .duty, who := "person requesting review", what := "identify designated reentry site", quote := "Designated reentry site." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s450_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue safety approval", cond := ["applicant can conduct launch or reentry safely"], quote := "The FAA issues a safety approval" },
        { kind := .duty, who := "license applicant", what := "satisfy application requirements in this section and subpart C", quote := "A license applicant must satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "accept safety-related service or property satisfying this part", cond := ["FAA determines service or property satisfies this part"], quote := "The FAA will accept any safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "advise applicant in writing of issues impeding safety approval", quote := "The FAA will advise an applicant," },
        { kind := .permission, who := "applicant", what := "respond in writing or amend license application", refs := [⟨UsLaw.Cfr.T14.«s413.17», "", none⟩], quote := "The applicant may respond, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "d", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "notify applicant in writing if safety approval is denied", quote := "The FAA notifies an applicant, in" },
        { kind := .permission, who := "applicant", what := "seek further review of determination", refs := [⟨UsLaw.Cfr.T14.«s413.21», "", none⟩], quote := "The applicant may seek further review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include alphabetical glossary of unique terms and acronyms", quote := "Contain a glossary of unique terms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include listing of all referenced material", quote := "Contain a listing of all referenced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use recognized equations and define algebraic parameters", quote := "Use equations and mathematical relationships derived" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include units of all numerical values provided", quote := "Include the units of all numerical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include legend identifying schematic symbols", quote := "Include a legend or key that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit site boundaries", quote := "Boundaries of the site;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit launch or landing point locations with coordinates", quote := "Launch or landing point locations, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of any site operator", quote := "Identity of any site operator; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/2/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of pre- or post-flight ground facilities", quote := "Identity of any facilities at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written description of vehicles, systems, and hazardous materials", quote := "A written description of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/A", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each stage, including strap-on motors", quote := "Each stage, including strap-on motors;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/B", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "identify physical dimensions and weight on drawing", quote := "Physical dimensions and weight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/C", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify location of all safety-critical systems on drawing", quote := "Location of all safety-critical systems;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/D", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify location of major control systems and hazardous hardware", quote := "Location of all major vehicle control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/3/ii/E", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify center of pressure relative to center of gravity", scope := "unguided suborbital launch vehicle", quote := "For an unguided suborbital launch vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit processing schedule identifying readiness and day-of-flight activities", quote := "An applicant must submit a generic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with human space flight requirements", cond := ["space flight participant, crew, or astronaut aboard"], refs := [⟨UsLaw.Cfr.T14.«s460.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s460.67», "", none⟩], quote := "an applicant must demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/6", some 26⟩, rules := [{ kind := .power, who := "FAA", what := "evaluate radionuclide launch or reentry and issue approval", quote := "The FAA will evaluate the launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/6/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "identify type and quantity of radionuclide", quote := "Identify the type and quantity;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/6/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include reference list of documentation addressing radionuclide safety", quote := "Include a reference list of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/6/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe NRC approvals for pre-flight ground operations", quote := "Describe all approvals by the Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/7/i", some 31⟩, rules := [{ kind := .power, who := "FAA", what := "request information incorporated by reference", quote := "Any information incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.45», "e/7/ii", some 32⟩, rules := [{ kind := .power, who := "FAA", what := "request additional products for independent safety analysis", quote := "Additional products that allow the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s450_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "comply with NEPA and applicable environmental laws", when := "prior to issuing launch license", quote := "The FAA is responsible for complying" },
        { kind := .duty, who := "applicant", what := "provide information needed to comply with environmental requirements", quote := "An applicant must provide the FAA" },
        { kind := .duty, who := "FAA", what := "consider and document potential environmental effects", refs := [⟨UsLaw.Cfr.T14.«s450.47», "b", some 1⟩], quote := "The FAA will consider and document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Environmental Assessment with FAA oversight", when := "directed by FAA", quote := "Prepare an Environmental Assessment with FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume financial responsibility for contractor EIS preparation", when := "directed by FAA", quote := "Assume financial responsibility for preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information supporting written re-evaluation", when := "directed by FAA", quote := "Submit information to support a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "c", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "determine that categorical exclusion is appropriate", quote := "The FAA may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.47», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved environmental document in application", refs := [⟨UsLaw.Cfr.T14.«s450.47», "", none⟩], quote := "An application must include an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue vehicle operator license to applicant obtaining all required approvals", quote := "The FAA issues a vehicle operator license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.5», "b", some 1⟩, rules := [{ kind := .effect, who := "vehicle operator license", what := "authorize launches or reentries in accordance with application and subparts C and D", quote := "authorizes a licensee to conduct launches or reentries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.7», "", none⟩, rules := [{ kind := .effect, who := "vehicle operator license", what := "valid for period determined by Administrator not exceeding 5 years", quote := "valid for the period of time determined" }] }],
    worded := [none] }

noncomputable def c_s450_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "modify vehicle operator license by adding or modifying terms and conditions", when := "at any time", quote := "The FAA may modify a vehicle operator" }] }],
    worded := [none] }

noncomputable def c_p1204_app_Appendix_A_to_Part_1204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p1204/app-Appendix-A-to-Part-1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p1204/app-Appendix-A-to-Part-1204», "", none⟩, rules := [{ kind := .procedure, who := "NASA Installations", what := "cover listed items in MOAs with clearinghouses", quote := "items to be covered in Memoranda" }] }],
    worded := [none] }

noncomputable def c_p450_app_Appendix_A_to_Part_450 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "file mission name distinctly identifying launch mission", quote := "Mission name. A mnemonic given to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "file launch site location in latitude and longitude", quote := "Launch location. Launch site location in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "file launch or reentry window opening/closing times and Julian dates", quote := "Launch or reentry window. The launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "file epoch time in GMT of expected liftoff time", quote := "Epoch. The epoch time, in Greenwich" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "determine orbital parameters for each segment after thrust ends", quote := "For each segment, an operator must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify orbital parameters for all objects achieving orbit", quote := "Orbital parameters. An operator must identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify descriptions of all orbiting objects", quote := "Orbiting objects to evaluate. An operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "file elapsed time and powered flight times from liftoff", quote := "Time of powered flight and sequence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "file point of contact collecting/analyzing/distributing collision results", quote := "Point of contact. The person or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "identify transmission medium for receiving collision analysis results", quote := "An operator must identify the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "identify L-times before flight requesting collision avoidance analysis", quote := "An operator must identify the times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "file trajectory position and velocity components starting below 150 km", quote := "The position coordinates in the Earth-Fixed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "file radar cross section values for each trajectory file", quote := "Radar cross section values for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "file position covariance", cond := ["probability of impact analysis option is desired"], quote := "Position Covariance, if probability of impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "d/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "file separate trajectory files by valid window time frames", cond := ["trajectory changes during launch or reentry window"], quote := "Separate trajectory files identified by valid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "e/1", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "select spherical screening centering sphere on object's center-of-mass", quote := "Spherical screening centers a sphere on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "e/2", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "select ellipsoidal screening and provide UVW coordinate delta inputs", quote := "Ellipsoidal screening utilizes an impact exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p450/app-Appendix-A-to-Part-450», "e/3", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "select probability of collision calculation using position, velocity, and covariance", quote := "Collision probability is calculated using position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1201_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.100», "", none⟩, rules := [{ kind := .establishment, who := "National Aeronautics and Space Administration", what := "established by National Aeronautics and Space Act", refs := [⟨UsLaw.Usc.T51.«s20111», "", none⟩], quote := "National Aeronautics and Space Administration was established" }] }],
    worded := [none] }

noncomputable def c_s1201_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.101», "", none⟩, rules := [{ kind := .purpose, who := "National Aeronautics and Space Administration", what := "carry out aeronautical and space activities of United States", quote := "purpose of the National Aeronautics and Space" },
        { kind := .duty, who := "Department of Defense", what := "direct activities primarily associated with weapons, military, or defense", quote := "activities peculiar to or primarily associated with" }] }],
    worded := [none] }

noncomputable def c_s1201_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.102», "", none⟩, rules := [{ kind := .power, who := "NASA", what := "conduct research, develop vehicles, operate transportation, and explore space", quote := "authorized to conduct research for the solution" },
        { kind := .definition, who := "aeronautical and space vehicles", what := "aircraft, missiles, satellites, and other space vehicles with equipment", quote := "aeronautical and space vehicles means aircraft, missiles" }] }],
    worded := [none] }

noncomputable def c_s1201_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise all powers and discharge all duties of NASA", quote := "responsible, under the supervision and direction of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1201.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "act with or for Administrator and serve as Acting Administrator", quote := "acts with or for the Administrator within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.200», "", none⟩, rules := [{ kind := .establishment, who := "NASA Headquarters", what := "vested with responsibility for overall planning, coordination, and control", quote := "Responsibility for overall planning, coordination, and" }] }],
    worded := [none] }

noncomputable def c_s1201_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1201.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1201.300», "a", some 0⟩, rules := [{ kind := .establishment, who := "CAB and ICB", what := "established as permanent organization structure of NASA", quote := "Contract Adjustment Board (CAB) and Inventions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1201.300», "b", some 1⟩, rules := [{ kind := .power, who := "Armed Services Board of Contract Appeals", what := "hear and decide post-award contract disputes", quote := "hear and decide post-award contract disputes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise classification authority pursuant to EO 13526 and ISOO directive", quote := "The responsibilities and authority of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe safeguards for classified releases to industry relating to contracts", quote := "Releases of classified information to or within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe safeguards for other classified releases to industry", quote := "Other releases of classified information to industry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "establish security requirements, restrictions, and safeguards under Space Act", refs := [⟨UsLaw.Usc.T51.«s20113», "", none⟩], quote := "establish such security requirements, restrictions, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.100», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make obtained or developed information available for public inspection", exc := ["authorized withheld by statute", "classified to protect national security"], quote := "Information obtained or developed by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1203_1000 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1000», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve creation of SAP or SCI program", quote := "created within NASA only upon specific" },
        { kind := .duty, who := "NASA", what := "coordinate creation of SAP/SCI with Protective Services", quote := "must be coordinated with the Assistant" }] }],
    worded := [none] }

noncomputable def c_s1203_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "", none⟩, rules := [{ kind := .effect, who := "NASA Information Security Program Committee", what := "membership consists of designated and nominated persons", refs := [⟨UsLaw.Cfr.T14.«s1203.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1203.1001», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1203.1001», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s1203.1001», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s1203.1001», "e", some 8⟩], quote := "Committee membership will consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator for Aeronautics", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator for Science Missions Directorate", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator for Human Explorations and Operations", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator for International and Interagency Relations", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "b", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "c", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1001», "e", some 8⟩, rules := [{ kind := .permission, who := "Chairperson", what := "designate other members upon specific request", quote := "Other members may be designated upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1203_1002 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1002», "", none⟩, rules := [{ kind := .power, who := "Chairperson", what := "establish ad hoc panels or subcommittees", quote := "authorized to establish such ad hoc" }] }],
    worded := [none] }

noncomputable def c_s1203_1003 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1003», "a", some 0⟩, rules := [{ kind := .procedure, who := "NASA Information Security Program Committee", what := "meetings held at call of Chairperson", quote := "Meetings will be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain Committee records and meeting minutes", quote := "minutes of each meeting will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.101», "a", some 0⟩, rules := [{ kind := .other, who := "Subpart H of this part", what := "applicable regulation on original security classification authority", quote := "Delegation of Authority to Make Determinations in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.101», "b", some 1⟩, rules := [{ kind := .other, who := "Subpart I of this part", what := "applicable regulation on Information Security Program Committee", quote := "NASA Information Security Program Committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.101», "c", some 2⟩, rules := [{ kind := .other, who := "NPR 1600.2", what := "applicable procedural requirement on classified national security information", quote := "NASA Classified National Security Information (CNSI)." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "provide widest practicable dissemination of information concerning activities", exc := ["classified to protect national security"], quote := "provide for the widest practicable and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "classify official information requiring protection in interest of security", refs := [⟨UsLaw.Cfr.T14.«s1203.410», "", none⟩, ⟨UsLaw.Cfr.T14.«s1203.411», "", none⟩], quote := "authority for original classification of official information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.200», "c", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "judge whether disclosure could damage national security in each determination", quote := "determination in each case must be based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "ensure information classified only with sound basis and necessary period", quote := "Ensure that information is classified only when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "prevent unwarranted classification and overclassification", quote := "Prevent both the unwarranted classification and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "c", some 2⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "ensure greatest practicable uniformity within NASA classification", quote := "Ensure the greatest practicable uniformity within NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "d", some 3⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "ensure effective coordination and reasonable uniformity with agencies", quote := "Ensure effective coordination and reasonable uniformity with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.201», "e", some 4⟩, rules := [{ kind := .purpose, who := "NASA Information Security Program", what := "provide timely downgrading or declassifying when circumstances change", quote := "Provide a timely and effective means for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "direct NISP in accordance with NASA policies and applicable laws", quote := "Directing the NASA Information Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "ensure compliance with the Order and ISOO Directive No. 1", quote := "Ensuring effective compliance with and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "review questions, suggestions, appeals and compliance and make determinations", quote := "Reviewing, in consultation with the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "coordinate NASA security classification matters with Centers and other agencies", quote := "Coordinating NASA security classification matters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "ensure Security Classification Guides are developed for NASA programs", quote := "Ensuring Security Classification Guides for NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "develop, maintain, and recommend guidelines for systematic review", quote := "Developing, maintaining and recommending to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "review and coordinate appeals of classification-based FOIA and Privacy Act denials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Reviewing and coordinating with appropriate offices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "recommend to the Administrator administrative action to correct violations", quote := "Recommending to the Administrator appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "b", some 9⟩, rules := [{ kind := .duty, who := "all NASA employees", what := "bring information security problems to attention of NISPC Chairperson", quote := "All NASA employees are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "c/1", some 11⟩, rules := [{ kind := .duty, who := "NASA original classification authority", what := "ensure classification determinations are consistent with policy and guidelines", quote := "Ensuring that classification determinations are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "c/2", some 12⟩, rules := [{ kind := .duty, who := "NASA original classification authority", what := "report to NISPC Chairperson disagreements with classification determinations", quote := "Bringing to the attention of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "c/3", some 13⟩, rules := [{ kind := .duty, who := "NASA original classification authority", what := "ensure unneeded protection levels are promptly downgraded or declassified", quote := "Ensuring that information and material which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "d/1", some 15⟩, rules := [{ kind := .duty, who := "supervisors of NASA offices", what := "ensure classified information prepared within offices is appropriately marked", quote := "Ensuring that classified information or material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "d/2", some 16⟩, rules := [{ kind := .duty, who := "supervisors of NASA offices", what := "ensure proposed public release material is reviewed to redact classified information", quote := "Ensuring that material proposed for public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Chiefs of Protective Services at Centers", what := "develop proposed Security Classification Guides and submit to OPS", quote := "Developing proposed Security Classification Guides and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Chiefs of Protective Services at Centers", what := "ensure classified information prepared in Center is appropriately marked", quote := "Ensuring that classified information or material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Chiefs of Protective Services at Centers", what := "ensure proposed public release material is reviewed to redact classified information", quote := "Ensuring that material proposed for public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "e/4", some 21⟩, rules := [{ kind := .duty, who := "Chiefs of Protective Services at Centers", what := "coordinate all security classification actions with Center's Protective Services Office", quote := "Coordinating all security classification actions with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "f", some 22⟩, rules := [{ kind := .duty, who := "Director of the Office of Protective Services", what := "coordinate NASA-wide security classification matters", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.202», "g", some 23⟩, rules := [{ kind := .duty, who := "Information Security Program Manager, OPS", what := "establish safeguarding procedures, systematically review them, and eliminate duplicative ones", quote := "The Information Security Program Manager, Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1203_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "determine degree of protection commensurate with sensitivity upon classification", quote := "the degree of protection commensurate with" },
        { kind := .duty, who := "NASA", what := "safeguard information as classified pending OCA determination within 30 days", cond := ["reasonable doubt about need to classify"], quote := "If there is reasonable doubt about" },
        { kind := .duty, who := "NASA", what := "safeguard information at higher level pending OCA determination within 30 days", cond := ["reasonable doubt about classification level"], quote := "If there is reasonable doubt about" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place restrictive markings on NASA classified materials unless authorized by statute/directives", exc := ["expressly provided by statute or NASA Directives"], quote := "No other restrictive markings are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Top Secret", what := "designation applied where disclosure could cause exceptionally grave national security damage", quote := "Top Secret is the designation applied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secret", what := "designation applied where disclosure could cause serious national security damage", quote := "Secret is the designation applied to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.203», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Confidential", what := "designation applied where disclosure could cause damage to the national security", quote := "Confidential is the designation applied to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.300», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "describe general areas of NASA information requiring national security protection", quote := "In general, the types of NASA-generated" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s420_30, c_s420_31, c_s420_41, c_s420_43, c_s420_45, c_s420_47, c_s420_49, c_s420_5, c_s420_51, c_s420_53, c_s420_55, c_s420_57, c_s420_59, c_s420_61, c_s420_63, c_s420_65, c_s420_66, c_s420_67, c_s420_69, c_s420_70, c_s420_71, c_s433_1, c_s433_3, c_s433_5, c_s433_7, c_s437_1, c_s437_11, c_s437_13, c_s437_15, c_s437_17, c_s437_21, c_s437_23, c_s437_25, c_s437_27, c_s437_29, c_s437_3, c_s437_31, c_s437_33, c_s437_35, c_s437_37, c_s437_39, c_s437_41, c_s437_5, c_s437_51, c_s437_53, c_s437_55, c_s437_57, c_s437_59, c_s437_61, c_s437_63, c_s437_65, c_s437_67, c_s437_69, c_s437_7, c_s437_71, c_s437_73, c_s437_77, c_s437_81, c_s437_83, c_s437_85, c_s437_87, c_s437_89, c_s437_9, c_s437_91, c_s437_93, c_s437_95, c_s440_1, c_s440_11, c_s440_12, c_s440_13, c_s440_15, c_s440_17, c_s440_19, c_s440_3, c_s440_5, c_s440_7, c_s440_9, c_s450_1, c_s450_101, c_s450_103, c_s450_107, c_s450_108, c_s450_109, c_s450_11, c_s450_110, c_s450_111, c_s450_113, c_s450_13, c_s450_3, c_s450_31, c_s450_33, c_s450_35, c_s450_37, c_s450_39, c_s450_41, c_s450_43, c_s450_45, c_s450_47, c_s450_5, c_s450_7, c_s450_9, c_p1204_app_Appendix_A_to_Part_1204, c_p450_app_Appendix_A_to_Part_450, c_s1201_100, c_s1201_101, c_s1201_102, c_s1201_103, c_s1201_200, c_s1201_300, c_s1203_100, c_s1203_1000, c_s1203_1001, c_s1203_1002, c_s1203_1003, c_s1203_101, c_s1203_200, c_s1203_201, c_s1203_202, c_s1203_203, c_s1203_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s420_30, c_s420_31, c_s420_41, c_s420_43, c_s420_45, c_s420_47, c_s420_49, c_s420_5, c_s420_51, c_s420_53, c_s420_55, c_s420_57, c_s420_59, c_s420_61, c_s420_63, c_s420_65, c_s420_66, c_s420_67, c_s420_69, c_s420_70, c_s420_71, c_s433_1, c_s433_3, c_s433_5, c_s433_7, c_s437_1, c_s437_11, c_s437_13, c_s437_15, c_s437_17, c_s437_21, c_s437_23, c_s437_25, c_s437_27, c_s437_29, c_s437_3, c_s437_31, c_s437_33, c_s437_35, c_s437_37, c_s437_39, c_s437_41, c_s437_5, c_s437_51, c_s437_53, c_s437_55, c_s437_57, c_s437_59, c_s437_61, c_s437_63, c_s437_65, c_s437_67, c_s437_69, c_s437_7, c_s437_71, c_s437_73, c_s437_77, c_s437_81, c_s437_83, c_s437_85, c_s437_87, c_s437_89, c_s437_9, c_s437_91, c_s437_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s437_95, c_s440_1, c_s440_11, c_s440_12, c_s440_13, c_s440_15, c_s440_17, c_s440_19, c_s440_3, c_s440_5, c_s440_7, c_s440_9, c_s450_1, c_s450_101, c_s450_103, c_s450_107, c_s450_108, c_s450_109, c_s450_11, c_s450_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s450_111, c_s450_113, c_s450_13, c_s450_3, c_s450_31, c_s450_33, c_s450_35, c_s450_37, c_s450_39, c_s450_41, c_s450_43, c_s450_45, c_s450_47, c_s450_5, c_s450_7, c_s450_9, c_p1204_app_Appendix_A_to_Part_1204, c_p450_app_Appendix_A_to_Part_450, c_s1201_100, c_s1201_101, c_s1201_102, c_s1201_103, c_s1201_200, c_s1201_300, c_s1203_100, c_s1203_1000, c_s1203_1001, c_s1203_1002, c_s1203_1003, c_s1203_101, c_s1203_200, c_s1203_201, c_s1203_202, c_s1203_203, c_s1203_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N26
