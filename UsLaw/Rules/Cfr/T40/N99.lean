import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S45
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S47
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49

namespace UsLaw.Rules.Cfr.T40.N99
open UsLaw

noncomputable def c_s60_1320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate flowmeter", cond := ["unit generates steam"], quote := "you must install, calibrate, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure and record steam or feed water", cond := ["unit generates steam"], quote := "Continuously measure and record the measurements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate steam or feed water flow", cond := ["unit generates steam"], quote := "Calculate your steam (or feed water) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate flow rate using specified ASME method", cond := ["unit generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "h/2", some 47⟩], quote := "Calculate the steam (or feed water) flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and use nozzles using ASME recommendations", cond := ["unit generates steam"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "h/3", some 48⟩], quote := "Design, construct, install, calibrate, and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calibrate signal conversion elements", cond := ["unit generates steam"], when := "before each test or annually", quote := "calibrate all signal conversion elements associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1320», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine operating parameters to estimate load", cond := ["unit lacks steam or has shared systems"], quote := "determine, to the satisfaction of the Administrator" },
        { kind := .duty, who := "owner or operator", what := "continuously monitor the selected operating parameters", cond := ["unit lacks steam or has shared systems"], quote := "You must continuously monitor the selected parameters." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1325», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate device measuring flue gas inlet temperature", quote := "You must install, calibrate, maintain, and operate" }] }],
    worded := [none] }

noncomputable def c_s60_133 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.133», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Appendix A reference methods in conducting performance tests", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "the owner or operator shall use as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 5 for PM concentration during charging and refining", amt := "120 minutes; 1.80 dscm", refs := [⟨UsLaw.Cfr.T40.«s60.132», "", none⟩], quote := "Method 5 shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 9 and § 60.11 procedures to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.132», "", none⟩], quote := "Method 9 and the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select carbon injection operating parameter", cond := ["unit uses activated carbon"], quote := "Select a carbon injection system operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine average feed rate and parameter relationship", cond := ["unit uses activated carbon"], when := "during each stack test", quote := "determine the average carbon feed rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameter and calculate 8-hour block average", cond := ["unit uses activated carbon"], quote := "Continuously monitor the selected operating parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "exclude hours when unit not operating", cond := ["unit uses activated carbon"], quote := "Exclude hours when the municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1330», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include hours when carbon feed system malfunctions", cond := ["unit uses activated carbon"], quote := "Include hours when the municipal waste combustion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages for three parameters", cond := ["continuous parameter monitoring systems are used"], refs := [⟨UsLaw.Cfr.T40.«s60.1335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "a/3", some 3⟩], quote := "obtain 1-hour arithmetic averages for three parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour", quote := "Obtain at least two data points per hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages per required schedule", amt := ">= 75% hours, >= 90% days", quote := "Obtain valid 1-hour averages for at least" },
        { kind := .definition, who := "operating day", what := "day unit combusts municipal solid waste or RDF", quote := "An operating day is any day the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1335», "d", some 6⟩, rules := [{ kind := .effect, who := "owner or operator", what := "noncompliance is a violation of data collection", cond := ["minimum data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1335», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "c", some 5⟩], quote := "you are in violation of the data collection" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator according to § 60.1410(e)", cond := ["minimum data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1410», "e", some 21⟩], quote := "you must notify the Administrator according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep five specified types of records", refs := [⟨UsLaw.Cfr.T40.«s60.1340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1340», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1340», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1340», "e", some 4⟩], quote := "You must keep five types of records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1340», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1345», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all records onsite", exc := ["Administrator approves another format"], quote := "Keep all records onsite in paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1345», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records on each unit for 5 years", when := "for at least 5 years", quote := "Keep all records on each municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1345», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make all records available for submittal or review", quote := "Make all records available for submittal to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of five siting analysis items", refs := [⟨UsLaw.Cfr.T40.«s60.1350», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1350», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1350», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1350», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1350», "e", some 4⟩], quote := "You must keep records of five items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1350», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of six training certification items", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "f", some 23⟩], quote := "You must keep records of six items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record provisional certifications", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "a/3", some 3⟩], quote := "Records of provisional certifications. Include three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record full certifications", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "b/3", some 7⟩], quote := "Records of full certifications. Include three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record completion of operator training course", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "c/3", some 11⟩], quote := "Records showing completion of the operator training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record reviews for plant-specific operating manuals", refs := [⟨UsLaw.Cfr.T40.«s60.1355», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "d/3", some 15⟩], quote := "Records of reviews for plant-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record dates certified operators were offsite", cond := ["certified operators offsite 12 hours to 2 weeks"], quote := "record the dates that the certified chief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of four offsite event items", cond := ["certified operators offsite over 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.1355», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/iv", some 22⟩], quote := "keep records of four items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "e/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1355», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s60_1360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of four stack test items", refs := [⟨UsLaw.Cfr.T40.«s60.1285», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "d", some 11⟩], quote := "you must keep records of four items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.1360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1360», "a/8", some 8⟩], quote := "The results of the stack tests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep test reports including supporting calculations", quote := "Test reports including supporting calculations that document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record maximum demonstrated load and inlet temperature", when := "during all stack tests for dioxins/furans", quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1360», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record calendar date of each record", quote := "The calendar date of each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1365 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records of eight monitoring items", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "f", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "g", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "h", some 34⟩], quote := "You must keep records of eight items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document six continuous monitoring parameters", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "a/6", some 6⟩], quote := "Document six parameters measured using continuous monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document five average concentration parameters", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "b/5", some 12⟩], quote := "Document five parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document exceedance dates, reasons, and actions", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "c/3", some 16⟩], quote := "Records of exceedances. Document three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document minimum data deficiency dates and actions", refs := [⟨UsLaw.Cfr.T40.«s60.1260», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1335», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "d/2", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "d/3", some 25⟩], quote := "Document three items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document data exclusions and reasons", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "e/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.1365», "e/5", some 31⟩], quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "f", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document daily drift tests and quarterly accuracy", quote := "Document the results of your daily drift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "g", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document oxygen and carbon dioxide relationship", cond := ["monitoring carbon dioxide instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "document the relationship between oxygen and carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1365», "h", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s60_1370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep five records for activated carbon use", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1370», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "e", some 15⟩], quote := "you must keep records of five items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document five carbon feed rate items", refs := [⟨UsLaw.Cfr.T40.«s60.1370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/5", some 5⟩], quote := "Records of average carbon feed rate. Document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document low carbon feed rate events", refs := [⟨UsLaw.Cfr.T40.«s60.1370», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "b/3", some 9⟩], quote := "Records of low carbon feed rates. Document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document missing carbon feed rate data", refs := [⟨UsLaw.Cfr.T40.«s60.1335», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "c/3", some 13⟩], quote := "Records of minimum carbon feed rate data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document data exclusions and reasons", quote := "Document each time you have excluded data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1370», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include calendar date on each record", quote := "Include the calendar date on each record." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_1375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit five items before construction permit application", cond := ["required to submit permit application"], when := "by date permit application submitted", refs := [⟨UsLaw.Cfr.T40.«s60.1375», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1375», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1375», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1375», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1375», "a/5", some 5⟩], quote := "you must submit five items by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1375», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit items in paragraph (a) with notice", cond := ["not required to submit permit application"], refs := [⟨UsLaw.Cfr.T40.«s60.1375», "a", some 0⟩], quote := "submit the items in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include ten items in notice of construction", refs := [⟨UsLaw.Cfr.T40.«s60.1380», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1380», "a/10", some 10⟩], quote := "Include ten items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1380», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit notice of construction within 30 days", when := "<= 30 days after commencing construction", quote := "Submit your notice of construction no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1385», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial, annual, and semiannual reports", quote := "Submit an initial report and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1385», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports on paper postmarked by deadlines", exc := ["Administrator agrees to electronic reports"], refs := [⟨UsLaw.Cfr.T40.«s60.1395», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1405», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1420», "", none⟩], quote := "Submit all reports on paper, postmarked on" },
        { kind := .permission, who := "owner or operator", what := "submit electronic reports", cond := ["Administrator agrees"], quote := "you may submit electronic reports." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1385», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of required reports onsite", when := "for 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.1400», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "", none⟩], quote := "Keep a copy of all reports required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1390 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1390», "", none⟩, rules := [{ kind := .other, who := "owner or operator", what := "consult tables 1 and 2 for measurement units", quote := "See tables 1 and 2 of this" }] }],
    worded := [none] }

noncomputable def c_s60_1395 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1395», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit initial report within specified deadlines", when := "<= 60 days max load, <= 180 days startup", refs := [⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "submit your initial report within 60 days" }] }],
    worded := [none] }

