import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N46
open UsLaw

noncomputable def c_s69_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.59», "", none⟩, rules := [{ kind := .definition, who := "Enclosed space", what := "space bounded by hull, fixed or portable partitions, or decks", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "a", some 0⟩, rules := [{ kind := .definition, who := "excluded space", what := "enclosed space excluded from total volume V", refs := [⟨UsLaw.Cfr.T46.«s69.61», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.61», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.61», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s69.61», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s69.61», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s69.61», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "b", some 1⟩, rules := [{ kind := .definition, who := "excluded space", what := "space opposite qualified end opening", refs := [⟨UsLaw.Cfr.T46.«s69.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.61», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "excluded space", what := "limited to distance one-half breadth of deck", refs := [⟨UsLaw.Cfr.T46.«s69.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "excluded space", what := "limited where space breadth under 90 percent", refs := [⟨UsLaw.Cfr.T46.«s69.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "spaces", what := "must not be excluded", cond := ["separation less than least half breadth"], refs := [⟨UsLaw.Cfr.T46.«s69.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s69.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "b/4", some 5⟩, rules := [{ kind := .effect, who := "breadth of deck", what := "distance between tangent points indicated", refs := [⟨UsLaw.Cfr.T46.«s69.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "c", some 6⟩, rules := [{ kind := .definition, who := "excluded space", what := "weather space under overhead deck covering", refs := [⟨UsLaw.Cfr.T46.«s69.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "d", some 7⟩, rules := [{ kind := .definition, who := "excluded space", what := "space directly in way of side openings", refs := [⟨UsLaw.Cfr.T46.«s69.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "e", some 8⟩, rules := [{ kind := .definition, who := "excluded space", what := "space immediately below uncovered deck opening", refs := [⟨UsLaw.Cfr.T46.«s69.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "f", some 9⟩, rules := [{ kind := .definition, who := "excluded space", what := "boundary bulkhead recess exposed to weather", refs := [⟨UsLaw.Cfr.T46.«s69.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "space", what := "not an excluded space", cond := ["fitted with cargo or stores securing"], refs := [⟨UsLaw.Cfr.T46.«s69.61», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s69.61», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.61», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.61», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s69.61», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s69.61», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "space", what := "not an excluded space", cond := ["opening fitted with closure means"], refs := [⟨UsLaw.Cfr.T46.«s69.61», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s69.61», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.61», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.61», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s69.61», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s69.61», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.61», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "space", what := "not an excluded space", cond := ["other features allow space closure"], refs := [⟨UsLaw.Cfr.T46.«s69.61», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s69.61», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s69.61», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s69.61», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s69.61», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s69.61», "f", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s69_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.63», "", none⟩, rules := [{ kind := .effect, who := "Net tonnage ITC", what := "determined by specified formula", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.65», "a", some 0⟩, rules := [{ kind := .duty, who := "measurer", what := "measure and calculate volumes V and Vc", refs := [⟨UsLaw.Cfr.T46.«s69.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.65», "b", some 1⟩, rules := [{ kind := .duty, who := "measurer", what := "take measurements to specified shell or boundary", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.67», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "permanently mark cargo spaces with letters CC", amt := "4 inches", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.69», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized measurement organization", what := "issue International Tonnage Certificate (1969)", cond := ["requested", "24 meters or more", "foreign voyage"], exc := ["vessel of war"], refs := [⟨UsLaw.Cfr.T46.«s69.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.69», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized measurement organization", what := "issue U.S. Tonnage Certificate", cond := ["International Tonnage Certificate not issued"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.69», "c", some 2⟩, rules := [{ kind := .effect, who := "International Tonnage Certificate (1969)", what := "remains valid up to 3 months", cond := ["vessel transfers flag to Convention party"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s69_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.7», "", none⟩, rules := [{ kind := .permission, who := "canal authorities", what := "may require special tonnage certificates for Panama or Suez Canal transit", quote := "" },
        { kind := .permission, who := "authorized measurement organizations", what := "may issue special canal tonnage certificates if authorized by canal authorities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s69_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.71», "a", some 0⟩, rules := [{ kind := .duty, who := "measurer", what := "apply new net tonnage immediately", when := "net tonnage increased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.71», "b", some 1⟩, rules := [{ kind := .duty, who := "measurer", what := "assign only one net tonnage", cond := ["concurrently assigned multiple load lines"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.71», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized measurement organization", what := "not issue new Certificate within 12 months", cond := ["net tonnage decreased"], exc := ["flag transfer", "major character alterations"], refs := [⟨UsLaw.Cfr.T46.«s69.71», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s69.71», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s69.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.71», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.71», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.73», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "determine more suitable method of measurement", cond := ["application produces unreasonable or impractical results"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.73», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit determination request explaining reasons to Commandant", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s69.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s69.9», "", none⟩, rules := [{ kind := .definition, who := "Authorized measurement organization", what := "entity authorized to measure vessels under this part", quote := "" },
        { kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard at specified address", quote := "" },
        { kind := .definition, who := "Convention", what := "International Convention on Tonnage Measurement of Ships, 1969", quote := "" },
        { kind := .definition, who := "Convention Measurement System", what := "measurement system under subpart B of this part", quote := "" },
        { kind := .definition, who := "Deck cargo", what := "freight carried on weather decks transported between two distinct locations", quote := "" },
        { kind := .definition, who := "Dual Regulatory Measurement System", what := "measurement system under subpart D of this part", quote := "" },
        { kind := .definition, who := "Foreign flag vessel", what := "vessel that is not a U.S. flag vessel", quote := "" },
        { kind := .definition, who := "Formal Measurement System", what := "measurement system employing detailed computation method using whole vessel measurements", quote := "" },
        { kind := .definition, who := "Great Lakes", what := "Great Lakes of North America and specified portion of St. Lawrence River", quote := "" },
        { kind := .definition, who := "Gross register tonnage", what := "gross tonnage measurement under Regulatory Measurement System", refs := [⟨UsLaw.Cfr.T46.«s69.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Gross tonnage ITC", what := "gross tonnage measurement under Convention Measurement System", refs := [⟨UsLaw.Cfr.T46.«s69.20», "", none⟩], quote := "" },
        { kind := .definition, who := "National Vessel Documentation Center", what := "organizational unit designated by Commandant to process vessel documentation transactions", quote := "" },
        { kind := .definition, who := "Net register tonnage", what := "net tonnage measurement under Regulatory Measurement System", refs := [⟨UsLaw.Cfr.T46.«s69.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-self-propelled vessel", what := "vessel that is not a self-propelled vessel", quote := "" },
        { kind := .definition, who := "Overall length", what := "horizontal distance of hull between stem and stern excluding fittings", quote := "" },
        { kind := .definition, who := "Portable enclosed space", what := "enclosed space not deck cargo whose attachment is not permanent", quote := "" },
        { kind := .definition, who := "Register ton", what := "unit of volume equal to 100 cubic feet", amt := "100 cubic feet", quote := "" },
        { kind := .definition, who := "Regulatory Measurement System", what := "measurement system comprising subparts C, D, and E of this part", quote := "" },
        { kind := .definition, who := "Remeasurement", what := "process by which tonnages or registered dimensions are assigned, reassigned, or verified", quote := "" },
        { kind := .definition, who := "Self-propelled vessel", what := "vessel with a means of self-propulsion, including sails", quote := "" },
        { kind := .definition, who := "Simplified Regulatory Measurement System", what := "measurement system under subpart E of this part", quote := "" },
        { kind := .definition, who := "Standard Regulatory Measurement System", what := "measurement system under subpart C of this part", quote := "" },
        { kind := .definition, who := "Tonnage", what := "volume of vessel spaces calculated under measurement system in this part", quote := "" },
        { kind := .definition, who := "Tonnage threshold", what := "delimitating tonnage value specified in convention, Federal statute, or regulation", quote := "" },
        { kind := .definition, who := "U.S. flag vessel", what := "vessel of US registry or nationality or operated under US authority", quote := "" },
        { kind := .definition, who := "Vessel of war", what := "vessel of war as defined in 46 U.S.C. 2101", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.9», "1", some 0⟩, rules := [{ kind := .definition, who := "Vessel that engages on a foreign voyage", what := "vessel arriving at US jurisdiction place from foreign country place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.9», "2", some 1⟩, rules := [{ kind := .definition, who := "Vessel that engages on a foreign voyage", what := "vessel making voyage between places outside United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.9», "3", some 2⟩, rules := [{ kind := .definition, who := "Vessel that engages on a foreign voyage", what := "vessel departing US jurisdiction place for foreign country place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s69.9», "4", some 3⟩, rules := [{ kind := .definition, who := "Vessel that engages on a foreign voyage", what := "vessel making voyage between US territory/possession and another US place", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "lines delineate application of enumerated towing, radiotelephone, load line, and inspection statutes", refs := [⟨UsLaw.Usc.T33.«s152», "", none⟩, ⟨UsLaw.Usc.T33.«s1201», "", none⟩, ⟨UsLaw.Usc.T46.«s5102», "b/6", some 24⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3302», "d", some 27⟩, ⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "The lines in this part delineate the" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Kendall Head to designated coordinates", scope := "Eastport, ME to Cape Ann, MA", quote := "A line drawn from the easternmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from West Quoddy Head Light to Cape Ann Buoy \"2\"", scope := "Eastport, ME to Cape Ann, MA", quote := "A line drawn from West Quoddy Head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Florida Reefs and Keys boundary line", what := "line drawn between specified points from Miami to Marquesas Keys", quote := "A line drawn from the tower" }] }],
    worded := [some 0] }

noncomputable def c_s7_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.105», "", none⟩, rules := [{ kind := .effect, who := "Marquesas Keys to Rio Grande boundary line", what := "line drawn along 12-mile territorial sea limit between specified points", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩], quote := "A line drawn from Marquesas Keys" }] }],
    worded := [none] }

noncomputable def c_s7_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.110», "", none⟩, rules := [{ kind := .effect, who := "Mamala Bay boundary line", what := "line drawn from Barbers Point Light to Diamond Head Light", quote := "A line drawn from Barbers Point" }] }],
    worded := [none] }

noncomputable def c_s7_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.115», "a", some 0⟩, rules := [{ kind := .effect, who := "Lion Head to Blue Cavern Point boundary line", what := "line drawn from Lion Head via Bird Rock to Blue Cavern", quote := "A line drawn from the northernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.115», "b", some 1⟩, rules := [{ kind := .effect, who := "White Rock to Abalone Point boundary line", what := "line drawn from White Rock to Abalone Point", quote := "A line drawn from White Rock" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "a", some 0⟩, rules := [{ kind := .effect, who := "San Diego Bay boundary line", what := "line drawn between specified points at San Diego Bay", quote := "A line drawn from the southerly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "b", some 1⟩, rules := [{ kind := .effect, who := "Mission Bay boundary line", what := "line drawn from South Jetty Light to North Jetty Light", quote := "A line drawn from Mission Bay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "c", some 2⟩, rules := [{ kind := .effect, who := "Oceanside boundary line", what := "line drawn from South Jetty Light to Breakwater Light", quote := "A line drawn from Oceanside South" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "d", some 3⟩, rules := [{ kind := .effect, who := "Dana Point boundary line", what := "line drawn from Jetty Light to Breakwater Light", quote := "A line drawn from Dana Point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "e", some 4⟩, rules := [{ kind := .effect, who := "Newport Bay boundary line", what := "line drawn from East Jetty Light to West Jetty Light", quote := "A line drawn from Newport Bay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "f", some 5⟩, rules := [{ kind := .effect, who := "Anaheim Bay and LA/Long Beach boundary lines", what := "lines drawn across Anaheim Bay, Long Beach, and Los Angeles entrances", quote := "A line drawn from Anaheim Bay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Redondo Beach boundary line", what := "line drawn from East Jetty Light to West Jetty Light", quote := "A line drawn from Redondo Beach" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Marina Del Rey boundary lines", what := "lines drawn across Marina Del Rey entrances", quote := "A line drawn from Marina Del" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Port Hueneme boundary line", what := "line drawn from East Jetty Light to West Jetty Light", quote := "A line drawn from Port Hueneme" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "d", some 3⟩, rules := [{ kind := .effect, who := "Channel Islands Harbor boundary lines", what := "lines drawn across Channel Islands Harbor entrances", quote := "A line drawn from Channel Islands" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "e", some 4⟩, rules := [{ kind := .effect, who := "Ventura Marina boundary lines", what := "lines drawn across Ventura Marina entrances", quote := "A line drawn from Ventura Marina" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "f", some 5⟩, rules := [{ kind := .effect, who := "Santa Barbara Harbor boundary line", what := "line drawn between specified points at Santa Barbara Harbor", quote := "A line drawn from Santa Barbara" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.130», "a", some 0⟩, rules := [{ kind := .effect, who := "Fossil Point to Whaler Island boundary line", what := "line drawn from Fossil Point to Whaler Island Breakwater", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.130», "b", some 1⟩, rules := [{ kind := .effect, who := "Morro Bay boundary line", what := "line drawn between specified points at Morro Bay Entrance", quote := "A line drawn from the outer end" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "a", some 0⟩, rules := [{ kind := .effect, who := "Monterey Harbor boundary line", what := "line drawn between specified points at Monterey Harbor", quote := "A line drawn from Monterey Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "b", some 1⟩, rules := [{ kind := .effect, who := "Moss Landing Harbor boundary line", what := "line drawn from pier south of entrance to North Breakwater", quote := "A line drawn from seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "c", some 2⟩, rules := [{ kind := .effect, who := "Santa Cruz to Soquel Point boundary line", what := "line drawn from Santa Cruz Light to Soquel Point", quote := "A line drawn from Santa Cruz" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "d", some 3⟩, rules := [{ kind := .effect, who := "Golden Gate boundary line", what := "straight line drawn from Point Bonita Light across Golden Gate", quote := "A straight line drawn from Point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "e", some 4⟩, rules := [{ kind := .effect, who := "Tomales Point to Bodega Head boundary line", what := "line drawn between specified points from Tomales to Bodega Head", quote := "A line drawn from the northwestern" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "f", some 5⟩, rules := [{ kind := .effect, who := "Humboldt Bay boundary line", what := "line drawn from Entrance Light 4 to Entrance Light 3", quote := "A line drawn from Humboldt Bay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "g", some 6⟩, rules := [{ kind := .effect, who := "Crescent City boundary line", what := "line drawn from Outer Breakwater Light 5 to Whaler Island", quote := "A line drawn from Crescent City" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.140», "a", some 0⟩, rules := [{ kind := .effect, who := "Coos Bay boundary line", what := "line drawn between specified points at Coos Bay", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.140», "b", some 1⟩, rules := [{ kind := .effect, who := "Columbia River boundary line", what := "line drawn between specified points at Columbia River Entrance", quote := "A line drawn from the lookout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.140», "c", some 2⟩, rules := [{ kind := .effect, who := "Grays Harbor boundary line", what := "line drawn between specified points at Grays Harbor Entrance", quote := "A line drawn from latitude 46°52.8′" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.145», "a", some 0⟩, rules := [{ kind := .effect, who := "Angeles Point to Cattle Point boundary line", what := "line drawn between specified points across Strait of Juan de Fuca", quote := "A line drawn from the northernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.145», "b", some 1⟩, rules := [{ kind := .effect, who := "Haro Strait and Strait of Georgia boundary line", what := "line drawn between specified points through Haro and Georgia Straits", quote := "A line drawn from Lime Kiln" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.15», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape Ann Buoy \"2\" through Boston Buoy \"B\" to Race Point Light", scope := "Massachusetts Bay, MA", quote := "A line drawn from latitude 42°37.9′ N." }] }],
    worded := [none] }

noncomputable def c_s7_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.150», "a", some 0⟩, rules := [{ kind := .effect, who := "Point Mansfield boundary line", what := "line drawn from Sitklan Island 040° true to mainland", quote := "A line drawn from the northeasternmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.150», "b", some 1⟩, rules := [{ kind := .effect, who := "Sitklan Island to Cape Muzon boundary line", what := "line drawn between specified points from Sitklan Island to Cape Muzon", quote := "A line drawn from the southeasternmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.150», "c", some 2⟩, rules := [{ kind := .effect, who := "Point Cornwallis to Cape Cross boundary line", what := "line drawn between specified points from Cornwallis to Cape Cross", quote := "A line drawn from Point Cornwallis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.150», "d", some 3⟩, rules := [{ kind := .effect, who := "Surge Bay to Cape Spencer boundary line", what := "line drawn from Surge Bay Entrance Light to Cape Spencer Light", quote := "A line drawn from Surge Bay" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.155», "a", some 0⟩, rules := [{ kind := .effect, who := "Harbor Point to LaChaussee Spit boundary line", what := "line drawn from Harbor Point to LaChaussee Spit at Lituya Bay", quote := "A line drawn from the westernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.155», "b", some 1⟩, rules := [{ kind := .effect, who := "Ocean Cape to Point Manby boundary line", what := "line drawn between specified points across Yakutat Bay Entrance", quote := "A line drawn from Ocean Cape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.155», "c", some 2⟩, rules := [{ kind := .effect, who := "Point Riou to Icy Cape boundary line", what := "line drawn from Point Riou to Icy Cape", quote := "A line drawn from the northernmost" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.160», "a", some 0⟩, rules := [{ kind := .effect, who := "Point Whitshed to Hinchinbrook Island boundary line", what := "line drawn from Point Whitshed to Hinchinbrook Island", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.160», "b", some 1⟩, rules := [{ kind := .effect, who := "Cape Hinchinbrook to Schooner Rock boundary line", what := "line drawn from Cape Hinchinbrook Light to Schooner Rock Light", quote := "A line drawn from Cape Hinchinbrook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.160», "c", some 2⟩, rules := [{ kind := .effect, who := "Montague Island to Cape Puget boundary line", what := "line drawn from Montague Island via Point Elrington to Cape Puget", quote := "A line drawn from the southwesternmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.160», "d", some 3⟩, rules := [{ kind := .effect, who := "Cape Resurrection to Aialik Cape boundary line", what := "line drawn from Cape Resurrection to Aialik Cape", quote := "A line drawn from the southernmost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.165», "a", some 0⟩, rules := [{ kind := .effect, who := "Kenai Peninsula to Cape Douglas boundary line", what := "line drawn between specified points from Kenai Peninsula to Cape Douglas", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.165», "b", some 1⟩, rules := [{ kind := .effect, who := "Pillar Cape to Cape Chiniak boundary line", what := "line drawn between specified points from Afognak Island to Cape Chiniak", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.165», "c", some 2⟩, rules := [{ kind := .effect, who := "Afognak Island and Raspberry Island boundary lines", what := "lines drawn connecting Cape Nunilak, Raspberry Island, and Miners Point", quote := "A line drawn from Cape Nunilak" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.170», "a", some 0⟩, rules := [{ kind := .effect, who := "Cape Kumlium to Castle Cape boundary line", what := "line drawn from Cape Kumlium via Nakchamik Island to Castle Cape", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.170», "b", some 1⟩, rules := [{ kind := .effect, who := "Second Priest Rock to Ulakta Head boundary line", what := "line drawn from Second Priest Rock to Ulakta Head Light", quote := "A line drawn from Second Priest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.170», "c", some 2⟩, rules := [{ kind := .effect, who := "Arch Rock to Devilfish Point boundary line", what := "line drawn from Arch Rock to Devilfish Point", quote := "A line drawn from Arch Rock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.170», "d", some 3⟩, rules := [{ kind := .effect, who := "Lagoon Point to Cape Kutuzof boundary line", what := "line drawn from Lagoon Point to Cape Kutuzof", quote := "A line drawn from the easternmost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.175», "a", some 0⟩, rules := [{ kind := .effect, who := "Goose Point to Protection Point boundary line", what := "line drawn from Goose Point to Protection Point", quote := "A line drawn from the northernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.175», "b", some 1⟩, rules := [{ kind := .effect, who := "Kulukak Point to Cape Newenham boundary line", what := "line drawn between specified points from Kulukak Point to Cape Newenham", quote := "A line drawn from the westernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.175», "c", some 2⟩, rules := [{ kind := .effect, who := "Kanektok River to Cape Avinof boundary line", what := "line drawn from church spire at Kanektok River to Cape Avinof", quote := "A line drawn from the church" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.180», "", none⟩, rules := [{ kind := .effect, who := "Kotzebue Sound boundary line", what := "line drawn from Cape Espenberg Light via specified coordinates to Krusenstern", quote := "A line drawn from Cape Espenberg" }] }],
    worded := [none] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Chatham Light to Sankaty Head Light via specified buoys", scope := "Nantucket Sound, MA", quote := "A line drawn from Chatham Light to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from westernmost Nantucket Island to southwesternmost Wasque Point", scope := "Nantucket Sound, MA", quote := "A line drawn from the westernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Gay Head Light through Block Island Southeast Light to Montauk Point Light", scope := "Block Island Sound and Long Island Sound", quote := "A line drawn from Gay Head Light" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.25», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Shinnecock East Breakwater Light to Shinnecock West Breakwater Light", scope := "Montauk Point, NY to Atlantic Beach, NY", quote := "A line drawn from Shinnecock East Breakwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.25», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Moriches Inlet East Breakwater Light to Moriches Inlet West Breakwater Light", scope := "Montauk Point, NY to Atlantic Beach, NY", quote := "A line drawn from Moriches Inlet East" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.25», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Fire Island Inlet Breakwater Light 348° true to Oak Beach spit", scope := "Montauk Point, NY to Atlantic Beach, NY", quote := "A line drawn from Fire Island Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.25», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Jones Inlet Light 322° true to shoreline", scope := "Montauk Point, NY to Atlantic Beach, NY", quote := "A line drawn from Jones Inlet Light" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.30», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from East Rockaway Inlet Light to Ambrose Light position to Highlands Light", scope := "New York Harbor, NY", quote := "A line drawn from East Rockaway Inlet" }] }],
    worded := [none] }

noncomputable def c_s7_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Shark River Inlet North Light \"2\" to South Light \"1\"", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from Shark River Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Manasquan Inlet North Breakwater Light to South Breakwater Light", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from Manasquan Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line along Barnegat Inlet North Breakwater through lights to South Breakwater", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn along the submerged Barnegat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from seaward tangent of Long Beach Island to Pullen Island", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from the seaward tangent of Long Beach" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "e", some 4⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from seaward tangent of Pullen Island to Brigantine Island", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from the seaward tangent of Pullen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "f", some 5⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from seaward extremity of Absecon Inlet North Jetty to Atlantic City Light", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from the seaward extremity of Absecon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "g", some 6⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from southernmost Longport to northeasternmost Ocean City across Great Egg Harbor", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from the southernmost point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "h", some 7⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line parallel with seaward highwater shoreline across Corson Inlet", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn parallel with the general" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "i", some 8⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line formed by centerline of Townsend Inlet Highway Bridge", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line formed by the centerline of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "j", some 9⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line formed by Seven Mile Beach shoreline and Hereford Inlet Light", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line formed by the shoreline of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.40», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape May Inlet East Jetty Light to Cape Henlopen via designated buoys", scope := "Delaware Bay and tributaries", quote := "A line drawn from Cape May Inlet" }] }],
    worded := [none] }

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Indian River Inlet North Jetty through Buoy \"1\" to South Jetty Light", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from the easternmost extremity of Indian River" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Ocean City Inlet Light \"6\" through Buoys \"4\" and \"5\" to south breakwater", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from Ocean City Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Assateague Beach Tower Light through Buoy \"CI\" to charted tower", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from Assateague Beach" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from southernmost Cedar Island through Buoy \"1\" due south to Parramore Beach", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from the southernmost extremity of Cedar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.45», "e", some 4⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from seaward tangent of Parramore Beach to Hog Island lookout tower", scope := "Cape Henlopen, DE to Cape Charles, VA", quote := "A line drawn from the seaward tangent of Parramore Beach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.5», "a", some 0⟩, rules := [{ kind := .definition, who := "line for Vessel Bridge-to-Bridge Radiotelephone Act", what := "12 nautical miles seaward of baseline measuring territorial sea", refs := [⟨UsLaw.Usc.T33.«s1201», "", none⟩], quote := "the line is 12 nautical miles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "barges of 100 gross tons and over", what := "not required to be inspected under 46 U.S.C. 3301", cond := ["operating on sheltered waters of British Columbia"], refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "are not required to be inspected as seagoing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Lines", what := "lines following trend of seaward highwater shorelines across entrances", exc := ["otherwise described in this part"], quote := "Boundary Lines are lines drawn following the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.50», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape Charles Light to Cape Henry Light via designated buoys", scope := "Chesapeake Bay and tributaries", quote := "A line drawn from Cape Charles Light" }] }],
    worded := [none] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Rudee Inlet Jetty Light \"2\" to coordinates to Jetty Light \"1\"", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from Rudee Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Bodie Island Light to coordinates to Oregon Inlet Jetty Light", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from Bodie Island Light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Hatteras Inlet Light 255° true to eastern end of Ocracoke Island", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from Hatteras Inlet Light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from westernmost Ocracoke Island to northeasternmost Portsmouth Island", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from the westernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "e", some 4⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line drawn across Drum Inlet parallel with seaward highwater shoreline", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn across Drum Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "f", some 5⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape Lookout to coordinates to Beaufort Inlet west jetty", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from the southernmost extremity of Cape Lookout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.55», "g", some 6⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Masonboro Inlet north jetty to coordinates to beach", scope := "Cape Henry, VA to Cape Fear, NC", quote := "A line drawn from the seaward extremity of Masonboro" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.60», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape Fear through Buoy \"2CF\" to Oak Island Light", scope := "Cape Fear, NC to Sullivans Island, SC", quote := "A line drawn from the southernmost extremity to Cape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.60», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Bird Island through Buoy \"2LR\" to Waties Island", scope := "Cape Fear, NC to Sullivans Island, SC", quote := "A line drawn from the southernmost extremity of Bird" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.60», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Murrells Inlet north jetty through Buoy \"MI\" to South Jetty Light", scope := "Cape Fear, NC to Sullivans Island, SC", quote := "A line drawn from the seaward extremity of Murrells" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.60», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Georgetown Light through Buoy \"2WB\" to Sand Island", scope := "Cape Fear, NC to Sullivans Island, SC", quote := "A line drawn from Georgetown Light to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.65», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Charleston Light through Buoy \"2C\" to Folly Island", scope := "Charleston Harbor, SC", quote := "A line drawn from Charleston Light on" }] }],
    worded := [none] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Folly Island through Buoy \"1S\" to Kiawah Island", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the southernmost extremity of Folly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Kiawah Island through Buoy \"2NE\" to Botany Bay Island", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the southernmost extremity of Kiawah" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Edisto Beach microwave tower across St. Helena Sound to Hunting Island", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the microwave antenna" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Hunting Island lighthouse to coordinates to Fripp Island standpipe", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the abandoned lighthouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.70», "e", some 4⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Bull Point through Buoy \"2PR\" to Hilton Head", scope := "Folly Island, SC to Hilton Head Island, SC", quote := "A line drawn from the westernmost extremity of Bull" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.75», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Braddock Point through Buoy \"T\" to Little Tybee Island", scope := "Savannah River/Tybee Roads", quote := "A line drawn from the southwesternmost extremity" }] }],
    worded := [none] }

noncomputable def c_s7_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.80», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Savannah Beach 255° true across Tybee Inlet to Little Tybee Island", scope := "Tybee Island, GA to St. Simons Island, GA", quote := "A line drawn from the southernmost extremity of Savannah" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.80», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from southernmost Little Tybee Island to easternmost Wassaw Island", scope := "Tybee Island, GA to St. Simons Island, GA", quote := "A line drawn from the southernmost extremity of Little" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.80», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Wassaw Island through designated buoys to Blackbeard Island", scope := "Tybee Island, GA to St. Simons Island, GA", quote := "A line drawn from Wassaw Island in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.80», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Blackbeard Island through Buoys \"D\" and \"ST S\"", scope := "Tybee Island, GA to St. Simons Island, GA", quote := "A line drawn from the southernmost extremity of Blackbeard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.85», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Buoy \"ST S\" through Buoy \"1\" to Amelia Island Light", scope := "St. Simons Island, GA to Little Talbot Island, FL", quote := "A line drawn from latitude 31°04.1′ N." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.85», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Amelia Island through Buoy \"6A\" to Little Talbot Island", scope := "St. Simons Island, GA to Little Talbot Island, FL", quote := "A line drawn from the southernmost extremity of Amelia" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.90», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Little Talbot Island through Buoy \"2 STJ\" to St. Johns Light", scope := "St. Johns River, FL", quote := "A line drawn from the southeasternmost extremity" }] }],
    worded := [none] }

noncomputable def c_s7_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "a", some 0⟩, rules := [{ kind := .effect, who := "St. Augustine Inlet boundary line", what := "line drawn between specified points at St. Augustine Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "b", some 1⟩, rules := [{ kind := .effect, who := "Matanzas Inlet boundary line", what := "line formed by highway bridge centerline over Matanzas Inlet", quote := "A line formed by the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "c", some 2⟩, rules := [{ kind := .effect, who := "Ponce de Leon Inlet boundary line", what := "line drawn between specified points at Ponce de Leon Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "d", some 3⟩, rules := [{ kind := .effect, who := "Canaveral Harbor boundary line", what := "line drawn between specified points at Canaveral Harbor", quote := "A line drawn from Canaveral Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "e", some 4⟩, rules := [{ kind := .effect, who := "Sebastian Inlet boundary line", what := "line drawn across seaward extremity of Sebastian Inlet Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "f", some 5⟩, rules := [{ kind := .effect, who := "Fort Pierce Inlet boundary line", what := "line drawn between specified points at Fort Pierce Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "g", some 6⟩, rules := [{ kind := .effect, who := "St. Lucie Inlet boundary line", what := "line drawn between specified points at St. Lucie Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "h", some 7⟩, rules := [{ kind := .effect, who := "Jupiter Inlet boundary line", what := "line drawn between specified points at Jupiter Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "i", some 8⟩, rules := [{ kind := .effect, who := "Lake Worth Inlet boundary line", what := "line drawn between specified points at Lake Worth Inlet", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "j", some 9⟩, rules := [{ kind := .effect, who := "Boynton Inlet boundary line", what := "line drawn across seaward extremity of Boynton Inlet Jetties", quote := "A line drawn across the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "k", some 10⟩, rules := [{ kind := .effect, who := "Boca Raton Inlet boundary line", what := "line drawn from North Jetty Light to South Jetty Light", quote := "A line drawn from Boca Raton" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "l", some 11⟩, rules := [{ kind := .effect, who := "Hillsboro Inlet boundary line", what := "line drawn between specified points at Hillsboro Inlet", quote := "A line drawn from Hillsboro Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "m", some 12⟩, rules := [{ kind := .effect, who := "Port Everglades boundary line", what := "line drawn between specified points at Port Everglades", quote := "A line drawn from the tower" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.95», "n", some 13⟩, rules := [{ kind := .effect, who := "Bakers Haulover Inlet boundary line", what := "line drawn between specified points at Bakers Haulover Inlet", quote := "A line drawn from the seaward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set uniform minimum requirements for passenger vessels", quote := "purpose of the regulations in this subchapter" }] }],
    worded := [none] }

noncomputable def c_s70_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.01-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers for information collection requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.01-15», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display current OMB control numbers for specified sections", refs := [⟨UsLaw.Cfr.T46.«s71.50-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.17-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.17-33», "", none⟩], quote := "46 CFR part or section where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.01-7», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal decision or action under this subchapter", quote := "may appeal therefrom in accordance with subpart" }] }],
    worded := [none] }

noncomputable def c_s70_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to specified US flag vessels of 100+ gross tons", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "applicable to all U.S.-flag vessels indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subchapter if operating exclusively on non-navigable inland waters", quote := "operating exclusively on inland waters which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from subchapter while laid up, dismantled, and out of commission", quote := "laid up and dismantled and out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "US-owned public vessel", what := "exempt from subchapter unless vessel of US Maritime Administration", quote := "vessel with title vested in the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-1», "b", some 4⟩, rules := [{ kind := .effect, who := "domestic passenger vessel", what := "safety notification and advertising rules are in part 80", amt := "100+ gross tons, 50+ passenger berths", quote := "requirements for notification of safety standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "is engaged on international voyage", cond := ["/us/cfr/t46/s70.05-10/a/1"], exc := ["/us/cfr/t46/s70.05-10/b", "/us/cfr/t46/s70.05-10/c", "/us/cfr/t46/s70.05-10/d"], refs := [⟨UsLaw.Cfr.T46.«s70.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "d", some 10⟩], quote := "From a country to which the International" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "is engaged on international voyage", cond := ["/us/cfr/t46/s70.05-10/a/1"], exc := ["/us/cfr/t46/s70.05-10/b", "/us/cfr/t46/s70.05-10/c", "/us/cfr/t46/s70.05-10/d"], refs := [⟨UsLaw.Cfr.T46.«s70.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "d", some 10⟩], quote := "From any territory, including the Commonwealth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "is engaged on international voyage", cond := ["/us/cfr/t46/s70.05-10/a/1"], exc := ["/us/cfr/t46/s70.05-10/b", "/us/cfr/t46/s70.05-10/c", "/us/cfr/t46/s70.05-10/d"], refs := [⟨UsLaw.Cfr.T46.«s70.05-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "d", some 10⟩], quote := "Between the contiguous states of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "b", some 6⟩, rules := [{ kind := .exemption, who := "ship", what := "international voyage regulations do not apply", scope := "Great Lakes and St. Lawrence River", quote := "regulations that apply to a vessel on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "c", some 7⟩, rules := [{ kind := .power, who := "Commandant or authorized representative", what := "may exempt vessel from subchapter requirements", cond := ["/us/cfr/t46/s70.05-10/c/1", "/us/cfr/t46/s70.05-10/c/2"], refs := [⟨UsLaw.Cfr.T46.«s70.05-10», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s70.05-10», "c/2", some 9⟩], quote := "may exempt any vessel on an international" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-10», "d", some 10⟩, rules := [{ kind := .power, who := "Commandant or authorized representative", what := "may exempt vessel from construction requirements", cond := ["vessel within 20 nautical miles nearest land"], amt := "20 nautical miles", quote := "may exempt any vessel from the construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_05_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.05-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "passenger vessel", what := "eligible for PVSA exemption allowance", amt := "100 to 299 gross tons", quote := "At least 100 gross tons but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former public vessel", what := "eligible for PVSA exemption allowance", amt := "100 to 499 gross tons", quote := "Former public vessels of at least 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-18», "b", some 3⟩, rules := [{ kind := .effect, who := "PVSA exemption", what := "valid for vessel service life while certified", quote := "PVSA exemption is valid for the service" },
        { kind := .duty, who := "owner or operator", what := "meet inspection regulations to obtain new COI", cond := ["COI is surrendered or becomes invalid"], refs := [⟨UsLaw.Cfr.T46.«s175.118», "", none⟩], quote := "owner or operator must meet the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commandant", what := "stipulate determinations in certificate of inspection", quote := "determinations in this respect for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-20», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe regulations applicable to circumvention vessel", quote := "Commandant shall prescribe the regulations to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-20», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inform parties of determination and applicable regulations", when := "gross register tonnage not valid criterion", quote := "parties involved will be informed of the" },
        { kind := .duty, who := "vessel operator", what := "comply with applicable regulations before operating", quote := "before being permitted to operate such vessel" },
        { kind := .permission, who := "Coast Guard", what := "make endorsements or notations on COI", quote := "Endorsements or notations on the passenger" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parts 70 to 78", what := "apply to foreign vessels carrying over 12 passengers from US", exc := ["b/1", "b/2", "e", "f"], amt := "100+ gross tons", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "carry more than 12 passengers from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "parts 70 to 78", what := "apply to foreign sailing vessels carrying over 6 passengers from US", exc := ["b/1", "b/2", "e", "f"], amt := "100 to 700 gross tons", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "Sailing vessels of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "parts 70 to 78", what := "apply to foreign non-self-propelled vessels carrying over 6 passengers", exc := ["b/1", "b/2", "e", "f"], amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "Non-self-propelled vessels of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "exempt from parts 70 to 78 if SOLAS signatory with valid certificate", quote := "signatory to the International Convention for Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "exempt from parts 70 to 78 if reciprocal inspection country with valid certificate", quote := "approximating those of the United States together" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "c", some 8⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "submit to inspection to safeguard life and property", cond := ["novel design, construction, or potential unusual risks"], refs := [⟨UsLaw.Cfr.T46.«s2.01-13», "", none⟩], quote := "subject to inspection to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "d", some 9⟩, rules := [{ kind := .effect, who := "foreign passenger vessel", what := "promotional literature and advertising requirements are in part 80", amt := "100+ gross tons, 50+ passenger berths", quote := "promotional literature or advertising of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "e", some 10⟩, rules := [{ kind := .duty, who := "foreign passenger vessel", what := "comply with SOLAS 1974", cond := ["departing US port with embarked US nationals"], amt := ">100 gross tons, >50 person berths", quote := "shall comply with the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-3», "f", some 11⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "report marine casualties occurring in US navigable waters", quote := "must report marine casualties occurring while" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-30», "a", some 0⟩, rules := [{ kind := .permission, who := "inspected and certificated vessel", what := "carry limited combustible liquid Grade E cargo", cond := ["COI endorsed", "in integral tank"], quote := "Grade E in an integral tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-30», "b", some 1⟩, rules := [{ kind := .permission, who := "inspected and certificated vessel", what := "carry limited combustible liquid Grade E cargo", cond := ["COI endorsed", "in portable tank"], quote := "Grade E in a portable tank" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s70_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "vessels contracted for", what := "includes contracting for construction, alteration, conversion, or hazard-increasing change", quote := "vessels contracted for includes not only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-7», "a", some 0⟩, rules := [{ kind := .effect, who := "ocean or unlimited coastwise vessel", what := "considered suitable for navigation on inland and Great Lakes routes", quote := "considered suitable for navigation insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.05-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.10-1», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by the Commandant", exc := ["otherwise stated"], quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Barge", what := "any non-self-propelled vessel", quote := "Barge means any non-self-propelled vessel." },
        { kind := .definition, who := "Carrying freight for hire", what := "carriage of goods for consideration", quote := "Carrying freight for hire means the carriage" },
        { kind := .definition, who := "Classed vessel", what := "vessel classed by recognized classification society", quote := "Classed vessel means any vessel classed by" },
        { kind := .definition, who := "Coast Guard District Commander", what := "designated Coast Guard officer commanding district", quote := "Coast Guard District Commander means an officer" },
        { kind := .definition, who := "Coastwise", what := "navigating waters 20 nautical miles offshore", amt := "20 nautical miles", quote := "Coastwise is a designation of service that" },
        { kind := .definition, who := "Commandant", what := "Commandant of United States Coast Guard", quote := "Commandant means the Commandant of the United" },
        { kind := .definition, who := "Consideration", what := "economic benefit, inducement, right, or profit", exc := ["voluntary sharing of actual voyage expenses"], quote := "Consideration means an economic benefit, inducement, right" },
        { kind := .definition, who := "Ferry", what := "vessel used on regular schedule for transport", cond := ["places not over 300 miles apart", "/us/cfr/t46/s70.10-1/2"], amt := "300 miles", refs := [⟨UsLaw.Cfr.T46.«s70.10-1», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s70.10-1», "2", some 1⟩], quote := "Ferry means a vessel that is used" },
        { kind := .definition, who := "Great Lakes", what := "designation including vessels navigating Great Lakes", quote := "" },
        { kind := .definition, who := "Headquarters", what := "Commandant (CG-ENG) address in Washington DC", quote := "" },
        { kind := .definition, who := "Lakes, bays, and sounds", what := "designation including lakes, bays, sounds vessels", quote := "" },
        { kind := .definition, who := "Marine inspector or inspector", what := "designated person performing inspection duties", quote := "" },
        { kind := .definition, who := "Motor vessel", what := "vessel over 65 feet propelled non-steam", amt := "65 feet", quote := "" },
        { kind := .definition, who := "Ocean", what := "designation navigating ocean over 20 nautical miles", amt := "20 nautical miles", quote := "" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection", what := "person in charge of inspection zone", quote := "" },
        { kind := .definition, who := "Passenger", what := "designated person carried on vessel", quote := "" },
        { kind := .definition, who := "Passenger-for-hire", what := "passenger for whom consideration is contributed", quote := "" },
        { kind := .definition, who := "Passenger vessel", what := "vessel of at least 100 gross tons", cond := ["carrying over 12 passengers", "or /us/cfr/t46/s70.10-1/3", "or /us/cfr/t46/s70.10-1/4"], amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s70.10-1», "3", some 5⟩, ⟨UsLaw.Cfr.T46.«s70.10-1», "4", some 6⟩], quote := "" },
        { kind := .definition, who := "Pilot boarding equipment", what := "pilot ladder, accommodation ladder, pilot hoist", quote := "" },
        { kind := .definition, who := "Point of access", what := "place where person steps onto boarding equipment", quote := "" },
        { kind := .definition, who := "Recognized classification society", what := "ABS or other recognized classification society", quote := "" },
        { kind := .definition, who := "Rivers", what := "designation navigating restricted to rivers canals", quote := "" },
        { kind := .definition, who := "Sailing vessel", what := "vessel with all propulsion provided by sails", quote := "" },
        { kind := .definition, who := "Short international voyage", what := "international voyage not over 200 miles safety", amt := "200 miles, 600 miles", quote := "" },
        { kind := .definition, who := "Specially suitable for vehicles", what := "space designed for carrying vehicles with batteries", refs := [⟨UsLaw.Cfr.T49.«s176.905», "", none⟩], quote := "" },
        { kind := .definition, who := "Submersible vessel", what := "vessel capable of operating below water surface", quote := "" },
        { kind := .definition, who := "Vessel", what := "indicated vessels exceeding 65 feet length", amt := "65 feet, 6 passengers-for-hire", refs := [⟨UsLaw.Cfr.T46.«s70.05-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.10-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.10-1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.10-1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.10-1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.10-1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.10-1», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.10-1», "4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept equivalent fitting, material, appliance, or arrangement", cond := ["satisfied by suitable trials"], quote := "Commandant may accept in substitution therefor any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment, apparatus, or arrangement", cond := ["use of required equipment is unreasonable"], quote := "Commandant may permit the use of alternate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.20-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "comply with subchapter F marine engineering standards", quote := "installed in accordance with the provisions of" }] }],
    worded := [none] }

noncomputable def c_s70_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.25-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "comply with subchapter J electrical engineering standards", quote := "designed and installed in accordance with subchapter" }] }],
    worded := [none] }

noncomputable def c_s70_28_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.28-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.28-1», "", none⟩, rules := [{ kind := .duty, who := "passenger vessel owner", what := "comply with subchapter W lifesaving standards", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s70_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use current ABS standards at construction time", quote := "current standards in effect at the time" },
        { kind := .power, who := "Commandant", what := "accept current standards of other classification societies", quote := "may also be accepted upon approval by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.35-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s70.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s70.35-5», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "obtain ABS standards or examine at Headquarters", quote := "standards established by the American Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s70.35-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "preempts State or local regulations in the same field", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s71_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "certificate of inspection valid for 1 year", amt := "1 year", quote := "Certificates of inspection will be issued for" },
        { kind := .right, who := "master, owner, or agent", what := "apply for inspection and new COI anytime", quote := "Application may be made by the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-10», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke or suspend certificate of inspection", cond := ["authorized by law"], quote := "Certificates of inspection may be revoked or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue temporary certificate of inspection CG-854", when := "necessary to prevent vessel delay", quote := "temporary certificate of inspection, Form CG-854" },
        { kind := .duty, who := "vessel master", what := "carry temporary certificate same as regular certificate", quote := "temporary certificate shall be carried in the" },
        { kind := .effect, who := "temporary certificate of inspection", what := "considered same as regular certificate of inspection", quote := "shall in all ways be considered the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel subject to inspection", what := "operate without a valid certificate of inspection", exc := ["noted in subpart 71.01 or 71.05"], quote := "no vessel subject to inspection and certification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-20», "a", some 0⟩, rules := [{ kind := .right, who := "vessel on established line", what := "complete voyage without valid COI within limits", cond := ["voyage completed within 30 days of expiration"], amt := "30 days", quote := "lawfully completing her voyage without the valid" },
        { kind := .prohibition, who := "vessel on established line", what := "depart if COI expires within 15 days", amt := "15 days", quote := "No such vessel shall depart if its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.01-5», "", none⟩, rules := [{ kind := .duty, who := "vessel master or owner", what := "display certificate of inspection under glass conspicuously", quote := "certificate of inspection shall be displayed under" }] }],
    worded := [none] }

noncomputable def c_s71_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.05-1», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue permit to proceed to repair port", quote := "may issue a permit to proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.05-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "state permit conditions and passenger carriage permission", quote := "permit will state upon its face the" },
        { kind := .prohibition, who := "vessel", what := "carry passengers if COI has expired", exc := ["provided under 46 CFR 71.01-20"], refs := [⟨UsLaw.Cfr.T46.«s71.01-20», "", none⟩], quote := "Passengers may not be carried if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.05-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel master", what := "carry permit similar to certificate of inspection", refs := [⟨UsLaw.Cfr.T46.«s71.01-5», "", none⟩], quote := "permit shall be carried in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.05-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.05-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "make written application for repair permit", quote := "only be issued upon the written application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.05-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.10-1», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue excursion permit CG-949 after inspection", quote := "may issue a permit to carry additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.10-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "state excursion permit conditions, passengers, and dates", quote := "permit will state upon its face the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.10-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel master", what := "carry excursion permit with certificate of inspection", refs := [⟨UsLaw.Cfr.T46.«s71.01-5», "", none⟩], quote := "permit when used, shall be carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.10-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.10-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "make written application for excursion permit", quote := "only be issued upon the written application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.10-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.15-1», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "accept ABS standards for hulls, boilers, machinery", exc := ["otherwise provided by regulations in specified subchapters"], quote := "shall be accepted as standard by the" }] }],
    worded := [none] }

noncomputable def c_s71_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.15-5», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with part 8 Alternate Compliance Program", quote := "may comply with the Alternate Compliance Program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.15-5», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "obtain classification society list at Headquarters", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "list of authorized classification societies, including information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "initial inspection", what := "prerequisite for issuing original COI", quote := "initial inspection is a prerequisite of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or builder", what := "obtain approved construction plans from Commandant", when := "before inspection application and construction starts", quote := "owner or builder shall have plans indicating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-15», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "conduct complete initial inspection of vessel structure", quote := "initial inspection, which may consist of a" }] }],
    worded := [none] }

noncomputable def c_s71_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-20», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "conduct annual tests and specific initial inspections", quote := "following specific tests and inspections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect CO2 or clean agent extinguishing piping", refs := [⟨UsLaw.Cfr.T46.«s76.15-15», "", none⟩], quote := "Installation of carbon dioxide or clean agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-20», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or builder", what := "apply in writing on Form CG-3752", quote := "written application of the owner or builder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.20-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "annual inspection", what := "prerequisite for reissuance of COI", quote := "annual inspection is a prerequisite of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-10», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect structure, machinery, equipment, signals, and certificates", refs := [⟨UsLaw.Cfr.T46.«s71.25-10», "", none⟩], quote := "The annual inspection shall include an" }] }],
    worded := [none] }

noncomputable def c_s71_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-15», "", none⟩, rules := [{ kind := .other, who := "inspector", what := "follow subchapter W for lifesaving appliances inspection procedures", quote := "For inspection procedures of lifesaving appliances" }] }],
    worded := [none] }

noncomputable def c_s71_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "ensure portable and semi-portable extinguishers meet NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s71.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "All portable fire extinguishers and semi-portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "check fixed fire extinguishing systems per table 71.25-20(a)(2)", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "Fixed fire extinguishing systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "check detection, extinguishing systems, piping, controls, and alarms", quote := "All fire detection and extinguishing systems," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "check fire main system pressure and test firehose", amt := "at least 50 p.s.i., not less than 100 p.s.i.", quote := "The fire main system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-20», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "examine subdivision bulkheads for watertight integrity", when := "annual inspection", quote := "All subdivision bulkheads shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "operate watertight doors locally and by remote control", when := "annual inspection", quote := "All watertight doors shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "operate magnetic fire doors and check automatic dampers", when := "annual inspection", quote := "All magnetically controlled fire doors shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "operate remote controls of all valves", when := "annual inspection", quote := "The remote controls of all valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner, operator or master", what := "provide OCMI valid cargo gear certificates and registers", when := "annual inspection", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "", none⟩], quote := "The owner, operator or master shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person authorized", what := "certify cargo gear tests and examinations conducted", refs := [⟨UsLaw.Cfr.T46.«s71.25-25», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "b/3", some 9⟩], quote := "Certify as to the tests and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person authorized", what := "show dates cargo gear tests were conducted", refs := [⟨UsLaw.Cfr.T46.«s71.25-25», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "b/3", some 9⟩], quote := "Show the dates on which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person authorized", what := "indicate cargo gear complies with organization standards", refs := [⟨UsLaw.Cfr.T46.«s71.25-25», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "b/2", some 8⟩], quote := "Indicate that the cargo gear described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "c/1", some 11⟩, rules := [{ kind := .definition, who := "competent persons", what := "surveyors of recognized classification society under 46 U.S.C. 3316", refs := [⟨UsLaw.Usc.T46.«s3316», "", none⟩], quote := "Surveyors of a classification society recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "c/2", some 12⟩, rules := [{ kind := .definition, who := "competent persons", what := "surveyors of recognized cargo gear organization under § 31.10-16", refs := [⟨UsLaw.Cfr.T46.«s31.10-16», "", none⟩], quote := "Surveyors of a cargo gear organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "c/3", some 13⟩, rules := [{ kind := .definition, who := "competent persons", what := "testing lab officials or employees conducting cargo gear tests", quote := "Responsible officials or employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "d", some 14⟩, rules := [{ kind := .duty, who := "person maintaining register", what := "keep cargo gear registers fully completed and current", refs := [⟨UsLaw.Cfr.T46.«s71.25-25», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "d/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "d/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "d/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "d/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "d/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s71.25-25», "d/7", some 21⟩], quote := "The registers issued in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-25», "d/7", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s71_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-3», "a", some 0⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "incorporate standard by reference under 5 USC 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10", what := "IBR approved for § 71.25-20(a)", refs := [⟨UsLaw.Cfr.T46.«s71.25-20», "a", some 0⟩], quote := "NFPA 10, Standard for Portable Fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_25_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-35», "a", some 0⟩, rules := [{ kind := .other, who := "inspector", what := "follow subchapter F for marine engineering inspection procedures", quote := "For inspection procedures of marine engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-35», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_25_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-37», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "determine compliance with pollution prevention design and equipment requirements", when := "inspection for certification", quote := "At each inspection for certification, the" }] }],
    worded := [none] }

noncomputable def c_s71_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-40», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine passenger/crew quarters and galleys for sanitary condition", when := "annual inspection", quote := "At each annual inspection the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-45», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine tank tops and bilges for oil accumulation", when := "annual inspection", quote := "At each annual inspection, the inspector" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-45», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply for annual inspection on Form CG-3752 to OCMI", quote := "The annual inspection will be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 30 days before inspection expires", amt := "at least 30 days", quote := "You must submit your application for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_25_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.25-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-50», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "make necessary tests and inspections for safety and seaworthiness", quote := "Nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.25-50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.30-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "conduct at least three reinspections per vessel yearly", amt := "at least three reinspections", quote := "In general, at least three reinspections" }] }],
    worded := [none] }

noncomputable def c_s71_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.30-10», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "make necessary tests and inspections for safety and seaworthiness", quote := "Nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.30-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine accessible parts of hull, machinery, and equipment", quote := "The inspector shall examine all accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.30-5», "b", some 1⟩, rules := [{ kind := .effect, who := "reinspection", what := "follow annual inspection scope but in less detail", exc := ["major change has occurred"], quote := "In general, the scope of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard inspector", what := "make survey when accident occurs, defect discovered, or repairs made", quote := "A survey, either general or partial," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.40-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.45-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel master or inspector", what := "inspect quarters, toilet spaces, and galleys at least monthly", amt := "at least once in every month", quote := "An inspection of passenger and crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.45-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-1», "", none⟩, rules := [{ kind := .definition, who := "Adequate hull protection system", what := "method protecting vessel's hull from corrosion per specification", quote := "Adequate hull protection system means a" },
        { kind := .definition, who := "Alternative Hull Examination (AHE) Program", what := "program granting credit hull examination through surveys and assessment", quote := "Alternative Hull Examination (AHE) Program means" },
        { kind := .definition, who := "Drydock examination", what := "hauling out vessel or placing in drydock for underwater examination", quote := "Drydock examination means hauling out a" },
        { kind := .definition, who := "Internal structural examination", what := "afloat or drydock examination of vessel's main strength members", quote := "Internal structural examination means an examination" },
        { kind := .definition, who := "Remotely operated vehicle (ROV) team", what := "specified team including operator, NDT inspector, mechanic, supervisor, technician", quote := "Remotely operated vehicle (ROV) team," },
        { kind := .definition, who := "Shallow water", what := "depth where uppermost deck of sunken vessel remains above surface", quote := "Shallow water is an ascertained water" },
        { kind := .definition, who := "Third party examiner", what := "entity knowledgeable and experienced in diving, ROV, and AHE", refs := [⟨UsLaw.Cfr.T46.«s71.50-1», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s71.50-1», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s71.50-1», "3", some 4⟩, ⟨UsLaw.Cfr.T46.«s71.50-1», "4", some 5⟩, ⟨UsLaw.Cfr.T46.«s71.50-1», "5", some 6⟩], quote := "Third party examiner means an entity:" },
        { kind := .definition, who := "Underwater Survey in Lieu of Drydocking (UWILD)", what := "program alternating between underwater survey and required drydock examinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-1», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-1», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-1», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-15», "", none⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "participate in AHE program via specified four-step process", refs := [⟨UsLaw.Cfr.T46.«s71.50-29», "d", some 3⟩], quote := "The Alternative Hull Examination (AHE) Program" }] }],
    worded := [none] }

noncomputable def c_s71_50_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "be eligible for AHE Program", cond := ["constructed of steel or aluminum", "has effective hull protection system", "operated exclusively in fresh water", "operates in reduced risk environment", "operates in shallow water or near shore"], refs := [⟨UsLaw.Cfr.T46.«s71.50-17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s71.50-17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s71.50-17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s71.50-17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s71.50-17», "a/5", some 5⟩], quote := "Your vessel may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "b", some 6⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate specified vessel information", refs := [⟨UsLaw.Cfr.T46.«s71.50-17», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s71.50-17», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s71.50-17», "b/3", some 9⟩], quote := "will evaluate the following information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-17», "c", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "modify paragraph (a)(5) standards", cond := ["safe and reasonable to do so"], refs := [⟨UsLaw.Cfr.T46.«s71.50-17», "a/5", some 5⟩], quote := "may modify the standards given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_50_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩, rules := [{ kind := .permission, who := "person", what := "apply to AHE Program", cond := ["vessel meets eligibility criteria"], refs := [⟨UsLaw.Cfr.T46.«s71.50-17», "", none⟩], quote := "you may apply to the AHE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-19», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposed time and place", when := "at least 90 days before exam", refs := [⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩], quote := "The proposed time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-19», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name of participating contractors", when := "at least 90 days before exam", refs := [⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s71.50-27», "", none⟩], quote := "The name of the participating diving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-19», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit third party examiner name and qualifications", when := "at least 90 days before exam", refs := [⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s71.50-1», "", none⟩], quote := "The name and qualifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-19», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed eligibility and condition statement", when := "at least 90 days before exam", refs := [⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s71.50-17», "", none⟩], quote := "A signed statement from your vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-19», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit external hull plans or drawings", when := "at least 90 days before exam", refs := [⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩], quote := "Plans or drawings that illustrate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-19», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit detailed hull examination plan", when := "at least 90 days before exam", refs := [⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩, ⟨UsLaw.Cfr.T46.«s71.50-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s71.50-27», "", none⟩], quote := "A detailed plan for conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-19», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit hull preventative maintenance plan", when := "at least 90 days before exam", refs := [⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩], quote := "A preventative maintenance plan for your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_50_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-21», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "arrange preliminary examination by third party examiner", cond := ["exclusively using divers"], quote := "you must arrange to have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-21», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary examination", what := "is required only upon vessel entry or reentry", quote := "preliminary examination is required only upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-21», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "preliminary exam and third party examiner not required", cond := ["using underwater ROV as predominant means"], quote := "will not be necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_50_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-23», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct pre-survey meeting with OCMI", when := "in advance of each AHE", quote := "you must conduct a pre-survey meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-23», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel owner, operator, or agent", what := "request pre-survey meeting in writing", when := "at least 30 days before exam", quote := "must request this meeting in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-23», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "conduct pre-survey meeting by teleconference", cond := ["agreed to in advance by OCMI"], quote := "may be conducted by teleconference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_50_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "examine underwater hull plating, welds, and appurtenances", quote := "Perform a general examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "examine all sea chests", quote := "Examine all sea chests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "remove and inspect sea valves with inspector", when := "once every five years", quote := "Remove and inspect all sea valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "remove all passengers during sea valve examination", cond := ["required by OCMI"], quote := "Remove all passengers from the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "allow access to internal hull areas for examination", refs := [⟨UsLaw.Cfr.T46.«s71.53-1», "", none⟩], quote := "Allow access to all internal areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person", what := "meet requirements in section 71.50-27", refs := [⟨UsLaw.Cfr.T46.«s71.50-27», "", none⟩], quote := "Meet the requirements in § 71.50-27" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "b", some 7⟩, rules := [{ kind := .power, who := "marine inspector", what := "examine other areas deemed necessary by OCMI", quote := "may examine any other areas deemed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-25», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "immediately notify OCMI of significant deterioration or damage", cond := ["AHE reveals significant deterioration or damage"], quote := "OCMI must be immediately notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_50_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use divers or underwater ROV for survey", quote := "you may use divers or an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "locate vessel for divers to work safely", cond := ["using divers"], quote := "Locate the vessel so the divers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide hull markings or approved positioning system", cond := ["using divers"], amt := "10 feet, 1 foot", quote := "Provide permanent hull markings, a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "take ultrasonic thickness gaugings at 5 points", cond := ["using divers"], amt := "5 points", quote := "Take ultrasonic thickness gaugings at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "take hull thickness gaugings along belts", cond := ["using divers"], amt := "3 feet", quote := "Take hull plating thickness gaugings along" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure third party examiner observes entire examination", cond := ["using divers"], quote := "Ensure the third party examiner observes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person", what := "record survey and communications with audio and video", cond := ["using divers"], quote := "Record the entire underwater survey with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use appropriate equipment if underwater visibility is poor", cond := ["using divers"], quote := "Use appropriate equipment, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "b", some 8⟩, rules := [{ kind := .duty, who := "person", what := "obtain OCMI acceptance of ROV team and process", cond := ["using underwater ROV"], quote := "must be accepted by the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "locate vessel for effective ROV operation", cond := ["using underwater ROV"], quote := "Locate the vessel to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "b/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "employ divers for inaccessible hull sections", cond := ["using underwater ROV"], quote := "Employ divers to examine any sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-27», "b/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "have third party examiner present during diving", cond := ["using ROV", "OCMI determines data will not integrate"], quote := "third party examiner must be present" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_50_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-29», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide OCMI with written hull examination report", cond := ["using only divers"], quote := "you must provide the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-29», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide OCMI with report in accepted format", cond := ["using ROV as predominant means"], refs := [⟨UsLaw.Cfr.T46.«s71.50-27», "b", some 8⟩], quote := "you must provide the OCMI with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-29», "c", some 2⟩, rules := [{ kind := .power, who := "OCMI", what := "grant credit hull exam", cond := ["satisfied with vessel condition"], amt := "up to 36 months, up to 60 months", quote := "grant a credit hull exam if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-29», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "request waiver from OCMI", cond := ["satisfactory exam in 3 years", "80 percent viewed", "extended interval safe"], when := "at least 60 days before exam", refs := [⟨UsLaw.Cfr.T46.«s71.50-29», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s71.50-29», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s71.50-29», "d/3", some 6⟩], quote := "owner may request a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-29», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-29», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-29», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_50_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on international voyages", what := "undergo drydock and internal structural examination every 12 months", exc := ["approved for underwater survey under § 71.50-5"], amt := "once every 12 months", refs := [⟨UsLaw.Cfr.T46.«s71.50-5», "", none⟩], quote := "If your vessel is operated on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operating in salt water", what := "undergo two drydock and internal structural exams every five years", exc := ["paragraph (b)(2) applies", "approved under § 71.50-5"], amt := "two exams in five years", refs := [⟨UsLaw.Cfr.T46.«s71.50-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "", none⟩], quote := "Except as provided in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel 20 years old accommodating overnight passengers", what := "undergo drydock and internal structural exams every 18 months", cond := ["operates in salt water"], amt := "not to exceed 18 months", refs := [⟨UsLaw.Cfr.T46.«s71.50-5», "", none⟩], quote := "Vessels 20 years of age or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operating in fresh water", what := "undergo drydock and internal structural exams every five years", cond := ["operates in fresh water six months yearly"], amt := "not to exceed five years", refs := [⟨UsLaw.Cfr.T46.«s71.50-5», "", none⟩], quote := "Vessels that operate in fresh water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "c", some 5⟩, rules := [{ kind := .duty, who := "wooden hull vessel", what := "undergo two drydock and internal structural exams every five years", amt := "two exams in five years", quote := "Vessels with wooden hulls must undergo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "d", some 6⟩, rules := [{ kind := .power, who := "OCMI", what := "require vessel drydocked or removed from service for repairs", cond := ["damage or deterioration is discovered"], quote := "If, during an internal structural examination," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel on voyage during schedule", what := "undergo required examinations upon completion of voyage", refs := [⟨UsLaw.Cfr.T46.«s71.50-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s71.50-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s71.50-3», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s71.50-3», "d", some 6⟩], quote := "Each vessel which has not met" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "f", some 8⟩, rules := [{ kind := .duty, who := "vessel eligible under § 71.50-17", what := "undergo alternate hull and internal structural exams per schedule", refs := [⟨UsLaw.Cfr.T46.«s71.50-17», "", none⟩], quote := "For a vessel that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-3», "g", some 9⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "authorize extensions to specified examination intervals", refs := [⟨UsLaw.Cfr.T46.«s71.50-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s71.50-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s71.50-3», "c", some 5⟩], quote := "The Commandant (CG-CVC) may authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_50_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-31», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct annual hull condition assessment", exc := ["waived by OCMI"], quote := "vessel operators must conduct an annual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-31», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit written hull report signed by examiner", cond := ["underwater survey required for annual assessment"], quote := "written hull examination report must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-31», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit preventive maintenance reports annually to OCMI", refs := [⟨UsLaw.Cfr.T46.«s71.50-19», "", none⟩], quote := "You must submit your preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-31», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "submit assessment plan or waiver request", when := "at least 30 days before assessment", amt := "30 days", quote := "owner may submit to the OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-31», "d/2", some 5⟩, rules := [{ kind := .power, who := "OCMI", what := "reduce scope or extend interval of assessment", cond := ["vessel history and master recommendation warrant it"], quote := "OCMI may reduce the scope or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_50_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-35», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, or agent", what := "notify OCMI whenever vessel is drydocked", quote := "shall notify the Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have on board scantlings plan for inspector", cond := ["holds a Load Line Certificate"], exc := ["vessel is a barge"], quote := "must have on board a plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-35», "c", some 2⟩, rules := [{ kind := .duty, who := "barge", what := "have scantlings plan available for marine inspector", cond := ["holds a Load Line Certificate"], quote := "Each barge that holds a Load" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "approve underwater survey instead of drydock examination at alternating intervals", cond := ["vessel meets conditions (1) through (4)"], refs := [⟨UsLaw.Cfr.T46.«s71.50-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "a/4", some 4⟩], quote := "The Officer in Charge, Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b", some 5⟩, rules := [{ kind := .procedure, who := "owner of vessel under 15 years", what := "submit underwater survey application to OCMI 90 days before exam", amt := "at least 90 days", refs := [⟨UsLaw.Cfr.T46.«s71.50-5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "b/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "b/8", some 13⟩], quote := "For vessels less than 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "c", some 14⟩, rules := [{ kind := .power, who := "District Commander", what := "approve underwater survey instead of drydock examination at alternating intervals", cond := ["vessel meets conditions (1) through (3)"], amt := "at least 90 days", refs := [⟨UsLaw.Cfr.T46.«s71.50-5», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s71.50-5», "c/3", some 17⟩], quote := "If your vessel is 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.50-5», "d", some 18⟩, rules := [{ kind := .duty, who := "OCMI", what := "submit underwater survey recommendation and gauging results to District Commander", refs := [⟨UsLaw.Cfr.T46.«s71.50-5», "c/3", some 17⟩], quote := "After this drydock examination required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.53-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.53-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean, gas-free, and arrange fuel tank examination", when := "at intervals not exceeding five years", quote := "shall have the tanks cleaned out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.53-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "integral non-double-bottom fuel oil tank", what := "cleaning and internal examination not required", cond := ["inspector determines general condition is satisfactory"], quote := "need not be cleaned out and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.53-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tank", what := "cleaning and internal examination not required", cond := ["vessel under 10 years", "condition determined satisfactory"], amt := "10 years", quote := "Double-bottom fuel oil tanks on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.53-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tank", what := "cleaning and internal examination not required", cond := ["vessel 10 to 14 years", "forward tank internally examined"], amt := "10 years, 15 years", quote := "All double-bottom fuel oil tanks on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.53-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "double-bottom fuel oil tank", what := "cleaning and internal examination not required", cond := ["vessel 15+ years", "3 tanks internally examined"], amt := "15 years", quote := "All double-bottom fuel oil tanks on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.55-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "make repairs affecting vessel safety without OCMI knowledge", quote := "shall be made without the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.55-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain approval of alteration drawings before work", exc := ["deemed unnecessary by OCMI"], quote := "Drawings of alterations shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.55-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "repairs in kind", what := "drawings are not required", quote := "Drawings will not be required for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.55-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make general or partial inspection", when := "important repairs or alterations are undertaken", quote := "An inspection, either general or partial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.55-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s71.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "use NFPA No. 306 standard as inspection guide", quote := "NFPA No. 306, published by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform fire-producing repairs until inspection is made", refs := [⟨UsLaw.Cfr.T46.«s71.60-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s71.60-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s71.60-1», "b/3", some 4⟩], quote := "no alterations, repairs, or other such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "marine chemist or authorized person", what := "inspect and issue safety certificate before work", scope := "United States, territories, and possessions", quote := "inspection shall be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "senior officer present", what := "inspect and log entry when chemist unavailable", scope := "outside United States", quote := "inspection shall be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s71.60-1», "d", some 8⟩, rules := [{ kind := .duty, who := "senior officer present", what := "secure certificates and maintain safe condition", quote := "responsibility of the senior officer present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s69_59, c_s69_61, c_s69_63, c_s69_65, c_s69_67, c_s69_69, c_s69_7, c_s69_71, c_s69_73, c_s69_9, c_s7_1, c_s7_10, c_s7_100, c_s7_105, c_s7_110, c_s7_115, c_s7_120, c_s7_125, c_s7_130, c_s7_135, c_s7_140, c_s7_145, c_s7_15, c_s7_150, c_s7_155, c_s7_160, c_s7_165, c_s7_170, c_s7_175, c_s7_180, c_s7_20, c_s7_25, c_s7_30, c_s7_35, c_s7_40, c_s7_45, c_s7_5, c_s7_50, c_s7_55, c_s7_60, c_s7_65, c_s7_70, c_s7_75, c_s7_80, c_s7_85, c_s7_90, c_s7_95, c_s70_01_1, c_s70_01_15, c_s70_01_7, c_s70_05_1, c_s70_05_10, c_s70_05_18, c_s70_05_20, c_s70_05_3, c_s70_05_30, c_s70_05_5, c_s70_05_7, c_s70_10_1, c_s70_15_1, c_s70_20_1, c_s70_25_1, c_s70_28_1, c_s70_35_1, c_s70_35_5, c_s71_01_1, c_s71_01_10, c_s71_01_15, c_s71_01_2, c_s71_01_20, c_s71_01_5, c_s71_05_1, c_s71_05_10, c_s71_05_15, c_s71_05_5, c_s71_10_1, c_s71_10_10, c_s71_10_15, c_s71_10_5, c_s71_15_1, c_s71_15_5, c_s71_20_1, c_s71_20_10, c_s71_20_15, c_s71_20_20, c_s71_20_5, c_s71_25_1, c_s71_25_10, c_s71_25_15, c_s71_25_20, c_s71_25_25, c_s71_25_3, c_s71_25_35, c_s71_25_37, c_s71_25_40, c_s71_25_45, c_s71_25_5, c_s71_25_50, c_s71_30_1, c_s71_30_10, c_s71_30_5, c_s71_40_1, c_s71_45_1, c_s71_50_1, c_s71_50_15, c_s71_50_17, c_s71_50_19, c_s71_50_21, c_s71_50_23, c_s71_50_25, c_s71_50_27, c_s71_50_29, c_s71_50_3, c_s71_50_31, c_s71_50_35, c_s71_50_5, c_s71_53_1, c_s71_55_1, c_s71_55_5, c_s71_60_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s69_59, c_s69_61, c_s69_63, c_s69_65, c_s69_67, c_s69_69, c_s69_7, c_s69_71, c_s69_73, c_s69_9, c_s7_1, c_s7_10, c_s7_100, c_s7_105, c_s7_110, c_s7_115, c_s7_120, c_s7_125, c_s7_130, c_s7_135, c_s7_140, c_s7_145, c_s7_15, c_s7_150, c_s7_155, c_s7_160, c_s7_165, c_s7_170, c_s7_175, c_s7_180, c_s7_20, c_s7_25, c_s7_30, c_s7_35, c_s7_40, c_s7_45, c_s7_5, c_s7_50, c_s7_55, c_s7_60, c_s7_65, c_s7_70, c_s7_75, c_s7_80, c_s7_85, c_s7_90, c_s7_95, c_s70_01_1, c_s70_01_15, c_s70_01_7, c_s70_05_1, c_s70_05_10, c_s70_05_18, c_s70_05_20, c_s70_05_3, c_s70_05_30, c_s70_05_5, c_s70_05_7, c_s70_10_1, c_s70_15_1, c_s70_20_1, c_s70_25_1, c_s70_28_1, c_s70_35_1, c_s70_35_5, c_s71_01_1, c_s71_01_10, c_s71_01_15, c_s71_01_2, c_s71_01_20, c_s71_01_5, c_s71_05_1, c_s71_05_10, c_s71_05_15, c_s71_05_5, c_s71_10_1, c_s71_10_10, c_s71_10_15, c_s71_10_5, c_s71_15_1, c_s71_15_5, c_s71_20_1, c_s71_20_10, c_s71_20_15, c_s71_20_20, c_s71_20_5, c_s71_25_1, c_s71_25_10, c_s71_25_15, c_s71_25_20, c_s71_25_25, c_s71_25_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_25_35, c_s71_25_37, c_s71_25_40, c_s71_25_45, c_s71_25_5, c_s71_25_50, c_s71_30_1, c_s71_30_10, c_s71_30_5, c_s71_40_1, c_s71_45_1, c_s71_50_1, c_s71_50_15, c_s71_50_17, c_s71_50_19, c_s71_50_21, c_s71_50_23, c_s71_50_25, c_s71_50_27, c_s71_50_29, c_s71_50_3, c_s71_50_31, c_s71_50_35, c_s71_50_5, c_s71_53_1, c_s71_55_1, c_s71_55_5, c_s71_60_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N46
