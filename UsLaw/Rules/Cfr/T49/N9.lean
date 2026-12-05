import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S16
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N9
open UsLaw

noncomputable def c_s213_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.323», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "measure gage 5/8 inch below top of rail", amt := "5/8 inch", quote := "Gage is measured between the heads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.323», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain gage and gage change within prescribed limits", quote := "Gage shall be within the limits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.327», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "establish uniformity by averaging mid-chord offset values", quote := "Uniformity at any point along the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.327», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "keep single alinement deviation within table limits", exc := ["operations at Eu > 5 inches"], refs := [⟨UsLaw.Cfr.T49.«s213.327», "c", some 2⟩], quote := "a single alinement deviation from uniformity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.327», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "keep outside rail alinement deviation within table limits", cond := ["operations at Eu > 5 inches"], quote := "a single alinement deviation from uniformity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.327», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain alinement within limits for repeated deviations", cond := [">=3 non-overlapping deviations exceed table limits"], quote := "each track owner shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.327», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "measure chord ends 5/8 inch below railhead", amt := "5/8 inch", quote := "the ends of the chord shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "limit outside rail elevation to at most 7 inches", amt := "<= 7 inches", refs := [⟨UsLaw.Cfr.T49.«s213.331», "", none⟩], quote := "maximum elevation of the outside rail" },
        { kind := .prohibition, who := "track owner", what := "design outside rail lower than inside rail", exc := ["engineered for specific track or operating conditions"], refs := [⟨UsLaw.Cfr.T49.«s213.331», "", none⟩], quote := "outside rail of a curve may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "b", some 1⟩, rules := [{ kind := .effect, who := "track owner", what := "determine maximum allowable curve speed by formula", quote := "maximum allowable posted timetable operating speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "c", some 2⟩, rules := [{ kind := .effect, who := "vehicle", what := "considered qualified for track with Eu <= 3 inches", amt := "<= 3 inches", refs := [⟨UsLaw.Cfr.T49.«s213.329», "b", some 1⟩], quote := "All vehicles are considered qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle owner", what := "obtain FRA approval to operate at Eu > 3 inches", cond := ["Eu > 3 inches"], amt := "> 3 inches", refs := [⟨UsLaw.Cfr.T49.«s213.329», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.329», "d/2", some 7⟩], quote := "Each vehicle type must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "vehicle owner", what := "demonstrate wheel unload <= 40 percent on superelevation", amt := ">= 60 percent", quote := "No wheel of the vehicle type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger car owner", what := "limit floor roll angle to at most 8.6 degrees", amt := "<= 8.6 degrees", quote := "roll angle between the floor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "vehicle owner", what := "maintain steady-state wheel load at least 60 percent", amt := ">= 60 percent", refs := [⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.345», "f", some 23⟩], quote := "steady-state (average) load on any wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "passenger car owner", what := "limit floor lateral acceleration to at most 0.15g", amt := "<= 0.15g", refs := [⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.345», "f", some 23⟩], quote := "lateral acceleration measured on the floor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "e", some 10⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "transmit test results and information to FRA", refs := [⟨UsLaw.Cfr.T49.«s213.329», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s213.329», "b", some 1⟩], quote := "shall transmit the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "e/1", some 11⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include vehicle description and suspension diagrams in request", quote := "A description of the vehicle type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "e/2", some 12⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include test procedure and instrumentation description in request", quote := "The test procedure, 9 including the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "e/3", some 13⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include maintenance procedures for safety-critical components", scope := "vehicles not subject to part 238 or 229", quote := "procedures or standards in effect that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "f", some 14⟩, rules := [{ kind := .power, who := "FRA", what := "impose conditions for safely operating at higher speeds", quote := "FRA may impose conditions necessary for" },
        { kind := .duty, who := "track owner or railroad", what := "notify FRA in writing >=30 days prior to implementation", amt := ">= 30 calendar days", refs := [⟨UsLaw.Cfr.T49.«s213.329», "b", some 1⟩], quote := "notify FRA in writing no less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "g/1", some 16⟩, rules := [{ kind := .duty, who := "track owner", what := "provide required documents to FRA", quote := "The track owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "g/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide required documents to FRA with owner consent", quote := "A railroad that provides service with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "h", some 18⟩, rules := [{ kind := .effect, who := "vehicle type", what := "qualified for Eu 3 to 5 inches on Class 6", amt := "> 3 inches, <= 5 inches", refs := [⟨UsLaw.Cfr.T49.«s213.329», "f", some 14⟩], quote := "considered qualified under this section to" },
        { kind := .effect, who := "vehicle type", what := "qualified only for previously operated or identified segments", cond := ["Eu > 5 inches Class 6 or Eu > 3 Class 7-9"], quote := "considered qualified under this section to operate at those permitted cant deficiencies only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "h/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "h/i/1", some 20⟩, rules := [{ kind := .definition, who := "Vehicle", what := "rolling equipment defined in § 229.5, § 215.5, or § 238.5", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s215.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Vehicle means a locomotive, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.329», "h/i/2", some 21⟩, rules := [{ kind := .definition, who := "Vehicle type", what := "like vehicles with variations not significantly changing dynamics", quote := "Vehicle type means like vehicles with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s213_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.33», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain roadbed water carrying facilities free of obstruction", quote := "Each drainage or other water carrying" }] }],
    worded := [none] }

noncomputable def c_s213_331 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.331», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain surface within table limits for single deviation", refs := [⟨UsLaw.Cfr.T49.«s213.331», "b", some 1⟩], quote := "each track owner shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.331», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain track surface within table limits for Eu > 5", cond := ["operations at Eu > 5 inches"], quote := "a single deviation in track surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.331», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain surface within table limits for multiple deviations", cond := [">=3 non-overlapping deviations exceed table limits"], quote := "each track owner shall maintain the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_332 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.332», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 213.332", what := "applies to curved track Eu > 5 and Class 9", quote := "This section applies to any curved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.332», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "comply with combined alinement and surface deviation formula", refs := [⟨UsLaw.Cfr.T49.«s213.327», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.331», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.331», "b", some 1⟩], quote := "shall comply with the following formula" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_333 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "operate qualifying TGMS at least twice per calendar year", cond := ["cant deficiency exceeds 5 inches"], scope := "track Classes 1 through 5", refs := [⟨UsLaw.Cfr.T49.«s213.333», "a", some 0⟩], quote := "at least twice per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "operate qualifying TGMS at least once per calendar year", scope := "track Class 6", refs := [⟨UsLaw.Cfr.T49.«s213.333», "a", some 0⟩], quote := "at least once per calendar year" },
        { kind := .duty, who := "track owner", what := "operate qualifying TGMS at least twice per calendar year", cond := ["cant deficiency exceeds 5 inches"], scope := "track Class 6", refs := [⟨UsLaw.Cfr.T49.«s213.333», "a", some 0⟩], quote := "at least twice per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "a/3", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "operate qualifying TGMS at least twice within 120-day period", scope := "track Class 7", refs := [⟨UsLaw.Cfr.T49.«s213.333», "a", some 0⟩], quote := "at least twice within any 120-day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "a/4", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "operate qualifying TGMS at least twice within 60-day period", scope := "track Classes 8 and 9", refs := [⟨UsLaw.Cfr.T49.«s213.333», "a", some 0⟩], quote := "at least twice within any 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "b/1", some 6⟩, rules := [{ kind := .duty, who := "qualifying TGMS", what := "take track geometry measurements within 3 feet of wheel contact", exc := ["otherwise approved by FRA"], refs := [⟨UsLaw.Cfr.T49.«s213.333», "b", some 5⟩], quote := "shall be taken no more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "b/2", some 7⟩, rules := [{ kind := .duty, who := "qualifying TGMS", what := "record measurements on distance-based interval not exceeding 2 feet", refs := [⟨UsLaw.Cfr.T49.«s213.333», "b", some 5⟩], quote := "interval preferably at 1 foot not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "b/3", some 8⟩, rules := [{ kind := .duty, who := "qualifying TGMS", what := "assign calibration procedures and parameters assuring accurate values", refs := [⟨UsLaw.Cfr.T49.«s213.333», "b", some 5⟩], quote := "Calibration procedures and parameters are assigned" },
        { kind := .duty, who := "qualifying TGMS", what := "record measurements differing not more than 1/8 inch on runs", refs := [⟨UsLaw.Cfr.T49.«s213.333», "b", some 5⟩], quote := "shall not differ on repeated runs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "c/1", some 10⟩, rules := [{ kind := .duty, who := "qualifying TGMS", what := "measure and process parameters to determine compliance with rules", cond := ["cant deficiency exceeds 5 inches"], scope := "track Classes 1 through 5", refs := [⟨UsLaw.Cfr.T49.«s213.333», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.53», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.55», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.57», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.63», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.65», "", none⟩], quote := "capable of measuring and processing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "c/2", some 11⟩, rules := [{ kind := .duty, who := "qualifying TGMS", what := "measure and process parameters to determine compliance with rules", scope := "track Classes 6 through 9", refs := [⟨UsLaw.Cfr.T49.«s213.333», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.331», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.332», "", none⟩], quote := "capable of measuring and processing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "d/1", some 13⟩, rules := [{ kind := .duty, who := "qualifying TGMS", what := "provide continuous plot on constant-distance axis within 24 hours", refs := [⟨UsLaw.Cfr.T49.«s213.333», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s213.333», "c", some 9⟩], quote := "Provide a continuous plot, on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "d/2", some 14⟩, rules := [{ kind := .duty, who := "qualifying TGMS", what := "provide exception report listing track geometry class exceptions", refs := [⟨UsLaw.Cfr.T49.«s213.333», "d", some 12⟩], quote := "Provide an exception report containing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "e", some 15⟩, rules := [{ kind := .duty, who := "output reports", what := "contain sufficient location identification information enabling exception location", refs := [⟨UsLaw.Cfr.T49.«s213.333», "d", some 12⟩], quote := "contain sufficient location identification information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "f", some 16⟩, rules := [{ kind := .duty, who := "track owner", what := "field verify and institute remedial action within two days", refs := [⟨UsLaw.Cfr.T49.«s213.333», "d/2", some 14⟩], quote := "field verify and institute remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "g", some 17⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "maintain copy of plot and exception report for one year", refs := [⟨UsLaw.Cfr.T49.«s213.333», "g/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s213.333», "g/2", some 19⟩], quote := "maintain for a period of one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "g/1", some 18⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "maintain records specifying inspection date and track segment involved", refs := [⟨UsLaw.Cfr.T49.«s213.333», "g", some 17⟩], quote := "Specify the date the inspection was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "g/2", some 19⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "maintain records specifying location, remedial action, and date for exceptions", refs := [⟨UsLaw.Cfr.T49.«s213.333», "g", some 17⟩], quote := "Specify the location, remedial action taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "h", some 20⟩, rules := [{ kind := .duty, who := "track owner", what := "operate qualifying GRMS at least once per calendar year", scope := "track Classes 8 and 9", quote := "shall be operated at least once" },
        { kind := .prohibition, who := "track structure lateral capacity", what := "permit Gage Widening Projection greater than 0.5 inch", scope := "track Classes 8 and 9", quote := "not permit a Gage Widening Projection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "h/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "h/i/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "i", some 23⟩, rules := [{ kind := .duty, who := "GRMS", what := "measure gage restraint at interval not exceeding 16 inches", refs := [⟨UsLaw.Cfr.T49.«s213.333», "h/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.333», "h/i/1", some 22⟩], quote := "At an interval not exceeding 16" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩, rules := [{ kind := .duty, who := "GRMS", what := "measure under vertical load of no less than 10 kips", refs := [⟨UsLaw.Cfr.T49.«s213.333», "h/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.333», "h/i/1", some 22⟩], quote := "Under an applied vertical load of" },
        { kind := .definition, who := "S", what := "L - cV", refs := [⟨UsLaw.Cfr.T49.«s213.333», "h/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.333», "h/i/1", some 22⟩], quote := "S = L−cV" },
        { kind := .definition, who := "GWP", what := "measured gage widening projected to reference loads", refs := [⟨UsLaw.Cfr.T49.«s213.333», "h/i", some 21⟩], quote := "GWP = Gage Widening Projection" },
        { kind := .duty, who := "railroad or track owner", what := "operate representative dynamic response vehicle over route", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s213.333», "ii/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s213.333», "ii/3", some 27⟩], quote := "operated over the route at the" },
        { kind := .duty, who := "instrumented vehicle or device", what := "notify track personnel when accelerometers indicate possible problem", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "Track personnel shall be notified when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "ii/1", some 25⟩, rules := [{ kind := .duty, who := "railroad or track owner", what := "monitor carbody acceleration at least once each calendar quarter", cond := ["cant deficiency exceeds 5 inches"], scope := "track Classes 1 through 6", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "carbody acceleration shall be monitored at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "ii/2", some 26⟩, rules := [{ kind := .duty, who := "railroad or track owner", what := "monitor carbody and truck accelerations twice per 60 days", scope := "track Class 7 speeds", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "carbody and truck accelerations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.333», "ii/3", some 27⟩, rules := [{ kind := .duty, who := "railroad or track owner", what := "monitor carbody acceleration four times within 7-day period", scope := "track Class 8 or 9 speeds", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "carbody acceleration shall be monitored at" },
        { kind := .duty, who := "railroad or track owner", what := "monitor truck acceleration twice within 60-day period", scope := "track Class 8 or 9 speeds", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "Truck acceleration shall be monitored at" },
        { kind := .duty, who := "instrumented vehicle or portable device", what := "monitor lateral and vertical accelerations of carbody", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "shall monitor lateral and vertical accelerations" },
        { kind := .duty, who := "instrumented vehicle or portable device", what := "mount lateral acceleration device on truck frame", exc := ["approved by FRA"], refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "mounted on a truck frame at" },
        { kind := .right, who := "track owner or railroad", what := "petition FRA for exemption from truck frame measurement", when := "after monitoring for 2 years or 1M miles", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "petition FRA for exemption from this" },
        { kind := .duty, who := "track owner or railroad", what := "take corrective action if vehicle/track acceleration limits exceeded", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "corrective action shall be taken as" },
        { kind := .duty, who := "track owner or railroad", what := "notify track personnel when accelerometers indicate possible problem", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "Track personnel shall be notified when the" },
        { kind := .duty, who := "track owner or railroad", what := "submit annual report analyzing monitoring data to FRA", scope := "track Classes 8 and 9", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "submit a report to FRA, once" },
        { kind := .power, who := "FRA", what := "require instrumented vehicle measuring wheel/rail forces to operate", scope := "track Classes 8 and 9", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "FRA may require that an instrumented" },
        { kind := .duty, who := "track owner or railroad", what := "apply appropriate speed restrictions if force limits exceeded", scope := "track Classes 8 and 9", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "appropriate speed restrictions shall be applied" },
        { kind := .duty, who := "track owner or railroad", what := "maintain copy of most recent exception records", refs := [⟨UsLaw.Cfr.T49.«s213.333», "ii", some 24⟩], quote := "maintain a copy of the most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s213_334 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.334», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.334», "a", some 0⟩, rules := [{ kind := .duty, who := "track support material", what := "transmit and distribute load to subgrade", exc := ["track is otherwise structurally supported"], refs := [⟨UsLaw.Cfr.T49.«s213.334», "", none⟩], quote := "Transmit and distribute the load of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.334», "b", some 1⟩, rules := [{ kind := .duty, who := "track support material", what := "restrain track laterally, longitudinally, and vertically under loads", exc := ["track is otherwise structurally supported"], refs := [⟨UsLaw.Cfr.T49.«s213.334», "", none⟩], quote := "Restrain the track laterally, longitudinally, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.334», "c", some 2⟩, rules := [{ kind := .duty, who := "track support material", what := "provide adequate drainage for track", exc := ["track is otherwise structurally supported"], refs := [⟨UsLaw.Cfr.T49.«s213.334», "", none⟩], quote := "Provide adequate drainage for the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.334», "d", some 3⟩, rules := [{ kind := .duty, who := "track support material", what := "maintain proper track crosslevel, surface, and alinement", exc := ["track is otherwise structurally supported"], refs := [⟨UsLaw.Cfr.T49.«s213.334», "", none⟩], quote := "Maintain proper track crosslevel, surface, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s213_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "a", some 0⟩, rules := [{ kind := .duty, who := "crossties", what := "be made of material to which rail can be fastened", quote := "made of a material to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "crossties", what := "hold gage within prescribed limits", scope := "each 39 foot segment", refs := [⟨UsLaw.Cfr.T49.«s213.335», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.323», "b", some 1⟩], quote := "Hold gage within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "crossties", what := "maintain surface within prescribed limits", scope := "each 39 foot segment", refs := [⟨UsLaw.Cfr.T49.«s213.335», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.331», "", none⟩], quote := "Maintain surface within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "crossties", what := "maintain alinement within prescribed limits", scope := "each 39 foot segment", refs := [⟨UsLaw.Cfr.T49.«s213.335», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.327», "", none⟩], quote := "Maintain alinement within the limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "b/2", some 6⟩, rules := [{ kind := .duty, who := "track", what := "have minimum number and type of crossties distributed", scope := "each 39 foot segment", refs := [⟨UsLaw.Cfr.T49.«s213.335», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c", some 8⟩], quote := "minimum number and type of crossties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "b/3", some 7⟩, rules := [{ kind := .duty, who := "track", what := "have crossties located at joint location as specified", scope := "each 39 foot segment", refs := [⟨UsLaw.Cfr.T49.«s213.335», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s213.335», "e", some 23⟩], quote := "located at a joint location as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "c", some 8⟩, rules := [{ kind := .duty, who := "non-concrete tie track", what := "have fourteen non-defective crossties per 39-foot segment", scope := "Class 6 track", refs := [⟨UsLaw.Cfr.T49.«s213.335», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/6", some 14⟩], quote := "Class 6 track shall have fourteen" },
        { kind := .duty, who := "non-concrete tie track", what := "have 18 non-defective crossties per 39-foot segment", scope := "Classes 7, 8 and 9", refs := [⟨UsLaw.Cfr.T49.«s213.335», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s213.335», "c/6", some 14⟩], quote := "Classes 7, 8 and 9 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "d", some 15⟩, rules := [{ kind := .duty, who := "concrete tie track", what := "have fourteen non-defective crossties per 39-foot segment", scope := "Class 6 track", refs := [⟨UsLaw.Cfr.T49.«s213.335», "d/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/6", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/7", some 22⟩], quote := "Class 6 track shall have fourteen" },
        { kind := .duty, who := "concrete tie track", what := "have 16 non-defective crossties per 39-foot segment", scope := "Classes 7, 8 and 9", refs := [⟨UsLaw.Cfr.T49.«s213.335», "d/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/6", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.335», "d/7", some 22⟩], quote := "Classes 7, 8 and 9 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "e", some 23⟩, rules := [{ kind := .duty, who := "track", what := "have one non-defective tie within 18 inches of joint", exc := ["two crosstie centerlines are within 24 inches"], scope := "Class 6 track", quote := "one non-defective crosstie whose centerline is" },
        { kind := .duty, who := "track", what := "have two non-defective ties within 24 inches of joint", scope := "Class 7, 8, and 9 track", quote := "two non-defective ties within 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "f", some 24⟩, rules := [{ kind := .duty, who := "track constructed without crossties", what := "meet requirements of paragraphs (b)(1)(i), (ii), and (iii)", refs := [⟨UsLaw.Cfr.T49.«s213.335», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s213.335», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.335», "b/1/iii", some 5⟩], quote := "meet the requirements of paragraphs (b)(1)(i)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "g", some 25⟩, rules := [{ kind := .duty, who := "track", what := "have at least three non-defective ties each defective tie side", scope := "Classes 7, 8 and 9", quote := "at least three non-defective ties each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "h", some 26⟩, rules := [{ kind := .duty, who := "track", what := "have tie plates on at least nine of 10 ties", cond := ["timber crossties are in use"], quote := "tie plates under the running rails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.335», "h/i", some 27⟩, rules := [{ kind := .prohibition, who := "track owner", what := "allow metal object solely supporting rail between base and tie plate", quote := "No metal object which causes a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s213_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "a", some 0⟩, rules := [{ kind := .duty, who := "designated person", what := "determine whether track may continue in use", when := "rail contains listed defect", refs := [⟨UsLaw.Cfr.T49.«s213.305», "", none⟩], quote := "person designated under § 213.305 shall" },
        { kind := .prohibition, who := "track owner", what := "operate over defective rail", exc := ["rail is replaced", "remedial action in table initiated"], refs := [⟨UsLaw.Cfr.T49.«s213.337», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.337», "a/2", some 2⟩], quote := "operation over the defective rail is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Transverse fissure", what := "progressive crosswise fracture starting from crystalline center inside head", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Transverse fissure means a progressive crosswise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Compound fissure", what := "progressive fracture originating in horizontal split head turning up or down", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Compound fissure means a progressive fracture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Horizontal split head", what := "horizontal progressive defect originating inside rail head", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Horizontal split head means a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Vertical split head", what := "vertical split through or near middle of head", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Vertical split head means a vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Split web", what := "lengthwise crack along side of web and extending into it", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Split web means a lengthwise crack" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Piped rail", what := "vertical split in rail due to shrinkage cavity failure", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Piped rail means a vertical split" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Broken base", what := "any break in base of rail", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Broken base means any break in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Detail fracture", what := "progressive fracture originating at or near surface of rail head", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Detail fracture means a progressive fracture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Engine burn fracture", what := "progressive fracture originating where driving wheels slipped on rail head", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Engine burn fracture means a progressive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/10", some 13⟩, rules := [{ kind := .definition, who := "Ordinary break", what := "partial or complete break with no fissure or other described defects", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Ordinary break means a partial or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/11", some 14⟩, rules := [{ kind := .definition, who := "Damaged rail", what := "rail broken or injured by wrecks, wheels, slipping, or similar", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Damaged rail means any rail broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/12", some 15⟩, rules := [{ kind := .definition, who := "Flattened rail", what := "short length flattened across head width 3/8 inch or more", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Flattened rail means a short length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/13", some 16⟩, rules := [{ kind := .definition, who := "Bolt hole crack", what := "crack across web originating from bolt hole", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Bolt hole crack means a crack" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/14", some 17⟩, rules := [{ kind := .definition, who := "Defective weld", what := "weld containing discontinuities or pockets exceeding 5 or 10 percent", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Defective weld means a field or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.337», "b/15", some 18⟩, rules := [{ kind := .definition, who := "Head and web separation", what := "progressive fracture longitudinally separating head from web at head fillet", refs := [⟨UsLaw.Cfr.T49.«s213.337», "b", some 3⟩], quote := "Head and web separation means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s213_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.339», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "make continuous search for internal rail defects twice annually", quote := "continuous search for internal defects shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.339», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection equipment", what := "be capable of detecting defects between joint bars", quote := "capable of detecting defects between joint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.339», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "mark defective rail on both sides of web and base", quote := "Each defective rail shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.339», "d", some 3⟩, rules := [{ kind := .effect, who := "track test", what := "not considered search for internal defects under § 213.337(a)", cond := ["valid search could not be made"], refs := [⟨UsLaw.Cfr.T49.«s213.337», "a", some 0⟩], quote := "cannot be considered as a search" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.339», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.339», "e/1", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "conduct valid search for internal defects before time limits expire", cond := ["valid search cannot be conducted"], refs := [⟨UsLaw.Cfr.T49.«s213.339», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.339», "d", some 3⟩], quote := "Conduct a valid search for internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.339», "e/2", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "reduce operating speed to maximum 25 mph", cond := ["valid search cannot be conducted"], refs := [⟨UsLaw.Cfr.T49.«s213.339», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.339», "d", some 3⟩], quote := "Reduce operating speed to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.339», "e/3", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "remove rail from service before time limits expire", cond := ["valid search cannot be conducted"], refs := [⟨UsLaw.Cfr.T49.«s213.339», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.339», "d", some 3⟩], quote := "Remove the rail from service." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s213_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.341», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "provide for initial inspection of new rail and new welds", refs := [⟨UsLaw.Cfr.T49.«s213.341», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.341», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.341», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.341», "d", some 3⟩], quote := "track owner shall provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.341», "a", some 0⟩, rules := [{ kind := .effect, who := "in-service inspection", what := "constitutes compliance with paragraphs (b) and (c)", cond := ["conducted per § 213.339", "conducted within 90 days of installation"], refs := [⟨UsLaw.Cfr.T49.«s213.341», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.341», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.339», "", none⟩], quote := "shall constitute compliance with paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.341», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous mill inspection", what := "constitutes compliance with initial inspection of new rail", cond := ["inspection equipment meets § 213.339 requirements"], refs := [⟨UsLaw.Cfr.T49.«s213.339», "", none⟩], quote := "continuous inspection at the rail manufacturer's" },
        { kind := .duty, who := "track owner", what := "obtain and retain manufacturer inspection report until first scheduled inspection", refs := [⟨UsLaw.Cfr.T49.«s213.339», "", none⟩], quote := "obtain a copy of the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.341», "c", some 2⟩, rules := [{ kind := .effect, who := "continuous welding plant inspection", what := "constitutes compliance with initial inspection of rail and plant welds", cond := ["conducted per paragraph (b)", "accompanied by retained plant report"], refs := [⟨UsLaw.Cfr.T49.«s213.341», "b", some 1⟩], quote := "shall constitute compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.341», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "conduct initial inspection of field welds within 1 to 30 days", refs := [⟨UsLaw.Cfr.T49.«s213.339», "", none⟩], quote := "initial inspection of field welds, either" },
        { kind := .duty, who := "track owner", what := "retain record of field weld inspections until first scheduled inspection", refs := [⟨UsLaw.Cfr.T49.«s213.339», "", none⟩], quote := "retain a record of such inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.341», "e", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "mark defective rail on both sides of web and base", refs := [⟨UsLaw.Cfr.T49.«s213.341», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.341», "d", some 3⟩], quote := "marked with highly visible markings on" },
        { kind := .effect, who := "defective rail", what := "subject to remedial action under § 213.337", refs := [⟨UsLaw.Cfr.T49.«s213.341», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.341», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s213.337», "", none⟩], quote := "remedial action as appropriate under § 213.337" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "have and comply with written CWR procedures", quote := "shall have in effect and comply" },
        { kind := .procedure, who := "track owner", what := "submit CWR procedures and training program to FRA", when := "by March 21, 1999", refs := [⟨UsLaw.Cfr.T49.«s213.343», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.343», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s213.343», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.343», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s213.343», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s213.343», "f", some 13⟩, ⟨UsLaw.Cfr.T49.«s213.343», "g", some 19⟩, ⟨UsLaw.Cfr.T49.«s213.343», "h", some 20⟩], quote := "shall be submitted to the Federal Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "designate desired rail installation temperature range", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "Designation of a desired rail installation temperature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "include de-stressing procedures addressing proper temperature attainment", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "De-stressing procedures/methods which address proper attainment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "b", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "provide rail anchoring or fastening limiting longitudinal movement", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "provide sufficient restraint to limit longitudinal rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "c/1", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "determine installed rail length considering temperatures", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "length installed shall be determined by taking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "track owner", what := "add rail below designated installation temperature without adjustment", exc := ["provisions for later adjustment"], refs := [⟨UsLaw.Cfr.T49.«s213.343», "a/1", some 1⟩], quote := "Under no circumstances should rail be added" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "d", some 7⟩, rules := [{ kind := .duty, who := "track owner", what := "address monitoring curved CWR track for inward alinement", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "address the monitoring of CWR in curved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "e/1", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "control train speed when roadbed or ballast disturbed", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "control train speed on CWR track when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "track owner", what := "determine speed restriction duration and removal based on stabilization", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "Determine the speed required, and the duration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "track owner", what := "consider type of crossties used", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "Take into consideration the type of crossties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "f/1", some 14⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect track identifying likely tight or kinky rail", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "Locations where tight or kinky rail conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "f/2", some 15⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect track identifying recent disturbed roadbed or ballast", refs := [⟨UsLaw.Cfr.T49.«s213.343», "e/1", some 9⟩], quote := "Locations where track work of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "f/3/i", some 17⟩, rules := [{ kind := .duty, who := "track owner", what := "specify timing of track inspection", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "Specify the timing of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "f/3/ii", some 18⟩, rules := [{ kind := .duty, who := "track owner", what := "specify remedial actions when buckling prone conditions found", refs := [⟨UsLaw.Cfr.T49.«s213.343», "", none⟩], quote := "Specify the appropriate remedial actions to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "g", some 19⟩, rules := [{ kind := .duty, who := "track owner", what := "have comprehensive training program with periodic re-training", refs := [⟨UsLaw.Cfr.T49.«s213.305», "c", some 20⟩], quote := "have in effect a comprehensive training program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/1", some 21⟩, rules := [{ kind := .duty, who := "track owner", what := "record CWR installation temperature, location, and date", amt := "at least 1 year", quote := "Rail temperature, location and date of CWR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/2", some 22⟩, rules := [{ kind := .duty, who := "track owner", what := "record nonconforming CWR installation or maintenance work", when := "until CWR brought into conformance", quote := "record of any CWR installation or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/2/i", some 23⟩, rules := [{ kind := .definition, who := "adjusting/de-stressing", what := "procedure by which rail temperature is re-adjusted", quote := "Adjusting/de-stressing means the procedure by which" },
        { kind := .definition, who := "buckling incident", what := "formation of lateral mis-alinement deviation of 5 inches", amt := "5 inches", quote := "Buckling incident means the formation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/3", some 24⟩, rules := [{ kind := .definition, who := "continuous welded rail", what := "rail welded together into lengths exceeding 400 feet", amt := "> 400 feet", quote := "Continuous welded rail (CWR) means rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/4", some 25⟩, rules := [{ kind := .definition, who := "desired rail installation temperature range", what := "rail temperature range avoiding buckling or pull-apart", quote := "Desired rail installation temperature range means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/5", some 26⟩, rules := [{ kind := .definition, who := "disturbed track", what := "disturbance of roadbed or ballast reducing track resistance", quote := "Disturbed track means the disturbance of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/6", some 27⟩, rules := [{ kind := .definition, who := "mechanical stabilization", what := "procedure used to restore track resistance following maintenance", quote := "Mechanical stabilization means a type of procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/7", some 28⟩, rules := [{ kind := .definition, who := "rail anchors", what := "devices attached to rail controlling longitudinal rail movement", quote := "Rail anchors means those devices which are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/8", some 29⟩, rules := [{ kind := .definition, who := "rail temperature", what := "temperature of rail measured with rail thermometer", quote := "Rail temperature means the temperature of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/9", some 30⟩, rules := [{ kind := .definition, who := "tight/kinky rail", what := "CWR exhibiting minute alinement irregularities indicating compression", quote := "Tight/kinky rail means CWR which exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/10", some 31⟩, rules := [{ kind := .definition, who := "train-induced forces", what := "dynamic forces generated during train movement contributing to buckling", quote := "Train-induced forces means the vertical, longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/11", some 32⟩, rules := [{ kind := .definition, who := "track lateral resistance", what := "resistance provided against lateral displacement", quote := "Track lateral resistance means the resistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "h/12", some 33⟩, rules := [{ kind := .definition, who := "track longitudinal resistance", what := "resistance provided against longitudinal displacement", quote := "Track longitudinal resistance means the resistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.343», "j", some 34⟩, rules := [{ kind := .duty, who := "track owner", what := "revise CWR plans for joint bar inspection", refs := [⟨UsLaw.Cfr.T49.«s213.119», "g", some 26⟩], quote := "revise their CWR plans to include provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s213_345 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle types", what := "qualify for operation for intended track classes", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "shall be qualified for operation for their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle types", what := "demonstrate compliance at up to 5 mph over max speed", amt := "5 m.p.h.", refs := [⟨UsLaw.Cfr.T49.«s213.345», "a", some 0⟩], quote := "At any speed up to and including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle types", what := "demonstrate compliance on track meeting proposed class requirements", refs := [⟨UsLaw.Cfr.T49.«s213.345», "a", some 0⟩], quote := "On track meeting the requirements for the" },
        { kind := .permission, who := "vehicle types", what := "exceed maximum allowable operating speed during testing under plan", quote := "speeds may exceed the maximum allowable operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "b", some 3⟩, rules := [{ kind := .effect, who := "previously qualified vehicle types", what := "deemed qualified under section at previously operated parameters", when := "prior to March 13, 2013", quote := "shall be considered as being successfully qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vehicle types", what := "demonstrate wheel/rail force limits by simulations or measurement", cond := ["operating at Class 6 speeds"], refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.345», "c/2", some 6⟩], quote := "simulations or measurement of wheel/rail forces" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vehicle types", what := "conduct computer simulations using recognized methodology", cond := ["Class 7 speeds or > 6 inches cant deficiency"], refs := [⟨UsLaw.Cfr.T49.«s213.345», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s213.345», "c/2/ii", some 8⟩], quote := "analysis of vehicle/track performance (computer simulations) shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "vehicle types", what := "conduct simulations on MCAT track segment", refs := [⟨UsLaw.Cfr.T49.«s213.345», "c/2", some 6⟩], quote := "An analytically defined track segment representative of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "vehicle types", what := "conduct simulations on representative segment of full route", refs := [⟨UsLaw.Cfr.T49.«s213.345», "c/2", some 6⟩], quote := "A track segment representative of the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "c/3", some 9⟩, rules := [{ kind := .duty, who := "vehicle types", what := "demonstrate compliance with carbody acceleration limits", cond := ["Class 6 speeds or > 5 inches cant deficiency"], amt := "> 5 inches", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "demonstrate that the vehicle type will not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "c/4", some 10⟩, rules := [{ kind := .duty, who := "vehicle types", what := "demonstrate compliance with truck lateral acceleration limits", cond := ["Class 6 speeds or above"], refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "demonstrate that the vehicle type will not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "c/5", some 11⟩, rules := [{ kind := .duty, who := "vehicle types", what := "demonstrate compliance with wheel/rail force safety limits", cond := ["Class 7 speeds or > 6 inches cant deficiency"], amt := "> 6 inches", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "qualification testing conducted over a representative segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "d/1", some 13⟩, rules := [{ kind := .duty, who := "previously qualified vehicle types", what := "demonstrate compliance with wheel/rail force limits on route", cond := ["> 6 inches cant deficiency, or Class 7 and > 5 inches"], refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.345», "c/2", some 6⟩], quote := "simulations or measurement of wheel/rail forces during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "d/2", some 14⟩, rules := [{ kind := .duty, who := "previously qualified vehicle types", what := "demonstrate compliance with carbody acceleration limits on route", cond := ["> 5 inches cant deficiency or Class 7"], refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "qualification testing conducted over a representative segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "d/3", some 15⟩, rules := [{ kind := .duty, who := "previously qualified vehicle types", what := "demonstrate compliance with truck lateral acceleration limits on route", cond := ["Class 7 speeds or above"], refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "measurement of truck lateral acceleration during qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "submit qualification testing plan to FRA", when := "at least 60 days prior to testing", refs := [⟨UsLaw.Cfr.T49.«s213.345», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.345», "d", some 12⟩], quote := "submit a qualification testing plan to FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "e/1", some 17⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "identify representative route segment in test plan", refs := [⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩], quote := "Identification of the representative segment of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "e/2", some 18⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "consider operating environment in test plan", refs := [⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩], quote := "Consideration of the operating environment during qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "e/3", some 19⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include maximum angle on gage face of flange", refs := [⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "The maximum angle found on the gage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "e/4", some 20⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include target maximum test speed and cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.345», "a", some 0⟩], quote := "A target maximum testing speed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "e/5", some 21⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include analysis and description of signal and practices", cond := ["track Classes 7 through 9"], refs := [⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩], quote := "An analysis and description of the signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "e/6", some 22⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include vehicle/track performance simulation results in test plan", refs := [⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩], quote := "The results of vehicle/track performance simulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f", some 23⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "conduct qualification testing in two sequential stages", when := "upon FRA approval", quote := "qualification testing shall be conducted in two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f/1/i", some 25⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "test incrementally from Class 5 to target speed", refs := [⟨UsLaw.Cfr.T49.«s213.345», "f", some 23⟩], quote := "On a segment of tangent track, from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f/1/ii", some 26⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "test curved track from 3 inches to maximum deficiency", amt := "3 inches", refs := [⟨UsLaw.Cfr.T49.«s213.345», "f", some 23⟩], quote := "On a segment of curved track, from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f/2", some 27⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "commence stage-two testing over representative segment", when := "stage-one testing successfully demonstrated safe operation", refs := [⟨UsLaw.Cfr.T49.«s213.345», "e/1", some 17⟩], quote := "stage-two testing shall commence with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f/2/i", some 28⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "conduct test run at requested revenue speed", refs := [⟨UsLaw.Cfr.T49.«s213.345», "f/2", some 27⟩], quote := "test run shall be conducted over the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f/2/ii", some 29⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "conduct additional test run at 5 mph above", amt := "5 m.p.h.", refs := [⟨UsLaw.Cfr.T49.«s213.345», "f/2", some 27⟩], quote := "An additional test run shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f/3", some 30⟩, rules := [{ kind := .permission, who := "track owner or railroad", what := "continue testing if safety limit exceeded", cond := ["track location identified and speed limited"], quote := "testing may continue provided that the track" },
        { kind := .exemption, who := "track owner or railroad", what := "reporting measurements below Class 6 and <= 5 inches", amt := "<= 5 inches", quote := "Measurements taken on track segments intended for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "f/4", some 31⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "operate qualifying TGMS over route", when := "within 30 calendar days prior to start", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩], quote := "qualifying TGMS specified in § 213.333 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "g", some 32⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "submit qualification program results report to FRA", when := "at least 60 days prior to revenue service", quote := "submit a report to FRA detailing all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "h", some 33⟩, rules := [{ kind := .duty, who := "FRA", what := "approve maximum train speed and cant deficiency", when := "normally within 45 days of receipt", quote := "FRA will approve a maximum train speed" },
        { kind := .power, who := "FRA", what := "impose conditions for safely operating at approved parameters", quote := "FRA may impose conditions necessary for safely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "h/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "h/i/1", some 35⟩, rules := [{ kind := .duty, who := "track owner", what := "provide required qualification documents to FRA", refs := [⟨UsLaw.Cfr.T49.«s213.345», "", none⟩], quote := "The documents required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.345», "h/i/2", some 36⟩, rules := [{ kind := .duty, who := "railroad", what := "provide required qualification documents to FRA with consent", refs := [⟨UsLaw.Cfr.T49.«s213.345», "", none⟩], quote := "railroad that provides service with the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s213_347 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.347», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "have at-grade highway or rail-to-rail crossings", scope := "Class 8 and 9 track", quote := "There shall be no at-grade (level)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.347», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "submit proposed warning/barrier system description to FRA", cond := ["train operation projected at Class 7 speed"], quote := "track owner shall submit for FRA's approval" },
        { kind := .prohibition, who := "trains", what := "operate at Class 7 speeds over rail-highway crossings", exc := ["FRA-approved warning/barrier system exists and functions"], refs := [⟨UsLaw.Cfr.T49.«s213.347», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.347», "b/2", some 3⟩], quote := "Trains shall not operate at Class 7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.347», "b/1", some 2⟩, rules := [{ kind := .other, who := "trains", what := "FRA-approved warning/barrier system exists", refs := [⟨UsLaw.Cfr.T49.«s213.347», "b", some 1⟩], quote := "An FRA-approved warning/barrier system exists on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.347», "b/2", some 3⟩, rules := [{ kind := .other, who := "trains", what := "all warning/barrier system elements are functioning", refs := [⟨UsLaw.Cfr.T49.«s213.347», "b", some 1⟩], quote := "All elements of that warning/barrier system are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s213_349 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.349», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "limit rail end mismatch at joints to 1/8 inch", amt := "1/8 inch", scope := "Class 6, 7, 8 and 9", quote := "mismatch of rails at joints may not" }] }],
    worded := [none] }

noncomputable def c_s213_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.351», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure rail joints have structurally sound design", quote := "Each rail joint, insulated joint, and compromise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.351», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "replace cracked, broken, or excessively worn joint bar", quote := "it shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.351», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "replace joint bar cracked or broken between middle holes", quote := "it shall be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.351», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "bolt each rail with at least two bolts", amt := "at least 2 bolts", quote := "bolted with at least two bolts at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.351», "e", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "tighten track bolts to firmly support rail ends", exc := ["no-slip joint-to-rail contact exists by design"], quote := "held in position by track bolts tightened" },
        { kind := .effect, who := "track owner", what := "locations over 400 feet long deemed CWR track", cond := ["no-slip joint-to-rail contact", "> 400 feet"], amt := "> 400 feet", quote := "considered to be continuous welded rail track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.351», "f", some 5⟩, rules := [{ kind := .prohibition, who := "track owner", what := "have torch cut or burned rail bolt hole", quote := "No rail shall have a bolt hole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.351», "g", some 6⟩, rules := [{ kind := .prohibition, who := "track owner", what := "reconfigure joint bar by torch cutting", quote := "No joint bar shall be reconfigured by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_352 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "track owner", what := "use rail having torch cut end", exc := ["temporary repair in emergency situations"], quote := "Except as a temporary repair in emergency" },
        { kind := .duty, who := "train operator", what := "limit train speed to Class 2 maximum", cond := ["emergency torch cut rail end used"], refs := [⟨UsLaw.Cfr.T49.«s213.307», "", none⟩], quote := "train speed over that rail shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.352», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "remove torch cut rail end within 30 days", when := "within 30 days of discovery", refs := [⟨UsLaw.Cfr.T49.«s213.352», "a", some 0⟩], quote := "shall be removed within 30 days" },
        { kind := .duty, who := "train operator", what := "limit train speed to Class 2 maximum", when := "until removed", refs := [⟨UsLaw.Cfr.T49.«s213.307», "", none⟩], quote := "Train speed over that rail shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_353 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.353», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain fastenings intact and keep components securely placed", scope := "turnouts and track crossings", quote := "fastenings must be intact and maintained so" },
        { kind := .duty, who := "track owner", what := "keep switches, frogs, and guard rails unobstructed", quote := "kept free of obstructions that may interfere" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.353», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "equip track with rail anchoring through crossings/turnouts", quote := "equipped with rail anchoring through and on" },
        { kind := .effect, who := "elastic fasteners", what := "elastic fasteners deemed rail anchoring to restrict movement", quote := "Elastic fasteners designed to restrict longitudinal rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.353», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain flangeway width of at least 1-1/2 inches", amt := "at least 1.5 inches", scope := "turnouts and track crossings", quote := "flangeway at turnouts and track crossings shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.353», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "prepare and submit inspection and maintenance Guidebook", refs := [⟨UsLaw.Cfr.T49.«s213.353», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.353», "d/2", some 5⟩], quote := "track owner shall prepare an inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.353», "d/1", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "include inspection frequency, methodology, and limiting measurements", refs := [⟨UsLaw.Cfr.T49.«s213.353», "d", some 3⟩], quote := "Inspection frequency and methodology including limiting measurement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.353», "d/2", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "include maintenance techniques in Guidebook", refs := [⟨UsLaw.Cfr.T49.«s213.353», "d", some 3⟩], quote := "Maintenance techniques" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.353», "e", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "equip hand operated switch with redundant mechanism", quote := "equipped with a redundant operating mechanism for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_355 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.355», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain frog guard check gage at least 4'6-1/2\"", amt := ">= 4'6-1/2\"", scope := "Class 6, 7, 8 and 9", quote := "may not be less than" },
        { kind := .duty, who := "track owner", what := "maintain frog guard face gage at most 4'5\"", amt := "<= 4'5\"", scope := "Class 6, 7, 8 and 9", quote := "may not be more than" }] }],
    worded := [none] }

noncomputable def c_s213_357 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.357», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "equip connecting track with functioning derail", exc := ["equipment cannot move to foul main track"], scope := "track connecting to Class 7-9 main track", refs := [⟨UsLaw.Cfr.T49.«s213.357», "b", some 1⟩], quote := "shall be equipped with a functioning derail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.357», "b", some 1⟩, rules := [{ kind := .definition, who := "derail", what := "device physically stopping or diverting railroad equipment movement", quote := "derail is a device which will physically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.357», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain derail clearly visible and free of lost motion", quote := "Each derail shall be clearly visible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.357», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain derail to function as intended", quote := "Each derail shall be maintained to function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.357», "e", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "properly install derail for rail applied", quote := "properly installed for the rail to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.357», "f", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "place derail in derailing position", cond := ["track occupied by standing rolling stock"], quote := "derail shall be in derailing position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.357», "g", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "interconnect derail with signal system", scope := "track connected to Class 7-9 main track", quote := "Each derail on a track which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_359 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.359», "a", some 0⟩, rules := [{ kind := .duty, who := "track", what := "have sufficient vertical strength to withstand loads", quote := "Track shall have a sufficient vertical strength" },
        { kind := .definition, who := "vertical track strength", what := "capacity to constrain vertical deformations complying with requirements", quote := "vertical track strength is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.359», "b", some 1⟩, rules := [{ kind := .duty, who := "track", what := "have sufficient lateral strength to withstand loads", quote := "Track shall have sufficient lateral strength" },
        { kind := .definition, who := "lateral track strength", what := "capacity to constrain lateral deformations complying with requirements", quote := "lateral track strength is defined as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_361 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.361», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "submit right-of-way plan to FRA for approval", scope := "Class 8 and 9", quote := "The track owner in Class 8 and 9 shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.361», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "contain provisions in areas of demonstrated need preventing vandalism", scope := "Class 8 and 9", quote := "plan will contain provisions in areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.361», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "contain provisions preventing launching objects from structures onto trains", scope := "Class 8 and 9", quote := "Launching of objects from overhead bridges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.361», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "contain provisions preventing vehicle intrusion from adjacent rights-of-way", scope := "Class 8 and 9", quote := "Intrusion of vehicles from adjacent rights of way" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s213_365 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually inspect all track per schedule in paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s213.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.365», "c", some 6⟩], quote := "All track shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "b", some 1⟩, rules := [{ kind := .procedure, who := "qualified person", what := "inspect on foot or traversing track by vehicle", quote := "Each inspection shall be made on foot" },
        { kind := .permission, who := "qualified person", what := "supplement visual inspection with inspection devices", quote := "track inspection devices may be used to supplement" },
        { kind := .prohibition, who := "inspector", what := "operate inspection vehicle over 5 mph over crossings and turnouts", when := "traversing track crossings and turnouts", amt := "5 m.p.h.", quote := "speed of the vehicle may not be more than 5 m.p.h." },
        { kind := .power, who := "inspector", what := "determine inspection vehicle speed when not traversing crossings or turnouts", exc := ["traversing track crossings and turnouts"], quote := "inspection vehicle speed shall be at the sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "b/1", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "inspect up to two tracks simultaneously from vehicle", cond := ["visibility remains unobstructed", "second track centered within 30 feet"], amt := "2 tracks, 30 feet", quote := "One inspector in a vehicle may inspect up to two tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "b/2", some 3⟩, rules := [{ kind := .permission, who := "inspector", what := "inspect up to four tracks simultaneously from vehicle", cond := ["visibility remains unobstructed", "tracks centered within 39 feet"], amt := "2 inspectors, 4 tracks, 39 feet", quote := "Two inspectors in one vehicle may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "traverse main track or inspect on foot biweekly", when := "at least once every two weeks", quote := "Each main track must be traversed by a vehicle" },
        { kind := .duty, who := "qualified person", what := "traverse siding or inspect on foot monthly", when := "at least once every month", quote := "each siding must be traversed by a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "b/4", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "indicate in records tracks traversed or inspected on foot", refs := [⟨UsLaw.Cfr.T49.«s213.365», "b/3", some 4⟩], quote := "Track inspection records shall indicate which track(s) are traversed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "c", some 6⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually inspect track per table schedule", quote := "Each visual track inspection shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "d", some 7⟩, rules := [{ kind := .duty, who := "qualified person", what := "immediately initiate remedial action upon finding deviation", cond := ["qualified person finds a deviation"], quote := "person shall immediately initiate remedial action" },
        { kind := .duty, who := "qualified person", what := "authorize subsequent movements facilitating repairs on out-of-service track", cond := ["track is out of service"], refs := [⟨UsLaw.Cfr.T49.«s213.305», "", none⟩], quote := "subsequent movements to facilitate repairs on track that is out of service must be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "e", some 8⟩, rules := [{ kind := .duty, who := "qualified person", what := "inspect switches, turnouts, crossings, and lift rails on foot weekly", when := "at least weekly", refs := [⟨UsLaw.Cfr.T49.«s213.353», "", none⟩], quote := "Each switch, turnout, track crossing, and lift rail assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.365», "f", some 9⟩, rules := [{ kind := .duty, who := "train operator", what := "operate train at 100 mph or less before resuming maximum speed", cond := ["no traffic operates for eight hours"], when := "before resumption of operations", amt := "100 mph, 8 hours", scope := "Classes 8 and 9", quote := "a train shall be operated at a speed not to exceed 100 miles per hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s213_367 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.367», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform special inspection as soon as possible after damage-causing event", when := "as soon as possible", quote := "a special inspection shall be made" }] }],
    worded := [none] }

noncomputable def c_s213_369 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "keep record of each inspection required under this subpart", quote := "Each owner of track to which this part applies shall keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "prepare and certify inspection record on day of inspection", exc := ["continuous rail testing under § 213.240"], when := "on the day the inspection is made", refs := [⟨UsLaw.Cfr.T49.«s213.365», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.369», "e", some 12⟩], quote := "each record of an inspection under § 213.365 shall be prepared on the day" },
        { kind := .duty, who := "track owner", what := "specify author, track type, date, location, deviations, and remedy", exc := ["continuous rail testing under § 213.240"], refs := [⟨UsLaw.Cfr.T49.«s213.369», "e", some 12⟩], quote := "Records shall specify the author of the record" },
        { kind := .duty, who := "track owner", what := "designate locations maintaining original records for one year", when := "for at least one year", quote := "track owner shall designate the location(s) where each original record shall be maintained" },
        { kind := .duty, who := "track owner", what := "designate record viewing location within 100 miles of each operating State", amt := "100 miles, 10 days' notice", quote := "track owner shall also designate one location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "specify date, internal defects, remedial action, and untested intervals", refs := [⟨UsLaw.Cfr.T49.«s213.339», "d", some 3⟩], quote := "Rail inspection records shall specify the date" },
        { kind := .duty, who := "track owner", what := "retain rail inspection record two years and one year post-remedy", when := "at least two years after inspection; one year after remedial action", quote := "owner shall retain a rail inspection record for at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d/1", some 4⟩, rules := [{ kind := .duty, who := "track owner", what := "include all information required under § 213.240(e)", refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.240», "e", some 12⟩], quote := "Include all information required under § 213.240(e)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d/2", some 5⟩, rules := [{ kind := .duty, who := "track owner", what := "state whether continuous rail test satisfies § 213.339", refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.339», "", none⟩], quote := "State whether the test is being conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d/3", some 6⟩, rules := [{ kind := .duty, who := "track owner", what := "list dates and times of data collection, runs, and verifications", refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩], quote := "List the date(s) and time(s) of the continuous rail test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "track owner", what := "include defect location and type found after field verification", refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩], quote := "Location and type of defect found" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "include defect size found after field verification", refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩], quote := "Size of defect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d/4/iii", some 10⟩, rules := [{ kind := .duty, who := "track owner", what := "include initial remedial action taken and date thereof", refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩], quote := "Initial remedial action taken, if required, and the date thereof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "d/5", some 11⟩, rules := [{ kind := .duty, who := "track owner", what := "retain continuous rail test records two years or one year post-remedy", when := "at least two years; at least one year after initial remedial action", refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩], quote := "Be retained for at least two years after the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "e", some 12⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain continuous rail testing records and provide FRA access", cond := ["track owner elects continuous rail testing"], refs := [⟨UsLaw.Cfr.T49.«s213.240», "", none⟩], quote := "Track owners that elect to utilize continuous rail testing under § 213.240 shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "f", some 13⟩, rules := [{ kind := .duty, who := "track owner", what := "keep track inspection records available to inspectors", quote := "Track inspection records shall be kept available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "g", some 14⟩, rules := [{ kind := .duty, who := "track owner", what := "make inspection records available to FRA upon request during business hours", quote := "make those records available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "h", some 15⟩, rules := [{ kind := .permission, who := "track owner", what := "create, retain, transmit, store, and retrieve records electronically", cond := ["conditions (1) through (6) are met"], refs := [⟨UsLaw.Cfr.T49.«s213.369», "h/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.369», "h/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s213.369», "h/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s213.369», "h/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s213.369», "h/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.369», "h/6", some 21⟩], quote := "track owner may create, retain, transmit, store, and retrieve records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "h/1", some 16⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure electronic record system meets requirements and contains required information", quote := "system used to generate the electronic record meets all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "h/2", some 17⟩, rules := [{ kind := .duty, who := "track owner", what := "monitor electronic records database to ensure accuracy", quote := "track owner monitors its electronic records database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "h/3", some 18⟩, rules := [{ kind := .duty, who := "track owner", what := "design electronic system to uniquely identify author", quote := "electronic system is designed to uniquely identify the author" },
        { kind := .prohibition, who := "person", what := "share identical electronic identity with another person", quote := "No two persons shall have the same electronic identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "h/4", some 19⟩, rules := [{ kind := .duty, who := "track owner", what := "ensure electronic system prevents modification or replacement of completed records", quote := "electronic system ensures that each record cannot be modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "h/5", some 20⟩, rules := [{ kind := .duty, who := "inspector", what := "initiate electronic storage within 72 hours of inspection completion", when := "within 72 hours following the completion", quote := "electronic storage of each record shall be initiated by the person making the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "h/6", some 21⟩, rules := [{ kind := .duty, who := "track owner", what := "store record amendments separately and uniquely identify amending person", quote := "Any amendment to a record shall be electronically stored apart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.369», "h/6/i", some 22⟩, rules := [{ kind := .duty, who := "track owner", what := "make safety records available to FRA at designated locations", refs := [⟨UsLaw.Cfr.T49.«s213.333», "g", some 17⟩, ⟨UsLaw.Cfr.T49.«s213.369», "b", some 1⟩], quote := "Each vehicle/track interaction safety record required under § 213.333(g) and (m) shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s213_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.37», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad property owner", what := "control vegetation to avoid fire hazard to track-carrying structures", quote := "Vegetation on railroad property which is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad property owner", what := "control vegetation to avoid obstructing signs and signals along right-of-way", refs := [⟨UsLaw.Cfr.T49.«s213.37», "b", some 1⟩], quote := "Obstruct visibility of railroad signs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad property owner", what := "control vegetation to avoid obstructing signs and signals at highway-rail crossings", refs := [⟨UsLaw.Cfr.T49.«s213.37», "b", some 1⟩], quote := "At highway-rail crossings; (This paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.37», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad property owner", what := "control vegetation to avoid interfering with employees performing trackside duties", quote := "Interfere with railroad employees performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.37», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad property owner", what := "control vegetation to avoid preventing functioning of signal and communication lines", quote := "Prevent proper functioning of signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.37», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad property owner", what := "control vegetation to avoid preventing visual inspection of moving equipment", quote := "Prevent railroad employees from visually inspecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "", none⟩, rules := [{ kind := .permission, who := "track owner", what := "designate segment of track as excepted track", cond := ["conditions in paragraphs (a) through (e) met"], refs := [⟨UsLaw.Cfr.T49.«s213.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.4», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s213.4», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s213.4», "e", some 4⟩], quote := "A track owner may designate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "identify excepted track segment in records available for inspection", scope := "excepted track", quote := "segment is identified in the timetable," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "keep excepted segment beyond 30 feet from adjacent high-speed track", scope := "excepted track", quote := "not located within 30 feet of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "c", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "inspect excepted segment under 213.233(c) and 213.235 at Class 1 frequency", scope := "excepted track", refs := [⟨UsLaw.Cfr.T49.«s213.233», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.235», "", none⟩], quote := "inspected in accordance with 213.233(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "track owner", what := "locate excepted segment on bridge or public street carrying placarded cars", scope := "excepted track", quote := "not located on a bridge including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate train in excess of 10 miles per hour", amt := "10 mph", scope := "excepted track", quote := "No train shall be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate occupied passenger train", scope := "excepted track", quote := "No occupied passenger train shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate freight train containing over five placarded cars", amt := "5 cars", scope := "excepted track", quote := "No freight train shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "track owner", what := "allow track gage to exceed 4 feet 10 1/4 inches", amt := "4 ft 10.25 in", scope := "excepted track", quote := "gage on excepted track shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.4», "f", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "advise FRA Track and Structures Division at least 10 days before removal", when := "at least 10 days prior", quote := "advise the Track and Structures Division" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "bring noncompliant track into compliance", cond := ["owner knows or has notice of noncompliance"], exc := ["excepted track under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s213.5», "b", some 4⟩], quote := "Bring the track into compliance;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "track owner", what := "halt operations over noncompliant track", cond := ["owner knows or has notice of noncompliance"], exc := ["excepted track under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s213.5», "b", some 4⟩], quote := "Halt operations over that track; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "operate under authority of designated qualified person", cond := ["owner knows or has notice of noncompliance"], exc := ["excepted track under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s213.5», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩], quote := "Operate under authority of a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "b", some 4⟩, rules := [{ kind := .exemption, who := "track owner", what := "continue operations without complying with subparts B through E", cond := ["segment designated as excepted track"], refs := [⟨UsLaw.Cfr.T49.«s213.4», "", none⟩], quote := "operations may continue over that track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "c", some 5⟩, rules := [{ kind := .duty, who := "assigning track owner", what := "provide written notice of assignment to FRA at least 30 days prior", when := "30 days before assignment", refs := [⟨UsLaw.Cfr.T49.«s213.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/6", some 11⟩], quote := "written notification of the assignment shall" },
        { kind := .permission, who := "party to track assignment", what := "make required written notification to FRA", refs := [⟨UsLaw.Cfr.T49.«s213.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.5», "c/6", some 11⟩], quote := "notification may be made by any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "d", some 12⟩, rules := [{ kind := .power, who := "Federal Railroad Administrator", what := "hold track owner, assignee, or both responsible and subject to penalties", refs := [⟨UsLaw.Cfr.T49.«s213.15», "", none⟩], quote := "may hold the track owner or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "e", some 13⟩, rules := [{ kind := .effect, who := "directed common carrier by railroad", what := "considered owner of directed service track during period order remains in effect", refs := [⟨UsLaw.Usc.T49.«s11123», "", none⟩], quote := "considered the owner of that track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.5», "f", some 14⟩, rules := [{ kind := .duty, who := "person performing required track function", what := "perform that function in accordance with this part", quote := "required to perform that function in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s213_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.51», "", none⟩, rules := [{ kind := .purpose, who := "track owner", what := "prescribes requirements for gage, alinement, surface, rail elevation, and curve speed", quote := "This subpart prescribes requirements for the" }] }],
    worded := [none] }

noncomputable def c_s213_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.53», "a", some 0⟩, rules := [{ kind := .definition, who := "gage", what := "distance between rail heads at right-angles 5/8 inch below rail head", quote := "Gage is measured between the heads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.53», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain gage within limits prescribed in table by track class", quote := "Gage shall be within the limits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "track owner", what := "permit track alinement to deviate beyond prescribed table limits", exc := ["operations at qualified cant deficiency exceeding 5 inches"], refs := [⟨UsLaw.Cfr.T49.«s213.55», "b", some 1⟩], quote := "alinement may not deviate from uniformity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "track owner", what := "permit outside rail alinement to deviate beyond table limits", cond := ["operations at qualified cant deficiency exceeding 5 inches"], quote := "alinement of the outside rail of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "track owner", what := "elevate outside rail more than 8 or 7 inches by class", refs := [⟨UsLaw.Cfr.T49.«s213.63», "", none⟩], quote := "maximum elevation of the outside rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "b", some 1⟩, rules := [{ kind := .effect, who := "track owner", what := "curve posted timetable speed determined by formula", quote := "maximum allowable posted timetable operating speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "c", some 2⟩, rules := [{ kind := .effect, who := "vehicle", what := "all vehicles qualified for track with cant deficiency up to 3 inches", refs := [⟨UsLaw.Cfr.T49.«s213.57», "b", some 1⟩], quote := "All vehicles are considered qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "d", some 3⟩, rules := [{ kind := .duty, who := "track owner", what := "obtain FRA approval for vehicle operating with cant deficiency over 3 inches", refs := [⟨UsLaw.Cfr.T49.«s213.57», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.57», "d/2", some 7⟩], quote := "Each vehicle type must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "vehicle type", what := "not unload any wheel below 60 percent static value under uniform superelevation", refs := [⟨UsLaw.Cfr.T49.«s213.57», "d", some 3⟩], quote := "No wheel of the vehicle type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "passenger cars", what := "keep carbody floor roll angle within 8.6 degrees under uniform superelevation", refs := [⟨UsLaw.Cfr.T49.«s213.57», "d", some 3⟩], quote := "roll angle between the floor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "vehicle type", what := "keep steady-state wheel load not less than 60 percent of static value", refs := [⟨UsLaw.Cfr.T49.«s213.57», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s213.345», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s213.345», "f", some 23⟩], quote := "steady-state (average) load on any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "passenger cars", what := "keep floor lateral acceleration at or below 0.15g during curve testing", refs := [⟨UsLaw.Cfr.T49.«s213.57», "d", some 3⟩], quote := "lateral acceleration measured on the floor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "e", some 10⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "transmit testing results and written approval request to FRA", refs := [⟨UsLaw.Cfr.T49.«s213.57», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s213.57», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.57», "e/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s213.57», "e/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s213.57», "e/3", some 13⟩], quote := "track owner or railroad shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "e/1", some 11⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include vehicle type description, suspension diagrams, and CG location in request", refs := [⟨UsLaw.Cfr.T49.«s213.57», "e", some 10⟩], quote := "A description of the vehicle type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "e/2", some 12⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include test procedure, instrumentation, and observed maximum values in request", refs := [⟨UsLaw.Cfr.T49.«s213.57», "e", some 10⟩], quote := "The test procedure, 4 including the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "e/3", some 13⟩, rules := [{ kind := .duty, who := "track owner or railroad", what := "include suspension maintenance procedures for vehicles not under parts 229 or 238", refs := [⟨UsLaw.Cfr.T49.«s213.57», "e", some 10⟩], quote := "procedures or standards in effect that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "f", some 14⟩, rules := [{ kind := .power, who := "FRA", what := "impose conditions when approving higher curving speeds", refs := [⟨UsLaw.Cfr.T49.«s213.57», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.57», "b", some 1⟩], quote := "FRA may impose conditions necessary for" },
        { kind := .duty, who := "track owner or railroad", what := "notify FRA in writing at least 30 days before implementing speeds", when := "at least 30 calendar days prior to implementation", refs := [⟨UsLaw.Cfr.T49.«s213.57», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.57», "b", some 1⟩], quote := "track owner or railroad shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "g/1", some 16⟩, rules := [{ kind := .duty, who := "track owner", what := "provide required documents to FRA", refs := [⟨UsLaw.Cfr.T49.«s213.57», "g", some 15⟩], quote := "The documents required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "g/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide required documents to FRA with affected track owner written consent", refs := [⟨UsLaw.Cfr.T49.«s213.57», "g", some 15⟩], quote := "A railroad that provides service with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "h/1", some 19⟩, rules := [{ kind := .effect, who := "vehicle type", what := "qualified for any track segment at permitted cant deficiency over 3 to 5 inches", refs := [⟨UsLaw.Cfr.T49.«s213.57», "f", some 14⟩], quote := "Vehicle types permitted by FRA to" },
        { kind := .duty, who := "track owner or railroad", what := "notify FRA in writing at least 30 days before implementing cant deficiency", when := "at least 30 calendar days prior to implementation", refs := [⟨UsLaw.Cfr.T49.«s213.57», "f", some 14⟩], quote := "track owner or railroad shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "h/2", some 20⟩, rules := [{ kind := .effect, who := "vehicle type", what := "qualified only for previously operated or identified segments at deficiency over 5 inches", quote := "qualified under this section to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "i", some 21⟩, rules := [{ kind := .effect, who := "vehicle type", what := "comply with specified subpart G provisions for cant deficiency over 5 inches", refs := [⟨UsLaw.Cfr.T49.«s213.333», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s213.369», "f", some 13⟩], quote := "following provisions of subpart G of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "j/1", some 23⟩, rules := [{ kind := .definition, who := "Vehicle", what := "locomotive, freight car, passenger car, or rolling equipment used in train therewith", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s215.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "Vehicle means a locomotive, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.57», "j/2", some 24⟩, rules := [{ kind := .definition, who := "Vehicle type", what := "like vehicles with physical variations not significantly changing dynamic characteristics", quote := "Vehicle type means like vehicles with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s213_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.59», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "provide full elevation throughout curve and use minimum elevation in speed formula", exc := ["physical conditions do not permit"], refs := [⟨UsLaw.Cfr.T49.«s213.57», "b", some 1⟩], quote := "full elevation shall be provided throughout" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.59», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain uniform elevation runoff within surface limits extending full spiral length", refs := [⟨UsLaw.Cfr.T49.«s213.63», "", none⟩], quote := "Elevation runoff shall be at a" },
        { kind := .permission, who := "track owner", what := "place part of elevation runoff on tangent track", cond := ["physical conditions do not permit adequate spiral length"], quote := "part of the runoff may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.63», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain track surface within prescribed table limits by class", exc := ["operations at qualified cant deficiency exceeding 5 inches"], refs := [⟨UsLaw.Cfr.T49.«s213.63», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.57», "a", some 0⟩], quote := "each track owner shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.63», "b", some 1⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain curve surface within prescribed table limits by class", cond := ["operations at qualified cant deficiency exceeding 5 inches"], quote := "each track owner shall maintain the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.65», "", none⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain combined alinement and surface deviations within formula limit", cond := ["operations conducted at cant deficiency exceeding 5 inches"], refs := [⟨UsLaw.Cfr.T49.«s213.55», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.63», "b", some 1⟩], quote := "combination of alinement and surface deviations" }] }],
    worded := [none] }

noncomputable def c_s213_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, rules := [{ kind := .duty, who := "track owner", what := "designate qualified persons to supervise restorations and renewals under traffic", refs := [⟨UsLaw.Cfr.T49.«s213.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a/3", some 8⟩], quote := "designate qualified persons to supervise restorations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩, rules := [{ kind := .duty, who := "track owner", what := "designate qualified persons to inspect track for defects", refs := [⟨UsLaw.Cfr.T49.«s213.7», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b/3", some 17⟩], quote := "designate qualified persons to inspect track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩, rules := [{ kind := .duty, who := "individual inspecting or supervising CWR track", what := "satisfy training, qualification, and authorization requirements", refs := [⟨UsLaw.Cfr.T49.«s213.7», "c/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c/4", some 25⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩], quote := "inspect continuous welded rail (CWR) track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d", some 26⟩, rules := [{ kind := .permission, who := "person with one year maintenance or signal experience", what := "pass trains over broken rails and pull aparts under prescribed conditions", cond := ["qualified and conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T49.«s213.7», "d/1", some 27⟩, ⟨UsLaw.Cfr.T49.«s213.7», "d/2", some 28⟩, ⟨UsLaw.Cfr.T49.«s213.7», "d/3", some 29⟩, ⟨UsLaw.Cfr.T49.«s213.7», "d/4", some 30⟩, ⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩], quote := "may pass trains over broken rails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d/1", some 27⟩, rules := [{ kind := .duty, who := "track owner", what := "train, examine, and re-examine person within two years on safe passage", when := "within two years after prior examination", amt := "4 hours initial", quote := "trains, examines, and re-examines the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d/2", some 28⟩, rules := [{ kind := .prohibition, who := "train operator", what := "operate trains over 10 m.p.h. over broken rail or pull apart", amt := "10 mph", quote := "train speeds are limited to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d/3", some 29⟩, rules := [{ kind := .duty, who := "authorized person", what := "watch all movements over broken rail and be prepared to stop", quote := "watch all movements over the broken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "d/4", some 30⟩, rules := [{ kind := .duty, who := "person authorizing movement over broken rail", what := "notify and dispatch fully qualified person promptly to site", refs := [⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩], quote := "Person(s) fully qualified under § 213.7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "e", some 31⟩, rules := [{ kind := .duty, who := "track owner", what := "maintain records of designations, dates, and qualifications", refs := [⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.7», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s213.7», "c", some 18⟩, ⟨UsLaw.Cfr.T49.«s213.7», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s213.7», "e/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s213.7», "e/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s213.7», "e/3", some 34⟩], quote := "each track owner shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.7», "f", some 35⟩, rules := [{ kind := .duty, who := "track owner", what := "keep designation records readily available for FRA inspection and copying", refs := [⟨UsLaw.Cfr.T49.«s213.7», "e", some 31⟩], quote := "keep designation records required under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s213_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s213.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s213.9», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "observe maximum allowable operating speeds for track class and train type", exc := ["provided in (b), 213.57(b), 213.59(a), 213.113(a), 213.137(b), (c)"], refs := [⟨UsLaw.Cfr.T49.«s213.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.57», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.59», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s213.137», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s213.137», "c", some 2⟩], quote := "maximum allowable operating speeds apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s213.9», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant track segment", what := "reclassified to next lowest class of track meeting requirements", quote := "reclassified to the next lowest class" },
        { kind := .permission, who := "railroad", what := "continue Class 1 operations up to 30 days under designated authority", cond := ["qualified person determines operations safely continue"], when := "not more than 30 days", refs := [⟨UsLaw.Cfr.T49.«s213.7», "a", some 0⟩], quote := "operations may continue at Class 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad inspection, maintenance, and construction employees", what := "prevent accidents and casualties to employees involved in railroad activities", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes minimum Federal safety standards for railroad workplace safety", quote := "This part prescribes minimum Federal safety" },
        { kind := .permission, who := "railroad or railroad contractor", what := "adopt and enforce additional or more stringent requirements", exc := ["inconsistent with this part"], quote := "This part does not restrict a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent accidents and casualties arising from work on railroad bridges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.101», "b", some 1⟩, rules := [{ kind := .effect, who := "railroad employee", what := "subpart prescribes minimum railroad safety rules for work on bridges", quote := "" },
        { kind := .permission, who := "railroad and railroad contractor", what := "prescribe additional or more stringent operating rules, safety rules, and instructions", exc := ["inconsistent with this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.101», "c", some 2⟩, rules := [{ kind := .effect, who := "railroad employees, railroads, and railroad contractors", what := "provisions apply to all performing work on railroad bridges", scope := "railroad bridges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.101», "d", some 3⟩, rules := [{ kind := .effect, who := "U.S. Department of Labor, Occupational Safety and Health Administration", what := "regulations govern working conditions on railroad bridges not within chapter", exc := ["within subject matter of this chapter"], scope := "railroad bridges", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad and railroad contractor", what := "provide personal fall arrest system or safety net system to bridge workers", cond := ["working 12+ feet above ground or water"], exc := ["b/1", "b/2", "c", "d"], amt := ">= 12 ft", refs := [⟨UsLaw.Cfr.T49.«s214.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s214.103», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.105», "", none⟩], quote := "" },
        { kind := .duty, who := "bridge worker", what := "use personal fall arrest system or safety net system", cond := ["working 12+ feet above ground or water"], exc := ["b/1", "b/2", "c", "d"], amt := ">= 12 ft", refs := [⟨UsLaw.Cfr.T49.«s214.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s214.103», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.105», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad and railroad contractor", what := "conform fall protection systems to standards set forth in § 214.105", refs := [⟨UsLaw.Cfr.T49.«s214.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad, railroad contractor, and bridge worker", what := "section does not apply", cond := ["installation of fall arrest system poses greater risk"], refs := [⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "railroad or railroad contractor", what := "bear burden of proving installation of device poses greater exposure to risk", when := "action brought by FRA to enforce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "bridge worker", what := "section does not apply to bridge inspection conducted in compliance with conditions", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v"], refs := [⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.103», "b/2/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "railroad or railroad contractor", what := "written program requires training in, adherence to, use of safe climbing procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "bridge worker", what := "trained, qualified, voluntarily designated to perform inspections, and accepted designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "bridge worker", what := "familiar with appropriate climbing techniques for all responsible bridge structures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "bridge worker", what := "engaged solely in moving about bridge or observing, measuring, recording bridge condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "bridge worker", what := "provided all equipment necessary to meet needs of safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩, rules := [{ kind := .exemption, who := "bridge worker", what := "section does not apply where bridge is equipped with compliant walkways/railings", cond := ["c/1", "c/2"], exc := ["working beyond railings, over bridge side, ladders, gaps"], refs := [⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s214.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "c/1", some 10⟩, rules := [{ kind := .effect, who := "walkway and railing", what := "satisfy paragraph c if meeting standards in AREA Manual for Railway Engineering", refs := [⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "c/2", some 11⟩, rules := [{ kind := .effect, who := "roadway attached to railroad bridge", what := "satisfy paragraph c if bridge workers work 6+ feet from deck edge", amt := ">= 6 ft", refs := [⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.103», "d", some 12⟩, rules := [{ kind := .exemption, who := "bridge worker", what := "section does not apply to minor repairs or inspections exclusively between outside rails", refs := [⟨UsLaw.Cfr.T49.«s214.103», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s214_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fall protection systems", what := "be used only for personal fall protection", quote := "Fall protection systems shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fall protection system subjected to impact loading", what := "be immediately and permanently removed from service", exc := ["inspected and determined undamaged for reuse"], quote := "immediately and permanently removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fall protection system components", what := "be protected from abrasions, corrosion, or deterioration", quote := "shall be protected from abrasions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "fall protection system components", what := "be inspected prior to each use", quote := "inspected prior to each use" },
        { kind := .duty, who := "defective components", what := "be permanently removed from service", quote := "Defective components shall be permanently removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bridge workers", what := "be trained in application limits and methods", when := "prior to use and after component change", quote := "bridge workers shall be trained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide for prompt rescue of bridge workers", when := "in the event of a fall", quote := "provide for prompt rescue of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/7", some 7⟩, rules := [{ kind := .duty, who := "connectors", what := "have corrosion-resistant finish and smooth surfaces", quote := "Connectors shall have a corrosion-resistant finish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/8", some 8⟩, rules := [{ kind := .duty, who := "connectors", what := "be drop forged, pressed steel, or equivalent", quote := "Connectors shall be drop forged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "a/9", some 9⟩, rules := [{ kind := .duty, who := "anchorages", what := "support at least 5,000 pounds or safety factor 2", amt := "5,000 pounds", quote := "capable of supporting at least 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/1", some 11⟩, rules := [{ kind := .duty, who := "lanyards and vertical lifelines", what := "have minimum breaking strength of 5,000 pounds", amt := "5,000 pounds", quote := "minimum breaking strength of 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/2", some 12⟩, rules := [{ kind := .duty, who := "specified self-retracting lifelines and lanyards", what := "sustain minimum static tensile load of 3,000 pounds", cond := ["limit free fall to two feet"], amt := "3,000 pounds", quote := "capable of sustaining a minimum static tensile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/3", some 13⟩, rules := [{ kind := .duty, who := "specified lifelines and lanyards", what := "withstand 5,000 pounds fully extended", amt := "5,000 pounds", quote := "capable of withstanding 5,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/4", some 14⟩, rules := [{ kind := .duty, who := "horizontal lifelines", what := "be designed, installed, used under supervision maintaining safety factor 2", quote := "maintains a safety factor of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "lifelines", what := "not be made of natural fiber rope", quote := "Lifelines shall not be made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "body belts", what := "not be used as components of personal fall arrest systems", quote := "Body belts shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/7", some 17⟩, rules := [{ kind := .duty, who := "personal fall arrest system", what := "limit maximum arresting force to 1,800 pounds", amt := "1,800 pounds", quote := "limit the maximum arresting force on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/8", some 18⟩, rules := [{ kind := .duty, who := "personal fall arrest system", what := "bring worker to stop and limit deceleration to 3.5 feet", amt := "3.5 feet", quote := "bring a bridge worker to a complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/9", some 19⟩, rules := [{ kind := .duty, who := "personal fall arrest system", what := "withstand twice potential impact energy specified", quote := "sufficient strength to withstand twice the potential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/10", some 20⟩, rules := [{ kind := .duty, who := "personal fall arrest system", what := "prevent free fall exceeding six feet or lower surface contact", amt := "6 feet", quote := "cannot free fall more than six feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/11", some 21⟩, rules := [{ kind := .duty, who := "personal fall arrest systems", what := "be worn with attachment point at upper back or overhead", quote := "Personal fall arrest systems shall be worn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/12", some 22⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide each bridge worker with a separate lifeline", cond := ["vertical lifelines are used"], quote := "each bridge worker shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/13", some 23⟩, rules := [{ kind := .duty, who := "connecting devices", what := "be capable of locking in either direction", cond := ["connecting to horizontal lifeline becoming vertical"], quote := "capable of locking in either direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/14", some 24⟩, rules := [{ kind := .duty, who := "dee-rings and snap-hooks", what := "sustain minimum tensile load of 3,600 pounds without deforming", amt := "3,600 pounds", quote := "capable of sustaining a minimum tensile load of 3,600" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/15", some 25⟩, rules := [{ kind := .duty, who := "dee-rings and snap-hooks", what := "sustain a minimum tensile load of 5,000 pounds", amt := "5,000 pounds", quote := "capable of sustaining a minimum tensile load of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/16", some 26⟩, rules := [{ kind := .prohibition, who := "snap-hooks", what := "not be connected to each other", quote := "Snap-hooks shall not be connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/17", some 27⟩, rules := [{ kind := .duty, who := "snap-hooks", what := "be dimensionally compatible or be locking type", quote := "Snap-hooks shall be dimensionally compatible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/i", some 29⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged directly next to webbing, rope, wire rope", exc := ["of a locking type"], quote := "Unless of a locking type, snap-hooks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/ii", some 30⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged to each other", exc := ["of a locking type"], quote := "To each other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/iii", some 31⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged to dee-ring with attached connector", exc := ["of a locking type"], quote := "To a dee-ring to which another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/iv", some 32⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged to a horizontal lifeline", exc := ["of a locking type"], quote := "To a horizontal lifeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "b/18/v", some 33⟩, rules := [{ kind := .prohibition, who := "non-locking snap-hooks", what := "not be engaged to incompatibly shaped or dimensioned object", exc := ["of a locking type"], quote := "To any object that is incompatibly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/1", some 35⟩, rules := [{ kind := .duty, who := "safety nets", what := "be installed under surface and within 30 feet below", amt := "30 feet", quote := "Safety nets shall be installed as close" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/2", some 36⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "protect bridge workers with personal fall arrest systems", cond := ["surface to net distance exceeds 30 feet"], amt := "30 feet", quote := "bridge workers shall be protected by personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/3", some 37⟩, rules := [{ kind := .duty, who := "safety net", what := "be installed such that fall to net is unobstructed", quote := "fall from the working surface to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/4", some 38⟩, rules := [{ kind := .duty, who := "safety nets and net installations", what := "be drop-tested at jobsite at specified intervals", exc := ["drop-test is not feasible"], amt := "400 pounds, 30 inches", refs := [⟨UsLaw.Cfr.T49.«s214.105», "c/4/i", some 39⟩], quote := "safety nets and net installations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/4/i", some 39⟩, rules := [{ kind := .duty, who := "railroad, contractor, or competent person", what := "certify net and installation compliance prior to use", cond := ["drop-test is not feasible"], quote := "shall certify that the net and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/4/ii", some 40⟩, rules := [{ kind := .duty, who := "certification", what := "include identification, date, signature, and be available at jobsite", quote := "The certification shall include an identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/5", some 41⟩, rules := [{ kind := .duty, who := "safety nets and their installations", what := "absorb impact force equal to specified drop test", quote := "capable of absorbing an impact force equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/6", some 42⟩, rules := [{ kind := .duty, who := "safety net", what := "be installed to prevent contact with lower surfaces during impact", quote := "there is no contact with surfaces or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/7/i", some 44⟩, rules := [{ kind := .duty, who := "safety nets", what := "extend outward horizontally at least 8 feet", cond := ["vertical distance to net is 5 feet or less"], amt := "8 feet", quote := "outer edge of the net beyond the edge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/7/ii", some 45⟩, rules := [{ kind := .duty, who := "safety nets", what := "extend outward horizontally at least 10 feet", cond := ["vertical distance is 5 to under 10 feet"], amt := "10 feet", quote := "net beyond the edge of the working" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/7/iii", some 46⟩, rules := [{ kind := .duty, who := "safety nets", what := "extend outward horizontally at least 13 feet", cond := ["vertical distance is over 10 feet"], amt := "13 feet", quote := "net beyond the edge of the working surface is 13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/8", some 47⟩, rules := [{ kind := .prohibition, who := "defective nets", what := "not be used", quote := "Defective nets shall not be used" },
        { kind := .duty, who := "safety nets", what := "be inspected at least weekly", quote := "Safety nets shall be inspected at least" },
        { kind := .duty, who := "defective components", what := "be removed permanently from service", quote := "Defective components shall be removed permanently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/9", some 48⟩, rules := [{ kind := .duty, who := "safety nets", what := "be inspected after any integrity-affecting occurrence", quote := "Safety nets shall be inspected after any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/10", some 49⟩, rules := [{ kind := .duty, who := "fallen materials", what := "be removed from safety net as soon as possible", when := "at least before next work shift", quote := "Tools, scraps, or other materials that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/11", some 50⟩, rules := [{ kind := .duty, who := "each safety net", what := "have border rope or webbing breaking strength 5,000 pounds", amt := "5,000 pounds", quote := "border rope for webbing with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/12", some 51⟩, rules := [{ kind := .duty, who := "safety net mesh opening", what := "not exceed 36 square inches nor 6 inches per side", amt := "36 sq inches, 6 inches", quote := "maximum size of each safety net mesh" },
        { kind := .duty, who := "safety nets", what := "secure mesh crossings to prevent enlargement", quote := "All mesh crossing shall be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.105», "c/13", some 52⟩, rules := [{ kind := .duty, who := "safety net panels connections", what := "be as strong as components and spaced at most 6 inches", amt := "6 inches", quote := "Connections between safety net panels shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s214_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.107», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge workers", what := "be provided and use life vests or buoyant work vests", cond := ["water depth four feet or more or drowning danger"], exc := ["using compliant fall arrest or safety nets", "under s214.103(b)(2), (c), (d)"], refs := [⟨UsLaw.Cfr.T49.«s214.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.103», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s214.103», "d", some 12⟩], quote := "shall be provided and shall use life" },
        { kind := .duty, who := "railroad or railroad contractor", what := "have compliant life preservers within ready access", quote := "Life preservers in compliance with U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.107», "b", some 1⟩, rules := [{ kind := .duty, who := "trained designated individuals", what := "inspect all flotation devices for defects", when := "prior to each use", quote := "all flotation devices shall be inspected for" },
        { kind := .prohibition, who := "defective units", what := "not be used", quote := "Defective units shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.107», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide readily available ring buoys with 90-foot lines", cond := ["life vests are required by paragraph (a)"], amt := "90 feet", refs := [⟨UsLaw.Cfr.T49.«s214.107», "a", some 0⟩], quote := "ring buoys with at least 90 feet" },
        { kind := .duty, who := "ring buoys", what := "be spaced no more than 200 feet apart", amt := "200 feet", quote := "Distance between ring buoys shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.107», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "have at least one lifesaving skiff or boat immediately available", cond := ["life vests are required"], amt := "1", quote := "at least one lifesaving skiff, inflatable" },
        { kind := .duty, who := "lifesaving skiff or boat", what := "be manned", cond := ["competent person determines environmental conditions merit additional protection"], quote := "the skiff or boat shall be manned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "scaffold and scaffold component", what := "support own weight plus four times maximum intended load", amt := "4", quote := "capable of supporting, without failure, its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guardrail systems", what := "withstand at least 200 pounds force at top edge", amt := "200 pounds, 2 inches", quote := "capable of withstanding, without failure, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "guardrail toprails", what := "have height of 42 inches plus or minus 3 inches", amt := "42 inches, 3 inches", quote := "Top edge height of toprails, or equivalent" },
        { kind := .duty, who := "guardrail supports", what := "be at intervals not exceeding eight feet", amt := "8 feet", quote := "Supports shall be at intervals not to" },
        { kind := .duty, who := "toeboards", what := "be a minimum of four inches in height", amt := "4 inches", quote := "Toeboards shall be a minimum of four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "midrails and intermediate members", what := "withstand force of at least 150 pounds", amt := "150 pounds", quote := "capable of withstanding, without failure, a force of at least 150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "midrails", what := "be installed midway between toprail and working level", quote := "Midrails shall be installed at a height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "b", some 6⟩, rules := [{ kind := .prohibition, who := "scaffolds", what := "not be altered or moved while occupied", exc := ["vertical movements of designed mobile scaffolds"], quote := "Scaffolds shall not be altered or moved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide access ladder or equivalent safe access", quote := "An access ladder or equivalent safe access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "d", some 8⟩, rules := [{ kind := .duty, who := "exposed surfaces", what := "be prepared and cleared to prevent injury hazards", quote := "All exposed surfaces shall be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "e", some 9⟩, rules := [{ kind := .duty, who := "competent individuals", what := "complete all scaffold design, construction, and repair", quote := "All scaffold design, construction, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/1", some 11⟩, rules := [{ kind := .duty, who := "mobile ladder stands and scaffolds", what := "be capable of carrying design load", quote := "capable of carrying the design load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/2", some 12⟩, rules := [{ kind := .duty, who := "ladder stands and scaffolds", what := "support own weight plus four times maximum intended load", amt := "4", quote := "capable of supporting, without failure, displacement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/3", some 13⟩, rules := [{ kind := .duty, who := "exposed surfaces", what := "be free from sharp edges or burrs", quote := "All exposed surfaces shall be free from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/4", some 14⟩, rules := [{ kind := .duty, who := "work level height", what := "not exceed four times minimum base dimension", exc := ["using outriggers, guying, or bracing against tipping"], amt := "4", quote := "maximum work level height shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/5", some 15⟩, rules := [{ kind := .duty, who := "platform width", what := "be at least 20 inches for mobile scaffolds", amt := "20 inches", quote := "minimum platform width for any work level" },
        { kind := .duty, who := "ladder stands", what := "have minimum step width of 16 inches", amt := "16 inches", quote := "Ladder stands shall have a minimum step" },
        { kind := .duty, who := "ladder stands steps", what := "be fabricated from slip resistant treads", quote := "steps of ladder stands shall be fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/6", some 16⟩, rules := [{ kind := .duty, who := "guardrails and midrails", what := "conform to requirements in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s214.109», "a", some 0⟩], quote := "Guardrails and midrails shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/7", some 17⟩, rules := [{ kind := .duty, who := "climbing ladder or stairway", what := "be provided and affixed to prevent tipping", quote := "A climbing ladder or stairway shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.109», "f/8", some 18⟩, rules := [{ kind := .duty, who := "wheels or casters", what := "support at least four times maximum intended load", amt := "4", quote := "Wheels or casters shall be capable of" },
        { kind := .duty, who := "scaffold casters", what := "be provided with positive wheel or swivel lock", quote := "scaffold casters shall be provided with a" },
        { kind := .duty, who := "ladder stands", what := "have at least two swivel casters of four", amt := "2 of 4", quote := "Ladder stands shall have at least two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s214_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.111», "", none⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "provide appropriate personal protective equipment described in subpart", exc := ["foot protection"], quote := "railroad or railroad contractor shall provide" },
        { kind := .duty, who := "bridge worker", what := "use appropriate personal protective equipment described in subpart", exc := ["foot protection"], quote := "bridge worker shall use appropriate personal" },
        { kind := .duty, who := "railroad or railroad contractor", what := "require foot protection use when foot injury potential exists", quote := "require the use of foot protection when" }] }],
    worded := [none] }

noncomputable def c_s214_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.113», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad bridge workers", what := "be provided and wear protective helmets", cond := ["possible danger of head injury exists"], quote := "shall be provided and shall wear protective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.113», "b", some 1⟩, rules := [{ kind := .duty, who := "helmets", what := "conform to 29 CFR 1910.135(b)", refs := [⟨UsLaw.Cfr.T29.«s1910.135», "b", some 3⟩], quote := "Helmets required by this section shall conform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.115», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad or railroad contractor", what := "require workers wear foot protection when potential injury exists", quote := "require railroad bridge workers to wear foot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.115», "b", some 1⟩, rules := [{ kind := .duty, who := "foot protection equipment", what := "conform to 29 CFR 1910.136(b)", refs := [⟨UsLaw.Cfr.T29.«s1910.136», "b", some 1⟩], quote := "Foot protection equipment required by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad bridge workers", what := "be provided and wear eye and face protection equipment", cond := ["potential injury from physical, chemical, or radiant agents"], quote := "shall be provided and shall wear eye" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "b", some 1⟩, rules := [{ kind := .duty, who := "eye and face protection equipment", what := "conform to 29 CFR 1910.133(b)", refs := [⟨UsLaw.Cfr.T29.«s1910.133», "b", some 6⟩], quote := "Eye and face protection equipment required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "c", some 2⟩, rules := [{ kind := .duty, who := "face and eye protection equipment", what := "be kept clean and in good repair", quote := "Face and eye protection equipment required by" },
        { kind := .prohibition, who := "person", what := "not use equipment with structural or optical defects", quote := "Use of equipment with structural or optical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "d/i", some 4⟩, rules := [{ kind := .permission, who := "railroad bridge workers", what := "use corrective spectacles shielded against objects reaching eyes", cond := ["vision requires corrective lenses and eye protection"], quote := "Spectacles whose protective lenses provide optical correction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "railroad bridge workers", what := "use goggles worn over corrective lenses without disturbing adjustment", cond := ["vision requires corrective lenses and eye protection"], quote := "Goggles that can be worn over corrective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.117», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "railroad bridge workers", what := "use goggles incorporating corrective lenses mounted behind protective lenses", cond := ["vision requires corrective lenses and eye protection"], quote := "Goggles that incorporate corrective lenses mounted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "govern requests for special approval of alternative standards", refs := [⟨UsLaw.Cfr.T49.«s214.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.107», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.109», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.117», "", none⟩], quote := "The following procedures govern consideration and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petition for special approval", what := "contain contact name, title, address, email, telephone number", quote := "Each petition for special approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petition for special approval", what := "contain detailed proposed alternative", quote := "The alternative proposed, in detail, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petition for special approval", what := "contain data or analysis establishing equivalent safety level", quote := "Appropriate data or analysis, or both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petition for special approval", what := "contain statement affirming service or alternative notice provided", quote := "A statement affirming that the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "c", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice in Federal Register concerning each petition", quote := "FRA will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "d", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "comment on petition within 30 days of notice", when := "within 30 days of notice publication", amt := "30 days", quote := "any person may comment on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "d/1", some 8⟩, rules := [{ kind := .duty, who := "comment", what := "set forth basis specifically and concise interest statement", quote := "Each comment shall set forth specifically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "d/2", some 9⟩, rules := [{ kind := .duty, who := "commenter", what := "submit comment to Docket Operations containing assigned docket number", quote := "Each comment shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "e/1", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct hearing on petition under 49 CFR 211.25", refs := [⟨UsLaw.Cfr.T49.«s211.25», "", none⟩], quote := "FRA will conduct a hearing on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "e/2", some 12⟩, rules := [{ kind := .power, who := "FRA", what := "grant petition, attach conditions, approve alternative, or reopen", cond := ["petition complies or proposed plan acceptable"], when := "normally within 90 days of receipt", amt := "90 days", quote := "petition will be granted, normally within" },
        { kind := .effect, who := "petition", what := "remain pending for decision", cond := ["neither granted nor denied within 90 days"], amt := "90 days", quote := "petition remains pending for decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "e/3", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "deny petition", cond := ["petition noncompliant, plan unacceptable, or changes unjustified"], when := "normally within 90 days of receipt", amt := "90 days", quote := "the petition will be denied, normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.119», "e/4", some 14⟩, rules := [{ kind := .duty, who := "FRA", what := "send written notice to petitioner and interested parties", when := "upon grant, denial, or reopening", quote := "written notice is sent to the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to railroads operating rolling equipment on general system", quote := "This part applies to railroads that" }] }],
    worded := [none] }

noncomputable def c_s214_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prevent moving equipment from striking roadway workers or machines", quote := "The purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum safety standards for roadway workers", quote := "This subpart prescribes minimum safety standards" },
        { kind := .permission, who := "railroad and railroad contractor", what := "prescribe additional or more stringent consistent rules and instructions", quote := "Each railroad and railroad contractor may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.301», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe safety standards for roadway maintenance machine movements", quote := "This subpart prescribes safety standards related to" },
        { kind := .exemption, who := "movements of roadway maintenance machines under specified authority", what := "this subpart does not affect movements", exc := ["as provided for in 49 CFR 214.320"], refs := [⟨UsLaw.Cfr.T49.«s214.320», "", none⟩], quote := "Except as provided for in § 214.320" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.303», "a", some 0⟩, rules := [{ kind := .duty, who := "each railroad", what := "adopt and implement an on-track safety program", quote := "Each railroad to which this part applies" },
        { kind := .duty, who := "on-track safety program", what := "provide levels of protection specified in subpart", quote := "Each such program shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.303», "b", some 1⟩, rules := [{ kind := .duty, who := "on-track safety program", what := "include procedures for monitoring effectiveness and compliance", quote := "Each on-track safety program adopted to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain on-track safety program complying with subpart", quote := "Each railroad subject to this part" },
        { kind := .duty, who := "new railroad", what := "have on-track safety program by commencement date", when := "by date operations commence", quote := "New railroads must have an on-track" },
        { kind := .duty, who := "railroad", what := "retain program at headquarters and make available to FRA", quote := "program shall be retained at a" },
        { kind := .permission, who := "railroad", what := "retain program by electronic recordkeeping under cited rules", refs := [⟨UsLaw.Cfr.T49.«s217.9», "g", some 34⟩, ⟨UsLaw.Cfr.T49.«s217.11», "c", some 7⟩], quote := "authorized to retain its program by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "notify Associate Administrator in writing not less than one month before effective date", when := "not less than one month before", quote := "Each railroad shall notify, in writing," },
        { kind := .duty, who := "railroad", what := "apply notification procedure to subsequent changes", quote := "notification procedure shall also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c", some 2⟩, rules := [{ kind := .power, who := "FRA Associate Administrator", what := "disapprove on-track safety program for cause stated", quote := "may, for cause stated, may disapprove" },
        { kind := .duty, who := "FRA Associate Administrator", what := "provide written disapproval specifying basis", cond := ["Associate Administrator disapproves program"], quote := "Notification of such disapproval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "railroad", what := "amend and submit program within 35 days", when := "within 35 days of written notification", quote := "Amend its program and submit it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "railroad", what := "provide written response in support within 35 days", when := "within 35 days of written notification", quote := "Provide a written response in support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FRA Associate Administrator", what := "issue written decision approving or disapproving program", quote := "will subsequently issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.307», "c/3", some 7⟩, rules := [{ kind := .effect, who := "failure to submit amended program or response", what := "deemed failure to implement on-track safety program", quote := "will be considered a failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.309», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure on-track safety manual is readily available to workers", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "shall be readily available to all" },
        { kind := .duty, who := "roadway worker in charge, lone worker", what := "maintain copy of on-track safety manual", quote := "shall be provided with and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.309», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "establish provisions for lone worker alternative manual access", cond := ["impracticable for manual readily available"], quote := "employer shall establish provisions for such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.309», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "temporarily publish manual changes in bulletins or notices", quote := "Changes to the on-track safety manual" },
        { kind := .duty, who := "railroad, worker", what := "retain bulletins or notices with manual until fully incorporated", quote := "Such publications shall be retained along" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.311», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees understand and comply with rules and part", quote := "Each employer is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.311», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "guarantee employee right to challenge on-track safety procedures", quote := "Each employer shall guarantee each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.311», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain written procedure to resolve challenges promptly and equitably", refs := [⟨UsLaw.Cfr.T49.«s214.311», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.313», "d", some 3⟩], quote := "Each employer shall have in place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.313», "a", some 0⟩, rules := [{ kind := .duty, who := "roadway worker", what := "follow railroad on-track safety rules", quote := "Each roadway worker is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.313», "b", some 1⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "foul track", exc := ["necessary for performance of duty"], quote := "roadway worker shall not foul a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.313», "c", some 2⟩, rules := [{ kind := .duty, who := "roadway worker", what := "ascertain on-track safety is provided before fouling track", quote := "responsible to ascertain that on-track safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.313», "d", some 3⟩, rules := [{ kind := .permission, who := "roadway worker", what := "refuse directive to violate on-track safety rule", quote := "roadway worker may refuse any directive" },
        { kind := .duty, who := "roadway worker", what := "inform employer upon good faith safety noncompliance determination", refs := [⟨UsLaw.Cfr.T49.«s214.311», "", none⟩], quote := "shall inform the employer in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide on-track safety job briefing including required elements", cond := ["employer assigns duty calling for fouling track"], refs := [⟨UsLaw.Cfr.T49.«s214.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.315», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.315», "a/5", some 5⟩], quote := "employer shall provide the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "b", some 6⟩, rules := [{ kind := .effect, who := "job briefing for on-track safety", what := "deemed complete only after worker acknowledges understanding", quote := "deemed complete only after the roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "designate qualified roadway worker in charge for work group", cond := ["work group duties require fouling track"], quote := "Every roadway work group whose duties" },
        { kind := .permission, who := "employer", what := "designate responsible person generally or specifically", quote := "responsible person may be designated generally," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "d", some 8⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "inform each roadway worker of safety procedures", exc := ["in cases of emergency"], when := "before member fouls track and upon change", refs := [⟨UsLaw.Cfr.T49.«s214.315», "c", some 7⟩], quote := "designated under paragraph (c) of this" },
        { kind := .duty, who := "roadway worker in charge", what := "immediately warn unnotified workers to leave fouling space", when := "emergency prevents advance notification", quote := "Any roadway workers who, because of" },
        { kind := .prohibition, who := "roadway worker", what := "return to fouling space | until: on-track safety is re-established", quote := "shall not return to the fouling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.315», "e", some 9⟩, rules := [{ kind := .duty, who := "lone worker", what := "communicate at beginning of duty period for job briefing", when := "beginning of each duty period", quote := "Each lone worker shall communicate at" },
        { kind := .duty, who := "lone worker, supervisor", what := "conduct job briefing when disabled communications are restored", when := "as soon as communications restored", quote := "job briefing shall be conducted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s214_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide on-track safety by adopting complying rules program", refs := [⟨UsLaw.Cfr.T49.«s214.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.337», "", none⟩], quote := "Each employer subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "b", some 1⟩, rules := [{ kind := .permission, who := "roadway worker", what := "walk across track safely clear before equipment arrives", cond := ["safety rules followed", "prompt movement", "protection in place"], refs := [⟨UsLaw.Cfr.T49.«s214.317», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.317», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.317», "b/3", some 4⟩], quote := "Roadway workers may walk across any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "adopt railroad safety rules governing safe crossing determination", quote := "Employers shall adopt, and roadway workers" },
        { kind := .duty, who := "roadway worker", what := "comply with railroad crossing determination rules", quote := "roadway workers shall comply with, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "b/2", some 3⟩, rules := [{ kind := .duty, who := "roadway worker", what := "move directly and promptly across track", quote := "Roadway workers shall move directly and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain on-track safety protection for workers engaged in work", quote := "On-track safety protection is in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "operate non-controlled track weed spraying or snow equipment", scope := "non-controlled track", refs := [⟨UsLaw.Cfr.T49.«s214.301», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4", some 13⟩], quote := "machines engaged in weed spraying or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and comply with snow removal and weed operating procedure", refs := [⟨UsLaw.Cfr.T49.«s214.317», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/1/iv", some 10⟩], quote := "Each railroad shall establish and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "inform all on-track movements in affected area", quote := "All on-track movements in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "train operator", what := "operate at restricted speed or stop within half vision range", amt := "max 25 mph", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "All on-track movements shall operate at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide communication means between equipment and other movements", quote := "A means for communication between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/1/iv", some 10⟩, rules := [{ kind := .prohibition, who := "train operator", what := "operate remotely controlled hump yard facility or kick cars", exc := ["kicking agreed to by worker in charge"], quote := "Remotely controlled hump yard facility operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/2", some 11⟩, rules := [{ kind := .right, who := "roadway worker", what := "use inaccessible track provisions under cited section", refs := [⟨UsLaw.Cfr.T49.«s214.327», "", none⟩], quote := "shall retain an absolute right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/3", some 12⟩, rules := [{ kind := .permission, who := "roadway worker", what := "line switches or derails for machine movement", quote := "may line switches (or derails operated" },
        { kind := .prohibition, who := "roadway worker", what := "engage in roadway work activity", exc := ["protected by another form of safety"], quote := "shall not engage in any roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "equip and utilize required safety devices on maintenance machine", refs := [⟨UsLaw.Cfr.T49.«s214.317», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4/iv", some 17⟩, ⟨UsLaw.Cfr.T49.«s214.317», "c/4/v", some 18⟩], quote := "Each roadway maintenance machine engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "c/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "d", some 19⟩, rules := [{ kind := .permission, who := "employer, worker", what := "continue using pre-April 1 2017 tunnel niches as safety places", cond := ["inspected", "adequate sight distance", "not designated otherwise"], when := "existing prior to April 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s214.317», "d/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s214.317», "d/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s214.317», "d/3", some 22⟩], quote := "Tunnel niches or clearing bays in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "d/1", some 20⟩, rules := [{ kind := .duty, who := "roadway worker in charge, lone worker", what := "visually inspect niche or bay before determining suitability", quote := "Such niches or clearing bays are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "d/2", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "provide adequate sight distance for 15 second clearing margin", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T49.«s214.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.337», "", none⟩], quote := "There is adequate sight distance to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.317», "d/3", some 22⟩, rules := [{ kind := .right, who := "roadway worker in charge, lone worker", what := "designate other place of safety or establish working limits", quote := "shall have the absolute right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s214_318 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.318», "a", some 0⟩, rules := [{ kind := .permission, who := "worker", what := "utilize Blue Signal Protection procedures in servicing track areas", refs := [⟨UsLaw.Cfr.T49.«s218.5», "", none⟩], quote := "may utilize procedures established by a" },
        { kind := .duty, who := "railroad", what := "have rules governing applicability of Blue Signal Protections", cond := ["railroad utilizes Blue Signal Protection in lieu"], quote := "A railroad utilizing Blue Signal Protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.318», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to contractor employees supervised by qualified railroad employee", refs := [⟨UsLaw.Cfr.T49.«s214.318», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s217.4», "", none⟩], quote := "Paragraph (a) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.318», "c", some 2⟩, rules := [{ kind := .duty, who := "worker, railroad", what := "perform work under subpart requirements if qualified track supervisor required", refs := [⟨UsLaw.Cfr.T49.«s213.7», "", none⟩], quote := "must be performed in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_319 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "conform controlled track working limits to cited sections", refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "Working limits established on controlled track" },
        { kind := .duty, who := "railroad", what := "conform non-controlled track working limits to cited section", refs := [⟨UsLaw.Cfr.T49.«s214.327», "", none⟩], quote := "Working limits established on non-controlled track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "a/1", some 1⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "qualify under cited section to establish or control working limits", refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩], quote := "Only a roadway worker in charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "permit only one qualified roadway worker in charge per segment", refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩], quote := "Only one roadway worker in charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "a/3", some 3⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "notify all affected roadway workers before releasing working limits", quote := "All affected roadway workers shall be" },
        { kind := .prohibition, who := "roadway worker in charge", what := "release working limits", exc := ["workers left track or afforded train approach warning"], refs := [⟨UsLaw.Cfr.T49.«s214.329», "", none⟩], quote := "Working limits shall not be released" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Class I, Class II, passenger railroad", what := "evaluate program and identify redundant signal protections", when := "by July 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩], quote := "evaluate its on-track safety program and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Class I, Class II, passenger railroad", what := "identify, implement, and comply with redundant signal protections", when := "by January 1, 2018", quote := "specifically identify, implement, and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.319», "c", some 7⟩, rules := [{ kind := .power, who := "FRA", what := "exempt track segment governed by PTC from redundant signal requirements", refs := [⟨UsLaw.Cfr.T49.«s214.319», "b", some 4⟩], quote := "FRA will consider an exemption from" },
        { kind := .duty, who := "railroad", what := "submit written exemption request to FRA Associate Administrator", quote := "request for approval to exempt a" },
        { kind := .duty, who := "FRA Associate Administrator", what := "notify railroad in writing within 90 days of decision", when := "within 90 days of receipt", quote := "notify a railroad of its approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_320 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.320», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "establish working limits for maintenance machine on signalized non-controlled track", exc := ["equivalent protection approved in writing by FRA"], amt := "max 25 mph", refs := [⟨UsLaw.Cfr.T49.«s214.7», "", none⟩], quote := "Working limits must be established for" }] }],
    worded := [none] }

noncomputable def c_s214_321 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "place track within working limits under control of one worker", refs := [⟨UsLaw.Cfr.T49.«s214.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.321», "a/3", some 3⟩], quote := "track within working limits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b", some 4⟩, rules := [{ kind := .duty, who := "train dispatcher, control operator", what := "transmit exclusive track occupancy authority by permitted method", refs := [⟨UsLaw.Cfr.T49.«s214.321», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.321», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.321», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.321», "b/4", some 8⟩], quote := "An authority for exclusive track occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b/1", some 5⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "write oral authority and repeat to issuing employee", cond := ["authority transmitted orally"], quote := "authority shall be written as received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b/2", some 6⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "maintain possession of written, printed, or electronic authority", refs := [⟨UsLaw.Cfr.T49.«s214.322», "", none⟩], quote := "maintain possession of the written or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b/3", some 7⟩, rules := [{ kind := .duty, who := "train dispatcher, control operator", what := "make written or electronic record of issued authorities", quote := "make a written or electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "b/4", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt precise communication procedures and specify authority identifier", refs := [⟨UsLaw.Cfr.T49.«s214.319», "", none⟩], quote := "An authority shall specify a unique" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "define working limits extent by specified identifiable physical feature", refs := [⟨UsLaw.Cfr.T49.«s214.321», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s214.321», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s214.321», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.321», "c/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s214.321», "c/5", some 14⟩], quote := "extent of working limits established through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "d", some 15⟩, rules := [{ kind := .duty, who := "train operator, machine operator", what := "make movements only under direction of worker in charge", quote := "Movements of trains and roadway maintenance" },
        { kind := .duty, who := "train operator, machine operator", what := "operate at restricted speed", exc := ["higher authorized speed specifically authorized"], quote := "Such movements shall be at restricted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "establish working limits behind designated trains moving through limits", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/5", some 26⟩], quote := "Working limits established by exclusive track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩, rules := [{ kind := .effect, who := "working limits authority", what := "effective only after confirmation that affected trains passed point", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/1/iii", some 20⟩], quote := "will only be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "prohibit reverse movements by operating rules when visually identifying trains", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1/i", some 18⟩], quote := "operating rules shall include procedures prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/3", some 22⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "record passage time and engine numbers on authority", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩], quote := "record on the authority the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "separate roadway work group", what := "foul track only after receiving worker in charge permission", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩], quote := "Occupy or foul the track only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/4/ii", some 25⟩, rules := [{ kind := .duty, who := "separate roadway work group", what := "be accompanied by qualified employee executing communication requirements", refs := [⟨UsLaw.Cfr.T49.«s214.321», "e/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s214.321», "e/3", some 22⟩], quote := "Be accompanied by an employee qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.321», "e/5", some 26⟩, rules := [{ kind := .duty, who := "train operator, machine operator", what := "comply with paragraph (d) for subsequent movements", refs := [⟨UsLaw.Cfr.T49.«s214.321», "d", some 15⟩], quote := "movements within working limits after the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s214_322 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "a", some 0⟩, rules := [{ kind := .duty, who := "electronic display system", what := "display contents readily viewable to roadway worker", when := "authority in effect", quote := "readily viewable by the roadway worker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "b", some 1⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "obtain copy or establish other on-track safety", cond := ["device malfunctions or fails", "authority in effect"], refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩], quote := "roadway worker in charge shall either obtain" },
        { kind := .duty, who := "roadway worker in charge", what := "stop work, occupy safety, conduct job briefing", cond := ["copy unavailable and safety unestablished after failure"], quote := "instruct all roadway workers to stop work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "c", some 2⟩, rules := [{ kind := .duty, who := "electronic display system", what := "uniquely identify all authorized users", quote := "uniquely identified to support individual accountability" },
        { kind := .definition, who := "user", what := "person, process, or system accessing electronic display", quote := "A user may be a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "d", some 3⟩, rules := [{ kind := .duty, who := "electronic display system", what := "authenticate authorized users prior to granting access", quote := "authenticated prior to being granted access" },
        { kind := .duty, who := "electronic display system", what := "ensure confidentiality and integrity of stored authentication data", quote := "ensure the confidentiality and integrity of" },
        { kind := .duty, who := "electronic display system", what := "use authentication algorithms approved by NIST or FRA", quote := "utilize algorithms approved by the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "ensure integrity of data during transmission, processing, storage", quote := "integrity of all data must be ensured" },
        { kind := .duty, who := "new electronic display systems", what := "utilize NIST- or FRA-approved MAC", when := "implemented on or after July 1, 2017", quote := "utilize a Message Authentication Code (MAC)" },
        { kind := .permission, who := "existing electronic display systems", what := "utilize CRC to ensure data error free", cond := ["implemented prior to July 1, 2017"], refs := [⟨UsLaw.Cfr.T49.«s214.322», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.322», "e/2", some 6⟩], quote := "may utilize a Cyclical Redundancy Code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "e/1", some 5⟩, rules := [{ kind := .duty, who := "existing electronic display systems", what := "maintain CRC collision rate under 1 in 2^32", refs := [⟨UsLaw.Cfr.T49.«s214.322», "e", some 4⟩], quote := "collision rate for the CRC check" },
        { kind := .duty, who := "existing electronic display systems", what := "be retired or updated to utilize MAC", cond := ["collision rate exceeds 1 in 2^32"], when := "no later than July 1, 2018", quote := "retired or updated to utilize a MAC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "user or system", what := "use MAC and CRC checks for error correction", quote := "not be used in an error correction" },
        { kind := .effect, who := "authority", what := "fail if MAC or CRC checks do not match", quote := "authority must fail if the MAC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "f", some 7⟩, rules := [{ kind := .duty, who := "electronic display device", what := "retain transmitted authorities in non-volatile memory", amt := "not less than 72 hours", quote := "retained in the device's non-volatile memory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "g", some 8⟩, rules := [{ kind := .duty, who := "railroad or employer", what := "preserve recorded data for FRA analysis", cond := ["device involved in reportable accident"], quote := "preserve the data recorded by each" },
        { kind := .permission, who := "railroad or employer", what := "extract and analyze data from device", cond := ["original file or exact copy retained securely"], quote := "permits the railroad or employer to extract" },
        { kind := .prohibition, who := "railroad or employer", what := "use original retained data except by agency direction", refs := [⟨UsLaw.Cfr.T49.«s214.322», "g", some 8⟩], quote := "not be utilized for analysis or any" },
        { kind := .effect, who := "preservation requirement", what := "expire one year after accident date", exc := ["FRA or NTSB requests data in writing"], amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s214.322», "g", some 8⟩], quote := "preservation requirement shall expire one (1) year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "h", some 9⟩, rules := [{ kind := .duty, who := "new electronic display systems", what := "provide NIST Level 3 assurance", when := "implemented on or after July 1, 2017", quote := "provide Level 3 assurance as defined" },
        { kind := .duty, who := "existing electronic display systems", what := "provide NIST Level 2 assurance", when := "implemented prior to July 1, 2017", quote := "provide Level 2 assurance" },
        { kind := .duty, who := "existing electronic display systems", what := "retire or update to Level 2 assurance", cond := ["does not provide Level 2 assurance"], when := "no later than July 1, 2018", quote := "retired, or updated to provide Level 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.322», "h/i", some 10⟩, rules := [{ kind := .permission, who := "electronic display systems", what := "use multi-factor authentication for digital authentication", refs := [⟨UsLaw.Cfr.T49.«s214.322», "h", some 9⟩], quote := "may use multi-factor authentication for digital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s214_323 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "a", some 0⟩, rules := [{ kind := .permission, who := "train dispatcher or control operator", what := "give foul time orally or in writing", cond := ["authority of all movements withheld"], quote := "Foul time may be given orally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "b", some 1⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "repeat track number and limits before foul time effective", when := "foul time transmitted orally", quote := "repeat the track number or identifier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "c", some 2⟩, rules := [{ kind := .prohibition, who := "train dispatcher or control operator", what := "permit movement into working limits before clear report", quote := "not permit the movement of trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.323», "d", some 3⟩, rules := [{ kind := .prohibition, who := "roadway worker in charge", what := "permit movement into or within foul time limits", quote := "roadway worker in charge shall not permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s214_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "a", some 0⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "establish limits where only one train holds authority", quote := "within the segments of track or tracks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine that the train is visible", refs := [⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "train is visible to the roadway worker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine that the train is stopped", refs := [⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "train is stopped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b/3", some 4⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine train moves only as permitted by worker", refs := [⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "Further movements of the train will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.325», "b/4", some 5⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine crew retains exclusive authority until released", refs := [⟨UsLaw.Cfr.T49.«s214.325», "", none⟩], quote := "crew of the train will not give" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/1", some 1⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using flagman", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "flagman with instructions and capability to hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/2", some 2⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using secured switch or derail", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "switch or derail aligned to prevent access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/3", some 3⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using discontinuity in rail", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "discontinuity in the rail that precludes passage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/4", some 4⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using connecting controlled track limits", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "Working limits on controlled track that connects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/5", some 5⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using secured remote switch", cond := ["remote switch locked and verified"], refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/5/iii", some 8⟩], quote := "remotely controlled switch aligned to prevent access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "control operator", what := "secure switch by applying locking or blocking device", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/5", some 5⟩], quote := "secured the remotely controlled switch by applying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "control operator", what := "notify roadway worker that requested protection is provided", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/5", some 5⟩], quote := "notified the roadway worker who has established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/5/iii", some 8⟩, rules := [{ kind := .prohibition, who := "control operator", what := "remove locking or blocking device without worker's permission", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/5", some 5⟩], quote := "not permitted to remove the locking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using locomotive with or without cars", cond := ["locomotive stopped, visible, controlled, brake charged"], refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/6/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/6/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/6/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s214.327», "a/6/iv", some 15⟩], quote := "locomotive with or without cars placed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/i/A", some 11⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine locomotive is visible", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "locomotive is visible to the roadway worker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/i/B", some 12⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "determine locomotive is stopped", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "locomotive is stopped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "crew of the locomotive", what := "move locomotive only as permitted by worker in charge", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "made only as permitted by the roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/iii", some 14⟩, rules := [{ kind := .prohibition, who := "crew of the locomotive", what := "leave locomotive unattended without communication and alternate protection", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "not leave the locomotive unattended or go" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "charge air brakes on cars between engine and workers", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "connected to the train line air brake" },
        { kind := .duty, who := "railroad", what := "provide sufficient braking on cars on opposite end", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/6", some 9⟩], quote := "have sufficient braking capability to control their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/7", some 16⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "render track inaccessible using block register territory procedure", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "procedure governing block register territory that prevents" },
        { kind := .right, who := "roadway worker in charge or lone worker", what := "render block register territory inaccessible under other provisions", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "absolute right to render block register territory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "a/8", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "render track inaccessible using operating rules with flags", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a", some 0⟩], quote := "operating rules that prohibit train or engine" },
        { kind := .duty, who := "railroad", what := "delineate working limits under operating rules with flags", refs := [⟨UsLaw.Cfr.T49.«s214.327», "a/8", some 17⟩], quote := "delineated with stop signs (flags)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "b", some 18⟩, rules := [{ kind := .duty, who := "trains and roadway maintenance machines", what := "move only under direction of worker at restricted speed", scope := "working limits by inaccessible track", quote := "move only under the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.327», "c", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "locate operable equipment in working limits without worker direction", scope := "working limits by inaccessible track", quote := "No operable locomotives or other items" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s214_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide warning of approaching trains by watchmen/lookouts", when := "workers foul track outside working limits", refs := [⟨UsLaw.Cfr.T49.«s214.329», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.329», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.329», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.329», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.329», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.329», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.329», "g", some 6⟩], quote := "given warning of approaching trains by one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "a", some 0⟩, rules := [{ kind := .duty, who := "watchmen/lookouts", what := "give train approach warning at least 15 seconds before train", amt := "not less than 15 seconds", quote := "not less than 15 seconds before" },
        { kind := .prohibition, who := "roadway worker", what := "occupy place of safety on track without working limits", quote := "may not be on a track, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "b", some 1⟩, rules := [{ kind := .duty, who := "watchmen/lookouts", what := "devote full attention to detecting and warning trains", quote := "devote full attention to detecting the approach" },
        { kind := .prohibition, who := "employer", what := "assign other duties to watchmen/lookouts", quote := "shall not be assigned any other duties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "c", some 2⟩, rules := [{ kind := .duty, who := "watchmen/lookouts", what := "communicate warning by distinctive means", quote := "means used by a watchman/lookout to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "d", some 3⟩, rules := [{ kind := .duty, who := "roadway worker", what := "maintain position enabling receipt of train approach warning", quote := "maintain a position that will enable him" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "e", some 4⟩, rules := [{ kind := .duty, who := "watchmen/lookouts", what := "communicate warning detectably regardless of direction or noise", quote := "communicate train approach warnings by a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "train, qualify, and designate watchman/lookout in writing", refs := [⟨UsLaw.Cfr.T49.«s214.349», "", none⟩], quote := "trained, qualified and designated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.329», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide watchman/lookout equipment necessary for on-track safety", quote := "provided by the employer with the equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit roadway worker to foul track without safety protection", refs := [⟨UsLaw.Cfr.T49.«s214.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.321», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.325», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.327», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.336», "", none⟩], quote := "require or permit a roadway worker who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.335», "b", some 1⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "foul track without being informed safety is provided", quote := "foul a track without having been informed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_336 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "establish on-track safety for each adjacent controlled track", exc := ["exception under (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s214.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.329», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "on-track safety is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "a/2", some 2⟩, rules := [{ kind := .effect, who := "roadway work group", what := "apply more restrictive procedures in paragraph (b)", cond := ["occupied track between two adjacent tracks", "one <=25 mph", "concurrent other >25 mph"], refs := [⟨UsLaw.Cfr.T49.«s214.336», "b", some 4⟩], quote := "the more restrictive procedures in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Adjacent controlled track", what := "controlled track spaced 19 feet or less from occupied track", quote := "Adjacent controlled track means a controlled" },
        { kind := .definition, who := "Adjacent track", what := "track spaced less than 25 feet from occupied track", quote := "Adjacent track means a controlled or" },
        { kind := .definition, who := "Inter-track barrier", what := "continuous barrier at least four feet high preventing fouling", quote := "Inter-track barrier means a continuous barrier" },
        { kind := .definition, who := "Minor correction", what := "minor repairs accomplished with hand or handheld power tools", quote := "Minor correction means one or more" },
        { kind := .definition, who := "Occupied track", what := "track with equipment authorized while engaged in common task", quote := "Occupied track means a track on which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/1", some 5⟩, rules := [{ kind := .duty, who := "affected roadway worker", what := "cease on-ground work and occupy predetermined place of safety", exc := ["work activities described in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "cease all on-ground work and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "affected roadway worker", what := "resume work after trailing-end of all movements passes", refs := [⟨UsLaw.Cfr.T49.«s214.336», "b/1", some 5⟩], quote := "may resume on-ground work and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/2/ii/A", some 9⟩, rules := [{ kind := .permission, who := "affected roadway worker", what := "resume work ahead of stopped train if train approach warning established", refs := [⟨UsLaw.Cfr.T49.«s214.329», "", none⟩], quote := "If on-track safety through train approach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "b/2/ii/B", some 10⟩, rules := [{ kind := .permission, who := "affected roadway worker", what := "resume work ahead of stopped train after establishing communication", quote := "After the roadway worker in charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "c", some 11⟩, rules := [{ kind := .duty, who := "affected roadway worker", what := "comply with procedures in (b) except certain on-ground work", refs := [⟨UsLaw.Cfr.T49.«s214.336», "b", some 4⟩], quote := "must comply with the procedures listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "d", some 12⟩, rules := [{ kind := .permission, who := "roadway worker in charge", what := "establish on-track safety on adjacent tracks as deemed necessary", quote := "Nothing in this subpart prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "no on-track safety required for adjacent controlled track", cond := ["exclusively performing certain specified work activities"], refs := [⟨UsLaw.Cfr.T49.«s214.336», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.336», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.336», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s214.336», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s214.336», "f", some 25⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/3", some 21⟩], quote := "No on-track safety (other than that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/1/i", some 15⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt on side with no adjacent track", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "The side with no adjacent track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/1/ii", some 16⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt if closest track has working limits", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "The side with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/1/iii", some 17⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt if inter-track barrier present", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/2/i", some 19⟩, rules := [{ kind := .exemption, who := "roadway worker", what := "adjacent-track on-track safety exempt alongside maintenance machine or equipment", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/iii", some 17⟩], quote := "One or more roadway workers performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "roadway worker", what := "adjacent-track on-track safety exempt within machine perimeter", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/1/iii", some 17⟩], quote := "performing maintenance or repairs within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/3", some 21⟩, rules := [{ kind := .duty, who := "roadway work groups", what := "conduct on-track safety job briefing to determine adjacent-track safety", cond := ["excepted group authorized within working limits"], refs := [⟨UsLaw.Cfr.T49.«s214.336», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s214.336», "e/3/iii", some 24⟩], quote := "the groups must conduct an on-track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/3/i", some 22⟩, rules := [{ kind := .duty, who := "roadway work groups", what := "include work nature discussion in job briefing for multiple vehicles", refs := [⟨UsLaw.Cfr.T49.«s214.315», "a", some 0⟩], quote := "the on-track safety job briefing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/3/ii", some 23⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt for automated inspection car", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "An automated inspection car being used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "e/3/iii", some 24⟩, rules := [{ kind := .exemption, who := "roadway work group", what := "adjacent-track on-track safety exempt for catenary maintenance vehicle", refs := [⟨UsLaw.Cfr.T49.«s214.336», "e", some 13⟩], quote := "A catenary maintenance tower car or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.336», "f", some 25⟩, rules := [{ kind := .prohibition, who := "roadway maintenance machine", what := "component shall not foul adjacent controlled track without working limits", exc := ["provided for in § 214.341(c)"], refs := [⟨UsLaw.Cfr.T49.«s214.341», "c", some 13⟩], quote := "a component of a roadway maintenance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s214_337 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "a", some 0⟩, rules := [{ kind := .permission, who := "lone worker", what := "use individual train detection to establish on-track safety", cond := ["permitted by section and railroad program"], quote := "may use individual train detection to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "b", some 1⟩, rules := [{ kind := .right, who := "lone worker", what := "use on-track safety procedures other than individual train detection", quote := "retains an absolute right to use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lone worker", what := "be trained, qualified, and designated by employer", refs := [⟨UsLaw.Cfr.T49.«s214.347», "", none⟩], quote := "By a lone worker who has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lone worker", what := "perform only routine inspection and minor correction work", quote := "While performing routine inspection and minor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/3", some 5⟩, rules := [{ kind := .duty, who := "lone worker", what := "use individual train detection outside interlockings or hump yards", quote := "On track outside the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/4", some 6⟩, rules := [{ kind := .duty, who := "lone worker", what := "visually detect train and move to safety within 15 seconds", quote := "Where the lone worker is able" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/5", some 7⟩, rules := [{ kind := .duty, who := "lone worker", what := "use individual train detection only where no power tools heard", quote := "Where no power-operated tools or roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "c/6", some 8⟩, rules := [{ kind := .duty, who := "lone worker", what := "ensure ability to see and hear trains is unimpaired", quote := "Where the ability of the lone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "d", some 9⟩, rules := [{ kind := .prohibition, who := "lone worker", what := "place of safety occupied may not be on a track", exc := ["working limits established on track"], quote := "may not be on a track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "e", some 10⟩, rules := [{ kind := .prohibition, who := "lone worker", what := "not occupy position or activity interfering with vigilant lookout", quote := "may not occupy a position or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "f", some 11⟩, rules := [{ kind := .duty, who := "lone worker", what := "complete and produce written Statement of On-track Safety", quote := "shall first complete a written Statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.337», "g", some 12⟩, rules := [{ kind := .prohibition, who := "lone worker", what := "not use individual train detection with non-hand-removable equipment", quote := "Individual train detection shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s214_339 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "have and comply with procedures for initial horn warning", quote := "Initial horn warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "have and comply with procedures for subsequent warnings", quote := "Subsequent warning(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "have and comply with procedures for alternative warnings", quote := "Alternative warnings in areas where sounding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.339», "b", some 4⟩, rules := [{ kind := .prohibition, who := "railroad", what := "audible warning shall not substitute for on-track safety procedures", quote := "audible warning shall not substitute for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_341 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "address operator training and qualification in safety program", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Training and qualification of operators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "address safety procedures in on-track safety program", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Establishment and issuance of safety procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "address operator-worker communication in on-track safety program", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Communication between machine operators and roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "address spacing between machines to prevent collisions", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Spacing between machines to prevent collisions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "address spacing between machines and roadway workers", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Space between machines and roadway workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "address maximum working and travel speeds for machines", refs := [⟨UsLaw.Cfr.T49.«s214.341», "a", some 0⟩], quote := "Maximum working and travel speeds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain safe operation instructions with machine", cond := ["machine large enough to carry instructions"], quote := "Instructions for the safe operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "operate roadway maintenance machine", exc := ["trained in accordance with § 214.355"], refs := [⟨UsLaw.Cfr.T49.«s214.355», "", none⟩], quote := "No roadway worker shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "operate machine without knowing applicable safety instructions", refs := [⟨UsLaw.Cfr.T49.«s214.341», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s214.341», "b/2/ii", some 11⟩], quote := "No roadway worker shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "safety instructions applicable to that machine", what := "manufacturer's instruction manual for that machine", refs := [⟨UsLaw.Cfr.T49.«s214.341», "b/2", some 9⟩], quote := "The manufacturer's instruction manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "safety instructions applicable to that machine", what := "instructions replacing manufacturer instructions for adapted railroad use", refs := [⟨UsLaw.Cfr.T49.«s214.341», "b/2", some 9⟩], quote := "The safety instructions developed to replace" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign roadway workers near machines", exc := ["worker informed and acknowledged full understanding"], quote := "No employer shall assign roadway workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.341», "c", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "keep machine components clear of trains on adjacent tracks", quote := "Components of roadway maintenance machines shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s214_343 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "assign employee to roadway worker duties", exc := ["employee trained and demonstrated ability"], quote := "No employer shall assign an employee" },
        { kind := .prohibition, who := "employee", what := "accept roadway worker assignment", exc := ["employee trained and demonstrated ability"], quote := "no employee shall accept such assignment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.343», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide initial or recurrent safety training annually", quote := "Each employer shall provide to all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.343», "c", some 2⟩, rules := [{ kind := .duty, who := "operating railroad", what := "train non-roadway employees through primary position procedures", exc := ["as provided for in § 214.353"], refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩], quote := "railroad employees other than roadway workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.343», "d", some 3⟩, rules := [{ kind := .duty, who := "employer of roadway workers", what := "maintain written or electronic worker qualification records", quote := "Each employer of roadway workers shall" },
        { kind := .duty, who := "employer of roadway workers", what := "keep qualification records available for FRA inspection", when := "during regular business hours", quote := "These records shall be kept available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s214_345 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include track recognition and safety space in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "Recognition of railroad tracks and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include functions and responsibilities of persons in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "The functions and responsibilities of various" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include compliance with on-track safety instructions in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "Proper compliance with on-track safety instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include signals and train approach procedures in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "Signals given by watchmen/lookouts, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include track hazards and safety rule review in training", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩], quote := "The hazards associated with working on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.345», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include instruction on safety rules under § 214.317(b)", refs := [⟨UsLaw.Cfr.T49.«s214.345», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.317», "b", some 1⟩], quote := "Instruction on railroad safety rules adopted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_347 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "train and qualify lone workers to establish safety", quote := "Each lone worker shall be trained" },
        { kind := .duty, who := "lone worker", what := "obtain authorization from railroad operating trains on tracks", quote := "must be authorized to do so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include approaching train detection and retreat in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "Detection of approaching trains and prompt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include required train visibility distance determination in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "Determination of the distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include train detection and working limit rules in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "Rules and procedures prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include territory-specific on-track safety procedures in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "On-track safety procedures to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include alternative access to safety manual in training", refs := [⟨UsLaw.Cfr.T49.«s214.347», "a", some 0⟩], quote := "Alternative means to access the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.347», "b", some 6⟩, rules := [{ kind := .duty, who := "lone worker", what := "evidence initial and periodic qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a lone worker shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_349 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include train detection and recognition in lookout training", refs := [⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩], quote := "Detection and recognition of approaching trains." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include effective warning of workers in lookout training", refs := [⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩], quote := "Effective warning of roadway workers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include required train visibility distance in lookout training", refs := [⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩], quote := "Determination of the distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include train approach warning rules in lookout training", refs := [⟨UsLaw.Cfr.T49.«s214.349», "a", some 0⟩], quote := "Rules and procedures of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.349», "b", some 5⟩, rules := [{ kind := .duty, who := "watchman/lookout", what := "evidence initial and periodic qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a watchman/lookout shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_351 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.351», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "include stop signal and working limit rules in flagman training", refs := [⟨UsLaw.Cfr.T49.«s214.351», "a", some 0⟩], quote := "The training and qualification for roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.351», "b", some 1⟩, rules := [{ kind := .duty, who := "flagman", what := "evidence initial and periodic qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a flagman shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_353 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include supervised worker safety training and good faith procedures", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.311», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.311», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.313», "d", some 3⟩], quote := "All the on-track safety training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include working limits operating rules in training", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩], quote := "The content and application of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include train approach warning rules in training", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩], quote := "content and application of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include physical territory characteristics in training", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩], quote := "The relevant physical characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures ensuring roadway worker in charge accessibility", refs := [⟨UsLaw.Cfr.T49.«s214.353», "a", some 0⟩], quote := "The procedures required to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.353», "b", some 6⟩, rules := [{ kind := .duty, who := "roadway worker in charge", what := "evidence initial and periodic qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a roadway worker in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_355 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures preventing worker strikes by machine", refs := [⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩], quote := "Procedures to prevent a person from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include procedures preventing machine strikes by trains or equipment", refs := [⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩], quote := "Procedures to prevent any part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include stopping procedures short of obstructions in training", refs := [⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩], quote := "Procedures to provide for stopping the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include methods to determine safe machine operating procedures", refs := [⟨UsLaw.Cfr.T49.«s214.355», "a", some 0⟩], quote := "Methods to determine safe operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.355», "b", some 5⟩, rules := [{ kind := .duty, who := "roadway worker", what := "evidence machine operator qualification by demonstrated proficiency", refs := [⟨UsLaw.Cfr.T49.«s243.201», "", none⟩], quote := "qualification of a roadway worker to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_357 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "adopt and comply with crane-equipped machine operator program", refs := [⟨UsLaw.Cfr.T49.«s214.341», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.355», "", none⟩], quote := "each employer shall adopt and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include operating skill determination procedures in program", refs := [⟨UsLaw.Cfr.T49.«s214.357», "b", some 1⟩], quote := "Procedures for determining that the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "determine operator knowledge of machine manufacturer manual", refs := [⟨UsLaw.Cfr.T49.«s214.357», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.357», "b/2", some 3⟩], quote := "The operator has knowledge of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "determine operator knowledge of replacement safety instructions", refs := [⟨UsLaw.Cfr.T49.«s214.357», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.357», "b/2", some 3⟩], quote := "operator has knowledge of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain operator training and qualification basis records", quote := "Each employer shall maintain records that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "make records available to FRA upon request", when := "during normal business hours", quote := "make all records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.357», "e", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use DOL 29 CFR 1926.1427 training to satisfy section", refs := [⟨UsLaw.Cfr.T29.«s1926.1427», "", none⟩], quote := "may be used to satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s214_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating requirement", what := "civil penalty of minimum to ordinary maximum civil monetary penalty", refs := [⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩], quote := "is subject to a civil penalty" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "penalties may be assessed against individuals" },
        { kind := .penalty, who := "person violating requirement", what := "penalty up to aggravated maximum civil monetary penalty per violation", cond := ["grossly negligent violation or repeated pattern created imminent hazard", "death or injury occurred"], refs := [⟨UsLaw.Cfr.T49.«s214.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩], quote := "a penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.5», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prevent accidents from roadway machines and hi-rail vehicles", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.501», "b", some 1⟩, rules := [{ kind := .effect, who := "FRA", what := "subpart prescribes minimum safety standards for machines and vehicles", quote := "This subpart prescribes minimum safety standards" },
        { kind := .permission, who := "employer", what := "prescribe additional or more stringent consistent safety standards", quote := "An employer may prescribe additional or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.501», "c", some 2⟩, rules := [{ kind := .effect, who := "OSHA", what := "OSHA regulations govern covered employee working conditions outside subpart", quote := "Any working condition that involves the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.7», "", none⟩, rules := [{ kind := .definition, who := "adjacent tracks", what := "two or more tracks spaced less than 25 feet apart", quote := "" },
        { kind := .definition, who := "anchorage", what := "secure point of attachment for lifelines, lanyards, or deceleration devices", quote := "" },
        { kind := .definition, who := "body belt", what := "strap secured around waist or body attached to lanyard, lifeline, or deceleration device", quote := "" },
        { kind := .definition, who := "body harness", what := "device distributing fall arrest forces over thighs, shoulders, pelvis, waist, chest", quote := "" },
        { kind := .definition, who := "Class I, Class II, and Class III", what := "meaning assigned by 49 CFR part 1201 General Instructions 1-1", quote := "" },
        { kind := .definition, who := "competent person", what := "one capable of identifying hazards and authorized to take prompt corrective measures", quote := "" },
        { kind := .definition, who := "control operator", what := "railroad employee in charge of remotely controlled switch, derail, interlocking, controlled point", quote := "" },
        { kind := .definition, who := "controlled point", what := "location where signals or traffic control functions are controlled from control machine", quote := "" },
        { kind := .definition, who := "controlled track", what := "track where all train movements must be authorized by dispatcher or operator", quote := "" },
        { kind := .definition, who := "deceleration device", what := "mechanism that serves to dissipate energy or limit energy during fall arrest", quote := "" },
        { kind := .definition, who := "definite train location", what := "system providing roadway workers information on earliest possible approaching train times", refs := [⟨UsLaw.Cfr.T49.«s214.331», "", none⟩], quote := "" },
        { kind := .definition, who := "designated official", what := "person designated by employer to receive notification of non-complying conditions", quote := "" },
        { kind := .definition, who := "effective securing device", what := "vandal and tamper resistant lock keyed only for protected roadway workers", quote := "" },
        { kind := .permission, who := "railroad or contractor", what := "use spike driven into switch tie or switch point clamp", cond := ["lock absent"], quote := "" },
        { kind := .permission, who := "railroad or contractor", what := "use portable derails secured with specifically designed metal wedges", cond := ["lock absent"], quote := "" },
        { kind := .duty, who := "railroad or contractor", what := "design non-keyed securing devices requiring railroad track tools for installation and removal", cond := ["securing device lacks specially keyed lock"], quote := "" },
        { kind := .duty, who := "railroad", what := "prohibit removal of securing devices by employees other than protected group", cond := ["securing device lacks specially keyed lock"], quote := "" },
        { kind := .duty, who := "railroad or contractor", what := "uniquely tag throwing handle or hasp of switch or derail", quote := "" },
        { kind := .duty, who := "railroad or contractor", what := "uniquely tag securing device", cond := ["there is no throwing handle"], quote := "" },
        { kind := .definition, who := "employee", what := "individual engaged or compensated by railroad or contractor to perform part duties", quote := "" },
        { kind := .definition, who := "employer", what := "railroad or contractor directly engaging or compensating individuals to perform part duties", quote := "" },
        { kind := .definition, who := "equivalent", what := "alternative designs, materials, or methods demonstrated to provide equal or greater safety", quote := "" },
        { kind := .definition, who := "exclusive track occupancy", what := "method establishing working limits where movement authority is withheld or restricted", refs := [⟨UsLaw.Cfr.T49.«s214.321», "", none⟩], quote := "" },
        { kind := .definition, who := "flagman", what := "employee designated to direct or restrict train movement to provide on-track safety", quote := "" },
        { kind := .definition, who := "foul time", what := "method establishing working limits notified that no trains will operate", refs := [⟨UsLaw.Cfr.T49.«s214.323», "", none⟩], quote := "" },
        { kind := .definition, who := "fouling a track", what := "placing individual or equipment within fouling proximity or within four feet of rail", quote := "" },
        { kind := .definition, who := "free fall", what := "act of falling before personal fall arrest system begins to apply force", quote := "" },
        { kind := .definition, who := "free fall distance", what := "vertical displacement of attachment point between fall onset and fall arrest force", quote := "" },
        { kind := .definition, who := "hi-rail vehicle", what := "roadway maintenance machine meeting Federal Motor Vehicle Safety Standards with retractable flanged wheels", quote := "" },
        { kind := .definition, who := "hi-rail vehicle, new", what := "hi-rail vehicle ordered after December 26, 2003 or completed after September 27, 2004", quote := "" },
        { kind := .definition, who := "inaccessible track", what := "method of establishing working limits by physically preventing train and equipment entry", quote := "" },
        { kind := .definition, who := "individual train detection", what := "procedure where lone worker acquires safety by seeing trains and leaving track", quote := "" },
        { kind := .definition, who := "informational line-up of trains", what := "information provided by train dispatcher regarding authorized or expected train movements", quote := "" },
        { kind := .definition, who := "interlocking, manual", what := "arrangement of interconnected signals and appliances operated from interlocking machine", quote := "" },
        { kind := .definition, who := "lanyard", what := "flexible line used to secure body harness to deceleration device, lifeline, anchorage", quote := "" },
        { kind := .definition, who := "lifeline", what := "flexible line connecting to anchorage serving to connect other fall arrest components", quote := "" },
        { kind := .definition, who := "lone worker", what := "individual roadway worker not afforded safety by another, nor in work group", quote := "" },
        { kind := .definition, who := "maximum authorized speed", what := "highest speed permitted for train movement permanently established", quote := "" },
        { kind := .definition, who := "non-controlled track", what := "track where trains may move without dispatcher or control operator authorization", quote := "" },
        { kind := .definition, who := "on-track roadway maintenance machine", what := "self-propelled non-highway machine over 7,500 pounds not for track inspection", amt := "> 7500 lbs", quote := "" },
        { kind := .definition, who := "on-track roadway maintenance machine, existing", what := "on-track roadway maintenance machine not meeting definition of new machine", quote := "" },
        { kind := .definition, who := "on-track roadway maintenance machine, new", what := "machine ordered after December 26, 2003, and completed after September 27, 2004", quote := "" },
        { kind := .definition, who := "on-track safety", what := "state of freedom from danger of being struck by train or equipment", quote := "" },
        { kind := .definition, who := "on-track safety manual", what := "entire set of on-track safety rules and instructions maintained in one manual", quote := "" },
        { kind := .definition, who := "personal fall arrest system", what := "system used to arrest person's fall from a working level", quote := "" },
        { kind := .definition, who := "qualified", what := "status of employee completing training, demonstrating proficiency, and authorized to perform duties", quote := "" },
        { kind := .definition, who := "railroad", what := "non-highway ground transportation running on rails or electromagnetic guideways", quote := "" },
        { kind := .definition, who := "railroad bridge", what := "structure supporting railroad tracks above land or water with span length 12+ feet", amt := ">= 12 ft", quote := "" },
        { kind := .definition, who := "railroad bridge worker or bridge worker", what := "employee whose assigned duties on bridge include bridge inspection, maintenance, or construction", quote := "" },
        { kind := .definition, who := "restricted speed", what := "speed permitting stopping within half vision range, not exceeding 20 mph", amt := "<= 20 mph", quote := "" },
        { kind := .definition, who := "roadway maintenance machine", what := "energy-powered device other than hand power used on or near track", quote := "" },
        { kind := .definition, who := "roadway maintenance machines equipped with a crane", what := "roadway maintenance machine equipped with crane or boom that moves suspended loads", quote := "" },
        { kind := .definition, who := "roadway work group", what := "two or more roadway workers organized to work together on common task", quote := "" },
        { kind := .definition, who := "roadway worker", what := "employee whose duties include inspection, construction, maintenance, or repair on or near track", quote := "" },
        { kind := .definition, who := "roadway worker in charge", what := "qualified roadway worker establishing safety for group, or qualified lone worker", refs := [⟨UsLaw.Cfr.T49.«s214.353», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.347», "", none⟩], quote := "" },
        { kind := .definition, who := "self-retracting lifeline/lanyard", what := "deceleration device containing drum-wound line automatically locking upon fall onset", quote := "" },
        { kind := .definition, who := "snap-hook", what := "connector with hook-shaped member and normally closed keeper automatically closing", quote := "" },
        { kind := .definition, who := "train approach warning", what := "method establishing safety by warning roadway workers of approaching trains in time", quote := "" },
        { kind := .definition, who := "train coordination", what := "method establishing working limits whereby train crew yields exclusive movement authority", quote := "" },
        { kind := .definition, who := "train dispatcher", what := "railroad employee assigned to control and issue train movement orders", quote := "" },
        { kind := .definition, who := "watchman/lookout", what := "employee trained and qualified to provide approaching train or equipment warning", quote := "" },
        { kind := .duty, who := "watchman/lookout", what := "be properly equipped to provide visual and auditory warning", quote := "" },
        { kind := .duty, who := "watchman/lookout", what := "look out for approaching trains and equipment as sole duty", quote := "" },
        { kind := .duty, who := "watchman/lookout", what := "provide at least fifteen seconds advanced warning before arrival of trains or equipment", amt := ">= 15 s", quote := "" },
        { kind := .definition, who := "working limits", what := "track segment with definite boundaries where trains move only with worker authorization", quote := "" }] }],
    worded := [none] }

noncomputable def c_p215_app_Appendix_A_to_Part_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p215/app-Appendix-A-to-Part-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-A-to-Part-215», "", none⟩, rules := [{ kind := .effect, who := "railroad freight car component", what := "listed components restricted from use", refs := [⟨UsLaw.Cfr.T49.«s215.203», "", none⟩], quote := "components whose use is restricted by" }] }],
    worded := [none] }

noncomputable def c_p215_app_Appendix_C_to_Part_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p215/app-Appendix-C-to-Part-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-C-to-Part-215», "", none⟩, rules := [{ kind := .purpose, who := "FRA and State inspectors", what := "establish uniform defect code for car inspection reporting", quote := "defect code has been established for" },
        { kind := .prohibition, who := "railroad", what := "substitute code for defect descriptions on bad order tags", refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩], quote := "code may not be substituted for" },
        { kind := .permission, who := "railroad", what := "use code to supplement bad order tag defect description", refs := [⟨UsLaw.Cfr.T49.«s215.9», "", none⟩], quote := "may be used to supplement that" }] }],
    worded := [none] }

noncomputable def c_p215_app_Appendix_D_to_Part_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect freight car at minimum for imminently hazardous conditions", when := "car placed in train without inspector on duty", refs := [⟨UsLaw.Cfr.T49.«s215.11», "", none⟩], quote := "freight car shall, as a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p215/app-Appendix-D-to-Part-215», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p218_app_Appendix_B_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p218/app-Appendix-B-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-B-to-Part-218», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "clarify enforcement policy on utility employee blue signal protection exclusion", refs := [⟨UsLaw.Cfr.T49.«s218.22», "", none⟩], quote := "provided to clarify FRA's enforcement policy" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_C_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p218/app-Appendix-C-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-C-to-Part-218», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "set forth agency enforcement policy regarding tampering with safety devices", refs := [⟨UsLaw.Cfr.T49.«s218.57», "", none⟩], quote := "advisable to set forth the manner" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_D_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p218/app-Appendix-D-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-D-to-Part-218», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "explain requirements for technology-aided point protection", quote := "This appendix provides further explanation" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_E_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare risk-based hazard analysis demonstrating equal or greater safety", refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩], quote := "must prepare a risk-based hazard analysis" },
        { kind := .permission, who := "railroad", what := "use described approach or other formal methodology", refs := [⟨UsLaw.Cfr.T49.«s218.133», "", none⟩], quote := "may use another formal safety methodology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "a", some 0⟩, rules := [{ kind := .procedure, who := "railroad", what := "identify new or changed hazards of one-person crew", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/3/i", some 7⟩], quote := "Identify new hazards, changes to existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "b", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "calculate or update risk using severity and probability framework", quote := "Calculate and/or update each risk of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "measure and categorize severity in accordance with Table 1", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.19», "", none⟩], quote := "measured as the worst-credible mishap resulting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "railroad", what := "assess probability of occurrence in accordance with Table 2", quote := "assessment of probability of occurrence as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "c", some 4⟩, rules := [{ kind := .procedure, who := "railroad", what := "recalculate risk applying sustained mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s218.133», "a/4", some 11⟩, ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "b", some 1⟩], quote := "recalculate the risk using the framework" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "d", some 5⟩, rules := [{ kind := .procedure, who := "railroad", what := "prepare risk matrix classifying calculated risks per Table 3", refs := [⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "c", some 4⟩], quote := "Prepare a risk matrix in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "e", some 6⟩, rules := [{ kind := .procedure, who := "railroad", what := "prepare risk report documenting acceptability of hazards", refs := [⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "d", some 5⟩], quote := "Prepare a risk report of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "e/1", some 7⟩, rules := [{ kind := .effect, who := "hazard categories 1A, 1B, 1C, 1D, 2A, 2B, 2C, 3A, 3B, 4A", what := "deemed unacceptable", quote := "are unacceptable" },
        { kind := .power, who := "FRA", what := "disapprove operation with partially mitigated or unmitigated unacceptable hazard", quote := "FRA will not approve an operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "e/2", some 8⟩, rules := [{ kind := .effect, who := "hazard categories 1E, 2D, 3C, 3D, 4B, 4C", what := "acceptable under specific conditions", cond := ["FRA finds one-person operation as safe or safer"], quote := "are acceptable under specific conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "e/3", some 9⟩, rules := [{ kind := .effect, who := "hazard categories 2E, 3E, 4D, 4E", what := "acceptable", quote := "Categories 2E, 3E, 4D, and" },
        { kind := .power, who := "FRA", what := "not deny petition solely based on acceptable hazard", cond := ["one-person operation is as safe or safer"], quote := "FRA will not deny a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p218/app-Appendix-E-to-Part-218», "f", some 10⟩, rules := [{ kind := .procedure, who := "railroad", what := "provide statement with evidence that one-person operation is safe", quote := "Provide a statement with supporting evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p220_app_Appendix_A_to_Part_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p220/app-Appendix-A-to-Part-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p220/app-Appendix-A-to-Part-220», "", none⟩, rules := [{ kind := .procedure, who := "railroad communicator", what := "use recommended phonetic alphabet and write ZULU as Z", quote := "" }] }],
    worded := [none] }

noncomputable def c_p220_app_Appendix_B_to_Part_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p220/app-Appendix-B-to-Part-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p220/app-Appendix-B-to-Part-220», "", none⟩, rules := [{ kind := .procedure, who := "railroad communicator", what := "pronounce numerals according to recommended pronunciation and format rules", exc := ["railroad rules require spelling numbers"], quote := "Recommended Pronunciation of Numerals" }] }],
    worded := [none] }

noncomputable def c_p221_app_Appendix_A_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain Administrator approval for marking devices", refs := [⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "marking devices must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed lighted device description in submission", quote := "Each submission for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify device tested under FRA testing guidelines", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩], quote := "The device described in the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify test results demonstrate compliance with standard", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "The results of the tests performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify detailed test records maintained and available", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩], quote := "Detailed test records, including as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify operating devices match tested components", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/2", some 2⟩], quote := "Marking devices of this type installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a/3", some 7⟩, rules := [{ kind := .effect, who := "acknowledgement of receipt", what := "constitutes approval of device unless otherwise qualified", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "a", some 0⟩], quote := "acknowledgement of the receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed non-lighted device description in submission", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩], quote := "A detailed description of the device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include external light source description in submission", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩], quote := "A detailed description of the external" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed test procedure description in submission", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/2", some 13⟩, rules := [{ kind := .power, who := "FRA", what := "authorize and participate in compliance testing", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "FRA will review the data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify device tested under described procedures", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩], quote := "The device described in the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify test results demonstrate compliance with standard", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s221.15», "", none⟩], quote := "The results of the tests performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify detailed test records maintained and available", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩], quote := "Detailed test records, including as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify operating devices and light sources match", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩], quote := "Marking devices of this type installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/4", some 19⟩, rules := [{ kind := .effect, who := "acknowledgement of receipt", what := "constitutes approval of device unless otherwise qualified", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "b/3", some 14⟩], quote := "acknowledgement of the receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include model designation from appendix B in submission", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«p221/app-Appendix-B-to-Part-221», "", none⟩], quote := "The marking device model designation as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "chief operating officer", what := "certify installed devices match tested components", refs := [⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "c/2", some 22⟩], quote := "Marking devices of this type installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-A-to-Part-221», "d", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "file submission with FRA Office of Standards", quote := "Each submission for approval of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p221_app_Appendix_B_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p221/app-Appendix-B-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p221/app-Appendix-B-to-Part-221», "", none⟩, rules := [{ kind := .effect, who := "rear end marking devices", what := "approved rear end marking devices listed", quote := "part i—approved devices tested for or" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_A_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-A-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-A-to-Part-222», "", none⟩, rules := [{ kind := .effect, who := "approved supplementary safety measure", what := "reduce risk credit in quiet zones per assigned effectiveness rates", quote := "assigned an effectiveness rate, which may" },
        { kind := .procedure, who := "community", what := "determine risk reduction credit for pre-existing SSMs per formulas", refs := [⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "", none⟩], quote := "can receive risk reduction credit by" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_B_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-B-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-B-to-Part-222», "", none⟩, rules := [{ kind := .permission, who := "public authority", what := "include ASMs listed in appendix B in quiet zone proposal", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "may include ASMs listed in this" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_C_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "", none⟩, rules := [{ kind := .purpose, who := "quiet zone", what := "establish guidance on methods and conditions for establishing quiet zones", quote := "Guide to Establishing Quiet Zones" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "1", some 0⟩, rules := [{ kind := .duty, who := "public authority", what := "satisfy one of four specified conditions to qualify quiet zone", refs := [⟨UsLaw.Cfr.T49.«p222/app-Appendix-A-to-Part-222», "", none⟩], quote := "One of the following four conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "2", some 1⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct annual review of Quiet Zone Risk Index", cond := ["qualified based on Nationwide Significant Risk Threshold"], quote := "an annual review will be done" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "3", some 2⟩, rules := [{ kind := .purpose, who := "public authority", what := "guidance regarding benefits and costs of qualifying scenarios", quote := "use of the first or fourth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "4", some 3⟩, rules := [{ kind := .definition, who := "Risk Index with Horns", what := "level of risk that would exist if horns sounded at every crossing", quote := "“Risk Index with Horns” is used" },
        { kind := .duty, who := "public authority", what := "reduce Quiet Zone Risk Index to at most Risk Index with Horns", cond := ["fully compensating without installing SSMs at each crossing"], quote := "it must reduce the Quiet Zone" },
        { kind := .duty, who := "FRA", what := "review quiet zones annually to determine if they still qualify", cond := ["established by reducing risk to Nationwide Significant Risk Threshold"], quote := "will be reviewed annually by FRA" },
        { kind := .exemption, who := "quiet zone", what := "exempt from annual reviews by FRA", cond := ["established by reducing risk to Risk Index with Horns"], quote := "will not be subject to annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5", some 4⟩, rules := [{ kind := .duty, who := "public authority", what := "provide Notice of Intent before implementing improvements", refs := [⟨UsLaw.Cfr.T49.«s222.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s222.43», "b", some 4⟩], quote := "public authority must provide a Notice of Intent" },
        { kind := .duty, who := "public authority", what := "provide Notice of Quiet Zone Establishment once improvements installed", quote := "Notice of Quiet Zone Establishment shall be provided" },
        { kind := .duty, who := "public authority", what := "ensure quiet zone is at least one-half mile", refs := [⟨UsLaw.Cfr.T49.«s222.35», "a/1", some 1⟩], quote := "quiet zone will be at least one-half mile" },
        { kind := .duty, who := "public authority", what := "file Grade Crossing Inventory Form for all crossings with FRA", quote := "Grade Crossing Inventory Form must be on file" },
        { kind := .duty, who := "public authority", what := "equip every public crossing with flashing lights and gates", refs := [⟨UsLaw.Cfr.T49.«s222.35», "b/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s222.35», "b/2", some 12⟩], quote := "Every public crossing within the quiet zone must" },
        { kind := .duty, who := "public authority", what := "equip private crossings with crossbucks and STOP signs", refs := [⟨UsLaw.Cfr.T49.«s222.25», "c", some 4⟩], quote := "Private crossings must have cross-bucks and “STOP” signs" },
        { kind := .duty, who := "public authority", what := "equip highway approaches with advance warning sign", exc := ["public or private crossing equipped with wayside horn"], refs := [⟨UsLaw.Cfr.T49.«s222.35», "c", some 14⟩], quote := "must have an advance warning sign (in accordance" },
        { kind := .duty, who := "public authority", what := "equip each pedestrian crossing approach with compliant warning sign", refs := [⟨UsLaw.Cfr.T49.«s222.27», "", none⟩], quote := "each approach to every pedestrian crossing must be equipped" },
        { kind := .duty, who := "public authority", what := "apply to FRA for approval of quiet zone", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "public authority must apply to FRA for approval" },
        { kind := .duty, who := "public authority", what := "send copy of application to required railroads, authorities, landowners, agencies", refs := [⟨UsLaw.Cfr.T49.«s222.39», "b/3", some 16⟩], quote := "copy of the application must be provided to" },
        { kind := .duty, who := "public authority", what := "provide written notice by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T49.«s222.43», "b", some 4⟩], quote := "provide written notice, by certified mail, return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/a", some 5⟩, rules := [{ kind := .duty, who := "Notice of Quiet Establishment", what := "include copy of FRA web page containing relied-upon data", cond := ["notice cites specified provisions of 222.39 or 222.41"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s222.41», "", none⟩], quote := "shall include a copy of the FRA web" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/b", some 6⟩, rules := [{ kind := .duty, who := "Notice of Quiet Establishment", what := "include copy of FRA notification of approval", cond := ["notice contains specific reference to 222.39(b)"], refs := [⟨UsLaw.Cfr.T49.«s222.39», "b", some 6⟩], quote := "shall include a copy of FRA's notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-C-to-Part-222», "5/f", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p222_app_Appendix_D_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "summarize risk index measures at grade crossings", quote := "are all measures of collision risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "a", some 0⟩, rules := [{ kind := .definition, who := "Nationwide Significant Risk Threshold", what := "average severity-weighted collision risk for nationwide gated crossings", quote := "represents the average severity weighted collision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "b", some 1⟩, rules := [{ kind := .definition, who := "Crossing Corridor Risk Index", what := "average severity-weighted collision risk along defined corridor", quote := "represents the average severity weighted collision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "c", some 2⟩, rules := [{ kind := .definition, who := "Quiet Zone Risk Index", what := "average severity-weighted collision risk within quiet zone", quote := "represents the average severity weighted collision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "d", some 3⟩, rules := [{ kind := .effect, who := "basic prediction", what := "basic prediction improved by five-year history and normalizing constants", quote := "basic prediction is improved in two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "e", some 4⟩, rules := [{ kind := .effect, who := "probability of non-fatal injury collision", what := "P(injury collision) = P(CC|C) - P(FC|C)", quote := "found by subtracting the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "f", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "publish updated fatality and injury rates annually in Federal Register", quote := "FRA will publish updated fatality and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "g", some 6⟩, rules := [{ kind := .effect, who := "expected casualty calculation", what := "expected casualties calculated using collision probabilities and observed rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-D-to-Part-222», "h", some 7⟩, rules := [{ kind := .effect, who := "Risk Index for a Crossing", what := "Risk Index = Predicted Cost Fatalities + Predicted Cost Injuries", quote := "integer sum of the Predicted Cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p222_app_Appendix_E_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-E-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-E-to-Part-222», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with wayside horn requirements at crossings", quote := "Highway-rail crossing must be equipped with" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_F_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-F-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-F-to-Part-222», "", none⟩, rules := [{ kind := .definition, who := "diagnostic team", what := "knowledgeable representatives evaluating grade crossing safety needs", quote := "diagnostic team is a group of" }] }],
    worded := [none] }

noncomputable def c_p222_app_Appendix_G_to_Part_222 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p222/app-Appendix-G-to-Part-222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p222/app-Appendix-G-to-Part-222», "", none⟩, rules := [{ kind := .other, who := "excess risk estimate", what := "excess risk estimates specified for crossings nationwide and Florida East Coast", quote := "Excess risk estimate Nation" }] }],
    worded := [none] }

noncomputable def c_p223_app_Appendix_A_to_Part_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "certify glazing materials in accordance with procedures", quote := "must be certified by the glazing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "1", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify tested glazing type and make data available", quote := "shall certify that each type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "2", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include original data logs and personnel documentation in test data", quote := "test verification data shall contain all" },
        { kind := .duty, who := "manufacturer", what := "use full scale sample of largest dimension intended", scope := "target material selection", quote := "shall be a full scale sample" },
        { kind := .duty, who := "manufacturer", what := "select target material on documented random choice basis", scope := "target material selection", quote := "selected on a documented random choice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "3", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "securely and rigidly attach target material in fixture", quote := "securely and rigidly attached in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "4", some 3⟩, rules := [{ kind := .effect, who := "target material", what := "target material selected and attached constitutes test specimen", quote := "shall constitute a Test Specimen." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "5", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mount witness plate parallel six inches behind target material", quote := "mounted parallel to and at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "6", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified taut aluminum sheet witness plate", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "Witness Plate shall be an unbacked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "7", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "position specimen so projectile impacts at 90 degrees", quote := "impacts it at an angle of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "8", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "impact projectile within 3 inches of centroid", quote := "within a radius of 3″ of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "9", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure impact velocity within 10 percent accuracy tolerance", quote := "measure the impact velocity of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject end facing glazing specimen to Type I test", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/i", some 10⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii", some 11⟩], quote := "subjected to a Type I test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/i", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact with 40-grain 22 rifle bullet at 960 fps", amt := "40 grains, 960 fps", scope := "Type I ballistic impact", quote := "standard 22 caliber long rifle lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact cinder block at corner at 44 fps", amt := "24 lbs, 44 fps", scope := "Type I large object impact", quote := "cinder block weighing a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact steel ball at 62.5 fps", amt := "12 lbs, 62.5 fps", scope := "Type I large object impact", quote := "steel ball (e.g., ball bearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject sidefacing glazing specimen to Type II test", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/i", some 15⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii", some 16⟩], quote := "subjected to a Type II test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/i", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact with 40-grain 22 rifle bullet at 960 fps", amt := "40 grains, 960 fps", scope := "Type II ballistic impact", quote := "standard 22 caliber long rifle lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact cinder block at corner at 12 fps", amt := "24 lbs, 12 fps", scope := "Type II large object impact", quote := "cinder block weighting a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "impact solid steel ball at 17 fps", amt := "12 lbs, 17 fps", scope := "Type II large object impact", quote := "solid steel ball (e.g., ball" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "12", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject three different specimens to ballistic impact test", quote := "Three different test specimens must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "13", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject two specimens to large object impact test", exc := ["steel ball impact test used"], amt := "2 specimens", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "two different test specimens must be" },
        { kind := .duty, who := "manufacturer", what := "subject four specimens to steel ball impact test", cond := ["steel ball impact test used"], amt := "4 specimens", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "four different test specimens shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "14/i", some 22⟩, rules := [{ kind := .effect, who := "target material", what := "fail test if back surface penetrated by projectile", scope := "pass/fail criteria", quote := "no penetration of the back surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "14/ii", some 23⟩, rules := [{ kind := .effect, who := "target material", what := "fail test if particles penetrate through witness plate", scope := "pass/fail criteria", quote := "no penetration of particles from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "15", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "consecutively pass required tests at minimum velocities", exc := ["steel ball test used"], refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "consecutively pass the required number of" },
        { kind := .duty, who := "manufacturer", what := "pass three out of four specimens for steel ball test", cond := ["steel ball impact test used"], amt := "3 of 4 specimens", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "10/ii/B", some 13⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "11/ii/B", some 18⟩], quote := "three out of four test specimens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify in writing that glazing meets standards", cond := ["successful completion of consecutive tests"], quote := "manufacturer may certify in writing that" },
        { kind := .duty, who := "manufacturer", what := "permanently mark glazing unit visibly prior to installation", quote := "permanently marked, prior to installation," },
        { kind := .duty, who := "manufacturer", what := "mark Type I glazing with FRA Type I, manufacturer, brand", refs := [⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/i", some 26⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p223/app-Appendix-A-to-Part-223», "16/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Type II glazing with FRA Type II, manufacturer, brand", quote := "marked to indicate: (i) “FRA Type II”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s214_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.503», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "inform employer when machine noncompliant or safe operation inhibited", quote := "An employee operating an on-track roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.503», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "refuse machine operation upon good-faith noncompliance determination", quote := "may refuse to operate the machine" },
        { kind := .prohibition, who := "employer", what := "require machine operation until good-faith challenge resolved", quote := "The employer shall not require the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.503», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and follow written procedures resolving good-faith challenges", quote := "Each employer shall have in place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip new specified machines with operative heating, AC, ventilation", exc := ["machines subject to paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i", some 14⟩], quote := "the following new on-track roadway maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "protect cab employees from air contaminants per 29 CFR 1910.1000", refs := [⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "shall be capable of protecting employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and make available list of new and designated machines", refs := [⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩], quote := "An employer shall maintain a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "d", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "machine designation is irrevocable until machine is retired or sold", refs := [⟨UsLaw.Cfr.T49.«s214.505», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.505», "c", some 8⟩], quote := "The designation is irrevocable, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "e", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide personal respiratory equipment if ventilation fails", refs := [⟨UsLaw.Cfr.T49.«s214.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s214.505», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.531», "", none⟩], quote := "personal respiratory protective equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "f", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure provided respiratory equipment complies with 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T49.«s214.505», "e", some 10⟩, ⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "Personal respiratory protective equipment provided under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "g", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "equip other new machines with operative heating and ventilation", quote := "New on-track roadway maintenance machines with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "equip non-enclosed operating stations with roof, canopy, or umbrella", cond := ["feasible from an engineering standpoint"], quote := "the non-enclosed stations shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i", some 14⟩, rules := [{ kind := .exemption, who := "employer", what := "paragraph (a) does not apply to remotely operated machines", cond := ["conditions in (i)(1) through (i)(4) are met"], refs := [⟨UsLaw.Cfr.T49.«s214.505», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s214.505», "h/i/4", some 18⟩], quote := "Paragraph (a) of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure separate operating cab complies with paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s214.505», "a", some 0⟩], quote := "that separate machine must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "protect outside remote operator per 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "employee shall be protected in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "be on remotely operated machine while equipment is operating", quote := "No person is permitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.505», "h/i/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "clearly identify remotely operated machine with hazard notices", quote := "Each remotely operated roadway maintenance machine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s214_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with operator seat", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.507», "b", some 8⟩], quote := "A seat for each operator, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with safe protected position for transported workers", refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "A safe and secure position with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip turntable with positive securement pins and hooks", cond := ["equipped with a turntable"], refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "A positive method of securement for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip windshield with safety glass and wipers or alternative", cond := ["designed with a windshield"], refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "A windshield with safety glass, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with effective braking system", refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "A machine braking system capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with accessible compliant first-aid kit", refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1926.50», "d/2", some 5⟩], quote := "A first-aid kit that is readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with accessible charged 5 BC fire extinguisher", refs := [⟨UsLaw.Cfr.T49.«s214.507», "a", some 0⟩], quote := "An operative and properly charged fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "b", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "equip standing-operator machine with handholds and handrails", quote := "Each new on-track roadway maintenance machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "c", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "equip heavy fast machine with accurate speed indicator", cond := ["over 32,500 pounds and over 20 mph"], amt := "32500 lb, 20 mph, 10 mph, ±5 mph", quote := "equipped with a speed indicator that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.507», "d", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "display as-built light weight conspicuously on new machine", quote := "Each new on-track roadway maintenance machine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s214_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with 300-foot forward illumination device", amt := "300 ft", refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "An illumination device, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with work lights for nighttime or tunnels", exc := ["equivalent lighting is otherwise provided"], refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "Work lights, if the machine is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine roof with 360-degree warning beacon", exc := ["non-fixed roof and light weight under 17,500 pounds"], amt := "17500 lb", refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "An operative 360-degree intermittent warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with 300-foot visible brake light", amt := "300 ft", refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "A brake light activated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.509», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with rearward viewing devices", refs := [⟨UsLaw.Cfr.T49.«s214.509», "", none⟩], quote := "Rearward viewing devices, such as rearview" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.511», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with audible horn reachable by operator", refs := [⟨UsLaw.Cfr.T49.«s214.511», "", none⟩], quote := "A horn or other audible warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.511», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip new machine with automatic 3-second change-of-direction alarm", amt := "3 s", refs := [⟨UsLaw.Cfr.T49.«s214.511», "", none⟩], quote := "An automatic change-of-direction alarm which" },
        { kind := .permission, who := "machine operator", what := "interrupt change-of-direction alarm in work mode", cond := ["function results in constant sounding"], quote := "alarms may be interrupted by the" },
        { kind := .effect, who := "employer", what := "employer bears burden of proving constant sounding in FRA enforcement", refs := [⟨UsLaw.Cfr.T49.«s214.511», "b", some 1⟩], quote := "employer shall have the burden of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s214_513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.513», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe protected position for workers transported on existing machine", quote := "Each existing on-track roadway maintenance machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.513», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip existing machine with reachable horn or audible warning device", quote := "equipped with a permanent or portable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.513», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "equip existing machine with 300-foot headlight for night or tunnels", amt := "300 ft", quote := "equipped with a permanent illumination device" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.515», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "repair and maintain existing machine overhead covers per § 214.531", refs := [⟨UsLaw.Cfr.T49.«s214.531», "", none⟩], quote := "defective covers shall be repaired and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.515», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "evaluate cover feasibility on written request and respond within 60 days", amt := "60 d", quote := "the employer shall evaluate the feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.515», "c", some 2⟩, rules := [{ kind := .definition, who := "overhead covers", what := "covers providing operator position protection from normal rain and midday sun", quote := "overhead covers shall provide the operator's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_517 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip machine with change-of-direction alarm or rearward viewing device", cond := ["either device is feasible and adds safety value"], refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "A change-of-direction alarm or rearview mirror" },
        { kind := .procedure, who := "employer", what := "bear burden that neither device is feasible or adds safety value", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "employer shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip machine with an operative heater", cond := ["ambient temp under 50F", "equipped with manufacturer or railroad heater"], refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "An operative heater, when the machine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "stencil or clearly display machine light weight", cond := ["light weight is known"], refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "light weight of the machine stenciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip machine with reflective material, reflective device, or brake lights", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "Reflective material, or a reflective device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip machine with safety glass when glass normally replaced", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "Safety glass when its glass is" },
        { kind := .permission, who := "employer", what := "utilize machine replacement glass in inventory as of September 26, 2003", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "may be utilized until exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.517», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "equip turntable machine with restraint device or warning light", refs := [⟨UsLaw.Cfr.T49.«s214.513», "", none⟩], quote := "A turntable restraint device, on machines" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s214_518 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.518», "", none⟩, rules := [{ kind := .prohibition, who := "roadway worker", what := "ride on on-track roadway maintenance machine", exc := ["safe and secure position clearly identified", "rider is machine operator"], when := "on or after March 1, 2004", quote := "prohibited from riding on any on-track" }] }],
    worded := [none] }

noncomputable def c_s214_519 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.519», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain machine floors, decks, stairs, and ladders safely", quote := "shall be of appropriate design and maintained" },
        { kind := .duty, who := "employer", what := "keep machine floors, decks, stairs, ladders free of hazards", quote := "free of oil, grease, or any" }] }],
    worded := [none] }

noncomputable def c_s214_521 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.521», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "have on board flagging kit complying with railroad operating rules", cond := ["operated over track requiring flagging", "not in work group or lead/trailing"], refs := [⟨UsLaw.Cfr.T49.«s214.521», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s214.521», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s214.521», "b/2", some 3⟩], quote := "shall have on board a flagging kit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.521», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s214_523 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inspect hi-rail gear for safety at least annually", quote := "shall be inspected for safety at least" },
        { kind := .duty, who := "employer", what := "measure and adjust tram, wheel wear, and gage", cond := ["necessary to allow safe vehicle operation"], quote := "Tram, wheel wear, and gage shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "keep and retain hi-rail gear inspection compliance records", quote := "Each employer shall keep records pertaining" },
        { kind := .permission, who := "employer", what := "keep hi-rail inspection records on forms, electronically, or on vehicle", quote := "Records may be kept on forms" },
        { kind := .duty, who := "employer", what := "make hi-rail gear inspection records available for inspection and copying", quote := "records shall be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "equip new hi-rail vehicle with audible change-of-direction alarm", quote := "An automatic change-of-direction alarm or backup" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip new hi-rail vehicle with 360-degree warning light or beacon", quote := "operable 360-degree intermittent warning light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "d/1", some 6⟩, rules := [{ kind := .duty, who := "hi-rail vehicle operator", what := "check vehicle for subpart compliance before using at shift start", quote := "operator of a hi-rail vehicle shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "d/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "tag, date, and report non-complying condition unable to be repaired", quote := "non-complying condition that cannot be repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.523», "d/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "repair or replace non-complying alarms and warning lights within seven days", quote := "Non-complying automatic change-of-direction alarms, backup" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s214_525 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.525», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "equip towing machine or vehicle with safe coupling device", when := "used to tow pushcars or maintenance-of-way equipment", quote := "shall be equipped with a towing bar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.525», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "tow equipment exceeding braking system capabilities", quote := "shall not be used to tow pushcars" },
        { kind := .duty, who := "employer", what := "consider track grade, number, and weight of equipment towed", quote := "employer must consider the track grade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_527 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "a", some 0⟩, rules := [{ kind := .duty, who := "machine operator", what := "check machine components for compliance prior to use at shift start", quote := "operator of an on-track roadway maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "tag, date, and report non-complying condition that cannot be repaired", quote := "non-complying condition that cannot be repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "operate machine with non-compliant lights for up to 7 days", when := "between 30 minutes before sunrise and after sunset", quote := "may be operated for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "substitute portable horn for non-complying horn up to 7 days", quote := "portable horn may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "replace non-compliant fire extinguisher with available one up to 7 days", quote := "fire extinguisher readily available for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "repair or replace non-compliant alarms and lights within 7 days", quote := "repaired or replaced as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.527», "c/5", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "repair or replace defective operator seat within 24 hours or next tour", quote := "defective or missing operator's seat shall" },
        { kind := .permission, who := "employer", what := "operate machine with defective seat for remainder of tour", cond := ["safe operation is not prevented"], quote := "machine may be operated for the remainder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_529 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.529», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "operate machine with failed primary brakes using secondary braking or coupling", cond := ["operations may be done safely"], quote := "may be operated for the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.529», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "travel machine with failed primary brakes to clearance or repair point", cond := ["safe to do so", "other equipment not available for coupling"], quote := "machine may, if it is safe to" },
        { kind := .duty, who := "employer", what := "place machine out of service at clearance or repair point", quote := "shall be placed out of service until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_531 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.531», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "bring non-compliant machine or vehicle into compliance within 7 days", exc := ["covered by §§ 214.527(c)(5), 214.529, or 214.533"], refs := [⟨UsLaw.Cfr.T49.«s214.527», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.529», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.533», "", none⟩], quote := "shall be brought into compliance as soon" },
        { kind := .duty, who := "employer", what := "place non-compliant machine or vehicle out of on-track service", cond := ["repairs not made within seven calendar days"], refs := [⟨UsLaw.Cfr.T49.«s214.527», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s214.529», "", none⟩, ⟨UsLaw.Cfr.T49.«s214.533», "", none⟩], quote := "shall be placed out of on-track" }] }],
    worded := [none] }

noncomputable def c_s214_533 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s214.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s214.533», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "order repair part by end of next business day", quote := "employer shall order a part necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.533», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "repair machine or vehicle within 7 days of receiving part", cond := ["part temporarily unavailable under § 214.531"], refs := [⟨UsLaw.Cfr.T49.«s214.531», "", none⟩], quote := "employer shall repair the on-track roadway" },
        { kind := .permission, who := "employer", what := "continue using machine or vehicle with defect until receiving part", refs := [⟨UsLaw.Cfr.T49.«s214.503», "", none⟩], quote := "may continue to use the on-track" },
        { kind := .duty, who := "employer", what := "remove machine or vehicle from service if not repaired in 30 days", quote := "employer shall remove the on-track roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.533», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "remove machine or vehicle from service upon failure to order/install part", quote := "shall be removed from on-track service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s214.533», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and retain compliance records for at least one year", quote := "Each employer shall maintain records pertaining" },
        { kind := .duty, who := "employer", what := "make records available for FRA and participating State inspection", quote := "records shall be made available for" },
        { kind := .permission, who := "employer", what := "keep records on machine, vehicle, or designated location", quote := "records may be kept on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s215.1», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum Federal safety standards for railroad freight cars", quote := "prescribes minimum Federal safety standards for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s213_323, c_s213_327, c_s213_329, c_s213_33, c_s213_331, c_s213_332, c_s213_333, c_s213_334, c_s213_335, c_s213_337, c_s213_339, c_s213_341, c_s213_343, c_s213_345, c_s213_347, c_s213_349, c_s213_351, c_s213_352, c_s213_353, c_s213_355, c_s213_357, c_s213_359, c_s213_361, c_s213_365, c_s213_367, c_s213_369, c_s213_37, c_s213_4, c_s213_5, c_s213_51, c_s213_53, c_s213_55, c_s213_57, c_s213_59, c_s213_63, c_s213_65, c_s213_7, c_s213_9, c_s214_1, c_s214_101, c_s214_103, c_s214_105, c_s214_107, c_s214_109, c_s214_111, c_s214_113, c_s214_115, c_s214_117, c_s214_119, c_s214_3, c_s214_301, c_s214_303, c_s214_307, c_s214_309, c_s214_311, c_s214_313, c_s214_315, c_s214_317, c_s214_318, c_s214_319, c_s214_320, c_s214_321, c_s214_322, c_s214_323, c_s214_325, c_s214_327, c_s214_329, c_s214_335, c_s214_336, c_s214_337, c_s214_339, c_s214_341, c_s214_343, c_s214_345, c_s214_347, c_s214_349, c_s214_351, c_s214_353, c_s214_355, c_s214_357, c_s214_5, c_s214_501, c_s214_7, c_p215_app_Appendix_A_to_Part_215, c_p215_app_Appendix_C_to_Part_215, c_p215_app_Appendix_D_to_Part_215, c_p218_app_Appendix_B_to_Part_218, c_p218_app_Appendix_C_to_Part_218, c_p218_app_Appendix_D_to_Part_218, c_p218_app_Appendix_E_to_Part_218, c_p220_app_Appendix_A_to_Part_220, c_p220_app_Appendix_B_to_Part_220, c_p221_app_Appendix_A_to_Part_221, c_p221_app_Appendix_B_to_Part_221, c_p222_app_Appendix_A_to_Part_222, c_p222_app_Appendix_B_to_Part_222, c_p222_app_Appendix_C_to_Part_222, c_p222_app_Appendix_D_to_Part_222, c_p222_app_Appendix_E_to_Part_222, c_p222_app_Appendix_F_to_Part_222, c_p222_app_Appendix_G_to_Part_222, c_p223_app_Appendix_A_to_Part_223, c_s214_503, c_s214_505, c_s214_507, c_s214_509, c_s214_511, c_s214_513, c_s214_515, c_s214_517, c_s214_518, c_s214_519, c_s214_521, c_s214_523, c_s214_525, c_s214_527, c_s214_529, c_s214_531, c_s214_533, c_s215_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s213_323, c_s213_327, c_s213_329, c_s213_33, c_s213_331, c_s213_332, c_s213_333, c_s213_334, c_s213_335, c_s213_337, c_s213_339, c_s213_341, c_s213_343, c_s213_345, c_s213_347, c_s213_349, c_s213_351, c_s213_352, c_s213_353, c_s213_355, c_s213_357, c_s213_359, c_s213_361, c_s213_365, c_s213_367, c_s213_369, c_s213_37, c_s213_4, c_s213_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s213_51, c_s213_53, c_s213_55, c_s213_57, c_s213_59, c_s213_63, c_s213_65, c_s213_7, c_s213_9, c_s214_1, c_s214_101, c_s214_103, c_s214_105, c_s214_107, c_s214_109, c_s214_111, c_s214_113, c_s214_115, c_s214_117, c_s214_119, c_s214_3, c_s214_301, c_s214_303, c_s214_307, c_s214_309, c_s214_311, c_s214_313, c_s214_315, c_s214_317, c_s214_318, c_s214_319, c_s214_320, c_s214_321, c_s214_322].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s214_323, c_s214_325, c_s214_327, c_s214_329, c_s214_335, c_s214_336, c_s214_337, c_s214_339, c_s214_341, c_s214_343, c_s214_345, c_s214_347, c_s214_349, c_s214_351, c_s214_353, c_s214_355, c_s214_357, c_s214_5, c_s214_501, c_s214_7, c_p215_app_Appendix_A_to_Part_215, c_p215_app_Appendix_C_to_Part_215, c_p215_app_Appendix_D_to_Part_215, c_p218_app_Appendix_B_to_Part_218, c_p218_app_Appendix_C_to_Part_218, c_p218_app_Appendix_D_to_Part_218, c_p218_app_Appendix_E_to_Part_218, c_p220_app_Appendix_A_to_Part_220, c_p220_app_Appendix_B_to_Part_220, c_p221_app_Appendix_A_to_Part_221, c_p221_app_Appendix_B_to_Part_221, c_p222_app_Appendix_A_to_Part_222, c_p222_app_Appendix_B_to_Part_222, c_p222_app_Appendix_C_to_Part_222, c_p222_app_Appendix_D_to_Part_222, c_p222_app_Appendix_E_to_Part_222, c_p222_app_Appendix_F_to_Part_222, c_p222_app_Appendix_G_to_Part_222, c_p223_app_Appendix_A_to_Part_223, c_s214_503, c_s214_505, c_s214_507, c_s214_509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s214_511, c_s214_513, c_s214_515, c_s214_517, c_s214_518, c_s214_519, c_s214_521, c_s214_523, c_s214_525, c_s214_527, c_s214_529, c_s214_531, c_s214_533, c_s215_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N9