noncomputable def c_s60_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "a", some 0⟩, rules := [{ kind := .effect, who := "physical or operational change increasing emissions", what := "considered a modification under section 111 of Act", exc := ["provided under paragraphs (e) and (f)"], quote := "shall be considered a modification within the" },
        { kind := .effect, who := "modified existing facility", what := "becomes an affected facility for each increased pollutant", quote := "existing facility shall become an affected facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "b", some 1⟩, rules := [{ kind := .effect, who := "emission rate", what := "expressed as kg/hr of pollutant discharged to atmosphere", quote := "Emission rate shall be expressed as kg/hr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "use AP-42 or superior emission factors to determine emission rate", cond := ["factors clearly demonstrate increase or no increase"], quote := "Administrator shall use the following to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use material balances, monitor data, or manual emission tests", cond := ["emission factors inconclusive or owner disputes factors"], quote := "Material balances, continuous monitor data, or manual" },
        { kind := .duty, who := "owner or operator", what := "use appendix C procedures for tests or continuous systems", cond := ["rate based on tests or continuous systems"], quote := "procedures specified in appendix C of this" },
        { kind := .duty, who := "owner or operator", what := "conduct tests under conditions specified by Administrator", quote := "Tests shall be conducted under such conditions" },
        { kind := .duty, who := "owner or operator", what := "conduct at least three test runs before and three after change", amt := "at least 3 runs before and 3 after", quote := "At least three valid test runs must" },
        { kind := .duty, who := "owner or operator", what := "hold constant all operating parameters affecting emissions", quote := "operating parameters which may affect emissions must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "c", some 4⟩, rules := [{ kind := .exemption, who := "other facility within stationary source", what := "not brought within applicability solely by adding affected facility", quote := "shall not by itself bring within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "routine maintenance, repair, and replacement", what := "not considered modifications under this part", refs := [⟨UsLaw.Cfr.T40.«s60.15», "", none⟩], quote := "shall not, by themselves, be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "production rate increase without capital expenditure", what := "not considered a modification under this part", quote := "An increase in production rate of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "increase in hours of operation", what := "not considered a modification under this part", quote := "An increase in the hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "e/4", some 10⟩, rules := [{ kind := .exemption, who := "alternative fuel or raw material use", what := "not considered a modification under this part", cond := ["existing facility designed to accommodate alternative use"], refs := [⟨UsLaw.Cfr.T40.«s60.1», "", none⟩], quote := "Use of an alternative fuel or raw" },
        { kind := .definition, who := "designed to accommodate alternative fuel or raw material", what := "use accomplishable under construction specifications prior to change", quote := "designed to accommodate an alternative fuel or" },
        { kind := .exemption, who := "conversion to coal required for energy considerations", what := "not considered a modification", quote := "Conversion to coal required for energy considerations," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "e/5", some 11⟩, rules := [{ kind := .exemption, who := "air pollutant reduction system or device addition/use", what := "not considered a modification under this part", exc := ["system removed or replaced with less beneficial system"], quote := "addition or use of any system or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "e/6", some 12⟩, rules := [{ kind := .exemption, who := "relocation or change in ownership of facility", what := "not considered a modification under this part", quote := "relocation or change in ownership of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "f", some 13⟩, rules := [{ kind := .effect, who := "special provisions of applicable subpart", what := "supersede conflicting provisions of this section", quote := "Special provisions set forth under an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "g", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve compliance with all applicable standards", when := "within 180 days of change completion", quote := "Within 180 days of the completion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "h", some 15⟩, rules := [{ kind := .exemption, who := "electric utility steam generating unit change", what := "not treated as modification if maximum hourly emissions not increased", quote := "No physical change, or change in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "i", some 16⟩, rules := [{ kind := .exemption, who := "repowering projects awarded clean coal demonstration funding", what := "exempt from requirements of this section", cond := ["maximum hourly emissions not increased above 5-year maximum"], quote := "Repowering projects that are awarded funding from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "j/1", some 18⟩, rules := [{ kind := .exemption, who := "repowering projects qualifying under section 409(b)", what := "exempt from requirements of this section", cond := ["actual hourly emissions not increased above 5-year actual"], quote := "Repowering projects that qualify for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "j/2", some 19⟩, rules := [{ kind := .exemption, who := "qualifying replacement new unit at different site", what := "exemption in paragraph (j)(1) does not apply", quote := "exemption shall not apply to any new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "j/2/i", some 20⟩, rules := [{ kind := .other, who := "new unit", what := "be designated as a replacement for an existing unit", quote := "designated as a replacement for an existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "j/2/ii", some 21⟩, rules := [{ kind := .other, who := "new unit", what := "qualify under CAA section 409(b) for extension of CAA section 405 compliance date", quote := "Qualifies under section 409(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "j/2/iii", some 22⟩, rules := [{ kind := .other, who := "new unit", what := "be located at a different site than the existing unit", quote := "located at a different site than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "k", some 23⟩, rules := [{ kind := .exemption, who := "temporary clean coal technology demonstration project", what := "exempt from requirements of this section", quote := "installation, operation, cessation, or removal of" },
        { kind := .definition, who := "temporary clean coal control technology demonstration project", what := "clean coal demonstration project operated 5 years or less complying with SIP", amt := "5 years or less", quote := "temporary clean coal control technology demonstration project," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.14», "l", some 24⟩, rules := [{ kind := .exemption, who := "reactivation of very clean coal-fired steam generating unit", what := "exempt from requirements of this section", quote := "reactivation of a very clean coal-fired electric" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s60_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.140», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to each basic oxygen process furnace", quote := "The affected facility to which the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.140», "b", some 1⟩, rules := [{ kind := .effect, who := "basic oxygen process furnace", what := "subject to subpart if constructed or modified after June 11, 1973", when := "after June 11, 1973", refs := [⟨UsLaw.Cfr.T40.«s60.140», "a", some 0⟩], quote := "Any facility under paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include seven items in initial report", refs := [⟨UsLaw.Cfr.T40.«s60.1400», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "f", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "g", some 19⟩], quote := "You must include seven items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include initial CEM evaluation emission levels", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "a/5", some 5⟩], quote := "The emission levels measured on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include initial stack test results for pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.1400», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1400», "b/8", some 14⟩], quote := "The results of the initial stack tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include initial stack test report and calculations", quote := "The test report that documents the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include CEM initial performance evaluation", quote := "The initial performance evaluation of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "e", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include maximum demonstrated load and flue gas temperature", quote := "The maximum demonstrated load of your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include carbon feed rates during initial stack tests", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1370», "a/2", some 2⟩], quote := "the average carbon feed rates that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1400», "g", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include carbon dioxide and oxygen relationship documentation", cond := ["monitoring CO2 instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "documentation of the relationship between oxygen and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_1405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1405», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual report by February 1", when := "<= February 1 following data collection year", quote := "Submit the annual report no later than" },
        { kind := .other, who := "title V permit", what := "may require semiannual report submission", cond := ["unit has title V operating permit"], quote := "the permit may require you to submit semiannual reports." }] }],
    worded := [none] }

noncomputable def c_s60_140a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.140a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.140a», "a", some 0⟩, rules := [{ kind := .other, who := "subpart 60.140a", what := "applies to top-blown BOPFs, hot metal transfer stations, skimming stations", quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.140a», "b", some 1⟩, rules := [{ kind := .other, who := "subpart 60.140a", what := "applies to facilities commencing construction, modification, reconstruction after January 20, 1983", refs := [⟨UsLaw.Cfr.T40.«s60.140a», "a", some 0⟩], quote := "This subpart applies to any facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.140a», "c", some 2⟩, rules := [{ kind := .effect, who := "BOPF", what := "subject to subpart N post-January 20, 1983 provisions", quote := "Any BOPF subject to the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.141», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings given in the Act and subpart A", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.141», "a", some 0⟩, rules := [{ kind := .definition, who := "basic oxygen process furnace", what := "furnace with refractory lining producing molten steel via oxygen-rich gas", quote := "Basic oxygen process furnace (BOPF) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.141», "b", some 1⟩, rules := [{ kind := .definition, who := "primary emissions", what := "particulate matter emissions from BOPF captured by primary control system", quote := "Primary emissions means particulate matter emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.141», "c", some 2⟩, rules := [{ kind := .definition, who := "primary oxygen blow", what := "period when oxygen-rich gas is introduced to molten iron", quote := "Primary oxygen blow means the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.141», "d", some 3⟩, rules := [{ kind := .definition, who := "steel production cycle", what := "operations required to produce each batch of steel", quote := "Steel production cycle means the operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "summarize regulated data including twelve specified items", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "h", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "j", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "k", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "l", some 40⟩], quote := "Your summary must include twelve items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include annual stack test results for eight pollutants", refs := [⟨UsLaw.Cfr.T40.«s60.1360», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "a/8", some 8⟩], quote := "The results of the annual stack test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list highest average levels for five pollutants or parameters", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b/5", some 14⟩], quote := "A list of the highest average levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include highest 6-minute opacity level measured", refs := [⟨UsLaw.Cfr.T40.«s60.1365», "a/1", some 1⟩], quote := "The highest 6-minute opacity level measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include four activated carbon records", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1410», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d/4", some 20⟩], quote := "include four records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d/1", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include average carbon feed rates from recent stack tests", cond := ["unit uses activated carbon"], quote := "The average carbon feed rates recorded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d/2", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include lowest 8-hour block average carbon feed rate", cond := ["unit uses activated carbon"], quote := "The lowest 8-hour block average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d/3", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record total carbon purchased and delivered each calendar quarter", cond := ["unit uses activated carbon"], quote := "The total carbon purchased and delivered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "d/4", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record required quarterly carbon usage calculated per § 60.1460(f)", cond := ["unit uses activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1460», "f", some 9⟩], quote := "The required quarterly carbon usage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report days lacking minimum data, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "e/6", some 27⟩], quote := "The total number of days that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report hours and reasons data excluded from average calculations", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "f/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/5", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "f/6", some 34⟩], quote := "The number of hours you have excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "f/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "g", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notice of intent for reduced dioxin/furan testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s60.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1305», "b", some 1⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "h", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notice of intent for reduced other pollutant testing schedule", cond := ["eligible for alternative scheduling"], refs := [⟨UsLaw.Cfr.T40.«s60.1305», "a", some 0⟩], quote := "A notice of your intent to begin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "i", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "summarize emission or parameter levels not meeting limits", quote := "A summary of any emission or parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "j", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include summary of preceding year data from paragraphs (a)-(d)", refs := [⟨UsLaw.Cfr.T40.«s60.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1410», "d", some 16⟩], quote := "A summary of the data in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "k", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document oxygen and carbon dioxide relationship", cond := ["monitoring carbon dioxide instead of oxygen"], refs := [⟨UsLaw.Cfr.T40.«s60.1255», "", none⟩], quote := "documentation of the relationship between oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1410», "l", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document periods certified operators and supervisors offsite over 12 hours", quote := "Documentation of periods when all certified chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s60_1415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1415», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report on recorded emissions not meeting requirements", quote := "You must submit a semiannual report" }] }],
    worded := [none] }

noncomputable def c_s60_141a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.141a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.141a», "", none⟩, rules := [{ kind := .definition, who := "BOPF, furnace, and equipment terms", what := "defined for subpart 60.140a through 60.145a", quote := "All terms in this subpart not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.141a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.141a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.141a», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter exceeding 50 mg/dscm", exc := ["/us/cfr/t40/s60.142/b"], when := "on and after performance test completion", amt := "50 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142», "b", some 3⟩], quote := "Contain particulate matter in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases exhibiting 10 percent opacity or greater", cond := ["opacity 10 to 20 percent once per cycle"], exc := ["/us/cfr/t40/s60.142/b"], when := "on and after performance test completion", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142», "b", some 3⟩], quote := "Exit from a control device and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter exceeding 50 mg/dscm", cond := ["open hooding controls primary emissions", "facility post-Jan 20 1983"], when := "on or after performance test deadline", amt := "50 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Contain particulate matter in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases exhibiting 10 percent opacity or greater", cond := ["control device not sole secondary collector", "open hooding", "post-1983"], exc := ["opacity 10 to 20 percent once per cycle"], when := "on or after performance test deadline", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.141a», "", none⟩], quote := "Exit from a control device not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter exceeding 68 mg/dscm", cond := ["closed hooding controls primary emissions", "facility post-Jan 20 1983"], when := "on or after performance test completion", amt := "68 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Contain particulate matter in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases exhibiting 10 percent opacity or greater", cond := ["control device not sole secondary collector", "closed hooding", "post-1983"], exc := ["opacity 10 to 20 percent once per cycle"], when := "on or after performance test completion", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.141a», "", none⟩], quote := "Exit from a control device not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate primary gas cleaning system identically during reblows", cond := ["subject to paragraph (b)"], when := "on and after performance test completion", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142», "b", some 3⟩], quote := "operate the primary gas cleaning system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_1420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1420», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report for first half of year", when := "by August 1 of that year", quote := "submit your semiannual report by August 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1420», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit semiannual report for second half of year", when := "by February 1 of following year", quote := "submit your semiannual report by February 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include three items in semiannual report", refs := [⟨UsLaw.Cfr.T40.«s60.1425», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c", some 8⟩], quote := "You must include three items in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report exceedance dates, data, reasons, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.1425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "a/6", some 6⟩], quote := "include the calendar date they exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "a/6", some 6⟩, rules := [{ kind := .effect, who := "continuous opacity monitoring system data", what := "data not used to determine opacity compliance", quote := "The data obtained from your continuous opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit test report documenting emissions and corrective actions", cond := ["stack test results exceed table 1 limits"], refs := [⟨UsLaw.Cfr.T40.«s60.1360», "a", some 0⟩], quote := "include a copy of the test report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include low feed rate and quarterly carbon usage documentations", cond := ["unit applies activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1425», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2", some 14⟩], quote := "include two items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document dates carbon feed rate below established test rate", cond := ["unit applies activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/iv", some 13⟩], quote := "Documentation of all dates when the 8-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document quarters carbon purchased is below required usage", cond := ["unit applies activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1425», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/v", some 19⟩], quote := "Documentation of each quarter when total carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1425», "c/2/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_142a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.142a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.142a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge secondary emissions exceeding 10 percent opacity from roof monitor", exc := ["opacity 10 to 20 percent once per cycle"], when := "on and after performance test deadline", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "c", some 5⟩], quote := "Exit from the BOPF shop roof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge secondary emissions containing particulate matter exceeding 23 mg/dscm", exc := ["/us/cfr/t40/s60.142a/b", "/us/cfr/t40/s60.142a/c"], when := "on and after performance test deadline", amt := "23 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "c", some 5⟩], quote := "Exit from a control device used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge secondary emissions from dedicated secondary device exceeding 5 percent opacity", exc := ["/us/cfr/t40/s60.142a/b", "/us/cfr/t40/s60.142a/c"], when := "on and after performance test deadline", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "c", some 5⟩], quote := "Exit from a control device used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142a», "b", some 4⟩, rules := [{ kind := .exemption, who := "fume suppression system", what := "exempt from paragraphs (a)(2) and (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "a/3", some 3⟩], quote := "fume suppression system used to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.142a», "c", some 5⟩, rules := [{ kind := .exemption, who := "control device", what := "exempt from (a)(2) and (a)(3) when collecting primary and secondary emissions", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.143», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain single time-measuring instrument recording cycle and diversion times daily", quote := "maintain a single time-measuring instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate venturi constriction continuous pressure loss device", cond := ["facility uses venturi scrubber control equipment"], amt := "±250 Pa", quote := "A monitoring device for the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate water supply pressure monitoring device", cond := ["facility uses venturi scrubber control equipment"], amt := "±5 percent", quote := "A monitoring device for the continual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "synchronize all monitoring devices daily with time-measuring instrument", cond := ["facility uses venturi scrubber control equipment"], amt := "0.08 cm", refs := [⟨UsLaw.Cfr.T40.«s60.143», "a", some 0⟩], quote := "All monitoring devices shall be synchronized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use chart recorders operated at minimum 3.8 cm/hr", cond := ["facility uses venturi scrubber control equipment"], amt := "3.8 cm/hr", quote := "use chart recorders which are operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recalibrate all monitoring devices annually and as required", cond := ["facility uses venturi scrubber control equipment"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "b", some 1⟩], quote := "recalibrated annually, and at other times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semiannually 3-hour average measurements 10 percent below baseline", cond := ["subject to paragraph (b)"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.142», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.142», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.143», "b", some 1⟩], quote := "report to the Administrator, on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_1430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1430», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], quote := "you may change the semiannual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1430», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow § 60.19(c) to seek reporting date change", refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "See § 60.19(c) for procedures to seek" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1435», "", none⟩, rules := [{ kind := .definition, who := "air curtain incinerator", what := "incinerator forcefully projecting air curtain across open combustion chamber", quote := "An air curtain incinerator operates by forcefully" }] }],
    worded := [none] }

noncomputable def c_s60_143a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.143a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.143a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, operate, maintain device continually measuring secondary exhaust ventilation", quote := "Each owner or operator of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate chart recorders at minimum 3.8 cm/hr", cond := ["chart recorder is used"], amt := "3.8 cm/hr", quote := "use chart recorders that are operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143a», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recalibrate and check monitoring devices annually against Method 2", amt := "±10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.143a», "a", some 0⟩], quote := "certified by the manufacturer to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143a», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semiannually 3-hour exhaust ventilation averages 10 percent below baseline", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.143a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.143a», "c", some 2⟩], quote := "report on a semiannual basis all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.143a», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report semiannually scrubber ventilation averages 10 percent below baseline", cond := ["scrubber primary device collects secondary emissions"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142», "a/1", some 1⟩], quote := "If a scrubber primary emission control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_144 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.144», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Appendix A or specified reference methods for performance tests", exc := ["provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "use as reference methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use time-measuring instrument to document cycle and diversion durations", refs := [⟨UsLaw.Cfr.T40.«s60.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.143», "", none⟩], quote := "The time-measuring instrument of § 60.143" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample integral cycles starting at preheat/blow and ending before tapping", cond := ["facility commenced construction on or before January 20 1983"], amt := "60 minutes, 1.50 dscm", refs := [⟨UsLaw.Cfr.T40.«s60.142», "", none⟩], quote := "sampling for each run shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample integral number of primary oxygen blows using Method 5", cond := ["facility commenced construction after January 20 1983"], amt := "60 minutes, 1.50 dscm", refs := [⟨UsLaw.Cfr.T40.«s60.142», "", none⟩], quote := "sampling for each run shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine opacity using Method 9 and § 60.11 procedures", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142», "", none⟩], quote := "Method 9 and the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use § 60.143(b)(1)-(2) monitoring devices during particulate runs", refs := [⟨UsLaw.Cfr.T40.«s60.143», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.143», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.143», "c", some 7⟩], quote := "use the monitoring devices of § 60.143(b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_1440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1440», "", none⟩, rules := [{ kind := .definition, who := "yard waste", what := "grass, bushes, shrubs, and clippings from yard maintenance", refs := [⟨UsLaw.Cfr.T40.«s60.1440», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1440», "b", some 1⟩], quote := "Yard waste is grass, grass clippings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1440», "a", some 0⟩, rules := [{ kind := .exemption, who := "construction, renovation, and demolition wastes", what := "exempt from yard waste definition", refs := [⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩], quote := "Construction, renovation, and demolition wastes that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1440», "b", some 1⟩, rules := [{ kind := .exemption, who := "clean wood", what := "exempt from yard waste definition", refs := [⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩], quote := "Clean wood that is exempt from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet only the emission limits in this section", cond := ["incinerator combusts 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.1445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1445», "b", some 3⟩], quote := "you must meet only the emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 10 percent opacity limit", cond := ["capacity between 35 and 250 tons/day", "incinerator combusts 100 percent yard waste"], when := "within 60 days max load, <=180 days startup", amt := "10%", quote := "The opacity limit is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet 35 percent opacity limit during startup", cond := ["incinerator combusts 100 percent yard waste"], when := "within first 30 minutes of operation", amt := "35%", quote := "The opacity limit is 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1445», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit each malfunction to at most 3 hours", amt := "3 hours", quote := "Each malfunction must not exceed 3 hours" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_144a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.144a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Appendix A or specified reference methods for performance tests", exc := ["provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "use as reference methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record start and end times of each cycle during run", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "", none⟩], quote := "Start and end times of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine particulate matter concentration using Method 5 during cycle", amt := "5.67 dscm", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "", none⟩], quote := "Method 5 shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record opacity to nearest 5 percent at 15-second intervals", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "", none⟩], quote := "Opacity observations shall be recorded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine opacity as average of non-overlapping sets of 12 observations", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "", none⟩], quote := "Opacity shall be determined as an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial test comparing device velocity against Method 2", amt := "±10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.143a», "c", some 2⟩], quote := "compare velocity readings recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial test comparing step changes against Method 2 velocity", amt := "±10 percent", refs := [⟨UsLaw.Cfr.T40.«s60.143a», "c", some 2⟩], quote := "compare step changes recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.144a», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use monitoring device to determine ventilation rates for 3-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.143a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.143a», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.143a», "e", some 4⟩], quote := "To comply with § 60.143a(d) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_1450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1450», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use EPA Reference Method 9 to determine opacity compliance", quote := "Use EPA Reference Method 9 in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1450», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1450», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests", when := "within 13 calendar months of previous test", quote := "conduct annual tests no more than 13" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notice of construction including four items", refs := [⟨UsLaw.Cfr.T40.«s60.1455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1455», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1455», "a/4", some 4⟩], quote := "Provide a notice of construction that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide incinerator capacity and calculations per § 60.1460(d)-(e)", refs := [⟨UsLaw.Cfr.T40.«s60.1460», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1460», "e", some 8⟩], quote := "The capacity of your incinerator, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep opacity test records onsite in paper or electronic format", exc := ["Administrator approves another format"], quote := "Keep records of results of all opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep all incinerator records for at least 5 years", when := "at least 5 years", quote := "Keep all records for each incinerator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "d", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make all records available for submittal or onsite review", quote := "Make all records available for submittal to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit opacity test results", when := "by February 1 of following year", quote := "Submit the results (each 6-minute average)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "f", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports as paper copy", exc := ["Administrator agrees to electronic media"], when := "on or before applicable submittal date", quote := "Submit reports as a paper copy on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "g", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the annual reporting dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1455», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of reports onsite for 5 years", when := "5 years", quote := "Keep a copy of all reports onsite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_145a : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.145a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.145a», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect to operate only one furnace", cond := ["shop normally operates two furnaces with overlapping cycles"], refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "a/3", some 3⟩], quote := "may elect to operate only one furnace" },
        { kind := .right, who := "owner or operator", what := "be allowed reasonable time period to adjust production schedule", cond := ["chooses to shut down one furnace"], quote := "shall be allowed a reasonable time period" },
        { kind := .permission, who := "owner or operator", what := "elect to suspend shop operations not subject to subpart", when := "during compliance testing", quote := "may also elect to suspend shop operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.145a», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate secondary emission control system at appropriate ventilation rates", cond := ["elects to shut down one furnace"], when := "during compliance testing", refs := [⟨UsLaw.Cfr.T40.«s60.145a», "a", some 0⟩], quote := "shall operate the secondary emission control system" },
        { kind := .duty, who := "owner or operator", what := "operate secondary emission control system at 90 percent or more of test rates", when := "following compliance test", amt := ">= 90%", quote := "shall operate the secondary emission control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.145a», "c", some 2⟩, rules := [{ kind := .definition, who := "steel production cycle", what := "begins when scrap or hot metal charged and terminates 3 minutes post-slag", quote := "a steel production cycle begins" },
        { kind := .exemption, who := "owner or operator", what := "consecutive steel production cycles not required for compliance determination", quote := "Consecutive steel production cycles are not required" },
        { kind := .definition, who := "steel production cycle", what := "includes hot metal transfer or skimming for next cycle", cond := ["hot metal transfer or skimming station is affected facility"], quote := "steel production cycle also includes the hot metal transfer" },
        { kind := .procedure, who := "observer", what := "observe visible emissions from start until 3 minutes after completion", scope := "hot metal transfer and skimming operations", quote := "Visible emission observations for both hot metal transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.145a», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine starting and stopping times of process operations and data sets", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.142a», "a/3", some 3⟩], quote := "the starting and stopping times of regulated process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.145a», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "select highest and second highest 3-minute average opacities per cycle", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/1", some 1⟩], quote := "select the data sets yielding the highest" },
        { kind := .effect, who := "compliance", what := "achieved if highest opacity under 20 percent and second highest at most 10", amt := "< 20%, <= 10%", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/1", some 1⟩], quote := "Compliance is achieved if the highest 3-minute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.145a», "f", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine secondary device exhaust particulate matter concentration with Method 5", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/2", some 2⟩], quote := "determine the concentration of particulate matter" },
        { kind := .effect, who := "compliance", what := "achieved if particulate matter concentration does not exceed 23 mg/dscm", amt := "<= 23 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/2", some 2⟩], quote := "Compliance is achieved if the concentration of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.145a», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "construct consecutive 3-minute averages for each steel production cycle", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/3", some 3⟩], quote := "construct consecutive 3-minute averages for each" },
        { kind := .effect, who := "compliance", what := "achieved if no 3-minute average exceeds 5 percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T40.«s60.142a», "a/3", some 3⟩], quote := "Compliance is achieved if no 3-minute average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_1460 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "correct pollutant concentration using C7% = Cunc*(13.9)*(1/(20.9-CO2))", quote := "Correct any pollutant concentration to 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate mercury percent reduction using %PHg = (Ei-Eo)*(100/Ei)", quote := "Calculate the percent reduction in potential mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate HCl percent reduction using %PHCl = (Ei-Eo)*(100/Ei)", quote := "Calculate the percent reduction in potential hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 12,800 kJ/kg heating value", cond := ["unit combusts refuse-derived fuel"], amt := "12,800 kJ/kg", quote := "use a heating value of 12,800" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use 10,500 kJ/kg heating value", cond := ["unit combusts municipal solid waste"], amt := "10,500 kJ/kg", quote := "use a heating value of 10,500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use maximum designed charging rate", cond := ["design not based on heat input capacity"], quote := "use the maximum designed charging rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "e", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate batch unit capacity by multiplying batch amount by 24/batch-hours", quote := "Calculate the capacity of a batch municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate required plant carbon usage using equation 4 parameters", cond := ["using activated carbon", "plant basis"], quote := "calculate the required quarterly usage of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1460», "f/2", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate required unit carbon usage using equation 5 parameters", cond := ["using activated carbon", "unit basis"], quote := "calculate the required quarterly usage of carbon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1465 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "", none⟩, rules := [{ kind := .definition, who := "Terms", what := "defined in CAA and subparts A and B", quote := "Terms used but not defined in this" },
        { kind := .definition, who := "Administrator", what := "EPA Administrator, representative, or State Air Pollution Control Agency Administrator", quote := "Administrator means the Administrator of the U.S." },
        { kind := .definition, who := "Air curtain incinerator", what := "incinerator forcefully projecting air curtain across combustion chamber or pit", quote := "Air curtain incinerator means an incinerator" },
        { kind := .definition, who := "Batch municipal waste combustion unit", what := "unit designed unable to combust continuously 24 hours per day", quote := "Batch municipal waste combustion unit means" },
        { kind := .definition, who := "Calendar quarter", what := "three consecutive months beginning January 1, April 1, July 1, October 1", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 or 366 consecutive days starting January 1 ending December 31", quote := "Calendar year means 365" },
        { kind := .definition, who := "Chief facility operator", what := "person in direct charge and control of municipal waste combustion unit", quote := "Chief facility operator means the person" },
        { kind := .definition, who := "Class I units", what := "small units at plants with aggregate capacity over 250 tons/day", quote := "Class I units mean small municipal" },
        { kind := .definition, who := "Class II units", what := "small units at plants with aggregate capacity at most 250 tons/day", quote := "Class II units mean small municipal" },
        { kind := .definition, who := "Clean wood", what := "untreated wood or untreated wood products excluding yard waste and demolition wastes", quote := "Clean wood means untreated wood" },
        { kind := .definition, who := "Co-fired combustion unit", what := "unit combusting municipal solid waste with nonmunicipal fuel under 30% limit permit", quote := "" },
        { kind := .definition, who := "Continuous burning", what := "continuous, semicontinuous, or batch feeding to dispose, produce energy, or heat", quote := "" },
        { kind := .definition, who := "Continuous emission monitoring system", what := "monitoring system continuously measuring emissions from municipal waste combustion unit", quote := "" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra- through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "" },
        { kind := .definition, who := "Eight-hour block average", what := "average of hourly levels measured over specified 8-hour periods", quote := "" },
        { kind := .definition, who := "Federally enforceable", what := "all limits and conditions enforceable by Administrator, SIPs, or federal permits", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "" },
        { kind := .definition, who := "First calendar half", what := "period starting January 1 and ending June 30", quote := "" },
        { kind := .definition, who := "Fluidized bed combustion unit", what := "unit where municipal waste is combusted in fluidized bed material", quote := "" },
        { kind := .definition, who := "Four-hour block average", what := "average of hourly levels measured over specified 4-hour periods", quote := "" },
        { kind := .definition, who := "Mass burn refractory municipal waste combustion unit", what := "field-erected unit combusting municipal solid waste in refractory wall furnace", quote := "" },
        { kind := .definition, who := "Mass burn rotary waterwall municipal waste combustion unit", what := "field-erected unit combusting waste in cylindrical rotary waterwall furnace", quote := "" },
        { kind := .definition, who := "Mass burn waterwall municipal waste combustion unit", what := "field-erected unit combusting municipal solid waste in waterwall furnace", quote := "" },
        { kind := .definition, who := "Materials separation plan", what := "plan identifying goal and approach for separating municipal solid waste", quote := "" },
        { kind := .definition, who := "Maximum demonstrated load of a municipal waste combustion unit", what := "highest 4-hour block arithmetic average load during compliant stack test", quote := "" },
        { kind := .definition, who := "Maximum demonstrated temperature of the particulate matter control device", what := "highest 4-hour block average flue gas temperature during compliant stack test", quote := "" },
        { kind := .definition, who := "Medical/infectious waste", what := "waste meeting medical/infectious waste definition in § 60.51c", refs := [⟨UsLaw.Cfr.T40.«s60.51c», "", none⟩], quote := "" },
        { kind := .definition, who := "Mixed fuel-fired combustion unit", what := "unit combusting coal and refuse-derived fuel simultaneously in suspension", quote := "" },
        { kind := .definition, who := "Modification", what := "unit changed after June 6, 2001 meeting cost or emissions criteria", quote := "" },
        { kind := .definition, who := "Modular excess-air municipal waste combustion unit", what := "non-field-erected unit with multiple chambers operating with excess combustion air", quote := "" },
        { kind := .definition, who := "Modular starved-air municipal waste combustion unit", what := "non-field-erected unit with multiple chambers operating primary chamber at substoichiometric conditions", quote := "" },
        { kind := .definition, who := "Municipal solid waste", what := "household, commercial/retail, or institutional waste excluding specified industrial/demolition wastes", quote := "" },
        { kind := .definition, who := "Municipal waste combustion plant", what := "one or more municipal waste combustion units at same location", refs := [⟨UsLaw.Cfr.T40.«s60.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1015», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Municipal waste combustion plant capacity", what := "aggregate combustion capacity of all units subject to subparts Ea, Eb, AAAA", quote := "" },
        { kind := .definition, who := "Municipal waste combustion unit", what := "equipment combusting solid, liquid, or gasified municipal solid waste", refs := [⟨UsLaw.Cfr.T40.«s60.1020», "h", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.1020», "i", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.1020», "j", some 34⟩], quote := "" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter emitted from units measured using Method 5", refs := [⟨UsLaw.Cfr.T40.«s60.1300», "", none⟩], quote := "" },
        { kind := .definition, who := "Plastics or rubber recycling unit", what := "integrated processing unit processing only plastics, rubber, or tires into feedstock", quote := "" },
        { kind := .definition, who := "Potential hydrogen chloride emissions", what := "emissions that would occur from combusting waste without acid gas controls", quote := "" },
        { kind := .definition, who := "Potential mercury emissions", what := "emissions that would occur from combusting waste without mercury controls", quote := "" },
        { kind := .definition, who := "Potential sulfur dioxide emissions", what := "emissions that would occur from combusting waste without acid gas controls", quote := "" },
        { kind := .definition, who := "Pyrolysis/combustion unit", what := "unit producing gases, liquids, or solids by heating municipal solid waste", quote := "" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding unit after June 6, 2001 with cumulative cost exceeding 50%", quote := "" },
        { kind := .definition, who := "Refractory unit", what := "unit having no energy recovery in the furnace", quote := "" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste produced by shredding and size classification", quote := "" },
        { kind := .definition, who := "Same location", what := "same or contiguous properties under common ownership or control", quote := "" },
        { kind := .definition, who := "Second calendar half", what := "period starting July 1 and ending December 31", quote := "" },
        { kind := .definition, who := "Shift supervisor", what := "person in direct charge and control of unit during assigned shift", quote := "" },
        { kind := .definition, who := "Spreader stoker, mixed fuel-fired combustion unit", what := "unit throwing coal onto grate from above and combusting simultaneously", quote := "" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 20 °C and pressure of 101.3 kilopascals", quote := "" },
        { kind := .definition, who := "Startup period", what := "period when unit begins continuous combustion of municipal solid waste", quote := "" },
        { kind := .definition, who := "Stoker combustion unit", what := "steam generating unit combusting refuse-derived fuel semisuspension using air-fed distributors", quote := "" },
        { kind := .definition, who := "Total mass dioxins/furans", what := "total mass of tetra- through octachlorinated dibenzo-p-dioxins and dibenzofurans", refs := [⟨UsLaw.Cfr.T40.«s60.1300», "", none⟩], quote := "" },
        { kind := .definition, who := "Twenty-four hour daily average", what := "arithmetic or geometric mean of hourly emissions during 24 midnight hours", quote := "" },
        { kind := .definition, who := "Untreated lumber", what := "wood or wood products cut or shaped, unpainted, unstained, un-pressure-treated", quote := "" },
        { kind := .definition, who := "Waterwall furnace", what := "unit having energy recovery in the furnace", quote := "" },
        { kind := .definition, who := "Yard waste", what := "grass, bushes, and clippings from yards or public/private lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "6/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1465», "6/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "a", some 0⟩, rules := [{ kind := .effect, who := "existing facility", what := "becomes an affected facility upon reconstruction", quote := "becomes an affected facility, irrespective of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "b", some 1⟩, rules := [{ kind := .definition, who := "Reconstruction", what := "replacement of components meeting specified cost and feasibility criteria", refs := [⟨UsLaw.Cfr.T40.«s60.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.15», "b/2", some 3⟩], quote := "“Reconstruction” means the replacement of components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "c", some 4⟩, rules := [{ kind := .definition, who := "Fixed capital cost", what := "capital needed to provide all depreciable components", quote := "“Fixed capital cost” means the capital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of proposed replacements", cond := ["new component cost exceeds 50 percent"], when := "postmarked 60 days before construction commences", refs := [⟨UsLaw.Cfr.T40.«s60.15», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.15», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.15», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.15», "d/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.15», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.15», "d/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.15», "d/7", some 12⟩], quote := "he shall notify the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether proposed replacement constitutes reconstruction", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s60.15», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.15», "f/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.15», "f/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.15», "f/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.15», "f/4", some 18⟩], quote := "Administrator will determine, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.15», "g", some 19⟩, rules := [{ kind := .power, who := "EPA", what := "refine and delimit reconstruction concept in individual subparts", quote := "Individual subparts of this part may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s60_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.150», "a", some 0⟩, rules := [{ kind := .definition, who := "affected facility", what := "each incinerator combusting over 10 percent sewage sludge or 1000 kg/day", amt := "> 10%, > 1000 kg/day", quote := "The affected facility is each incinerator that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.150», "b", some 1⟩, rules := [{ kind := .effect, who := "facility under paragraph (a)", what := "subject to requirements of this subpart", cond := ["commences construction or modification after June 11, 1973"], refs := [⟨UsLaw.Cfr.T40.«s60.150», "a", some 0⟩], quote := "is subject to the requirements of this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1500», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes emission guidelines and compliance schedules for small units", refs := [⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-AAAA-of-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-AAAA-of-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-AAAA-of-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-AAAA-of-Part-60», "", none⟩], quote := "This subpart establishes emission guidelines and compliance" }] }],
    worded := [none] }

noncomputable def c_s60_1505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1505», "a", some 0⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "submit State plan implementing emission guidelines to EPA", cond := ["existing small units commenced construction on/before August 30 1999"], refs := [⟨UsLaw.Cfr.T40.«s60.1505», "b", some 1⟩], quote := "you must submit a State plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "submit the State plan to EPA", when := "by December 6, 2001", refs := [⟨UsLaw.Cfr.T40.«s60.1505», "a", some 0⟩], quote := "You must submit the State plan to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.151», "", none⟩, rules := [{ kind := .effect, who := "terms not defined", what := "have meaning given in Act and subpart A of part 60", quote := "all terms not defined herein shall have" }] }],
    worded := [none] }

noncomputable def c_s60_1510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1510», "", none⟩, rules := [{ kind := .exemption, who := "State air quality program Administrator", what := "submitting a State plan", cond := ["no existing small units and negative declaration submitted"], quote := "not required to submit a State plan" }] }],
    worded := [none] }

noncomputable def c_s60_1515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include inventory of affected municipal waste combustion units", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Inventory of affected municipal waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include inventory of emissions from affected units", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Inventory of emissions from affected municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include compliance schedules for each affected unit", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Compliance schedules for each affected municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include good combustion practices and protective emission limits", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Good combustion practices and emission limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include testing, monitoring, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Stack testing, continuous emission monitoring, recordkeeping," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include hearing certification, witness list, and presentation summaries", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Certification that the hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include provision for State progress reports to EPA", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Provision for State progress reports to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "identify enforceable State implementation mechanisms", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Identification of enforceable State mechanisms that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include demonstration of State legal authority", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a", some 0⟩], quote := "Demonstration of your State's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "b", some 10⟩, rules := [{ kind := .permission, who := "State air quality program Administrator", what := "deviate from format and content of emission guidelines", cond := ["demonstrated as protective and addresses required subjects"], quote := "Your State plan can deviate from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1515», "c", some 11⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "follow requirements of subpart B in State plan", quote := "Follow the requirements of subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.152», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge particulate matter exceeding 0.65 g/kg dry sludge input", when := "on and after performance test completion", amt := "<= 0.65 g/kg", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator of any sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.152», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge any gases exhibiting 20 percent opacity or greater", when := "on and after performance test completion", amt := "< 20%", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Any gases which exhibit 20 percent opacity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1520», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "review State plan according to § 60.27", refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "The EPA will review your State" }] }],
    worded := [none] }

noncomputable def c_s60_1525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1525», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "develop Federal plan under § 60.27", cond := ["approvable State plan or negative declaration not submitted"], refs := [⟨UsLaw.Cfr.T40.«s60.27», "", none⟩], quote := "EPA will develop a Federal plan," }] }],
    worded := [none] }

noncomputable def c_s60_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and continuously operate sludge flow measuring device", exc := ["provided in paragraph (d)"], amt := "+- 5%", refs := [⟨UsLaw.Cfr.T40.«s60.153», "d", some 14⟩], quote := "Install, calibrate, maintain, and operate a flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide access to sludge charged for representative grab sample", quote := "Provide access to the sludge charged so that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate municipal solid waste weighing device", cond := ["sewage sludge and municipal solid waste incinerated together"], amt := "+- 5%", quote := "Install, calibrate, maintain, and operate a weighing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous scrubber pressure drop monitor", cond := ["equipped with wet scrubbing device"], amt := "+- 250 Pa", quote := "install, calibrate, maintain and operate a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous exhaust oxygen content monitor", amt := "+- 5%", quote := "continuously measures and records the oxygen content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and continuously operate temperature measuring devices", exc := ["provided in paragraph (d)"], amt := "+- 5%", refs := [⟨UsLaw.Cfr.T40.«s60.153», "d", some 14⟩], quote := "Install, calibrate, maintain and operate temperature measuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "b/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and continuously operate fuel flow measuring device", exc := ["provided in paragraph (d)"], amt := "+- 5%", refs := [⟨UsLaw.Cfr.T40.«s60.153», "d", some 14⟩], quote := "Install, calibrate, maintain and operate a device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "b/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and analyze daily sludge grab sample for solids content", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s60.154», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.153», "d", some 14⟩], quote := "collect and analyze a grab sample of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain scrubber pressure drop record for minimum of 2 years", cond := ["equipped with wet scrubbing device"], refs := [⟨UsLaw.Cfr.T40.«s60.153», "b/1", some 5⟩], quote := "retain the following information and make it available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "c/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain exhaust oxygen content record for minimum of 2 years", refs := [⟨UsLaw.Cfr.T40.«s60.153», "b/2", some 6⟩], quote := "A record of the measured oxygen content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "c/3", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of sludge rate, temperatures, fuel, and solids content", refs := [⟨UsLaw.Cfr.T40.«s60.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.153», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.153», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.153», "b/5", some 9⟩], quote := "A record of the rate of sludge charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "d/1", some 15⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "continuous operation of specified monitoring devices and recorders not required", cond := ["test emission rate <= 0.38 g/kg dry sludge"], refs := [⟨UsLaw.Cfr.T40.«s60.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.153», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.153», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Continuous operation of the monitoring devices and data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "daily sampling and analysis of sludge feed not required", cond := ["test emission rate <= 0.38 g/kg dry sludge"], refs := [⟨UsLaw.Cfr.T40.«s60.153», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Daily sampling and analysis of sludge feed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "d/3", some 17⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "recordkeeping specified in paragraph (c)(3) not required", cond := ["test emission rate <= 0.38 g/kg dry sludge"], refs := [⟨UsLaw.Cfr.T40.«s60.153», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Recordkeeping specified in paragraph (c)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "e/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan within 90 days after October 6, 1988", cond := ["notified commencement of construction prior to October 6, 1988"], when := "<= 90 days after Oct 6, 1988", quote := "No later than 90 days after October" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "e/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan within 90 days after notification of commencement of construction", cond := ["notify commencement on or after October 6, 1988"], when := "<= 90 days after notification", quote := "No later than 90 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.153», "e/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan at least 90 days before new control device operates", cond := ["switching to control device other than wet scrubber"], when := ">= 90 days prior to operative", quote := "At least 90 days prior to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s60_1530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1530», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "place copy in public docket and publish notice", when := "once negative declaration letter received", quote := "EPA will place a copy in" }] }],
    worded := [none] }

noncomputable def c_s60_1535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "a", some 0⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include compliance schedules achieving compliance by earlier of dates", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1535», "a/2", some 2⟩], quote := "Your State plan must include compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date", what := "December 6, 2005", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "a", some 0⟩], quote := "December 6, 2005." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date", what := "three years after effective date of State plan approval", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "a", some 0⟩], quote := "Three years after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include enforceable increments of progress dates under § 60.1590", cond := ["schedule exceeds 1 year after plan approval"], refs := [⟨UsLaw.Cfr.T40.«s60.1535», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1590», "", none⟩], quote := "Dates for enforceable increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include dioxins/furans stack test results under § 60.1790", cond := ["schedule exceeds 1 year after plan approval", "Class I units"], refs := [⟨UsLaw.Cfr.T40.«s60.1535», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1790», "", none⟩], quote := "dioxins/furans stack test results for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with dioxins/furans and mercury limits by later date", cond := ["Class I units constructed after June 26, 1987"], refs := [⟨UsLaw.Cfr.T40.«s60.1535», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1535», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-AAAA-of-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-AAAA-of-Part-60», "", none⟩], quote := "must comply with the dioxins/furans and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "c/1", some 7⟩, rules := [{ kind := .effect, who := "date", what := "one year after effective date of State plan approval", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "c", some 6⟩], quote := "One year after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1535», "c/2", some 8⟩, rules := [{ kind := .effect, who := "date", what := "one year following revised permit issuance if permit modified", refs := [⟨UsLaw.Cfr.T40.«s60.1535», "c", some 6⟩], quote := "One year following the issuance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appendix A or specified reference methods for performance tests", exc := ["provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "shall use as reference methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute particulate matter emission rate E using specified equation", refs := [⟨UsLaw.Cfr.T40.«s60.152», "", none⟩], quote := "computed using the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 to determine particulate matter concentration and volumetric flow", amt := ">= 60 min, >= 0.90 dscm", quote := "Method 5 shall be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "compute dry sludge charging rate S using specified equations", quote := "dry sludge charging rate (S) for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use § 60.153(a)(1) flow device to determine sludge mass or volume", refs := [⟨UsLaw.Cfr.T40.«s60.153», "a/1", some 1⟩], quote := "the flow measuring device of § 60.153(a)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/5/i", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "ignite evaporating dishes to at least 103 °C", amt := ">= 103 C", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "Evaporating dishes shall be ignited to at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delete determination of volatile residue step 3(b)", quote := "Determination of volatile residue, step 3(b) may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/5/iii", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine quantity of dry sludge per unit sludge charged", quote := "The quantity of dry sludge per unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/5/iv", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate average dry sludge content as arithmetic average of all samples", quote := "The average dry sludge content shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 9 and § 60.11 procedures to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩], quote := "Method 9 and the procedures in § 60.11" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test within 360 days of effective date", cond := ["commenced construction or modification on or before April 18, 1986"], exc := ["required devices operated and recorded in recent test"], refs := [⟨UsLaw.Cfr.T40.«s60.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.153», "b/1", some 5⟩], quote := "conducted within 360 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.154», "d/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine performance test date by requirements in § 60.8", cond := ["commence construction or modification after April 18, 1986"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "the date of the performance test shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_1540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1540», "a", some 0⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "make State plan as protective and require compliance by 12/6/2005", refs := [⟨UsLaw.Cfr.T40.«s60.1540», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.24», "f", some 7⟩], quote := "State plans developed to implement this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1540», "b", some 1⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "include at least two increments for Class II, five for Class I", refs := [⟨UsLaw.Cfr.T40.«s60.1540», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.21», "h/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.21», "h/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.24», "e/1", some 5⟩], quote := "a State plan must include at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1545», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with State plan implementing the emission guidelines", quote := "municipal waste combustion unit owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1545», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements established in subpart", when := "by December 6, 2005", quote := "All municipal waste combustion units must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report scrubber pressure drop reduction exceeding 30 percent", cond := ["test emission rate <= 0.38 kg/Mg"], amt := "> 30%", quote := "scrubber pressure drop reduction of more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report scrubber pressure drop reduction exceeding P = -111E + 72.15", cond := ["test emission rate > 0.38 kg/Mg"], amt := "P = -111*E + 72.15", quote := "reported: P=−111E + 72.15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report average exhaust oxygen content exceeding test average by over 3%", when := "period >= 1 hour", amt := "> 3%", quote := "exceeds the average oxygen content measured during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 1-hour average scrubber pressure drop in report", cond := ["test PM rate > 0.38 g/kg and exceedance reported"], refs := [⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Scrubber pressure drop averaged over each 1-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 1-hour average incinerator exhaust oxygen content in report", cond := ["test PM rate > 0.38 g/kg and exceedance reported"], refs := [⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Oxygen content in the incinerator exhaust averaged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 1-hour average incinerator zone and hearth temperatures in report", cond := ["test PM rate > 0.38 g/kg and exceedance reported"], refs := [⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Temperatures of every hearth in multiple hearth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "b/4", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 1-hour average sludge charging rate in report", cond := ["test PM rate > 0.38 g/kg and exceedance reported"], refs := [⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Rate of sludge charged to the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "b/5", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 8-hour average fuel use in report", cond := ["test PM rate > 0.38 g/kg and exceedance reported"], refs := [⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Incinerator fuel use averaged over each 8-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "b/6", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include moisture and volatile solids content of daily sample in report", cond := ["test PM rate > 0.38 g/kg and exceedance reported"], refs := [⟨UsLaw.Cfr.T40.«s60.154», "d", some 13⟩], quote := "Moisture and volatile solids content of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.155», "c", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include control device operation measurements in semiannual report", cond := ["non-hearth/fluidized/electric incinerator or non-scrubber control"], refs := [⟨UsLaw.Cfr.T40.«s60.153», "e", some 18⟩], quote := "include in the semi-annual report a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_1550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "a", some 0⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "address all existing small units meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s60.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1550», "a/2", some 2⟩], quote := "Your State plan must address all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicability criterion", what := "capacity between 35 and 250 tons per day", amt := "35 to 250 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1550», "a", some 0⟩], quote := "capacity to combust at least 35" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicability criterion", what := "commenced construction on or before August 30, 1999", refs := [⟨UsLaw.Cfr.T40.«s60.1550», "a", some 0⟩], quote := "commenced construction on or before August" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "b", some 3⟩, rules := [{ kind := .effect, who := "unit", what := "subject to subpart AAAA and exempt from State plan", when := "after modification or reconstruction after 6/6/2001", quote := "becomes subject to subpart AAAA of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1550», "c", some 4⟩, rules := [{ kind := .exemption, who := "unit", what := "subpart AAAA of this part", cond := ["changes made primarily to comply with State plan"], quote := "subpart AAAA of this part (New" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a", some 0⟩, rules := [{ kind := .exemption, who := "small municipal waste combustion unit", what := "State plan", cond := ["combusts under 11 tons per day under permit"], amt := "< 11 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1555», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "a/4", some 4⟩], quote := "Units are exempt from your State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b", some 5⟩, rules := [{ kind := .exemption, who := "small power production unit", what := "State plan", cond := ["qualifying FPA facility combusting homogeneous waste for electricity"], refs := [⟨UsLaw.Cfr.T40.«s60.1555», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "b/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "b/4", some 9⟩], quote := "Small power production units. Units are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c", some 10⟩, rules := [{ kind := .exemption, who := "cogeneration unit", what := "State plan", cond := ["qualifying FPA cogeneration facility combusting homogeneous waste"], refs := [⟨UsLaw.Cfr.T40.«s60.1555», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "c/4", some 14⟩], quote := "Cogeneration units. Units are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "d", some 15⟩, rules := [{ kind := .exemption, who := "tire combustion unit", what := "State plan", cond := ["combusts single-item waste stream of tires"], refs := [⟨UsLaw.Cfr.T40.«s60.1555», "d/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "d/3", some 18⟩], quote := "Municipal waste combustion units that combust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "e", some 19⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion unit", what := "State plan", cond := ["permitted under section 3005 Solid Waste Disposal Act"], quote := "Hazardous waste combustion units. Units are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "f", some 20⟩, rules := [{ kind := .exemption, who := "materials recovery unit", what := "State plan", cond := ["combusts waste mainly to recover metals"], quote := "Materials recovery units. Units are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g", some 21⟩, rules := [{ kind := .exemption, who := "co-fired unit", what := "State plan", cond := ["permit limits MSW to 30 percent total fuel input"], amt := "<= 30%", refs := [⟨UsLaw.Cfr.T40.«s60.1555», "g/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "g/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "g/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "g/4", some 25⟩], quote := "Co-fired units. Units are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h", some 26⟩, rules := [{ kind := .exemption, who := "plastics/rubber recycling unit", what := "State plan", cond := ["integrated pyrolysis/combustion unit meeting recordkeeping requirements"], refs := [⟨UsLaw.Cfr.T40.«s60.1555», "h/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "h/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "h/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.1555», "h/4", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Plastics/rubber recycling units. Units are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "i", some 31⟩, rules := [{ kind := .exemption, who := "fuel-burning unit", what := "State plan", cond := ["combusts specified fuels from recycling plants and no other MSW"], quote := "Units that combust fuels made from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "j", some 34⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "State plan", cond := ["combusts municipal solid waste"], quote := "Cement kilns that combust municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1555», "k", some 35⟩, rules := [{ kind := .duty, who := "air curtain incinerator", what := "meet requirements under §§ 60.1910 through 60.1930 only", cond := ["combusts 100 percent yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1910», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1930», "", none⟩], quote := "must only meet the requirements under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35] }

noncomputable def c_s60_156 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.156», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "retain specified authorities and not transfer to State", refs := [⟨UsLaw.Cfr.T40.«s60.156», "b", some 1⟩], quote := "shall be retained by the Administrator and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.156», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 60.153(e)", what := "authority not delegated to States", refs := [⟨UsLaw.Cfr.T40.«s60.153», "e", some 18⟩], quote := "Authorities which will not be delegated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reduce capacity to less than 35 tons per day", when := "by final compliance date", amt := "< 35 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩], quote := "may choose to reduce, by your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include physical changes and capacity calculations in final control plan", refs := [⟨UsLaw.Cfr.T40.«s60.1560», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1560», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1935», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1935», "e", some 8⟩], quote := "The final control plan must, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1560», "c", some 4⟩, rules := [{ kind := .effect, who := "permit restriction or operating method change", what := "does not qualify as a reduction in capacity", refs := [⟨UsLaw.Cfr.T40.«s60.1935», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1935», "e", some 8⟩], quote := "A permit restriction or a change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1565», "", none⟩, rules := [{ kind := .duty, who := "State air quality program Administrator", what := "use Class I and Class II subcategories in State plan", refs := [⟨UsLaw.Cfr.T40.«s60.1565», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1565», "b", some 1⟩], quote := "You must use those same two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1565», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I units", what := "small units at plants with aggregate capacity over 250 tpd", amt := "> 250 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Class I units are small municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1565», "b", some 1⟩, rules := [{ kind := .definition, who := "Class II units", what := "small units at plants with aggregate capacity under/equal 250 tpd", amt := "<= 250 tons per day", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Class II units are small municipal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1570», "a", some 0⟩, rules := [{ kind := .definition, who := "model rule", what := "portion of emission guidelines addressing regulatory requirements for small units", refs := [⟨UsLaw.Cfr.T40.«s60.1585», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1905», "", none⟩], quote := "The model rule is the portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1570», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "owner or operator of a small municipal waste combustion unit", scope := "model rule", quote := "“you” means the owner or operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1575», "", none⟩, rules := [{ kind := .permission, who := "State air quality program Administrator", what := "use model rule to satisfy plan requirements under § 60.1515(a)(4)–(5)", refs := [⟨UsLaw.Cfr.T40.«s60.1515», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1515», "a/5", some 5⟩], quote := "The model rule may be used" }] }],
    worded := [none] }

noncomputable def c_s60_1580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "", none⟩, rules := [{ kind := .other, who := "model rule", what := "contains five major components", refs := [⟨UsLaw.Cfr.T40.«s60.1580», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1580», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1580», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1580», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1580», "e", some 7⟩], quote := "The model rule contains five major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1580», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_1585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet five increments of progress for Class I units", cond := ["planning compliance more than 1 year after approval or permit"], refs := [⟨UsLaw.Cfr.T40.«s60.1585», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "a/5", some 5⟩], quote := "you must meet five increments of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet two increments of progress for Class II units", cond := ["planning compliance more than 1 year after approval or permit"], refs := [⟨UsLaw.Cfr.T40.«s60.1585», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1585», "b/2", some 8⟩], quote := "you must meet two increments of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1585», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1590 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1590», "", none⟩, rules := [{ kind := .effect, who := "Table 1 of this subpart", what := "specifies compliance dates for increments of progress", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "Table 1 of this subpart specifies" }] }],
    worded := [none] }

noncomputable def c_s60_1595 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1595», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include achievement notice, required submittals, and signature in notification", refs := [⟨UsLaw.Cfr.T40.«s60.1595», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1595», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1595», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1630», "", none⟩], quote := "Your notification of achievement of increments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1595», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1595», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.16», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "list prioritized major source categories for performance standards", quote := "Prioritized Major Source Categories Priority Number" }] }],
    worded := [none] }

noncomputable def c_s60_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.160», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to dryers, roasters, smelting furnaces, and copper converters", scope := "primary copper smelters", quote := "applicable to the following affected facilities in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.160», "b", some 1⟩, rules := [{ kind := .effect, who := "facility under paragraph (a)", what := "subject to requirements of this subpart", cond := ["commences construction or modification after October 16, 1974"], refs := [⟨UsLaw.Cfr.T40.«s60.160», "a", some 0⟩], quote := "is subject to the requirements of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1600», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark increment achievement notifications within 10 days of compliance date", when := "no later than 10 days after compliance date", quote := "postmarked no later than 10 days" }] }],
    worded := [none] }

noncomputable def c_s60_1605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1605», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit failure notification and monthly progress reports to Administrator", cond := ["fail to meet an increment of progress"], when := "postmarked within 10 business days after specified date", quote := "you must submit a notification to" }] }],
    worded := [none] }

noncomputable def c_s60_161 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "", none⟩, rules := [{ kind := .effect, who := "terms not defined", what := "have meaning given in Act and subpart A of part 60", quote := "all terms not defined herein shall have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary copper smelter", what := "installation or intermediate process producing copper from sulfide ore by pyrometallurgy", quote := "Primary copper smelter means any installation or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "b", some 1⟩, rules := [{ kind := .definition, who := "Dryer", what := "facility heating copper sulfide concentrate in air eliminating under 5 percent sulfur", amt := "< 5%", quote := "Dryer means any facility in which a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "c", some 2⟩, rules := [{ kind := .definition, who := "Roaster", what := "facility heating copper sulfide concentrate in air eliminating 5 percent or more sulfur", amt := ">= 5%", quote := "Roaster means any facility in which a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "d", some 3⟩, rules := [{ kind := .definition, who := "Calcine", what := "solid materials produced by a roaster", quote := "Calcine means the solid materials produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "e", some 4⟩, rules := [{ kind := .definition, who := "Smelting", what := "processing techniques melting concentrate or calcine forming separate molten layers", quote := "Smelting means processing techniques for the melting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "f", some 5⟩, rules := [{ kind := .definition, who := "Smelting furnace", what := "vessel smelting copper sulfide concentrates or calcines heated by electricity, oxidation, fuel", quote := "Smelting furnace means any vessel in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "g", some 6⟩, rules := [{ kind := .definition, who := "Copper converter", what := "vessel to which copper matte is charged and oxidized to copper", quote := "Copper converter means any vessel to which copper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "h", some 7⟩, rules := [{ kind := .definition, who := "Sulfuric acid plant", what := "facility producing sulfuric acid by the contact process", quote := "Sulfuric acid plant means any facility producing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "i", some 8⟩, rules := [{ kind := .definition, who := "Fossil fuel", what := "natural gas, petroleum, coal, and fuels derived therefrom for creating heat", quote := "Fossil fuel means natural gas, petroleum, coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "j", some 9⟩, rules := [{ kind := .definition, who := "Reverberatory smelting furnace", what := "vessel smelting concentrates or calcines heated primarily by fossil fuel combustion", quote := "Reverberatory smelting furnace means any vessel in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "k", some 10⟩, rules := [{ kind := .definition, who := "Total smelter charge", what := "dry weight of copper sulfide ore concentrates and solid materials charged monthly", quote := "Total smelter charge means the weight (dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.161», "l", some 11⟩, rules := [{ kind := .definition, who := "High level of volatile impurities", what := "total smelter charge exceeding specified dry weight percentages of As, Sb, Pb, Zn", quote := "High level of volatile impurities means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_1610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1610», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan describing control devices and process changes", refs := [⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩], quote := "Submit the final control plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1610», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain an onsite copy of the final control plan", refs := [⟨UsLaw.Cfr.T40.«s60.1610», "", none⟩], quote := "You must maintain an onsite copy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1615», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit signed copy of awarded contracts with achievement notification", quote := "You must submit a signed copy" }] }],
    worded := [none] }

noncomputable def c_s60_162 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.162», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "cause dryer gases to discharge particulate matter exceeding 50 mg/dscm", when := "on and after performance test completion", amt := "<= 50 mg/dscm", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "cause to be discharged into the atmosphere" }] }],
    worded := [some 0] }

noncomputable def c_s60_1620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1620», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "initiate onsite construction, equipment installation, and process changes", quote := "You must initiate onsite construction and" }] }],
    worded := [none] }

noncomputable def c_s60_1625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1625», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete onsite construction, equipment installation, and process changes", quote := "You must complete onsite construction and" }] }],
    worded := [none] }

noncomputable def c_s60_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing sulfur dioxide exceeding 0.065 percent by volume", exc := ["provided in paragraphs (b) and (c)"], when := "on and after performance test completion", amt := "<= 0.065%", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.163», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.163», "c", some 2⟩], quote := "cause to be discharged into the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.163», "b", some 1⟩, rules := [{ kind := .exemption, who := "reverberatory smelting furnaces", what := "exempt from paragraph (a) when charge contains high volatile impurities", refs := [⟨UsLaw.Cfr.T40.«s60.163», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.161», "l", some 11⟩], quote := "Reverberatory smelting furnaces shall be exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.163», "c", some 2⟩, rules := [{ kind := .effect, who := "change in fuel combusted", what := "not considered a modification under part 60", scope := "reverberatory smelting furnace", quote := "shall not be considered a modification under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_1630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1630», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all process changes and complete retrofit construction", quote := "Complete all process changes and complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1630», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "connect air pollution control equipment and complete unit process changes", quote := "Connect the air pollution control equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_1635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1635», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet increments of progress in § 60.1585", cond := ["unit closes and reopens before final compliance date"], refs := [⟨UsLaw.Cfr.T40.«s60.1585», "", none⟩], quote := "you must meet the increments of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1635», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete retrofit and meet emission limits and good combustion practices", cond := ["unit closes and restarts after final compliance date"], when := "date unit restarts operation", quote := "you must complete emission control retrofit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.164», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge visible emissions exceeding 20 percent opacity", when := "after performance test under § 60.8", scope := "dryer", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.164», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge visible emissions exceeding 20 percent opacity", when := "after performance test under § 60.8", scope := "facility using sulfuric acid plant", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.163», "", none⟩], quote := "no owner or operator subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1640», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure notification including date of closure to Administrator", cond := ["planning to close unit rather than comply"], when := "by date final control plan is due", quote := "submit a closure notification, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1640», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enter into legally binding closure agreement with Administrator specifying cessation date", cond := ["closure date later than 1 year post-approval"], when := "by date final control plan is due", quote := "enter into a legally binding closure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1645», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "train operators using EPA or State-approved training course", quote := "Training of operators of municipal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1645», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "train plant personnel using plant-specific training course", quote := "Training of plant personnel using a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep monthly record of total charge and impurity percentages", scope := "primary copper smelter", refs := [⟨UsLaw.Cfr.T40.«s60.163», "b", some 1⟩], quote := "shall keep a monthly record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous monitoring system for dryer opacity", amt := "span 80 to 100 percent opacity", scope := "primary copper smelter dryer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous monitoring system for sulfur dioxide", amt := "span 0.20 percent by volume", scope := "roaster, smelting furnace or copper converter", refs := [⟨UsLaw.Cfr.T40.«s60.163», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "complete continuous monitoring system evaluation before initial test", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "shall be completed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 6 and one-hour measurements for evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩], quote := "reference method referred to under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record daily four consecutive six-hour average concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.165», "b", some 1⟩], quote := "Six-hour average sulfur dioxide concentrations shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "d/1", some 8⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "any six-minute period average opacity exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s60.165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.164», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "Any six-minute period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.165», "d/2", some 9⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "six-hour periods where average sulfur dioxide emissions exceed standard", refs := [⟨UsLaw.Cfr.T40.«s60.165», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "All six-hour periods during which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_1650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operators, shift supervisors, and control room operators", what := "complete EPA or State-approved operator training course", exc := ["ASME fully certified on or before approval date"], when := "by later of dates in (b)", refs := [⟨UsLaw.Cfr.T40.«s60.1650», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1650», "c", some 8⟩], quote := "Three types of employees must complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "b", some 4⟩, rules := [{ kind := .procedure, who := "chief facility operators, shift supervisors, and control room operators", what := "complete course by later of 1-yr approval, 6-mo startup, or pre-responsibility", refs := [⟨UsLaw.Cfr.T40.«s60.1650», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1650», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1650», "b/3", some 7⟩], quote := "complete the operator training course by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "c", some 8⟩, rules := [{ kind := .exemption, who := "chief facility operators, shift supervisors, and control room operators", what := "exempt from operator training course", cond := ["obtained ASME full certification on or before approval"], refs := [⟨UsLaw.Cfr.T40.«s60.1650», "a", some 0⟩], quote := "requirement in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1650», "d", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request Administrator waive training course requirement for ASME provisionally certified employees", refs := [⟨UsLaw.Cfr.T40.«s60.1650», "a", some 0⟩], quote := "You may request that the EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_1655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "", none⟩, rules := [{ kind := .duty, who := "employees with responsibilities affecting municipal waste combustion unit operation", what := "complete plant-specific training course", refs := [⟨UsLaw.Cfr.T40.«s60.1655», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1655», "f", some 5⟩], quote := "must complete the plant-specific training course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1655», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.166», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods and procedures for performance tests", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.166», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.166», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 to determine particulate matter concentration", amt := ">=60 minutes, >=0.85 dscm", refs := [⟨UsLaw.Cfr.T40.«s60.162», "", none⟩], quote := "Method 5 shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.166», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use continuous monitoring system to determine SO2 concentrations", amt := "drift <= 2 percent of span", refs := [⟨UsLaw.Cfr.T40.«s60.165», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.165», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.163», "", none⟩], quote := "The continuous monitoring system of § 60.165(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.166», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 9 and § 60.11 to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.164», "", none⟩], quote := "Method 9 and the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop plant-specific operating manual", when := "later of 6 months post-startup or 1 year post-approval", refs := [⟨UsLaw.Cfr.T40.«s60.1660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1660», "a/2", some 2⟩], quote := "develop a specific operating manual for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish program to review manual with employees and complete initial review", when := "later of 1 yr approval, 6 mo startup, pre-responsibility", refs := [⟨UsLaw.Cfr.T40.«s60.1660», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1660», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1660», "b/3", some 6⟩], quote := "Establish a program to review the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "update plant-specific operating manual annually", quote := "Update your manual annually." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1660», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review operating manual with staff annually", quote := "Review your manual with staff annually." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include 11 required procedure and description items in operating manual", refs := [⟨UsLaw.Cfr.T40.«s60.1665», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1665», "k", some 10⟩], quote := "You must include 11 items in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1665», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_1670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1670», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep operating manual accessible at plant available to employees and Administrator", quote := "You must keep your operating manual in" }] }],
    worded := [none] }

noncomputable def c_s60_1675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "a", some 0⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain and keep current ASME or State provisional operator certification", refs := [⟨UsLaw.Cfr.T40.«s60.17», "h/1", some 46⟩], quote := "must obtain and keep a current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "b", some 1⟩, rules := [{ kind := .procedure, who := "chief facility operator and shift supervisor", what := "obtain provisional certification by later of plan date, startup, or hire/transfer", refs := [⟨UsLaw.Cfr.T40.«s60.1675», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "b/3", some 4⟩], quote := "obtain a provisional certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "c", some 5⟩, rules := [{ kind := .duty, who := "chief facility operator and shift supervisor", what := "obtain full certification or schedule full certification exam with ASME or State", refs := [⟨UsLaw.Cfr.T40.«s60.1675», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.17», "h/1", some 46⟩], quote := "Each chief facility operator and shift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "d", some 9⟩, rules := [{ kind := .procedure, who := "chief facility operator and shift supervisor", what := "obtain full certification or schedule exam by later of specified dates", refs := [⟨UsLaw.Cfr.T40.«s60.1675», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "d/3", some 12⟩], quote := "obtain the full certification or be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1675», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_1680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit unless certified chief facility operator or shift supervisor on duty", refs := [⟨UsLaw.Cfr.T40.«s60.1680», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1680», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1680», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1680», "d", some 3⟩], quote := "you must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1680», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1685 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "a", some 0⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["certified operators offsite 12 hours or less"], quote := "provisionally certified control room operator may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "b", some 1⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["certified operators offsite over 12 hours to 2 weeks"], quote := "provisionally certified control room operator may perform" },
        { kind := .duty, who := "owner or operator", what := "record offsite periods and include in annual report under § 60.1885(l)", cond := ["certified operators offsite over 12 hours to 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.1885», "l", some 40⟩], quote := "record the periods when the certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "c", some 2⟩, rules := [{ kind := .permission, who := "provisionally certified control room operator", what := "fulfill certified operator duties without notice or approval", cond := ["certified operators offsite more than 2 weeks"], quote := "provisionally certified control room operator may perform those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing stating cause and onsite coverage actions", cond := ["certified operators offsite more than 2 weeks"], quote := "Notify the Administrator in writing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1685», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report and corrective action summary every 4 weeks post-notification", cond := ["certified operators offsite more than 2 weeks"], quote := "Submit a status report and corrective" },
        { kind := .duty, who := "owner or operator", what := "cease unit operation within 90 days of disapproval notice", cond := ["Administrator notifies report or summary is disapproved"], exc := ["corrective actions cause withdrawal of disapproval"], quote := "but then must cease operation." },
        { kind := .permission, who := "owner or operator", what := "continue municipal waste combustion unit operation", cond := ["corrective actions taken within 90-day period prompt Administrator withdrawal"], quote := "municipal waste combustion unit operation may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1690 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit at loads exceeding 110 percent maximum demonstrated load", amt := "<= 110%", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "You must not operate your municipal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "operate unit with PM inlet temperature exceeding 17 °C above maximum", amt := "<= 17 °C above max", refs := [⟨UsLaw.Cfr.T40.«s60.1940», "", none⟩], quote := "temperature at the inlet of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 8-hour block average carbon feed rate at or above test level", cond := ["using activated carbon"], quote := "maintain an 8-hour block average carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate total quarterly carbon usage ensuring delivered carbon meets required usage", cond := ["using activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1935», "f", some 9⟩], quote := "evaluate total carbon usage for each" },
        { kind := .permission, who := "owner or operator", what := "evaluate required quarterly carbon usage on a unit basis", cond := ["using activated carbon"], refs := [⟨UsLaw.Cfr.T40.«s60.1935», "f", some 9⟩], quote := "choose to evaluate required quarterly carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e", some 4⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "exempt from load, inlet temperature, and carbon feed rate limits", cond := ["during situations in (e)(1) through (e)(5)"], refs := [⟨UsLaw.Cfr.T40.«s60.1690», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1690», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1690», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.1690», "e/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1690», "e/5", some 9⟩], quote := "Your municipal waste combustion unit is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1690», "e/5/v", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_1695 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1695», "a", some 0⟩, rules := [{ kind := .effect, who := "operating requirements of this subpart", what := "apply at all times except during startup, shutdown, or malfunction", quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1695», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow each startup, shutdown, or malfunction to exceed 3 hours", amt := "<= 3 hours", quote := "Each startup, shutdown, or malfunction must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "publish document in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "must publish a document in the Federal Register" },
        { kind := .duty, who := "EPA", what := "make material available to public", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "the material must be available to the public" },
        { kind := .right, who := "public", what := "inspect approved IBR material at EPA and NARA", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "material is available for inspection at the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain IBR material from listed sources or private resellers", refs := [⟨UsLaw.Cfr.T40.«s60.17», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.17», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.17», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.17», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.17», "a/2/v", some 7⟩], quote := "may be obtained from the sources" },
        { kind := .procedure, who := "person", what := "contact EPA for material no longer commercially available", refs := [⟨UsLaw.Cfr.T40.«s60.17», "a/1", some 1⟩], quote := "contact: the EPA (see paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "b/1", some 9⟩, rules := [{ kind := .effect, who := "American Gas Association Report No. 3, Part 1 (1990)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "b/2", some 10⟩, rules := [{ kind := .effect, who := "American Gas Association Report No. 3, Part 2 (2000)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "b/3", some 11⟩, rules := [{ kind := .effect, who := "American Gas Association Report No. 11 (2003)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "b/4", some 12⟩, rules := [{ kind := .effect, who := "American Gas Association Report No. 7 (2006)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "c/1", some 14⟩, rules := [{ kind := .effect, who := "An Ounce of Prevention (1993)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.35e», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.55c», "", none⟩], quote := "IBR approved for §§ 60.35e and 60.55c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "d/1", some 17⟩, rules := [{ kind := .effect, who := "ANSI No. C12.20-2010", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5535», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.5535a», "d", some 19⟩], quote := "IBR approved for §§ 60.5535(d); 60.5535a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "e/1", some 20⟩, rules := [{ kind := .effect, who := "API Publication 2517 (1980)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111», "i", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.116b», "e", some 4⟩], quote := "IBR approved for §§ 60.111(i), 60.111a(f), and 60.116b(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "e/2", some 21⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 14.1 (2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for § 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "e/3", some 22⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 22.2 (2005)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "f/1", some 24⟩, rules := [{ kind := .effect, who := "Standard Methods Method 303F (1985)", what := "incorporated by reference", quote := "Method 303F: “Determination of Mercury by the Cold Vapor Technique.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "f/2", some 25⟩, rules := [{ kind := .effect, who := "Standard Methods 2540 G. (1998)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.154», "b", some 1⟩], quote := "IBR approved for § 60.154(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/1", some 27⟩, rules := [{ kind := .effect, who := "ASME Interim Supplement 19.5 (1971)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.58a», "h", some 62⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "i/3/i", some 151⟩, ⟨UsLaw.Cfr.T40.«s60.1320», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1810», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩], quote := "IBR approved for §§ 60.58a(h), 60.58b(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/2", some 28⟩, rules := [{ kind := .effect, who := "ASME MFC-3M-2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/3", some 29⟩, rules := [{ kind := .effect, who := "ASME/ANSI MFC-4M-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/4", some 30⟩, rules := [{ kind := .effect, who := "ASME/ANSI MFC-5M-1985", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/5", some 31⟩, rules := [{ kind := .effect, who := "ASME MFC-6M-1998", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/6", some 32⟩, rules := [{ kind := .effect, who := "ASME/ANSI MFC-7M-1987", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/7", some 33⟩, rules := [{ kind := .effect, who := "ASME/ANSI MFC-9M-1988", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/8", some 34⟩, rules := [{ kind := .effect, who := "ASME MFC-11M-2006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/9", some 35⟩, rules := [{ kind := .effect, who := "ASME MFC-14M-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/10", some 36⟩, rules := [{ kind := .effect, who := "ASME MFC-16-2007", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/11", some 37⟩, rules := [{ kind := .effect, who := "ASME MFC-18M-2001", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/12", some 38⟩, rules := [{ kind := .effect, who := "ASME MFC-22-2007", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/13", some 39⟩, rules := [{ kind := .effect, who := "ASME PTC 4.1-1964", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.46b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.58a», "h", some 62⟩, ⟨UsLaw.Cfr.T40.«s60.58b», "i/3/i", some 151⟩, ⟨UsLaw.Cfr.T40.«s60.1320», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1810», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5995», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6550», "a", some 0⟩], quote := "IBR approved for §§ 60.46b, 60.58a(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/14", some 40⟩, rules := [{ kind := .effect, who := "ASME/ANSI PTC 19.10-1981", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.56c», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.63», "f", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.106», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.104a», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.105a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.106a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.107a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.275», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.275a», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.275b», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.396», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.664a», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.704», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.704a», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "s", some 74⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "s", some 74⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "q", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4415a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4900», "b", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.5220», "b", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.5406», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.5406a», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.5406b», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.5407a», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.5407b», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.5413», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.5413a», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.5413b», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.5413c», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.5930», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6485», "a", some 0⟩], quote := "IBR approved for §§ 60.56c(b); 60.63(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/15", some 41⟩, rules := [{ kind := .effect, who := "ASME PTC 22-2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.5580; 60.5580a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/16", some 42⟩, rules := [{ kind := .effect, who := "ASME PTC 46-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.5580; 60.5580a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/17", some 43⟩, rules := [{ kind := .effect, who := "ASME QRO-1-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.54b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.56a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.1185», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1675», "a", some 0⟩], quote := "IBR approved for §§ 60.54b(a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "g/18", some 44⟩, rules := [{ kind := .effect, who := "ASME QRO-1-2005 (R2015)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.54b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5865», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6420», "a", some 0⟩], quote := "IBR approved for §§ 60.54b(a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/1", some 46⟩, rules := [{ kind := .effect, who := "ASTM A99-76", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/2", some 47⟩, rules := [{ kind := .effect, who := "ASTM A99-82 (Reapproved 1987)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/3", some 48⟩, rules := [{ kind := .effect, who := "ASTM A100-69", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/4", some 49⟩, rules := [{ kind := .effect, who := "ASTM A100-74", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/5", some 50⟩, rules := [{ kind := .effect, who := "ASTM A100-93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/6", some 51⟩, rules := [{ kind := .effect, who := "ASTM A101-73", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/7", some 52⟩, rules := [{ kind := .effect, who := "ASTM A101-93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/8", some 53⟩, rules := [{ kind := .effect, who := "ASTM A482-76", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/9", some 54⟩, rules := [{ kind := .effect, who := "ASTM A482-93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/10", some 55⟩, rules := [{ kind := .effect, who := "ASTM A483-64", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/11", some 56⟩, rules := [{ kind := .effect, who := "ASTM A483-74 (Reapproved 1988)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/12", some 57⟩, rules := [{ kind := .effect, who := "ASTM A495-76", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/13", some 58⟩, rules := [{ kind := .effect, who := "ASTM A495-94", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.261», "", none⟩], quote := "IBR approved for § 60.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/14", some 59⟩, rules := [{ kind := .effect, who := "ASTM D86-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.562-2», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.593», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.633», "h", some 15⟩], quote := "IBR approved for §§ 60.562-2(d); 60.593(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/15", some 60⟩, rules := [{ kind := .effect, who := "ASTM D86-82", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.562-2», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.593», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.633», "h", some 15⟩], quote := "IBR approved for §§ 60.562-2(d); 60.593(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/16", some 61⟩, rules := [{ kind := .effect, who := "ASTM D86-90", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.562-2», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.593», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.633», "h", some 15⟩], quote := "IBR approved for §§ 60.562-2(d); 60.593(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/17", some 62⟩, rules := [{ kind := .effect, who := "ASTM D86-93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.593a», "d", some 8⟩], quote := "IBR approved for § 60.593a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/18", some 63⟩, rules := [{ kind := .effect, who := "ASTM D86-95", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.562-2», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.593», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.633», "h", some 15⟩], quote := "IBR approved for §§ 60.562-2(d); 60.593(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/19", some 64⟩, rules := [{ kind := .effect, who := "ASTM D86-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.562-2», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.593», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.633», "h", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.5401», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.5401a», "f", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.5402b», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5402c», "d", some 5⟩], quote := "IBR approved for §§ 60.562-2(d); 60.593(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/20", some 65⟩, rules := [{ kind := .effect, who := "ASTM D129-64", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/21", some 66⟩, rules := [{ kind := .effect, who := "ASTM D129-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/22", some 67⟩, rules := [{ kind := .effect, who := "ASTM D129-95", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/23", some 68⟩, rules := [{ kind := .effect, who := "ASTM D129-00", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/24", some 69⟩, rules := [{ kind := .effect, who := "ASTM D129-00 (Reapproved 2005)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR Approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/25", some 70⟩, rules := [{ kind := .effect, who := "ASTM D240-76", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.46», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩], quote := "IBR approved for §§ 60.46(c); 60.296(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/26", some 71⟩, rules := [{ kind := .effect, who := "ASTM D240-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.46», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩], quote := "IBR approved for §§ 60.46(c); 60.296(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/27", some 72⟩, rules := [{ kind := .effect, who := "ASTM D240-02 (Reapproved 2007)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/28", some 73⟩, rules := [{ kind := .effect, who := "ASTM D240-19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485b», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩], quote := "IBR approved for §§ 60.485b(g) and 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/29", some 74⟩, rules := [{ kind := .effect, who := "ASTM D270-65", what := "incorporated by reference", quote := "Standard Method of Sampling Petroleum and Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/30", some 75⟩, rules := [{ kind := .effect, who := "ASTM D270-75", what := "incorporated by reference", quote := "Standard Method of Sampling Petroleum and Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/31", some 76⟩, rules := [{ kind := .effect, who := "ASTM D323-82", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111», "l", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.111b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.116b», "f", some 14⟩], quote := "IBR approved for §§ 60.111(l); 60.111a(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/32", some 77⟩, rules := [{ kind := .effect, who := "ASTM D323-94", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111», "l", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.111b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.116b», "f", some 14⟩], quote := "IBR approved for §§ 60.111(l); 60.111a(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/33", some 78⟩, rules := [{ kind := .effect, who := "ASTM D388-77", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.251», "", none⟩], quote := "IBR approved for §§ 60.41; 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/34", some 79⟩, rules := [{ kind := .effect, who := "ASTM D388-90", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.251», "", none⟩], quote := "IBR approved for §§ 60.41; 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/35", some 80⟩, rules := [{ kind := .effect, who := "ASTM D388-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.251», "", none⟩], quote := "IBR approved for §§ 60.41; 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/36", some 81⟩, rules := [{ kind := .effect, who := "ASTM D388-95", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.251», "", none⟩], quote := "IBR approved for §§ 60.41; 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/37", some 82⟩, rules := [{ kind := .effect, who := "ASTM D388-98a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.251», "", none⟩], quote := "IBR approved for §§ 60.41; 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/38", some 83⟩, rules := [{ kind := .effect, who := "ASTM D388-99 (Reapproved 2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.251», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.41; 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/39", some 84⟩, rules := [{ kind := .effect, who := "ASTM D396-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/40", some 85⟩, rules := [{ kind := .effect, who := "ASTM D396-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/41", some 86⟩, rules := [{ kind := .effect, who := "ASTM D396-90", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/42", some 87⟩, rules := [{ kind := .effect, who := "ASTM D396-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/43", some 88⟩, rules := [{ kind := .effect, who := "ASTM D396-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/44", some 89⟩, rules := [{ kind := .effect, who := "ASTM D975-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR approved for §§ 60.111(b) and 60.111a(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/45", some 90⟩, rules := [{ kind := .effect, who := "ASTM D975-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR approved for §§ 60.111(b) and 60.111a(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/46", some 91⟩, rules := [{ kind := .effect, who := "ASTM D975-98a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR approved for §§ 60.111(b) and 60.111a(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/47", some 92⟩, rules := [{ kind := .effect, who := "ASTM D975-08a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/48", some 93⟩, rules := [{ kind := .effect, who := "ASTM D1072-80", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/49", some 94⟩, rules := [{ kind := .effect, who := "ASTM D1072-90 (Reapproved 1994)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/50", some 95⟩, rules := [{ kind := .effect, who := "ASTM D1072-90 (Reapproved 1999)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/51", some 96⟩, rules := [{ kind := .effect, who := "ASTM D1137-53", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/52", some 97⟩, rules := [{ kind := .effect, who := "ASTM D1137-75", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/53", some 98⟩, rules := [{ kind := .effect, who := "ASTM D1193-77", what := "incorporated by reference", quote := "Standard Specification for Reagent Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/54", some 99⟩, rules := [{ kind := .effect, who := "ASTM D1193-91", what := "incorporated by reference", quote := "Standard Specification for Reagent Water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/55", some 100⟩, rules := [{ kind := .effect, who := "ASTM D1266-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/56", some 101⟩, rules := [{ kind := .effect, who := "ASTM D1266-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/57", some 102⟩, rules := [{ kind := .effect, who := "ASTM D1266-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for §§ 60.106(j) and 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/58", some 103⟩, rules := [{ kind := .effect, who := "ASTM D1266-98 (Reapproved 2003)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/59", some 104⟩, rules := [{ kind := .effect, who := "ASTM D1475-60 (Reapproved 1980)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.435», "d", some 8⟩], quote := "IBR approved for § 60.435(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/60", some 105⟩, rules := [{ kind := .effect, who := "ASTM D1475-90", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.435», "d", some 8⟩], quote := "IBR approved for § 60.435(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/61", some 106⟩, rules := [{ kind := .effect, who := "ASTM D1475-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.393a», "f", some 21⟩], quote := "IBR approved for § 60.393a(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/62", some 107⟩, rules := [{ kind := .effect, who := "ASTM D1552-83", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/63", some 108⟩, rules := [{ kind := .effect, who := "ASTM D1552-95", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/64", some 109⟩, rules := [{ kind := .effect, who := "ASTM D1552-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/65", some 110⟩, rules := [{ kind := .effect, who := "ASTM D1552-03", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/66", some 111⟩, rules := [{ kind := .effect, who := "ASTM D1826-77", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.46», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩], quote := "IBR approved for §§ 60.45(f); 60.46(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/67", some 112⟩, rules := [{ kind := .effect, who := "ASTM D1826-94", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.46», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.296», "b", some 1⟩], quote := "IBR approved for §§ 60.45(f); 60.46(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/68", some 113⟩, rules := [{ kind := .effect, who := "ASTM D1826-94 (Reapproved 2003)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩], quote := "IBR approved for §§ 60.107a(d) and 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/69", some 114⟩, rules := [{ kind := .effect, who := "ASTM D1835-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/70", some 115⟩, rules := [{ kind := .effect, who := "ASTM D1835-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩], quote := "IBR approved for §§ 60.41Da; 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/71", some 116⟩, rules := [{ kind := .effect, who := "ASTM D1835-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩], quote := "IBR approved for §§ 60.41Da; 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/72", some 117⟩, rules := [{ kind := .effect, who := "ASTM D1835-03a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41Da», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩], quote := "IBR approved for §§ 60.41Da; 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/73", some 118⟩, rules := [{ kind := .effect, who := "ASTM D1945-64", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/74", some 119⟩, rules := [{ kind := .effect, who := "ASTM D1945-76", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/75", some 120⟩, rules := [{ kind := .effect, who := "ASTM D1945-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/76", some 121⟩, rules := [{ kind := .effect, who := "ASTM D1945-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/77", some 122⟩, rules := [{ kind := .effect, who := "ASTM D1945-03 (Reapproved 2010)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.5413», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.5413a», "d", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.5413b», "d", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.5413c», "d", some 27⟩], quote := "IBR approved for §§ 60.107a(d); 60.5413(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/78", some 123⟩, rules := [{ kind := .effect, who := "ASTM D1945-14 (Reapproved 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485b», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.5417b», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.5417c», "d", some 16⟩], quote := "IBR approved for §§ 60.485b(g); 60.5417b(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/79", some 124⟩, rules := [{ kind := .effect, who := "ASTM D1946-77", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.564», "f", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.664», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.704», "d", some 16⟩], quote := "IBR approved for §§ 60.18(f); 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/80", some 125⟩, rules := [{ kind := .effect, who := "ASTM D1946-90 (Reapproved 1994)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.564», "f", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.614», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.664», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.704», "d", some 16⟩], quote := "IBR approved for §§ 60.18(f); 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/81", some 126⟩, rules := [{ kind := .effect, who := "ASTM D1946-90 (Reapproved 2006)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/82", some 127⟩, rules := [{ kind := .effect, who := "ASTM D2013-72", what := "incorporated by reference", quote := "Standard Method of Preparing Coal Samples for Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/83", some 128⟩, rules := [{ kind := .effect, who := "ASTM D2013-86", what := "incorporated by reference", quote := "Standard Method of Preparing Coal Samples for Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/84", some 129⟩, rules := [{ kind := .effect, who := "ASTM D2015-77 (Reapproved 1978)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.46», "c", some 15⟩], quote := "IBR approved for §§ 60.45(f); 60.46(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/85", some 130⟩, rules := [{ kind := .effect, who := "ASTM D2015-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.46», "c", some 15⟩], quote := "IBR approved for §§ 60.45(f); 60.46(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/86", some 131⟩, rules := [{ kind := .effect, who := "ASTM D2016-74", what := "incorporated by reference", quote := "Standard Test Methods for Moisture Content of Wood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/87", some 132⟩, rules := [{ kind := .effect, who := "ASTM D2016-83", what := "incorporated by reference", quote := "Standard Test Methods for Moisture Content of Wood" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/88", some 133⟩, rules := [{ kind := .effect, who := "ASTM D2234-76", what := "incorporated by reference", quote := "Standard Methods for Collection of a Gross Sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/89", some 134⟩, rules := [{ kind := .effect, who := "ASTM D2234-96", what := "incorporated by reference", quote := "Standard Methods for Collection of a Gross Sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/90", some 135⟩, rules := [{ kind := .effect, who := "ASTM D2234-97a", what := "incorporated by reference", quote := "Standard Methods for Collection of a Gross Sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/91", some 136⟩, rules := [{ kind := .effect, who := "ASTM D2234-98", what := "incorporated by reference", quote := "Standard Methods for Collection of a Gross Sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/92", some 137⟩, rules := [{ kind := .effect, who := "ASTM D2369-81", what := "incorporated by reference", quote := "Standard Test Method for Volatile Content of Coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/93", some 138⟩, rules := [{ kind := .effect, who := "ASTM D2369-87", what := "incorporated by reference", quote := "Standard Test Method for Volatile Content of Coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/94", some 139⟩, rules := [{ kind := .effect, who := "ASTM D2369-90", what := "incorporated by reference", quote := "Standard Test Method for Volatile Content of Coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/95", some 140⟩, rules := [{ kind := .effect, who := "ASTM D2369-92", what := "incorporated by reference", quote := "Standard Test Method for Volatile Content of Coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/96", some 141⟩, rules := [{ kind := .effect, who := "ASTM D2369-93", what := "incorporated by reference", quote := "Standard Test Method for Volatile Content of Coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/97", some 142⟩, rules := [{ kind := .effect, who := "ASTM D2369-95", what := "incorporated by reference", quote := "Standard Test Method for Volatile Content of Coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/98", some 143⟩, rules := [{ kind := .effect, who := "ASTM D2369-10 (Reapproved 2015)", what := "incorporated by reference", quote := "Standard Test Method for Volatile Content of Coatings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/99", some 144⟩, rules := [{ kind := .effect, who := "ASTM D2369-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.393a», "f", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.723», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.724», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.725», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.723a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.724a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.725a», "b", some 3⟩], quote := "IBR approved for §§ 60.393a(f); 60.723(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/100", some 145⟩, rules := [{ kind := .effect, who := "ASTM D2382-76", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.485», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.564», "f", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.664», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.704», "d", some 16⟩], quote := "IBR approved for §§ 60.18(f); 60.485(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/101", some 146⟩, rules := [{ kind := .effect, who := "ASTM D2382-88", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.485», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.564», "f", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.704», "d", some 16⟩], quote := "IBR approved for §§ 60.18(f); 60.485(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/102", some 147⟩, rules := [{ kind := .effect, who := "ASTM D2504-67", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "g", some 20⟩], quote := "IBR approved for §§ 60.485(g) and 60.485a(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/103", some 148⟩, rules := [{ kind := .effect, who := "ASTM D2504-77", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "g", some 20⟩], quote := "IBR approved for §§ 60.485(g) and 60.485a(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/104", some 149⟩, rules := [{ kind := .effect, who := "ASTM D2504-88 (Reapproved 1993)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "g", some 20⟩], quote := "IBR approved for §§ 60.485(g) and 60.485a(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/105", some 150⟩, rules := [{ kind := .effect, who := "ASTM D2584-68 (Reapproved 1985)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.685», "c", some 2⟩], quote := "IBR approved for § 60.685(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/106", some 151⟩, rules := [{ kind := .effect, who := "ASTM D2584-94", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.685», "c", some 2⟩], quote := "IBR approved for § 60.685(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/107", some 152⟩, rules := [{ kind := .effect, who := "ASTM D2597-94 (Reapproved 1999)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/108", some 153⟩, rules := [{ kind := .effect, who := "ASTM D2622-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/109", some 154⟩, rules := [{ kind := .effect, who := "ASTM D2622-94", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩], quote := "IBR approved for § 60.106(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/110", some 155⟩, rules := [{ kind := .effect, who := "ASTM D2622-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.106», "j", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for §§ 60.106(j) and 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/111", some 156⟩, rules := [{ kind := .effect, who := "ASTM D2622-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/112", some 157⟩, rules := [{ kind := .effect, who := "ASTM D2697-22", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.393a», "g", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.723», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.724», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.725», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.723a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.724a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.725a», "b", some 3⟩], quote := "IBR approved for §§ 60.393a(g); 60.723(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/113", some 158⟩, rules := [{ kind := .effect, who := "ASTM D2879-83", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.116b», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.485», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.5403b», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.5406c», "d", some 13⟩], quote := "IBR approved for §§ 60.111b; 60.116b(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/114", some 159⟩, rules := [{ kind := .effect, who := "ASTM D2879-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.116b», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.485», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.5403b», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.5406c», "d", some 13⟩], quote := "IBR approved for §§ 60.111b; 60.116b(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/115", some 160⟩, rules := [{ kind := .effect, who := "ASTM D2879-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.116b», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.485», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.5403b», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.5406c», "d", some 13⟩], quote := "IBR approved for §§ 60.111b; 60.116b(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/116", some 161⟩, rules := [{ kind := .effect, who := "ASTM D2879-23", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485b», "e", some 15⟩], quote := "IBR approved for § 60.485b(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/117", some 162⟩, rules := [{ kind := .effect, who := "ASTM D2880-78", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR approved for §§ 60.111(b) and 60.111a(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/118", some 163⟩, rules := [{ kind := .effect, who := "ASTM D2880-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.111», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.111a», "b", some 4⟩], quote := "IBR Approved for §§ 60.111(b) and 60.111a(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/119", some 164⟩, rules := [{ kind := .effect, who := "ASTM D2908-74", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.564», "j", some 43⟩], quote := "IBR approved for § 60.564(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/120", some 165⟩, rules := [{ kind := .effect, who := "ASTM D2908-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.564», "j", some 43⟩], quote := "IBR approved for § 60.564(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/121", some 166⟩, rules := [{ kind := .effect, who := "ASTM D2986-71", what := "incorporated by reference", quote := "Standard Method for Evaluation of Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/122", some 167⟩, rules := [{ kind := .effect, who := "ASTM D2986-78", what := "incorporated by reference", quote := "Standard Method for Evaluation of Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/123", some 168⟩, rules := [{ kind := .effect, who := "ASTM D2986-95a", what := "incorporated by reference", quote := "Standard Method for Evaluation of Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/124", some 169⟩, rules := [{ kind := .effect, who := "ASTM D3173-73", what := "incorporated by reference", quote := "Standard Test Method for Moisture in the Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/125", some 170⟩, rules := [{ kind := .effect, who := "ASTM D3173-87", what := "incorporated by reference", quote := "Standard Test Method for Moisture in the Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/126", some 171⟩, rules := [{ kind := .effect, who := "ASTM D3176-74", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/127", some 172⟩, rules := [{ kind := .effect, who := "ASTM D3176-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/128", some 173⟩, rules := [{ kind := .effect, who := "ASTM D3177-75", what := "incorporated by reference", quote := "Standard Test Method for Total Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/129", some 174⟩, rules := [{ kind := .effect, who := "ASTM D3177-89", what := "incorporated by reference", quote := "Standard Test Method for Total Sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/130", some 175⟩, rules := [{ kind := .effect, who := "ASTM D3178-73 (Reapproved 1979)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/131", some 176⟩, rules := [{ kind := .effect, who := "ASTM D3178-89", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩], quote := "IBR approved for § 60.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/132", some 177⟩, rules := [{ kind := .effect, who := "ASTM D3246-81", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/133", some 178⟩, rules := [{ kind := .effect, who := "ASTM D3246-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/134", some 179⟩, rules := [{ kind := .effect, who := "ASTM D3246-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/135", some 180⟩, rules := [{ kind := .effect, who := "ASTM D3246-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/136", some 181⟩, rules := [{ kind := .effect, who := "ASTM D3270-73T", what := "incorporated by reference", quote := "Standard Test Methods for Analysis for Fluoride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/137", some 182⟩, rules := [{ kind := .effect, who := "ASTM D3270-80", what := "incorporated by reference", quote := "Standard Test Methods for Analysis for Fluoride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/138", some 183⟩, rules := [{ kind := .effect, who := "ASTM D3270-91", what := "incorporated by reference", quote := "Standard Test Methods for Analysis for Fluoride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/139", some 184⟩, rules := [{ kind := .effect, who := "ASTM D3270-95", what := "incorporated by reference", quote := "Standard Test Methods for Analysis for Fluoride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/140", some 185⟩, rules := [{ kind := .effect, who := "ASTM D3286-85", what := "incorporated by reference", quote := "Standard Test Method for Gross Calorific Value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/141", some 186⟩, rules := [{ kind := .effect, who := "ASTM D3286-96", what := "incorporated by reference", quote := "Standard Test Method for Gross Calorific Value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/142", some 187⟩, rules := [{ kind := .effect, who := "ASTM D3370-76", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.564», "j", some 43⟩], quote := "IBR approved for § 60.564(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/143", some 188⟩, rules := [{ kind := .effect, who := "ASTM D3370-95a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.564», "j", some 43⟩], quote := "IBR approved for § 60.564(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/144", some 189⟩, rules := [{ kind := .effect, who := "ASTM D3588-98 (Reapproved 2003)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.5413», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.5413a», "d", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.5413b», "d", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.5413c», "d", some 27⟩], quote := "IBR approved for §§ 60.107a(d); 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/145", some 190⟩, rules := [{ kind := .effect, who := "ASTM D3699-08", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/146", some 191⟩, rules := [{ kind := .effect, who := "ASTM D3792-79", what := "incorporated by reference", quote := "Standard Test Method for Water Content of Water-Reducible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/147", some 192⟩, rules := [{ kind := .effect, who := "ASTM D3792-91", what := "incorporated by reference", quote := "Standard Test Method for Water Content of Water-Reducible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/148", some 193⟩, rules := [{ kind := .effect, who := "ASTM D4017-81", what := "incorporated by reference", quote := "Standard Test Method for Water in Paints" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/149", some 194⟩, rules := [{ kind := .effect, who := "ASTM D4017-90", what := "incorporated by reference", quote := "Standard Test Method for Water in Paints" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/150", some 195⟩, rules := [{ kind := .effect, who := "ASTM D4017-96a", what := "incorporated by reference", quote := "Standard Test Method for Water in Paints" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/151", some 196⟩, rules := [{ kind := .effect, who := "ASTM D4057-81", what := "incorporated by reference", quote := "Standard Practice for Manual Sampling of Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/152", some 197⟩, rules := [{ kind := .effect, who := "ASTM D4057-95", what := "incorporated by reference", quote := "Standard Practice for Manual Sampling of Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/153", some 198⟩, rules := [{ kind := .effect, who := "ASTM D4057-95 (Reapproved 2000)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(b) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/154", some 199⟩, rules := [{ kind := .effect, who := "ASTM D4084-82", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.334», "h", some 20⟩], quote := "IBR approved for § 60.334(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/155", some 200⟩, rules := [{ kind := .effect, who := "ASTM D4084-94", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.334», "h", some 20⟩], quote := "IBR approved for § 60.334(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/156", some 201⟩, rules := [{ kind := .effect, who := "ASTM D4084-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360; 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/157", some 202⟩, rules := [{ kind := .effect, who := "ASTM D4177-95", what := "incorporated by reference", quote := "Standard Practice for Automatic Sampling of Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/158", some 203⟩, rules := [{ kind := .effect, who := "ASTM D4177-95 (Reapproved 2000)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(b) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/159", some 204⟩, rules := [{ kind := .effect, who := "ASTM D4239-85", what := "incorporated by reference", quote := "Standard Test Methods for Sulfur in the Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/160", some 205⟩, rules := [{ kind := .effect, who := "ASTM D4239-94", what := "incorporated by reference", quote := "Standard Test Methods for Sulfur in the Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/161", some 206⟩, rules := [{ kind := .effect, who := "ASTM D4239-97", what := "incorporated by reference", quote := "Standard Test Methods for Sulfur in the Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/162", some 207⟩, rules := [{ kind := .effect, who := "ASTM D4294-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/163", some 208⟩, rules := [{ kind := .effect, who := "ASTM D4294-03", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/164", some 209⟩, rules := [{ kind := .effect, who := "ASTM D4442-84", what := "incorporated by reference", quote := "Standard Test Methods for Direct Moisture Content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/165", some 210⟩, rules := [{ kind := .effect, who := "ASTM D4442-92", what := "incorporated by reference", quote := "Standard Test Methods for Direct Moisture Content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/166", some 211⟩, rules := [{ kind := .effect, who := "ASTM D4444-92", what := "incorporated by reference", quote := "Standard Test Methods for Use and Calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/167", some 212⟩, rules := [{ kind := .effect, who := "ASTM D4457-85 (Reapproved 1991)", what := "incorporated by reference", quote := "Test Method for Determination of Dichloromethane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/168", some 213⟩, rules := [{ kind := .effect, who := "ASTM D4468-85 (Reapproved 2000)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.335(b); 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/169", some 214⟩, rules := [{ kind := .effect, who := "ASTM D4468-85 (Reapproved 2006)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "e", some 87⟩], quote := "IBR approved for § 60.107a(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/170", some 215⟩, rules := [{ kind := .effect, who := "ASTM D4629-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.49b», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for §§ 60.49b(e) and 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/171", some 216⟩, rules := [{ kind := .effect, who := "ASTM D4809-95", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.18», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.485», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.564», "f", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.704», "d", some 16⟩], quote := "IBR approved for §§ 60.18(f); 60.485(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/172", some 217⟩, rules := [{ kind := .effect, who := "ASTM D4809-06", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/173", some 218⟩, rules := [{ kind := .effect, who := "ASTM D4809-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485b», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩], quote := "IBR approved for §§ 60.485b(g) and 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/174", some 219⟩, rules := [{ kind := .effect, who := "ASTM D4810-88 (Reapproved 1999)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360; 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/175", some 220⟩, rules := [{ kind := .effect, who := "ASTM D4840-99(2018)e1", what := "incorporated by reference", quote := "Standard Guide for Sample Chain-of-Custody Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/176", some 221⟩, rules := [{ kind := .effect, who := "ASTM D4891-89 (Reapproved 2006)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.5413», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.5413a», "d", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.5413b», "d", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.5413c», "d", some 27⟩], quote := "IBR approved for §§ 60.107a(d); 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/177", some 222⟩, rules := [{ kind := .effect, who := "ASTM D5066-91 (Reapproved 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.393a», "h", some 31⟩], quote := "IBR approved for § 60.393a(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/178", some 223⟩, rules := [{ kind := .effect, who := "ASTM D5087-02 (Reapproved 2021)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.397a», "e", some 23⟩], quote := "IBR approved for § 60.397a(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/179", some 224⟩, rules := [{ kind := .effect, who := "ASTM D5287-97 (Reapproved 2002)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(b) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/180", some 225⟩, rules := [{ kind := .effect, who := "ASTM D5403-93", what := "incorporated by reference", quote := "Standard Test Methods for Volatile Content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/181", some 226⟩, rules := [{ kind := .effect, who := "ASTM D5453-00", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/182", some 227⟩, rules := [{ kind := .effect, who := "ASTM D5453-05", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/183", some 228⟩, rules := [{ kind := .effect, who := "ASTM D5504-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.334», "h", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.4360», "", none⟩], quote := "IBR approved for §§ 60.334(h) and 60.4360" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/184", some 229⟩, rules := [{ kind := .effect, who := "ASTM D5504-08", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "e", some 87⟩], quote := "IBR approved for § 60.107a(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/185", some 230⟩, rules := [{ kind := .effect, who := "ASTM D5504-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩], quote := "IBR approved for § 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/186", some 231⟩, rules := [{ kind := .effect, who := "ASTM D5623-19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for § 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/187", some 232⟩, rules := [{ kind := .effect, who := "ASTM D5623-24", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩], quote := "IBR approved for § 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/188", some 233⟩, rules := [{ kind := .effect, who := "ASTM D5762-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/189", some 234⟩, rules := [{ kind := .effect, who := "ASTM D5865-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.46», "c", some 15⟩], quote := "IBR approved for §§ 60.45(f); 60.46(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/190", some 235⟩, rules := [{ kind := .effect, who := "ASTM D5865-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.45», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.46», "c", some 15⟩], quote := "IBR approved for §§ 60.45(f); 60.46(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/191", some 236⟩, rules := [{ kind := .effect, who := "ASTM D5965-02 (Reapproved 2013)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.393a», "f", some 21⟩], quote := "IBR approved for § 60.393a(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/192", some 237⟩, rules := [{ kind := .effect, who := "ASTM D6093-97 (Reapproved 2016)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.393a», "g", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.723», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.724», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.725», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.723a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.724a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.725a», "b", some 3⟩], quote := "IBR approved for §§ 60.393a(g); 60.723(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/193", some 238⟩, rules := [{ kind := .effect, who := "ASTM D6216-20", what := "incorporated by reference", quote := "IBR approved for appendix B to part 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/194", some 239⟩, rules := [{ kind := .effect, who := "ASTM D6228-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.334», "h", some 20⟩], quote := "IBR approved for § 60.334(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/195", some 240⟩, rules := [{ kind := .effect, who := "ASTM D6228-98 (Reapproved 2003)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360; 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/196", some 241⟩, rules := [{ kind := .effect, who := "ASTM D6266-00a (Reapproved 2017)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.397a», "e", some 23⟩], quote := "IBR approved for § 60.397a(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/197", some 242⟩, rules := [{ kind := .effect, who := "ASTM D6348-03", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.73a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "d", some 12⟩], quote := "IBR approved for § 60.73a(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/198", some 243⟩, rules := [{ kind := .effect, who := "ASTM D6348-12e1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5413c», "b", some 8⟩], quote := "IBR approved for § 60.5413c(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/199", some 244⟩, rules := [{ kind := .effect, who := "ASTM D6348-12 (Reapproved 2020)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4400», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "b", some 1⟩], quote := "IBR approved for §§ 60.4400(a) and 60.4400a(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/200", some 245⟩, rules := [{ kind := .effect, who := "ASTM D6366-99", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/201", some 246⟩, rules := [{ kind := .effect, who := "ASTM D6377-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.113c», "d", some 127⟩], quote := "IBR approved for § 60.113c(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/202", some 247⟩, rules := [{ kind := .effect, who := "ASTM D6378-22", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.113c», "d", some 127⟩], quote := "IBR approved for § 60.113c(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/203", some 248⟩, rules := [{ kind := .effect, who := "ASTM D6420-99 (Reapproved 2004)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/204", some 249⟩, rules := [{ kind := .effect, who := "ASTM D6420-18", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485», "g", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.485a», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.485b», "g", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.611a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.614», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.614a», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.664», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.664a», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.700», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.704», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.705», "l", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.704a», "b", some 3⟩], quote := "IBR approved for §§ 60.485(g); 60.485a(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/205", some 250⟩, rules := [{ kind := .effect, who := "ASTM D6522-00", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "a", some 0⟩], quote := "IBR approved for §§ 60.335(a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/206", some 251⟩, rules := [{ kind := .effect, who := "ASTM D6522-00 (Reapproved 2005)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5413», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.5413a», "b", some 8⟩], quote := "IBR approved for table 2 to subpart JJJJ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/207", some 252⟩, rules := [{ kind := .effect, who := "ASTM D6522-11", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.37f», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.766», "a", some 0⟩], quote := "IBR approved for §§ 60.37f(a) and 60.766(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/208", some 253⟩, rules := [{ kind := .effect, who := "ASTM D6522-20", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4400», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4400a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5413b», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.5413c», "b", some 8⟩], quote := "IBR approved for §§ 60.4400(a); 60.4400a(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/209", some 254⟩, rules := [{ kind := .effect, who := "ASTM D6667-01", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.335», "b", some 15⟩], quote := "IBR approved for § 60.335(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/210", some 255⟩, rules := [{ kind := .effect, who := "ASTM D6667-04", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/211", some 256⟩, rules := [{ kind := .effect, who := "ASTM D6751-11b", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/212", some 257⟩, rules := [{ kind := .effect, who := "ASTM D6784-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.56c», "b", some 1⟩], quote := "IBR approved for § 60.56c(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/213", some 258⟩, rules := [{ kind := .effect, who := "ASTM D6784-02 (Reapproved 2008)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.56c», "b", some 1⟩], quote := "IBR approved for § 60.56c(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/214", some 259⟩, rules := [{ kind := .effect, who := "ASTM D6784-16", what := "incorporated by reference", quote := "IBR approved for appendix B to part 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/215", some 260⟩, rules := [{ kind := .effect, who := "ASTM D6784-24", what := "incorporated by reference", quote := "IBR approved for Table 4 to subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/216", some 261⟩, rules := [{ kind := .effect, who := "ASTM D6911-15", what := "incorporated by reference", quote := "Standard Guide for Packaging and Shipping Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/217", some 262⟩, rules := [{ kind := .effect, who := "ASTM D7039-15a", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for § 60.4415(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/218", some 263⟩, rules := [{ kind := .effect, who := "ASTM D7039-24", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩], quote := "IBR approved for § 60.4360a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/219", some 264⟩, rules := [{ kind := .effect, who := "ASTM D7467-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.41b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.41c», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4420a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.41b; 60.41c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/220", some 265⟩, rules := [{ kind := .effect, who := "ASTM D7520-16", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.123», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.123a», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.271», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.272», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.273», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.275», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.276», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.271a», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.272a», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.273a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.274a», "h", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.275a», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.276a», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.271b», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.272b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.273b», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.274b», "h", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.275b», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.276b», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.374a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2972», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.3067», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.6145», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.6685», "", none⟩], quote := "IBR approved for §§ 60.123(c); 60.123a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/221", some 266⟩, rules := [{ kind := .effect, who := "ASTM E168-67", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/222", some 267⟩, rules := [{ kind := .effect, who := "ASTM E168-77", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/223", some 268⟩, rules := [{ kind := .effect, who := "ASTM E168-92", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5400», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5400a», "f", some 5⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/224", some 269⟩, rules := [{ kind := .effect, who := "ASTM E168-16 (Reapproved 2023)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485b», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.5400b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5400c», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5401c», "a", some 0⟩], quote := "IBR approved for §§ 60.485b(d); 60.5400b(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/225", some 270⟩, rules := [{ kind := .effect, who := "ASTM E169-63", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/226", some 271⟩, rules := [{ kind := .effect, who := "ASTM E169-77", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/227", some 272⟩, rules := [{ kind := .effect, who := "ASTM E169-93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5400», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5400a», "f", some 5⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/228", some 273⟩, rules := [{ kind := .effect, who := "ASTM E169-16 (Reapproved 2022)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485b», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.5400b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5401b», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5400c», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5401c», "a", some 0⟩], quote := "IBR approved for § 60.485b(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/229", some 274⟩, rules := [{ kind := .effect, who := "ASTM E260-73", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/230", some 275⟩, rules := [{ kind := .effect, who := "ASTM E260-91", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/231", some 276⟩, rules := [{ kind := .effect, who := "ASTM E260-96", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485a», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.593», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.593a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.632», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5400», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5400a», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.5406», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.5406a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.5400b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.5401b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.5406b», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.5400c», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5401c», "a", some 0⟩], quote := "IBR approved for §§ 60.485a(d); 60.593(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/232", some 277⟩, rules := [{ kind := .effect, who := "ASTM E260-96 (Reapproved 2019)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.485b», "d", some 11⟩], quote := "IBR approved for § 60.485b(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/233", some 278⟩, rules := [{ kind := .effect, who := "ASTM E617-13", what := "incorporated by reference", quote := "Standard Specification for Laboratory Weights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/234", some 279⟩, rules := [{ kind := .effect, who := "ASTM E871-82 (Reapproved 2013)", what := "incorporated by reference", quote := "Standard Test Method for Moisture Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/235", some 280⟩, rules := [{ kind := .effect, who := "ASTM E1584-11", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.73a», "c", some 12⟩], quote := "IBR approved for § 60.73a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/236", some 281⟩, rules := [{ kind := .effect, who := "ASTM E2515-11", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.534», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.5476», "f", some 27⟩], quote := "IBR approved for §§ 60.534(c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/237", some 282⟩, rules := [{ kind := .effect, who := "ASTM E2618-13", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5476», "g", some 30⟩], quote := "IBR approved for § 60.5476(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/238", some 283⟩, rules := [{ kind := .effect, who := "ASTM E2779-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.534», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.534», "f", some 11⟩], quote := "IBR approved for § 60.534(a) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/239", some 284⟩, rules := [{ kind := .effect, who := "ASTM E2780-10", what := "incorporated by reference", quote := "Standard Test Method for Determining Particulate Matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "h/240", some 285⟩, rules := [{ kind := .effect, who := "ASTM UOP539-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "i", some 286⟩, rules := [{ kind := .effect, who := "AOAC Method 9 (1970)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s60.204», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.214», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.224», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.234», "b", some 1⟩], quote := "IBR approved for §§ 60.204(b), 60.214(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "j", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "j/1", some 290⟩, rules := [{ kind := .effect, who := "CSA B415.1-10", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.534», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5476», "", none⟩], quote := "IBR approved for §§ 60.534; 60.5476." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "j/2", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "k", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "k/1", some 293⟩, rules := [{ kind := .effect, who := "EPA-453/R-08-002", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.393a», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.393a», "h", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.395a», "k", some 74⟩, ⟨UsLaw.Cfr.T40.«s60.397a», "e", some 23⟩], quote := "IBR approved for §§ 60.393a(e) and (h); 60.395a(k);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "k/2", some 294⟩, rules := [{ kind := .effect, who := "EPA-454/B-08-002", what := "approved for incorporation by reference", quote := "IBR approved for appendix K to this part." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "k/3", some 295⟩, rules := [{ kind := .effect, who := "EPA-454/R-98-015", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.124», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.124a», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.273», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.273a», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.273b», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.373a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2145», "r", some 68⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "r", some 68⟩, ⟨UsLaw.Cfr.T40.«s60.2944», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.3043», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4880», "b", some 47⟩, ⟨UsLaw.Cfr.T40.«s60.5200», "b", some 47⟩], quote := "IBR approved for §§ 60.124(f); 60.124a(f);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "k/4", some 296⟩, rules := [{ kind := .effect, who := "EPA-600/R-12/531", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5413», "d", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.5413a», "d", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.5413b», "d", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.5413c», "d", some 27⟩], quote := "IBR approved for §§ 60.5413(d); 60.5413a(d);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "k/5", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "k/5/i", some 298⟩, rules := [{ kind := .effect, who := "SW-846-6010D", what := "approved for incorporation by reference", quote := "IBR approved for appendix A-5 to this part." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "k/5/ii", some 299⟩, rules := [{ kind := .effect, who := "SW-846-6020B", what := "approved for incorporation by reference", quote := "IBR approved for appendix A-5 to this part." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "l", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "l/1", some 301⟩, rules := [{ kind := .effect, who := "DIN EN 303-5:2012E", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5476», "", none⟩], quote := "IBR approved for § 60.5476." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "l/2", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "m", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "m/1", some 304⟩, rules := [{ kind := .effect, who := "GPA Midstream Standard 2140-17", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(c) and 60.4415(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "m/2", some 305⟩, rules := [{ kind := .effect, who := "GPA Midstream Standard 2166-17", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4360a», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.4360a(b) and 60.4415(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "m/3", some 306⟩, rules := [{ kind := .effect, who := "GPA Standard 2172-09", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩], quote := "IBR approved for §§ 60.107a(d) and 60.4360a(c)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "m/4", some 307⟩, rules := [{ kind := .effect, who := "GPA Standard 2174-14", what := "approved for incorporation by reference", quote := "(Revised 2014); IBR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "m/5", some 308⟩, rules := [{ kind := .effect, who := "GPA Standard 2261-19", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.5417b», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.5417c», "d", some 16⟩], quote := "IBR approved for §§ 60.4415(a); 60.5417b(d);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "m/6", some 309⟩, rules := [{ kind := .effect, who := "GPA Standard 2377-86", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.105», "b", some 44⟩, ⟨UsLaw.Cfr.T40.«s60.107a», "b", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.334», "h", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.4360», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4360a», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for §§ 60.105(b); 60.107a(b);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "n", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "n/1", some 311⟩, rules := [{ kind := .effect, who := "ISO 8178-4: 1996(E)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4241», "b", some 1⟩], quote := "IBR approved for § 60.4241(b)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "n/2", some 312⟩, rules := [{ kind := .effect, who := "ISO 2314:2009(E)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.5580», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.5580a», "", none⟩], quote := "IBR approved for §§ 60.5580; 60.5580a." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "n/3", some 313⟩, rules := [{ kind := .effect, who := "ISO 8316", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.107a», "d", some 43⟩], quote := "IBR approved for § 60.107a(d)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "n/4", some 314⟩, rules := [{ kind := .effect, who := "ISO 10715:1997(E)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4415», "a", some 0⟩], quote := "IBR approved for § 60.4415(a)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "o", some 315⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "o/1", some 316⟩, rules := [{ kind := .effect, who := "OMB Bulletin No. 93-17", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.31e», "", none⟩], quote := "IBR approved for § 60.31e." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "o/2", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "p", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "p/1", some 319⟩, rules := [{ kind := .effect, who := "Reliability Standard EOP-002-3", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.4211», "f", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.4243», "d", some 12⟩], quote := "IBR approved for §§ 60.4211(f) and 60.4243(d)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "p/2", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "q", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "q/1", some 322⟩, rules := [{ kind := .effect, who := "West Coast Lumber Standard Grading Rules No. 16", what := "approved for incorporation by reference", quote := "IBR approved for appendix A-8 to part 60." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "q/2", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "r", some 324⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "r/1", some 325⟩, rules := [{ kind := .effect, who := "TAPPI Method T 624 cm-11", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.285», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.285a», "d", some 13⟩], quote := "IBR approved, for §§ 60.285(d) and 60.285a(d)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "r/2", some 326⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "s", some 327⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "s/1", some 328⟩, rules := [{ kind := .effect, who := "UL 103", what := "approved for incorporation by reference", quote := "IBR approved for appendix A-8 to part 60." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "s/2", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "t", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "t/1", some 331⟩, rules := [{ kind := .effect, who := "Method 209A", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s60.683», "b", some 1⟩], quote := "IBR approved for § 60.683(b)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.17», "t/2", some 332⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332] }

noncomputable def c_s60_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.170», "a", some 0⟩, rules := [{ kind := .effect, who := "affected facilities", what := "subpart applies to roaster and sintering machine in smelters", scope := "primary zinc smelters", quote := "The provisions of this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.170», "b", some 1⟩, rules := [{ kind := .effect, who := "facility under paragraph (a)", what := "subject to subpart if constructed or modified after October 16, 1974", when := "construction or modification after October 16, 1974", refs := [⟨UsLaw.Cfr.T40.«s60.170», "a", some 0⟩], quote := "is subject to the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "", none⟩, rules := [{ kind := .effect, who := "11 pollutants in four groupings", what := "are regulated under this subpart", refs := [⟨UsLaw.Cfr.T40.«s60.1700», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.1700», "d/2", some 13⟩], quote := "Eleven pollutants, in four groupings, are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1700», "d/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s60_1705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission limits specified in tables 2 through 5", when := "after earlier of stack test/CEMS deadline or completion", refs := [⟨UsLaw.Cfr.T40.«s60.1705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1705», "a/3", some 3⟩], quote := "you must meet the applicable emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with dioxins/furans and mercury limits in table 2", cond := ["Class I unit constructed, reconstructed, modified post-June 26, 1987"], when := "later of 1 yr approval or 1 yr permit", refs := [⟨UsLaw.Cfr.T40.«s60.1705», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.1705», "b/2", some 6⟩], quote := "comply with the dioxins/furans and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1705», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance with dioxins/furans limits", when := "no later than December 6, 2005", quote := "Final compliance with the dioxins/furans limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.171», "", none⟩, rules := [{ kind := .definition, who := "terms not defined herein", what := "meaning given in the Act and subpart A", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.171», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary zinc smelter", what := "installation engaged in zinc production from zinc sulfide ore concentrates", quote := "Primary zinc smelter means any installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.171», "b", some 1⟩, rules := [{ kind := .definition, who := "Roaster", what := "facility heating zinc sulfide ore concentrate eliminating over 10 percent sulfur", quote := "Roaster means any facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.171», "c", some 2⟩, rules := [{ kind := .definition, who := "Sintering machine", what := "furnace heating calcines in air to agglomerate into sinter", quote := "Sintering machine means any furnace in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.171», "d", some 3⟩, rules := [{ kind := .definition, who := "Sulfuric acid plant", what := "facility producing sulfuric acid by the contact process", quote := "Sulfuric acid plant means any facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1710», "a", some 0⟩, rules := [{ kind := .effect, who := "emission limits of this subpart", what := "apply at all times except during startup, shutdown, or malfunction", quote := "apply at all times except during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1710», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "allow each startup, shutdown, or malfunction to exceed 3 hours", amt := "<= 3 hours", quote := "Each startup, shutdown, or malfunction must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1710», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "dismiss maximum of 3 hours test data from compliance calculations", cond := ["during startup, shutdown, or malfunction"], amt := "<= 3 hours", quote := "maximum of 3 hours of test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1710», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discard emissions data from compliance calculations during SSM periods over 3 hours", cond := ["startup, shutdown, or malfunction exceeds 3 hours"], refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "emissions data cannot be discarded from" },
        { kind := .effect, who := "all provisions under § 60.11(d)", what := "apply during SSM periods longer than 3 hours", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "all provisions under § 60.11(d) apply." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous emission monitoring systems for certain gaseous pollutants", quote := "Install continuous emission monitoring systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure continuous emission monitoring systems operate correctly", quote := "Make sure your continuous emission monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain minimum amount of monitoring data", quote := "Make sure you obtain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1715», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install continuous opacity monitoring system", quote := "Install a continuous opacity monitoring system." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.172», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing particulate matter in excess of 50 mg/dscm", when := "after performance test under § 60.8", amt := "max 50 mg/dscm", scope := "sintering machine", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] }],
    worded := [some 0] }

noncomputable def c_s60_1720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate CEMS for O2 (or CO2), SO2, and CO", quote := "install, calibrate, maintain, and operate continuous" },
        { kind := .duty, who := "owner or operator of Class I unit", what := "install, calibrate, maintain, and operate CEMS for nitrogen oxides", quote := "install, calibrate, maintain, and operate a" },
        { kind := .duty, who := "owner or operator", what := "install SO2, NOx, and O2/CO2 CEMS at air pollution control device outlet", quote := "Install the continuous emission monitoring systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate each CEMS according to § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "install, evaluate, and operate each continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor O2 (or CO2) at each SO2 and CO monitoring location", quote := "monitor the oxygen (or carbon dioxide)" },
        { kind := .duty, who := "owner or operator of Class I unit", what := "monitor O2 (or CO2) concentration at NOx monitoring location", quote := "also monitor the oxygen (or carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "monitor carbon dioxide instead of oxygen as diluent gas", refs := [⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩], quote := "choose to monitor carbon dioxide instead" },
        { kind := .exemption, who := "owner or operator", what := "exempt from oxygen monitor requirement", cond := ["choosing to monitor carbon dioxide"], refs := [⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩], quote := "an oxygen monitor is not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install SO2 and O2 (or CO2) CEMS at air control device inlet", cond := ["demonstrating compliance by monitoring SO2 percent reduction"], quote := "install continuous emission monitoring systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1720», "f", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "apply to Administrator for approval to use alternative SO2 monitoring method", cond := ["preferring alternative method or cannot monitor inlet"], refs := [⟨UsLaw.Cfr.T40.«s60.13», "i", some 28⟩], quote := "apply to the Administrator for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_1725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1725», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use SO2, NOx, and CO CEMS data to demonstrate continuous compliance", refs := [⟨UsLaw.Cfr.T40.«s60.1780», "", none⟩], quote := "You must use data from the" }] }],
    worded := [none] }

noncomputable def c_s60_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge gases containing sulfur dioxide exceeding 0.065 percent by volume", when := "after performance test under § 60.8", amt := "max 0.065 percent by volume", scope := "roaster", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.173», "b", some 1⟩, rules := [{ kind := .effect, who := "sintering machine", what := "considered as a roaster under paragraph (a)", cond := ["eliminates > 10 percent of sulfur"], refs := [⟨UsLaw.Cfr.T40.«s60.173», "a", some 0⟩], quote := "will be considered as a roaster" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1730», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial, daily, quarterly, and annual evaluations of CEMS", quote := "Conduct initial, daily, quarterly, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1730», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial evaluation of CEMS within 180 days after final compliance date", when := "within 180 days after final compliance", amt := "<= 180 days", quote := "Complete your initial evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1730», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect CEMS and reference method data concurrently per appendix B and table 7", when := "during initial and annual evaluations", quote := "collect data concurrently (or within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1730», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow quality assurance procedures in Procedure 1 of appendix F", quote := "Follow the quality assurance procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_1735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1735», "", none⟩, rules := [{ kind := .exemption, who := "oxygen or carbon dioxide CEMS", what := "exempt from relative accuracy requirements of PS 3 and appendix F", refs := [⟨UsLaw.Cfr.T40.«s60.1735», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1735», "b", some 1⟩], quote := "your oxygen (or carbon dioxide) continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1735», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.174», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge visible emissions exhibiting greater than 20 percent opacity", when := "after performance test under § 60.8", scope := "sintering machine", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "no owner or operator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.174», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "discharge visible emissions exhibiting greater than 20 percent opacity", when := "after performance test under § 60.8", scope := "facility using sulfuric acid plant", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.173», "", none⟩], quote := "no owner or operator subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1740», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual CEMS evaluations within 13 months of previous evaluation", amt := "<= 13 months", quote := "Conduct annual evaluations of your continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1740», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate CEMS daily and quarterly as specified in appendix F", quote := "Evaluate your continuous emission monitoring systems" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_1745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1745», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish relationship between O2 and CO2 during initial evaluation using specified procedures", cond := ["choosing to monitor CO2 instead of O2"], refs := [⟨UsLaw.Cfr.T40.«s60.1745», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1745», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1745», "c", some 2⟩], quote := "must establish the relationship between oxygen" },
        { kind := .permission, who := "owner or operator", what := "reestablish relationship between oxygen and carbon dioxide during annual evaluations", cond := ["choosing to monitor CO2 instead of O2"], quote := "You may reestablish the relationship during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1745», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1745», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous opacity monitoring system for sintering machine", amt := "span 80 to 100 percent opacity", scope := "primary zinc smelter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate continuous monitoring system for roaster SO2 emissions", amt := "span 0.20 percent by volume", scope := "roaster", refs := [⟨UsLaw.Cfr.T40.«s60.173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "complete continuous monitoring system evaluation prior to initial test", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "shall be completed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 6 and one-hour measurements for evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.13», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.13», "d", some 5⟩], quote := "reference method referred to under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record daily twelve consecutive 2-hour average SO2 concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.175», "a", some 0⟩], quote := "Two-hour average sulfur dioxide concentrations shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "c/1", some 7⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "any 6-minute period average opacity exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s60.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.174», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "Any 6-minute period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.175», "c/2", some 8⟩, rules := [{ kind := .definition, who := "periods of excess emissions", what := "any 2-hour period average sulfur dioxide emissions exceeding standard", refs := [⟨UsLaw.Cfr.T40.«s60.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.175», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.173», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.7», "c", some 9⟩], quote := "Any 2-hour period, as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain 1-hour arithmetic averages ppmdv at 7 percent O2 or equivalent", cond := ["CEMS are required"], quote := "obtain 1-hour arithmetic averages. Make" },
        { kind := .duty, who := "owner or operator", what := "use 1-hour O2 or CO2 averages to determine actual diluent and emissions", cond := ["CEMS are required"], quote := "Use the 1-hour averages of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain at least two data points per hour to calculate 1-hour average", amt := ">= 2 data points/hour", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩], quote := "Obtain at least two data points" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain valid 1-hour averages for 75% daily operating hours for 90% quarterly days", amt := ">= 75% hours, 90% days", quote := "Obtain valid 1-hour averages for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to collect minimum CEMS data", what := "constitutes violation of data collection requirement regardless of emission level", refs := [⟨UsLaw.Cfr.T40.«s60.1750», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "c", some 2⟩], quote := "you are in violation of the" },
        { kind := .duty, who := "owner or operator", what := "notify Administrator according to § 60.1885(e)", cond := ["minimum monitoring data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1750», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1885», "e", some 21⟩], quote := "you must notify the Administrator according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1750», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all valid CEMS data in calculating emissions and percent reductions", cond := ["minimum monitoring data not obtained"], refs := [⟨UsLaw.Cfr.T40.«s60.1750», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.1750», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.1755», "", none⟩], quote := "you must still use all valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1755», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate emissions at 7 percent oxygen using equation in § 60.1935(a)", refs := [⟨UsLaw.Cfr.T40.«s60.1935», "a", some 0⟩], quote := "Use the equation in § 60.1935(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1755», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate SO2 daily geometric average concentrations using Method 19 section 4.3", refs := [⟨UsLaw.Cfr.T40.«s60.1755», "b", some 1⟩], quote := "calculate the daily geometric average concentrations" },
        { kind := .duty, who := "owner or operator", what := "determine SO2 daily geometric average percent reduction using Method 19 section 5.4", cond := ["monitoring percent reduction of SO2"], quote := "determine the daily geometric average percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1755», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of Class I unit", what := "calculate NOx daily arithmetic average concentrations using Method 19 section 4.1", quote := "calculate the daily arithmetic average for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1755», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate CO 4-hour or 24-hour daily block averages using Method 19 section 4.1", quote := "calculate the 4-hour or 24-hour" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.176», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use specified reference methods and procedures for performance tests", exc := ["as provided in § 60.8(b)"], refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "b", some 5⟩], quote := "shall use as reference methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.176», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.176», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 5 to determine particulate matter concentration", amt := ">=60 minutes, >=0.85 dscm", refs := [⟨UsLaw.Cfr.T40.«s60.172», "", none⟩], quote := "Method 5 shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.176», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use continuous monitoring system to determine SO2 concentrations", amt := "drift <= 2 percent of span", refs := [⟨UsLaw.Cfr.T40.«s60.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.175», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.173», "", none⟩], quote := "The continuous monitoring system of § 60.175(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.176», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use Method 9 and § 60.11 to determine opacity", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.174», "", none⟩], quote := "Method 9 and the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_1760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate continuous opacity monitoring system", quote := "Install, calibrate, maintain, and operate a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, evaluate, and operate continuous opacity monitoring system according to § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "according to § 60.13." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete initial evaluation of continuous opacity monitoring system per PS 1", when := "by 180 days after final compliance", amt := "<= 180 days", quote := "Complete an initial evaluation of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete annual COMS evaluation within 13 months of previous evaluation", amt := "<= 13 months", quote := "Complete each annual evaluation of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.1760», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use tests conducted under Method 9 to determine compliance with opacity limit", refs := [⟨UsLaw.Cfr.T40.«s60.1790», "", none⟩], quote := "Use tests conducted according to EPA" },
        { kind := .effect, who := "data from continuous opacity monitoring system", what := "are not used to determine compliance with opacity limit", quote := "The data obtained from your continuous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s60_1320, c_s60_1325, c_s60_133, c_s60_1330, c_s60_1335, c_s60_1340, c_s60_1345, c_s60_1350, c_s60_1355, c_s60_1360, c_s60_1365, c_s60_1370, c_s60_1375, c_s60_1380, c_s60_1385, c_s60_1390, c_s60_1395, c_s60_14, c_s60_140, c_s60_1400, c_s60_1405, c_s60_140a, c_s60_141, c_s60_1410, c_s60_1415, c_s60_141a, c_s60_142, c_s60_1420, c_s60_1425, c_s60_142a, c_s60_143, c_s60_1430, c_s60_1435, c_s60_143a, c_s60_144, c_s60_1440, c_s60_1445, c_s60_144a, c_s60_1450, c_s60_1455, c_s60_145a, c_s60_1460, c_s60_1465, c_s60_15, c_s60_150, c_s60_1500, c_s60_1505, c_s60_151, c_s60_1510, c_s60_1515, c_s60_152, c_s60_1520, c_s60_1525, c_s60_153, c_s60_1530, c_s60_1535, c_s60_154, c_s60_1540, c_s60_1545, c_s60_155, c_s60_1550, c_s60_1555, c_s60_156, c_s60_1560, c_s60_1565, c_s60_1570, c_s60_1575, c_s60_1580, c_s60_1585, c_s60_1590, c_s60_1595, c_s60_16, c_s60_160, c_s60_1600, c_s60_1605, c_s60_161, c_s60_1610, c_s60_1615, c_s60_162, c_s60_1620, c_s60_1625, c_s60_163, c_s60_1630, c_s60_1635, c_s60_164, c_s60_1640, c_s60_1645, c_s60_165, c_s60_1650, c_s60_1655, c_s60_166, c_s60_1660, c_s60_1665, c_s60_1670, c_s60_1675, c_s60_1680, c_s60_1685, c_s60_1690, c_s60_1695, c_s60_17, c_s60_170, c_s60_1700, c_s60_1705, c_s60_171, c_s60_1710, c_s60_1715, c_s60_172, c_s60_1720, c_s60_1725, c_s60_173, c_s60_1730, c_s60_1735, c_s60_174, c_s60_1740, c_s60_1745, c_s60_175, c_s60_1750, c_s60_1755, c_s60_176, c_s60_1760]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_1320, c_s60_1325, c_s60_133, c_s60_1330, c_s60_1335, c_s60_1340, c_s60_1345, c_s60_1350, c_s60_1355, c_s60_1360, c_s60_1365, c_s60_1370, c_s60_1375, c_s60_1380, c_s60_1385, c_s60_1390, c_s60_1395, c_s60_14, c_s60_140, c_s60_1400, c_s60_1405, c_s60_140a, c_s60_141, c_s60_1410, c_s60_1415, c_s60_141a, c_s60_142, c_s60_1420, c_s60_1425, c_s60_142a, c_s60_143].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_1430, c_s60_1435, c_s60_143a, c_s60_144, c_s60_1440, c_s60_1445, c_s60_144a, c_s60_1450, c_s60_1455, c_s60_145a, c_s60_1460, c_s60_1465, c_s60_15, c_s60_150, c_s60_1500, c_s60_1505, c_s60_151, c_s60_1510, c_s60_1515, c_s60_152, c_s60_1520, c_s60_1525, c_s60_153, c_s60_1530, c_s60_1535, c_s60_154, c_s60_1540, c_s60_1545, c_s60_155, c_s60_1550, c_s60_1555, c_s60_156, c_s60_1560, c_s60_1565, c_s60_1570, c_s60_1575, c_s60_1580, c_s60_1585, c_s60_1590, c_s60_1595, c_s60_16, c_s60_160, c_s60_1600, c_s60_1605, c_s60_161, c_s60_1610, c_s60_1615, c_s60_162, c_s60_1620, c_s60_1625, c_s60_163, c_s60_1630, c_s60_1635, c_s60_164, c_s60_1640].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_1645, c_s60_165, c_s60_1650, c_s60_1655, c_s60_166, c_s60_1660, c_s60_1665, c_s60_1670, c_s60_1675, c_s60_1680, c_s60_1685, c_s60_1690, c_s60_1695, c_s60_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60_170, c_s60_1700, c_s60_1705, c_s60_171, c_s60_1710, c_s60_1715, c_s60_172, c_s60_1720, c_s60_1725, c_s60_173, c_s60_1730, c_s60_1735, c_s60_174, c_s60_1740, c_s60_1745, c_s60_175, c_s60_1750, c_s60_1755, c_s60_176, c_s60_1760].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N99
