import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N7
open UsLaw

noncomputable def c_s109_419 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.419», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "report unsafe boiler, pressure vessel, or machinery to OCMI", cond := ["boiler, unfired pressure vessel, or machinery unsafe"], quote := "master or person in charge shall report" }] }],
    worded := [none] }

noncomputable def c_s109_421 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.421», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "report nature of repairs to boilers or pressure vessels to OCMI", exc := ["normal repairs and maintenance"], when := "before making repairs", refs := [⟨UsLaw.Cfr.T46.«s50.05-10», "", none⟩], quote := "master or person in charge shall report" }] }],
    worded := [none] }

noncomputable def c_s109_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.425», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "report nature of repairs or alterations to OCMI", exc := ["routine maintenance, minor or emergency repairs"], when := "before making repairs or alterations", quote := "master or person in charge must report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.425», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "report nature of emergency repairs or alterations to OCMI", exc := ["minor emergency repairs"], when := "emergency repairs or alterations made", quote := "master or person in charge must report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_431 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.431», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain official logbook on Form CG-706", cond := ["required by 46 U.S.C. 11301"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "maintain the logbook on Form CG-706" },
        { kind := .duty, who := "master or person in charge", what := "file logbook with OCMI", when := "when voyage is completed", quote := "file the logbook with the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.431», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain unofficial logbook on board for required entries", cond := ["not required to have official logbook"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "maintain, on board, an unofficial logbook" },
        { kind := .duty, who := "master or person in charge", what := "retain unofficial logbook on board until next reinspection or certification inspection", refs := [⟨UsLaw.Cfr.T46.«s109.431», "b", some 1⟩], quote := "logbook must be retained on board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_433 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "enter date and condition of tests of steering, alarm, communications", quote := "date of each test of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "enter time, date, and reasons for operating watertight integrity appliances", when := "afloat", quote := "time and date of each opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "c", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "enter date, condition, and performance of emergency power tests", quote := "date of each test of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "d", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "include information on emergency training drills in logbook", refs := [⟨UsLaw.Cfr.T46.«s109.213», "h", some 104⟩], quote := "logbook must include information on emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "e", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "enter drafts, loadline mark positions, and water density in logbook", when := "prior to getting underway", quote := "Prior to getting underway, the fore" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "f", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "enter statement verifying vessel compliance with stability requirements", when := "after loading and prior to underway", refs := [⟨UsLaw.Cfr.T46.«s109.227», "", none⟩], quote := "statement verifying vessel compliance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "g", some 6⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "enter date of each accommodation space inspection", quote := "date of each inspection of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.433», "h", some 7⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "enter date of inspection under § 109.573", cond := ["performed by master or person in charge"], refs := [⟨UsLaw.Cfr.T46.«s109.573», "", none⟩], quote := "date of each inspection required in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.435», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain record of § 109.223 tests and inspections on board", when := "until reinspected or inspected for certification", refs := [⟨UsLaw.Cfr.T46.«s109.223», "", none⟩], quote := "record of each test and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record date of each firefighting equipment test and inspection", refs := [⟨UsLaw.Cfr.T46.«s109.435», "a", some 0⟩], quote := "date of each test and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record identification of each item tested or inspected", refs := [⟨UsLaw.Cfr.T46.«s109.435», "a", some 0⟩], quote := "identification of each item of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record name and company of person conducting test or inspection", refs := [⟨UsLaw.Cfr.T46.«s109.435», "a", some 0⟩], quote := "name of the person, and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_437 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain API name plate data identifying each crane in book", quote := "API name plate data required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain rated load chart for each reeving and boom length", quote := "rates load chart for each line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "b", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain Section 3 information of API RP 2D in book", quote := "Information required by Section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "c", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain dates and results of frequent inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s109.437», "b", some 3⟩], quote := "Dates and results of frequent inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "d", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain dates and results of periodic inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s109.437», "b", some 3⟩], quote := "Dates and results of periodic inspections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "e", some 6⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain date and result of each rated load test", quote := "Date and result of each rated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "f", some 7⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain date and description of load component renewals/replacements", quote := "Date and description of each replacement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "g", some 8⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain date and description of crane, component, or safety failure", quote := "Date and description of each failure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.437», "h", some 9⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain date and description of crane repairs", quote := "Date and description of each repair" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s109_439 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.439», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.439», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain each certificate issued by crane certifying authority", quote := "Each certificate issued by a crane" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.439», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain record and certificate for loose gear", quote := "Loose gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.439», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain record and certificate for wire rope", quote := "Wire rope" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.439», "b/3", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain record and certificate for annealing of wrought iron gear", quote := "annealing of wrought iron gear" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "a/1", some 1⟩, rules := [{ kind := .definition, who := "signal to man emergency stations", what := "rapid sounding of alarm and whistle for at least 10 seconds", quote := "signal to man emergency stations is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "a/2", some 2⟩, rules := [{ kind := .definition, who := "signal to secure from emergency stations", what := "sounding alarm bell and whistle three times", quote := "signal to secure from emergency stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "b/1", some 4⟩, rules := [{ kind := .definition, who := "signal to man abandon unit stations", what := "continuous sounding of general alarm and whistle", quote := "signal to man abandon unit stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "one short blast whistle signal", what := "signal to lower lifeboats and davit-launched liferafts", cond := ["whistle signals used for handling"], refs := [⟨UsLaw.Cfr.T46.«s109.503», "b/2", some 5⟩], quote := "One short blast to lower the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "two short blasts whistle signal", what := "signal to stop lowering lifeboats and davit-launched liferafts", cond := ["whistle signals used for handling"], refs := [⟨UsLaw.Cfr.T46.«s109.503», "b/2", some 5⟩], quote := "Two short blasts to stop lowering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.503», "b/3", some 8⟩, rules := [{ kind := .definition, who := "signal to secure from abandon unit stations", what := "sounding alarm bell and whistle three times", quote := "signal to secure from abandon unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.521», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure crane operated and maintained per API RP 2D", quote := "master or person in charge shall ensure" }] }],
    worded := [none] }

noncomputable def c_s109_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.525», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "post safe working load tables conspicuously near crane controls", quote := "master or person in charge shall ensure" }] }],
    worded := [none] }

noncomputable def c_s109_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.527», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "designate, in writing, each crane operator", quote := "designate, in writing, each crane operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.527», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure only designated operators operate cranes", quote := "only designated operators operate cranes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.527», "c", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure designated operator is familiar with API RP 2D", quote := "each designated operator is familiar with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.555», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.555», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge and engineer", what := "ensure steam pressure does not exceed certificate allowance", quote := "Steam pressure does not exceed that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.555», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge and engineer", what := "ensure set safety valves are not tampered or made inoperative", quote := "safety valves, once set, are not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_557 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.557», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unit", what := "carry flammable and combustible liquids in bulk", exc := ["allowed by endorsement to Certificate of Inspection"], quote := "Flammable and combustible liquids in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.557», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure portable tanks handled and stowed per specified regulations", quote := "Portable tanks are handled and stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.557», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.557», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure Grades B and lower liquids are authorized by Commandant", quote := "Authorized, by the Commandant, to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.557», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "carry Grades B and lower liquids only in fixed tanks", quote := "Carried only in fixed independent or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_559 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.559», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use explosives or radioactive materials on unit", exc := ["authorized by master or person in charge"], quote := "no person may use explosives or" }] }],
    worded := [none] }

noncomputable def c_s109_563 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "post deck arrangement plans under glass in pilothouse or center", quote := "General arrangement plans for each deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "a/6", some 6⟩, rules := [{ kind := .duty, who := "unit", what := "use IMO A.654(16) symbols for arrangement plans", when := "constructed on/after Sept 30, 1997 or redrawn", refs := [⟨UsLaw.Cfr.T46.«s109.105», "", none⟩], quote := "symbols used to identify the aforementioned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "b", some 7⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "post stability letter issued by Coast Guard under glass", quote := "stability letter issued by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.563», "c", some 8⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "post SOLAS and Coast Guard certificates under glass", quote := "Each SOLAS and Coast Guard certificate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_564 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.564», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "prominently display maneuvering information fact sheet in pilothouse", scope := "self-propelled units of 1,600 GT+", quote := "maneuvering information fact sheet is prominently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.564», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "display subpart 97.19 maneuvering information", scope := "surface type units", quote := "maneuvering information in Subpart 97.19" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.564», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "specify maneuvering information requirements case by case", scope := "column stabilized, self-elevating, unusual units", quote := "will be specified on a case" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure self-propelled unit has adequate and updated nautical publications", scope := "self-propelled units", quote := "master or person in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.565», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_573 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "a", some 0⟩, rules := [{ kind := .prohibition, who := "master or person in charge", what := "allow riveting, welding, or burning on fuel tanks or appurtenances", exc := ["allowed by this section"], refs := [⟨UsLaw.Cfr.T46.«s109.573», "b", some 5⟩], quote := "there is no riveting, welding, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person conducting inspection", what := "conduct inspection per NFPA No. 306-1974 before welding operations", refs := [⟨UsLaw.Cfr.T46.«s109.573», "a", some 0⟩], quote := "inspection conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person conducting inspection", what := "issue certificate detailing inspection, allowed operations, and precautions", refs := [⟨UsLaw.Cfr.T46.«s109.573», "b/1", some 6⟩], quote := "certificate is issued by the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.573», "c", some 18⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure certificate precautions are followed", refs := [⟨UsLaw.Cfr.T46.«s109.573», "b/2/iii", some 17⟩], quote := "precautions in paragraph (b)(2)(iii) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s109_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.575», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure no liquids accumulate on helicopter decks", quote := "no liquids are allowed to accumulate" }] }],
    worded := [none] }

noncomputable def c_s109_577 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.577», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "designate persons to conduct helicopter fueling operations", quote := "designate persons to conduct helicopter fueling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.577», "b", some 1⟩, rules := [{ kind := .duty, who := "unit", what := "handle and stow portable tanks per 46 CFR 98 and 49 CFR", quote := "Portable tanks are handled and stowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_585 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.585», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.585», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure manual steering control can be immediately established", exc := ["as provided in 33 CFR 164.15"], when := "automatic pilot used in hazardous situations", refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "immediately establish manual control of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.585», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure competent person is ready to take over steering", exc := ["as provided in 33 CFR 164.15"], when := "automatic pilot used in hazardous situations", refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "competent person is ready at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.585», "c", some 2⟩, rules := [{ kind := .duty, who := "officer of the watch", what := "make or supervise steering changeover between automatic and manual", exc := ["as provided in 33 CFR 164.15"], when := "automatic pilot used in hazardous situations", refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩], quote := "changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s110_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies to electrical installations when subchapters require", scope := "vessels subject to listed subchapters", quote := "This subchapter applies to all electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "applies only to electrical installations contracted after April 17, 2023", when := "contracted for after April 17, 2023", quote := "applies only to electrical installations contracted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-1», "c", some 2⟩, rules := [{ kind := .permission, who := "Officer in Charge, Marine Inspection", what := "allow continued use of accepted compliant installations", quote := "may be continued in use until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "electrical systems internal to a PVHO", what := "need not meet subchapter if meeting part 197 subpart B", quote := "need not meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers assigned under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-2», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart 110.25", what := "assigned OMB control number 1625-0031", quote := "Subpart 110.25 1625-0031" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with current regulations or those in effect when built", quote := "Repairs and replacements in kind must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with regulations in this subchapter", quote := "must comply with the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-3», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "handle major conversions on a case-by-case basis", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "are handled on a case-by-case" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_01_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.01-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.01-4», "", none⟩, rules := [{ kind := .right, who := "any person directly affected", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s110_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "Certain material is incorporated by reference into this subchapter", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping", what := "ABS Marine Vessel Rules are approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.12-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.12-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.12-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.12-7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.33-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.35-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.70-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "o", some 47⟩, ⟨UsLaw.Cfr.T46.«s111.105-39», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-40», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s112.05-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s113.05-7», "a", some 0⟩], quote := "IBR approved for §§ 110.15-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "a/2", some 12⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping", what := "ABS MOU Rules Part 4 are approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.12-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.12-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.12-7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.33-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.35-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.70-1», "a", some 0⟩], quote := "IBR approved for §§ 111.12-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "b/1", some 14⟩, rules := [{ kind := .effect, who := "American National Standards Institute", what := "ANSI RP12.06.01 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-11», "b", some 7⟩], quote := "IBR approved for § 111.105-11(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "b/2", some 15⟩, rules := [{ kind := .effect, who := "American National Standards Institute", what := "ANSI/ISA 12.12.01 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "c/1", some 17⟩, rules := [{ kind := .effect, who := "American Petroleum Institute", what := "API RP 14F is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-17», "b", some 1⟩], quote := "IBR approved for § 111.105-17(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "c/2", some 18⟩, rules := [{ kind := .effect, who := "American Petroleum Institute", what := "API RP 14FZ is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-17», "b", some 1⟩], quote := "IBR approved for § 111.105-17(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "c/3", some 19⟩, rules := [{ kind := .effect, who := "American Petroleum Institute", what := "API RP 500 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.106-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-13», "b", some 1⟩], quote := "IBR approved for §§ 111.106-7(a) and 111.106-13(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "c/4", some 20⟩, rules := [{ kind := .effect, who := "American Petroleum Institute", what := "API RP 505 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.106-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-13», "b", some 1⟩], quote := "IBR approved for §§ 111.106-7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "d/1", some 22⟩, rules := [{ kind := .effect, who := "American Society of Mechanical Engineers", what := "ASME A17.1 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.91-1», "", none⟩], quote := "IBR approved for § 111.91-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "e/1", some 25⟩, rules := [{ kind := .effect, who := "ASTM International", what := "ASTM B117 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "b", some 1⟩], quote := "IBR approved for § 110.15-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "e/2", some 26⟩, rules := [{ kind := .effect, who := "ASTM International", what := "ASTM F2876-10 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-28», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "h", some 24⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "g", some 11⟩], quote := "IBR approved for §§ 111.105-28" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "f/1", some 28⟩, rules := [{ kind := .effect, who := "CSA Group", what := "CSA C22.2 No. 30-M1986 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "f/2", some 29⟩, rules := [{ kind := .effect, who := "CSA Group", what := "CSA C22.2 No. 213-16 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "f/3", some 30⟩, rules := [{ kind := .effect, who := "CSA Group", what := "CSA C22.2 No. 0-10 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "f/4", some 31⟩, rules := [{ kind := .effect, who := "CSA Group", what := "CSA C22.2 No. 157-92 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "g/1", some 33⟩, rules := [{ kind := .effect, who := "DLA Document Services", what := "MIL-DTL-76E is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-11», "c", some 2⟩], quote := "IBR approved for § 111.60-11(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "g/2/i", some 35⟩, rules := [{ kind := .effect, who := "DLA Document Services", what := "MIL-DTL-24640C is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩], quote := "IBR approved for §§ 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "g/2/ii", some 36⟩, rules := [{ kind := .effect, who := "DLA Document Services", what := "MIL-DTL-24640C Supplement 1 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩], quote := "IBR approved for §§ 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "g/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "g/3/i", some 38⟩, rules := [{ kind := .effect, who := "DLA Document Services", what := "MIL-DTL-24643C is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩], quote := "IBR approved for §§ 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "g/3/ii", some 39⟩, rules := [{ kind := .effect, who := "DLA Document Services", what := "MIL-DTL-24643C with Supplement 1A is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩], quote := "IBR approved for §§ 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "h/1", some 41⟩, rules := [{ kind := .effect, who := "European Committee for Standardization", what := "EN 14744 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "d", some 3⟩], quote := "IBR approved for § 111.75-17(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "h/2/i", some 43⟩, rules := [{ kind := .effect, who := "FM Approvals", what := "FM Approvals Class Number 3600 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" },
        { kind := .effect, who := "FM Approvals", what := "FM Approvals Class Number 3610 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "h/3", some 44⟩, rules := [{ kind := .effect, who := "FM Approvals", what := "FM Approvals Class Number 3611 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "h/4", some 45⟩, rules := [{ kind := .effect, who := "FM Approvals", what := "FM Approvals Class Number 3615 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "h/5", some 46⟩, rules := [{ kind := .effect, who := "FM Approvals", what := "FM Approvals Class Number 3620 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/1", some 48⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE C37.04 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩], quote := "IBR approved for § 111.54-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/2", some 49⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE C37.010 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩], quote := "IBR approved for § 111.54-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/3", some 50⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE C37.12 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩], quote := "IBR approved for § 111.54-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/4", some 51⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE C37.13 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩], quote := "IBR approved for § 111.54-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/5", some 52⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE C37.14 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩], quote := "IBR approved for § 111.54-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/6", some 53⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE C37.27 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩], quote := "IBR approved for § 111.54-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/7", some 54⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE 45.1-2017 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.15-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.40-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.75-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.105-41», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.65-5», "", none⟩], quote := "IBR approved for §§ 111.15-2(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/8", some 55⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE 45.2-2011 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.33-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.33-5», "a", some 0⟩], quote := "IBR approved for §§ 111.33-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/9", some 56⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE 45.6-2016 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-21», "", none⟩], quote := "IBR approved for § 111.60-21" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/10", some 57⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE 45.7-2012 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.30-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.30-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.30-19», "a", some 0⟩], quote := "IBR approved for §§ 111.30-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/11", some 58⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE 45.8-2016 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.05-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.60-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.60-19», "b", some 1⟩], quote := "IBR approved for §§ 111.05-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/12", some 59⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE 100 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "a", some 0⟩], quote := "IBR approved for § 110.15-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/13", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/13/i", some 61⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE Std. 1202-2006 (R2012) is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-6», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "c", some 12⟩], quote := "IBR approved for §§ 111.60-6(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/13/ii", some 62⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE Std. 1202-2006/Cor 1-2012 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-6», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "c", some 12⟩], quote := "IBR approved for §§ 111.60-6(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "j/15", some 63⟩, rules := [{ kind := .effect, who := "IEEE", what := "IEEE 1580 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.60-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩], quote := "IBR approved for §§ 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/1", some 65⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60068-2-52:2017 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "b", some 1⟩], quote := "IBR approved for § 110.15-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/2", some 66⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-1:2014 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/3/i", some 68⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-2:2014 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/3/ii", some 69⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-2:2014/COR1:2015 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/4", some 70⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-5:2015 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/5", some 71⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-6:2015 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/6", some 72⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-7:2015 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/7", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/7/i", some 74⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-11:2011 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/7/ii", some 75⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-11:2011 Corrigendum 1 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/8", some 76⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-13:2017 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/9", some 77⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-15:2017 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/10", some 78⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-18:2017 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "d", some 16⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "e", some 9⟩], quote := "IBR approved for §§ 111.105-3 (b)and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/11", some 79⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-25:2010 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/12", some 80⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60079-30-1:2007 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/13", some 81⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-101:2018 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for §§ 110.15-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/14", some 82⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-201:2019 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.70-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for §§ 111.70-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/15", some 83⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-202:2016 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.12-7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "g", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.53-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.54-1», "a", some 0⟩], quote := "IBR approved for §§ 111.12-7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/16", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/16/i", some 85⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-301:1980 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.12-7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.70-1», "a", some 0⟩], quote := "IBR approved for §§ 111.12-7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/16/ii", some 86⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-301:1980/AMD1:1994 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.12-7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.70-1», "a", some 0⟩], quote := "IBR approved for §§ 111.12-7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/16/iii", some 87⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-301:1980/AMD2:1995 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.12-7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.70-1», "a", some 0⟩], quote := "IBR approved for §§ 111.12-7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/17", some 88⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-302:1997 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.30-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.30-19», "a", some 0⟩], quote := "IBR approved for §§ 111.30-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/18", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/18/i", some 90⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-303:1980 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.20-15», "", none⟩], quote := "IBR approved for § 111.20-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/18/ii", some 91⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-303:1980/AMD1:1997 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.20-15», "", none⟩], quote := "IBR approved for § 111.20-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/19", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/19/i", some 93⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-304:1980 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.33-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.33-5», "b", some 1⟩], quote := "IBR approved for §§ 111.33-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/19/ii", some 94⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-304:1980/AMD1:1995 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.33-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.33-5», "b", some 1⟩], quote := "IBR approved for §§ 111.33-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/20", some 95⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-306:2009 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.75-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.75-20», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for §§ 111.75-20(a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/21", some 96⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-350:2014 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩], quote := "IBR approved for §§ 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/22", some 97⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-352:2005 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.60-5», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for §§ 111.60-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/23", some 98⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-353:2016 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.60-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩], quote := "IBR approved for §§ 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/24", some 99⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-354:2014 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩], quote := "IBR approved for § 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/25", some 100⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-360:2014 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩], quote := "IBR approved for § 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/26", some 101⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-376:2017 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩], quote := "IBR approved for § 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/27", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/27/i", some 103⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-401:1980 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.05-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for §§ 111.05-9" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/27/ii", some 104⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-401:1980/AMD1:1987 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.05-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for §§ 111.05-9" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/27/iii", some 105⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-401:1980/AMD2:1997 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.05-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for §§ 111.05-9" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/28", some 106⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-502:1999 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.105-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.105-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.105-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-50», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.105-50», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.106-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.81-1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/29", some 107⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60092-503:2007 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.30-5», "a", some 0⟩], quote := "IBR approved for § 111.30-5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/30", some 108⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60331-11:2009 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s113.30-25», "j", some 9⟩], quote := "IBR approved for § 113.30-25(j)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/31", some 109⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60331-21:1999 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s113.30-25», "j", some 9⟩], quote := "IBR approved for § 113.30-25(j)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/32", some 110⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60332-1-1:2015 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.30-19», "b", some 3⟩], quote := "IBR approved for § 111.30-19(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/33", some 111⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60332-1-2:2015 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.30-19», "b", some 3⟩], quote := "IBR approved for § 111.30-19(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/34", some 112⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60332-3-21:2018 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.60-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "c", some 12⟩], quote := "IBR approved for §§ 111.60-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/35", some 113⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60332-3-22:2018 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.60-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-6», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "c", some 12⟩], quote := "IBR approved for §§ 111.60-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/36", some 114⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60529:2013 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s113.10-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.20-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.25-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s113.30-25», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s113.30-25», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s113.37-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.40-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.50-5», "g", some 6⟩], quote := "IBR approved for §§ 110.15-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/37", some 115⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60533:2015 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s113.05-7», "a", some 0⟩], quote := "IBR approved for § 113.05-7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/38", some 116⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 60947-2:2019 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩], quote := "IBR approved for § 111.54-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/39", some 117⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 61363-1:1998 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.51-4», "b", some 1⟩], quote := "IBR approved for § 111.51-4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/40", some 118⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 61439-6:2012 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.59-1», "", none⟩], quote := "IBR approved for § 111.59-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/41", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/41/i", some 120⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 61660-1:1997 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.51-4», "b", some 1⟩], quote := "IBR approved for § 111.51-4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/41/ii", some 121⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 61660-1:1997/COR1:1999 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.51-4», "b", some 1⟩], quote := "IBR approved for § 111.51-4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/41/iii", some 122⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 61660-1:1997/COR2:2000 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.51-4», "b", some 1⟩], quote := "IBR approved for § 111.51-4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/42", some 123⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 61892-7:2019 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.105-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/43", some 124⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC 62271-100:2017 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.54-1», "c", some 5⟩], quote := "IBR approved for § 111.54-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/44", some 125⟩, rules := [{ kind := .effect, who := "IEC", what := "IEC/TR 60092-370:2009 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩], quote := "IBR approved for § 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "k/45", some 126⟩, rules := [{ kind := .effect, who := "IEC/IEEE", what := "IEC/IEEE 80005-1:2019 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.83-7», "", none⟩], quote := "IBR approved for § 111.83-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "l", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "l/1", some 128⟩, rules := [{ kind := .effect, who := "IMO", what := "IMO SOLAS 74 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.99-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.15-1», "r", some 17⟩, ⟨UsLaw.Cfr.T46.«s113.25-6», "", none⟩], quote := "IBR approved for §§ 111.99-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "l/2", some 129⟩, rules := [{ kind := .effect, who := "IMO", what := "2009 IMO MODU Code is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for § 111.108-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "m", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "m/1", some 131⟩, rules := [{ kind := .effect, who := "ISO", what := "ISO 25861 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.75-18», "", none⟩], quote := "IBR approved for § 111.75-18" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "m/2", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "n", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "n/1", some 134⟩, rules := [{ kind := .effect, who := "Lloyd's Register", what := "Test Specification Number 1 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s113.05-7», "a", some 0⟩], quote := "IBR approved for § 113.05-7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "n/2", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "o", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "o/1", some 137⟩, rules := [{ kind := .effect, who := "NEMA", what := "NEMA ICS 2 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.70-3», "a", some 0⟩], quote := "IBR approved for § 111.70-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "o/2", some 138⟩, rules := [{ kind := .effect, who := "NEMA", what := "NEMA ICS 2.3 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.70-3», "a", some 0⟩], quote := "IBR approved for § 111.70-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "o/3", some 139⟩, rules := [{ kind := .effect, who := "NEMA", what := "NEMA ICS 2.4 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.70-3», "a", some 0⟩], quote := "IBR approved for § 111.70-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "o/4", some 140⟩, rules := [{ kind := .effect, who := "NEMA", what := "NEMA 250 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s113.10-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.20-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.25-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s113.30-25», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s113.30-25», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s113.37-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.40-10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.50-5», "g", some 6⟩], quote := "IBR approved for §§ 110.15-1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "o/5", some 141⟩, rules := [{ kind := .effect, who := "NEMA", what := "ANSI/NEMA WC-70 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.60-13», "c", some 4⟩], quote := "IBR approved for § 111.60-13(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "p", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "p/1", some 143⟩, rules := [{ kind := .effect, who := "NFPA", what := "NFPA 70 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.05-33», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.50-3», "g", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.50-7», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.50-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.53-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.54-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.55-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.59-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.60-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.60-13», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.60-23», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.60-23», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.105-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.105-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 110.15-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "p/2", some 144⟩, rules := [{ kind := .effect, who := "NFPA", what := "NFPA 77 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-27», "b", some 1⟩], quote := "IBR approved for § 111.105-27(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "p/3", some 145⟩, rules := [{ kind := .effect, who := "NFPA", what := "NFPA 99 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-37», "", none⟩], quote := "IBR approved for § 111.105-37" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "p/4", some 146⟩, rules := [{ kind := .effect, who := "NFPA", what := "NFPA 496 (2017) is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "d", some 8⟩], quote := "IBR approved for §§ 111.105-3(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/1", some 148⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 44 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-11», "c", some 2⟩], quote := "IBR approved for § 111.60-11(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/2", some 149⟩, rules := [{ kind := .effect, who := "UL", what := "UL 50 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for § 111.81-1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/3", some 150⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 62 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-13», "a", some 0⟩], quote := "IBR approved for § 111.60-13(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/4", some 151⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 83 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-11», "c", some 2⟩], quote := "IBR approved for § 111.60-11(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/5", some 152⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 484 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.87-3», "a", some 0⟩], quote := "IBR approved for § 111.87-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/6", some 153⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 489 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.01-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.54-1», "b", some 4⟩], quote := "IBR approved for §§ 111.01-15(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/7", some 154⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 514A is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for § 111.81-1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/8", some 155⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 514B is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for § 111.81-1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/9", some 156⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 514C is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.81-1», "d", some 3⟩], quote := "IBR approved for § 111.81-1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/10", some 157⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 674 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/11", some 158⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 823 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/12", some 159⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 844 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/13", some 160⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 913 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/14", some 161⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 1042 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.87-3», "a", some 0⟩], quote := "IBR approved for § 111.87-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/15", some 162⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 1072 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩], quote := "IBR approved for § 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/16", some 163⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 1104 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "d", some 3⟩], quote := "IBR approved for § 111.75-17(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/17", some 164⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 1203 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/18", some 165⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 1309 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩], quote := "IBR approved for §§ 111.60-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/19", some 166⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 1598 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.75-20», "b", some 1⟩], quote := "IBR approved for § 111.75-20(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/20", some 167⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 1598A is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.75-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.75-20», "b", some 1⟩], quote := "IBR approved for § 111.75-20(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/21", some 168⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 2021 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.87-3», "a", some 0⟩], quote := "IBR approved for § 111.87-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/22", some 169⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 2225 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩], quote := "IBR approved for §§ 111.105-3(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/23", some 170⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 2556 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.30-19», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.60-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-6», "a", some 0⟩], quote := "IBR approved for §§ 111.30-19(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.10-1», "q/24", some 171⟩, rules := [{ kind := .effect, who := "UL", what := "ANSI/UL 60079-18 is approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "d", some 16⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "e", some 9⟩], quote := "IBR approved for §§ 111.105-3(e)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171] }

noncomputable def c_s110_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "a", some 0⟩, rules := [{ kind := .definition, who := "electrical and electronic terms", what := "defined in IEEE 100 or IEC 60092-101:2018", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "electrical and electronic terms are defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Coastwise Vessel", what := "vessel normally navigating 20 nautical miles or less offshore", quote := "Coastwise Vessel means a vessel that" },
        { kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of the Coast" },
        { kind := .definition, who := "Constructed", what := "date vessel's keel was laid or assembly commenced", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s110.15-1», "b/ii", some 3⟩], quote := "Constructed means the date" },
        { kind := .definition, who := "Corrosion resistant material or finish", what := "material meeting ASTM B117 or IEC 60068-2-52:2017 Kb testing", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Corrosion resistant material or finish means" },
        { kind := .definition, who := "Dead ship condition", what := "condition where entire machinery installation and auxiliary services are inoperative", quote := "Dead ship condition is where the" },
        { kind := .definition, who := "Drilling loads", what := "all loads associated exclusively with drilling operation", quote := "Drilling loads means all loads associated" },
        { kind := .definition, who := "Embarkation station", what := "location from which persons embark into survival craft", quote := "Embarkation station means a location" },
        { kind := .definition, who := "Emergency squad", what := "crew designated on station bill as nucleus of damage control", quote := "Emergency squad means the crew designated" },
        { kind := .definition, who := "Flashpoint", what := "minimum temperature at which liquid forms ignitable vapor mixture", quote := "Flashpoint means the minimum temperature at" },
        { kind := .definition, who := "Great Lakes vessel", what := "vessel navigating exclusively on Great Lakes and connecting waters", quote := "Great Lakes vessel means a vessel" },
        { kind := .definition, who := "IECEx System", what := "international certification system covering equipment meeting IEC 60079 series", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "IECEx System means an international certification" },
        { kind := .definition, who := "Independent laboratory", what := "laboratory accepted under part 159 for electrical equipment testing", quote := "Independent laboratory means a laboratory that" },
        { kind := .definition, who := "Integral tank", what := "tank that is structural part of vessel's hull", quote := "Integral tank means a tank that" },
        { kind := .definition, who := "Location not requiring an exceptional degree of protection", what := "location not exposed to conditions requiring exceptional protection", refs := [⟨UsLaw.Cfr.T46.«s111.01-9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.01-9», "d", some 3⟩], quote := "Location not requiring an exceptional degree" },
        { kind := .definition, who := "Location requiring an exceptional degree of protection", what := "location exposed to weather, seas, splashing, or moisture", quote := "" },
        { kind := .definition, who := "Non-hazardous location", what := "area where explosive gas or dust atmosphere is not expected", quote := "" },
        { kind := .definition, who := "Nonsparking fan", what := "nonsparking fan as defined in ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "" },
        { kind := .definition, who := "OCS activity", what := "meaning given in 33 CFR 140.10", refs := [⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "meaning given in 33 CFR 140.10", refs := [⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Ship's service loads", what := "electrical equipment for auxiliary services maintaining normal vessel condition", quote := "" },
        { kind := .definition, who := "Shut-off valve", what := "valve closing pipeline providing nominal metal-to-metal contact", quote := "" },
        { kind := .definition, who := "Special Division 1", what := "Class I, Zone 0 hazardous location in Article 505", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "" },
        { kind := .definition, who := "Waterproof", what := "watertight except moisture or shaft leakage permitted under conditions", quote := "" },
        { kind := .definition, who := "Watertight", what := "enclosed meeting NEMA 250 Type 4/4X or IP 56", quote := "" },
        { kind := .definition, who := "Zone 0", what := "hazardous location with explosive gas or vapor continuously present", quote := "" },
        { kind := .definition, who := "Zone 1", what := "hazardous location with explosive gas or vapor likely in normal operation", quote := "" },
        { kind := .definition, who := "Zone 2", what := "hazardous location where explosive gas or vapor is not likely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "ii/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.15-1», "ii/v", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.20-1», "", none⟩, rules := [{ kind := .power, who := "Commanding Officer, MSC", what := "approve equivalent arrangement, fitting, appliance, equipment, or test", quote := "Commanding Officer, Marine Safety Center (MSC)," },
        { kind := .duty, who := "applicant", what := "submit requests for approval to Marine Safety Center", quote := "Requests for approval must be submitted" },
        { kind := .power, who := "Marine Safety Center", what := "require engineering evaluations and tests to demonstrate equivalence", quote := "Marine Safety Center may require engineering" }] }],
    worded := [none] }

noncomputable def c_s110_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit elementary one-line wiring diagram of power system", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Elementary one-line wiring diagram of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "b", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit electrical plant load analysis", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Electrical plant load analysis including connected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "submit elementary and isometric or deck wiring plans", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Elementary and isometric or deck wiring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "d", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "submit deck wiring or schematic plans of systems", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Deck wiring or schematic plans of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "e", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "submit switchboard wiring diagram", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Switchboard wiring diagram." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "f", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "submit switchboard material and nameplate list", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Switchboard material and nameplate list." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "g", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "submit elementary wiring diagram of metering and switchgear", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Elementary wiring diagram of metering and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "submit description of operation of switchgear", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Description of operation of propulsion control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h/i", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "submit plans showing extent and classification of hazardous locations", cond := ["applicable to the particular vessel", "subparts 111.105, 111.106, 111.108 apply"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "plans showing the extent and classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h/i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h/i/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h/i/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h/i/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h/i/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h/i/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "h/i/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "j", some 38⟩, rules := [{ kind := .duty, who := "submitter", what := "submit plans and installation instructions for intrinsically safe system components", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-5», "c", some 2⟩], quote := "Plans and installation instructions for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "k", some 39⟩, rules := [{ kind := .duty, who := "submitter", what := "submit motor starter wiring diagram, drawing, and application", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Motor starter elementary wiring diagram, enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "l", some 40⟩, rules := [{ kind := .duty, who := "submitter", what := "submit plans and information to evaluate equivalency equipment", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.20-1», "", none⟩], quote := "Plans and information sufficient to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "m", some 41⟩, rules := [{ kind := .duty, who := "submitter", what := "submit plans and information for equipment not Commandant-approved", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Plans and information sufficient to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "n", some 42⟩, rules := [{ kind := .duty, who := "submitter", what := "submit plans and information for equipment meeting reference standard", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩], quote := "Plans and information sufficient to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-1», "o", some 43⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed analysis showing MC cable requirements compliance", cond := ["applicable to the particular vessel"], refs := [⟨UsLaw.Cfr.T46.«s110.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-23», "b", some 1⟩], quote := "Detailed analysis showing compliance with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s110_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-3», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required plans to designated Coast Guard office", refs := [⟨UsLaw.Cfr.T46.«s110.25-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.25-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s110.25-3», "a/2", some 2⟩], quote := "plans required by § 110.25-1 must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.25-3», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit three copies of each plan", quote := "Three copies of each plan are" },
        { kind := .permission, who := "submitter", what := "submit enough copies for desired distribution", quote := "he should submit enough for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.30-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "supplements general testing and inspecting requirements in this chapter", quote := "This section supplements the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.30-1», "b", some 1⟩, rules := [{ kind := .effect, who := "American Bureau of Shipping rules", what := "accepted as standard in inspecting electric equipment and installations", exc := ["otherwise provided by this subchapter"], quote := "rules of the American Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.30-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not conduct shop tests except as required or agreed", quote := "Shop tests of electric apparatus or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.30-3», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "conduct initial inspection of electric installation, equipment, apparatus", quote := "initial inspection, which may be a" }] }],
    worded := [none] }

noncomputable def c_s110_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.30-5», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect electric installations and equipment at certification and periodic inspection", quote := "Electric installations and electric equipment must" },
        { kind := .duty, who := "inspector", what := "make particular note of circuits added or modified", quote := "Particular note must be made of" }] }],
    worded := [none] }

noncomputable def c_s110_30_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s110.30-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s110.30-7», "", none⟩, rules := [{ kind := .duty, who := "person", what := "notify Officer in Charge, Marine Inspection before repairs or alterations", quote := "The Officer in Charge, Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.30-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "notify Officer in Charge before alterations deviating from plans", when := "before alterations or modifications deviate from plans", refs := [⟨UsLaw.Cfr.T46.«s110.30-7», "a", some 0⟩], quote := "Officer in Charge, Marine Inspection must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s110.30-7», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "notify Officer in Charge before safety-affecting repairs or alterations", when := "before repairs, alterations, or modifications affect safety", refs := [⟨UsLaw.Cfr.T46.«s110.30-7», "b", some 1⟩], quote := "Officer in Charge, Marine Inspection must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric installations", what := "ensure maintenance of services necessary for safety", quote := "Maintenance of services necessary for safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electric installations", what := "ensure protection of persons and vessel from electrical hazards", quote := "Protection of passengers, crew, other persons," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electric installations", what := "ensure system integrity compliance with applicable system requirements", quote := "Maintenance of system integrity through compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-1», "b", some 4⟩, rules := [{ kind := .other, who := "equipment manufacturer", what := "combustible material should be avoided in constructing equipment", quote := "Combustible material should be avoided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_01_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-11», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make corrosion-prone enclosure and part of corrosion-resistant materials", quote := "Each enclosure and part of electric" }] }],
    worded := [none] }

noncomputable def c_s111_01_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-13», "", none⟩, rules := [{ kind := .prohibition, who := "installer", what := "must not use solidly screw-mounted porcelain for electric equipment", exc := ["porcelain piece is resiliently mounted"], quote := "Porcelain must not be used for" }] }],
    worded := [none] }

noncomputable def c_s111_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-15», "a", some 0⟩, rules := [{ kind := .effect, who := "ambient temperature", what := "assumed to be 40 °C (104 °F)", exc := ["otherwise stated"], scope := "subchapter", quote := "ambient temperature of 40 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-15», "b", some 1⟩, rules := [{ kind := .effect, who := "rotating electrical machinery ambient temperature", what := "assumed to be 50 °C (122 °F)", exc := ["shown that 45 °C will not be exceeded"], scope := "boiler, engine, machinery rooms, weather decks", quote := "50 °C (122 °F)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-15», "c", some 2⟩, rules := [{ kind := .effect, who := "non-rotating electrical equipment ambient temperature", what := "assumed to be 45 °C (113 °F)", scope := "boiler, engine, machinery rooms, weather decks", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "45 °C (113 °F)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-15», "d", some 3⟩, rules := [{ kind := .effect, who := "control and instrumentation equipment ambient temperature", what := "assumed to be 55 °C (131 °F)", exc := ["otherwise indicated in this subchapter"], quote := "55 °C (131 °F)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-15», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "derate load if equipment rated ambient is below space assumed ambient", cond := ["equipment rated ambient below space assumed ambient"], quote := "its load must be derated." },
        { kind := .prohibition, who := "vessel operator", what := "must not exceed total rated temperature at derated load", cond := ["equipment rated ambient below space assumed ambient"], quote := "must not exceed the equipment's total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_01_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-17», "", none⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "function at variations of ±5% frequency and +6%/−10% voltage", exc := ["otherwise stated"], quote := "electrical equipment must function at variations" }] }],
    worded := [none] }

noncomputable def c_s111_01_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-19», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "design and install electrical equipment for particular location and environment", quote := "All electrical equipment must be designed" },
        { kind := .duty, who := "designer", what := "design maneuvering and safety equipment to operate under specified inclinations", refs := [⟨UsLaw.Cfr.T46.«s111.01-19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.01-19», "a/2", some 2⟩], quote := "electrical equipment necessary for the maneuvering," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-19», "b", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design emergency installations to operate at 22.5° list and 10° trim", quote := "All emergency installations must be designed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-3», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "arrange electric equipment to prevent damage from dust, vapors, liquids", quote := "Electric equipment must be arranged, as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-3», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "ventilate apparatus that may arc", quote := "Apparatus that may arc must be" },
        { kind := .duty, who := "installer", what := "arrange skylights and ventilators to prevent flooding of apparatus", quote := "Skylights and ventilators must be arranged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "arrange or construct generators to prevent damage by bilge water", scope := "in or around bilge area", quote := "Each of the following in or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-5», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "arrange or construct motors to prevent damage by bilge water", scope := "in or around bilge area", quote := "Each of the following in or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-5», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "arrange or construct electric coupling to prevent bilge water damage", scope := "in or around bilge area", quote := "Each of the following in or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-5», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "arrange or construct electric cable to prevent bilge water damage", scope := "in or around bilge area", quote := "Each of the following in or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-7», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "design and arrange apparatus to afford accessibility for maintenance", quote := "design and arrangement of electric apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-7», "b", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "maintain enclosure spacing between energized components to industry standard", quote := "spacing between energized components (or between" },
        { kind := .duty, who := "designer", what := "provide enclosure spacing sufficient to facilitate servicing", quote := "spacing within any enclosure must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_01_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.01-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture exposed interior equipment to at least Type 2 or IP 22", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Interior electrical equipment exposed to dripping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose equipment in exceptional protection locations to Table 2 or NEMA", refs := [⟨UsLaw.Cfr.T46.«s110.15-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Electrical equipment in locations requiring exceptional" },
        { kind := .duty, who := "designer", what := "design enclosure so total rated equipment temperature is not exceeded", quote := "Each enclosure must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-9», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture central control consoles to at least Type 2 or IP 22", quote := "Central control consoles and similar control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.01-9», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture non-exceptional interior equipment to at least Type 1/dripshield or IP 11", quote := "Equipment for interior locations not requiring" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "subpart contains requirements for grounding electric systems, circuits, equipment", scope := "subpart", quote := "This subpart contains requirements for the" }] }],
    worded := [none] }

noncomputable def c_s111_05_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not carry current through hull as conductor", exc := ["system is an authorized exception"], refs := [⟨UsLaw.Cfr.T46.«s111.05-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.05-11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.05-11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.05-11», "a/4", some 4⟩], quote := "vessel's hull must not carry current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-11», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_05_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-13», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "provide only one point of connection to ground per grounded system", quote := "Each grounded system must have only" }] }],
    worded := [none] }

noncomputable def c_s111_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "ground neutral of system having neutral bus or conductor", quote := "Each propulsion, power, lighting, or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-15», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "solidly ground neutral of dual-voltage system at generator switchboard", quote := "neutral of a dual-voltage system must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, construct, install electric apparatus to prevent contact with energized parts", quote := "electric apparatus must be designed, constructed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-3», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "ground exposed noncurrent-carrying metal parts of fixed equipment", cond := ["metal parts may become energized"], quote := "Exposed, noncurrent-carrying metal parts of fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-3», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "use only grounded, three-prong appliances in grounded distribution system", exc := ["double-insulated appliances or tools", "low voltage appliances of 50V or less"], quote := "only grounded, three-prong appliances may be" },
        { kind := .prohibition, who := "user", what := "must not use adaptors allowing ungrounded two-prong appliances in grounded receptacles", exc := ["double-insulated appliances or tools", "low voltage appliances of 50V or less"], quote := "Adaptors that allow an ungrounded," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-3», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "ground apparatus to hull with grounding conductor", cond := ["installation does not ensure positive ground"], quote := "apparatus must be grounded to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_05_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-7», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "meet Section 6 of IEEE 45.8-2016 for metallic armor or sheath", cond := ["installed"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "metallic armor or sheath must meet" }] }],
    worded := [none] }

noncomputable def c_s111_05_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-9», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "install lightning-ground conductor on nonmetallic mast and topmast", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each nonmetallic mast and topmast must" }] }],
    worded := [none] }

noncomputable def c_s111_05_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-17», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "ground neutral of generation and distribution system at generator switchboard", refs := [⟨UsLaw.Cfr.T46.«s111.05-17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.05-17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.05-17», "a/3", some 3⟩], quote := "Be grounded at the generator switchboard," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-17», "b", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "provide accessible ground connection for checking generator insulation resistance", quote := "Have the ground connection accessible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_05_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "must not have grounded distribution system", cond := ["voltage is less than 1,000 volts line to line"], amt := "< 1000 V", quote := "tank vessel must not have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "must not allow current to flow through hazardous location", cond := ["voltage is 1,000 volts or greater and grounded"], amt := ">= 1000 V", quote := "any resulting current must not flow" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-20», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to specified OSVs carrying flammable/combustible liquids <= 60 °C flashpoint", amt := ">= 6000 GT ITC, <= 60 °C", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "This section applies to OSVs of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV", what := "must not have grounded distribution system", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s111.05-20», "c", some 2⟩], quote := "grounded distribution system is only allowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-20», "c", some 2⟩, rules := [{ kind := .permission, who := "OSV", what := "ground neutral for AC power networks of 3,000 volts or more", cond := ["resulting current does not flow through hazardous locations"], amt := ">= 3000 V", quote := "Grounding of the neutral for alternating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_05_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-21», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide ground detection for electric propulsion system", quote := "There must be ground detection for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-21», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide ground detection for ship's service power system", quote := "There must be ground detection for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-21», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide ground detection for lighting system", quote := "There must be ground detection for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-21», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide ground detection for isolated power or lighting distribution system", quote := "There must be ground detection for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_05_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-23», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "locate ground indicators at generator switchboard for normal and emergency systems", quote := "Be at the vessel's ship's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-23», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "locate ground indicators at propulsion switchboard for propulsion systems", quote := "Be at the propulsion switchboard for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-23», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "ensure ground indicators are readily accessible", quote := "Be readily accessible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-23», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "provide ground indicators for each isolated feeder circuit", quote := "Be provided (at the distribution switchboard" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s111_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-25», "", none⟩, rules := [{ kind := .duty, who := "ungrounded system", what := "have sensitive switchboard ground detection system indicating circuit status", quote := "Each ungrounded system must be provided" }] }],
    worded := [none] }

noncomputable def c_s111_05_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-27», "", none⟩, rules := [{ kind := .duty, who := "grounded neutral alternating current system", what := "have ground detection system and compare fault indications with normal", quote := "Grounded neutral and high-impedance grounded" }] }],
    worded := [none] }

noncomputable def c_s111_05_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-29», "", none⟩, rules := [{ kind := .duty, who := "dual voltage direct current system", what := "have ground detection system indicating current, polarity, and range", amt := ">= 150% neutral current rating", quote := "Each dual voltage direct current system" }] }],
    worded := [none] }

noncomputable def c_s111_05_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-31», "a", some 0⟩, rules := [{ kind := .duty, who := "direct-current system grounding conductor", what := "be sized per larger of largest supply conductor or No 8", refs := [⟨UsLaw.Cfr.T46.«s111.05-31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.05-31», "a/2", some 2⟩], quote := "A conductor for grounding a direct-current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-31», "b", some 3⟩, rules := [{ kind := .duty, who := "alternating-current neutral grounding conductor", what := "meet size requirements in Table 111.05-31(b)", quote := "A conductor for grounding the neutral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_05_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-33», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment-grounding conductor", what := "be sized in accordance with Section 250.122 of NFPA 70", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each equipment-grounding conductor must be sized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-33», "b", some 1⟩, rules := [{ kind := .duty, who := "cable equipment-grounding conductor", what := "be permanently identified in accordance with Section 250.119 of NFPA 70", exc := ["system-grounding conductor"], quote := "Each equipment-grounding conductor (other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_05_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.05-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permanently grounded conductor", what := "have overcurrent device", exc := ["overcurrent device simultaneously opens each ungrounded conductor"], quote := "A permanently grounded conductor must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.05-37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "emergency-main switchboard bus-tie neutral conductor", what := "have a switch or circuit breaker", quote := "The neutral conductor of the emergency-main" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-3», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessel and mobile offshore drilling unit", what := "have at least two electric generating sources", amt := ">= 2 electric generating sources", quote := "each self-propelled vessel and each mobile" }] }],
    worded := [none] }

noncomputable def c_s111_10_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.10-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-4», "a", some 0⟩, rules := [{ kind := .duty, who := "electric ship's service generating sources", what := "have aggregate capacity sufficient for ship's service loads", refs := [⟨UsLaw.Cfr.T46.«s111.10-3», "", none⟩], quote := "The aggregate capacity of the electric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-4», "b", some 1⟩, rules := [{ kind := .duty, who := "remaining ship's service generating sources", what := "supply propulsion, safety, and habitability with largest stopped", quote := "With the ship's service generating source" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-4», "c", some 2⟩, rules := [{ kind := .duty, who := "ship's service generating sources", what := "supply ship's service loads without propulsion-dependent source", quote := "The capacity of the ship's service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-4», "d", some 3⟩, rules := [{ kind := .duty, who := "operating generators", what := "provide continuous uninterrupted ship's service power during speed changes", quote := "Operating generators must provide a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-4», "e", some 4⟩, rules := [{ kind := .exemption, who := "vessel with electric propulsion", what := "need additional ship's service generators", cond := ["two constant-voltage generators meet loads with one stopped"], quote := "Vessels with electric propulsion that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-4», "f", some 5⟩, rules := [{ kind := .permission, who := "main propulsion unit driven generator", what := "be considered a required ship's service generating set", cond := ["capable of providing electrical power continuously"], refs := [⟨UsLaw.Cfr.T46.«s111.10-3», "", none⟩], quote := "A generator driven by a main" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-5», "", none⟩, rules := [{ kind := .prohibition, who := "single generating set energy source", what := "cause all required generating sets to be inoperable upon failure", refs := [⟨UsLaw.Cfr.T46.«s111.10-3», "", none⟩], quote := "Failure of any single generating set" }] }],
    worded := [none] }

noncomputable def c_s111_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-7», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled vessel generating plant", what := "provide electrical services to start propulsion from dead ship", quote := "The generating plant of each self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-7», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency generator", what := "power emergency lighting, communications, and alarms when starting propulsion", refs := [⟨UsLaw.Cfr.T46.«s112.05-3», "c", some 2⟩], quote := "If the emergency generator is used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.10-9», "", none⟩, rules := [{ kind := .duty, who := "ship or mobile offshore drilling unit", what := "install two independent transformers sufficient if largest is out", amt := ">= 2 installed power transformers", quote := "If transformers are used to supply" }] }],
    worded := [none] }

noncomputable def c_s111_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.101-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to submersible motor-driven bilge pumps", refs := [⟨UsLaw.Cfr.T46.«s56.50-55», "", none⟩], quote := "This subpart applies to each submersible" }] }],
    worded := [none] }

noncomputable def c_s111_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.101-3», "a", some 0⟩, rules := [{ kind := .duty, who := "electric motor driving submersible bilge pump", what := "be in rugged open end air bell preventing water entry", quote := "Each electric motor driving a submersible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.101-3», "b", some 1⟩, rules := [{ kind := .duty, who := "open type motor", what := "be protected from splashing water from bottom", quote := "The motor, if of the open" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.101-3», "c", some 2⟩, rules := [{ kind := .duty, who := "motor cable", what := "enter through open bottom of air bell", quote := "The cable to each motor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.101-3», "d", some 3⟩, rules := [{ kind := .duty, who := "motor", what := "operate continuously at rated load dry or flooded", refs := [⟨UsLaw.Cfr.T46.«s111.101-3», "a", some 0⟩], quote := "Each motor must be able to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.101-3», "e", some 4⟩, rules := [{ kind := .duty, who := "motor controller", what := "be above uppermost continuous deck", quote := "Each motor controller must be above" },
        { kind := .duty, who := "bilge pump motor installation", what := "have master switch at controller and at motor", quote := "There must be a master switch" },
        { kind := .duty, who := "master switch at motor", what := "disconnect when motor started/stopped from controller", quote := "The master switch at the motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.101-3», "f", some 5⟩, rules := [{ kind := .duty, who := "motor", what := "be energized from final emergency power source", quote := "Each motor must be energized from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-1», "a", some 0⟩, rules := [{ kind := .duty, who := "power ventilation system", what := "have outside grouped control to stop ventilation", quote := "A control to stop the ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "power ventilation system", what := "have separate distant grouped stop control", exc := ["main switchboard circuit breakers used"], refs := [⟨UsLaw.Cfr.T46.«s111.103-1», "b/2", some 5⟩], quote := "As far as practicable from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "power ventilation system", what := "have grouped marked trip circuit breakers on switchboard", exc := ["separate stop control used"], refs := [⟨UsLaw.Cfr.T46.«s111.103-1», "b/1", some 4⟩], quote := "The circuit breakers for ventilation grouped" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-3», "a", some 0⟩, rules := [{ kind := .duty, who := "machinery space power ventilation system", what := "have two controls to stop ventilation", quote := "Each power ventilation system for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-3», "b", some 1⟩, rules := [{ kind := .duty, who := "ventilation controls", what := "be operable from two positions, one outside machinery space", refs := [⟨UsLaw.Cfr.T46.«s111.103-3», "a", some 0⟩], quote := "The controls required in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_103_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.103-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-7», "a", some 0⟩, rules := [{ kind := .duty, who := "power ventilation system stop station", what := "be protected by enclosure with glass-paneled door", quote := "Be protected by an enclosure with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-7», "b", some 1⟩, rules := [{ kind := .duty, who := "power ventilation system stop station", what := "be marked with specified emergency instruction", quote := "Be marked, “In Case of Fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-7», "c", some 2⟩, rules := [{ kind := .duty, who := "power ventilation system stop station", what := "have stop position of switch clearly identified", quote := "Have the “stop” position of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-7», "d", some 3⟩, rules := [{ kind := .duty, who := "power ventilation system stop station", what := "have nameplate identifying controlled system", quote := "Have a nameplate that identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-7», "e", some 4⟩, rules := [{ kind := .duty, who := "power ventilation system stop station", what := "automatically stop equipment upon switch or cable damage", quote := "Be arranged so that damage to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_103_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.103-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-9», "a", some 0⟩, rules := [{ kind := .duty, who := "specified fans, blowers, and fuel oil pumps", what := "have stop control outside space containing pump/fan", quote := "Each forced draft fan, induced draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.103-9», "b", some 1⟩, rules := [{ kind := .duty, who := "stop control", what := "meet § 111.103-7", refs := [⟨UsLaw.Cfr.T46.«s111.103-7», "", none⟩], quote := "Each stop control must meet §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to installations in hazardous locations", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "This subpart applies to installations in" }] }],
    worded := [none] }

noncomputable def c_s111_105_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide installation instructions, restrictions, or control drawing", when := "plan approval", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "manufacturer must provide appropriate installation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "b", some 7⟩, rules := [{ kind := .duty, who := "intrinsically safe system", what := "meet ANSI/ISA-RP12.06.01-2003", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each intrinsically safe system must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-11», "c", some 8⟩, rules := [{ kind := .duty, who := "intrinsically safe systems", what := "meet specified NFPA 70 or IEC 60092-502:1999 provisions", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "wiring methods must meet Sections 504.30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_105_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-17», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "install through runs of marine shipboard cable", scope := "all hazardous locations", quote := "Through runs of marine shipboard cable" },
        { kind := .permission, who := "installer", what := "use armored cable to enhance ground detection capabilities", quote := "Armored cable may be used to" },
        { kind := .permission, who := "installer", what := "use Type MC cable", refs := [⟨UsLaw.Cfr.T46.«s111.60-23», "", none⟩], quote := "Type MC cable may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-17», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "follow applicable NFPA 70 or IEC conduit requirements", cond := ["conduit is installed"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "applicable requirements of NFPA 70" },
        { kind := .permission, who := "installer", what := "follow seals and methods in API RP 14F/14FZ", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Alternatively, the conduit and cable seals" },
        { kind := .duty, who := "seal fittings, termination fittings, or glands", what := "be listed or certified by an independent laboratory", cond := ["required by standard applicable to equipment"], scope := "hazardous locations", quote := "must be listed or certified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-17», "c", some 2⟩, rules := [{ kind := .duty, who := "cable entrance", what := "be made with approved dust tight seals", scope := "Class II and Class III equipment", quote := "must be made with dust tight" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_105_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-19», "", none⟩, rules := [{ kind := .duty, who := "switch", what := "have a pole for each ungrounded conductor", cond := ["explosionproof, flameproof, or controlling such equipment"], quote := "must have a pole for each" }] }],
    worded := [none] }

noncomputable def c_s111_105_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-21», "", none⟩, rules := [{ kind := .effect, who := "ventilation duct", what := "has classification of the hazardous location it ventilates", quote := "has the classification of that location" },
        { kind := .duty, who := "fan for ventilation of hazardous location", what := "be nonsparking", quote := "must be nonsparking" }] }],
    worded := [none] }

noncomputable def c_s111_105_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-27», "a", some 0⟩, rules := [{ kind := .duty, who := "belt drive in hazardous location", what := "have a conductive belt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-27», "b", some 1⟩, rules := [{ kind := .duty, who := "belt drive in hazardous location", what := "have pulleys, shafts, driving equipment grounded per NFPA 77", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Pulleys, shafts, and driving equipment grounded" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_105_28 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-28», "", none⟩, rules := [{ kind := .duty, who := "internal combustion engines", what := "meet ASTM F2876-10", scope := "Class I Divisions 1 and 2", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "must meet the provisions of ASTM" }] }],
    worded := [none] }

noncomputable def c_s111_105_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying combustible liquid cargo flashpoint 60°C or higher", what := "have only intrinsically safe electric systems in cargo tanks", amt := "60 degrees C", quote := "Only intrinsically safe electric systems in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-29», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vessel carrying combustible liquid cargo flashpoint 60°C or higher", what := "have storage battery in cargo handling room", amt := "60 degrees C", quote := "No storage battery in any cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-29», "b", some 3⟩, rules := [{ kind := .duty, who := "submerged cargo pump motor", what := "meet requirements of § 111.105-31(d)", cond := ["in a cargo tank"], refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "d", some 8⟩], quote := "it must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-29», "c", some 4⟩, rules := [{ kind := .duty, who := "cargo pumproom", what := "meet requirements of § 111.105-31(f)", cond := ["cargo heated within 15 °C of flashpoint"], amt := "15 °C", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "f", some 13⟩], quote := "cargo pumproom must meet the requirements" },
        { kind := .duty, who := "weather locations", what := "meet § 111.105-31(l)", cond := ["cargo heated within 15 °C of flashpoint"], amt := "15 °C", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "l", some 34⟩], quote := "weather locations must meet § 111.105-31(l)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "a", some 0⟩, rules := [{ kind := .other, who := "electrical equipment", what := "should not be installed in hazardous locations unless essential", quote := "Electrical equipment should not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "b", some 1⟩, rules := [{ kind := .duty, who := "electrical installation in hazardous location", what := "comply with paragraph (b)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b/3", some 7⟩], quote := "Electrical installations in hazardous locations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class I equipment under Articles 500-504", what := "meet NFPA 70 and be listed to specified standards", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b/1/iii", some 5⟩], quote := "NFPA 70 Articles 500 through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Class I equipment under Article 505", what := "meet NFPA 70 and be listed by laboratory", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "NFPA 70 Article 505 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "electrical apparatus under IEC standard", what := "be tested to IEC standards and certified IECEx", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Clause 8 of IEC 61892-7:2019" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "c", some 8⟩, rules := [{ kind := .prohibition, who := "installer", what := "combine components under (b) to compromise system integrity", refs := [⟨UsLaw.Cfr.T46.«s111.105-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b/3", some 7⟩], quote := "System components that are listed or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "d", some 9⟩, rules := [{ kind := .permission, who := "installer", what := "install equipment complying with NFPA 496", scope := "Class I, Divisions 1 and 2", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-3», "b/1", some 2⟩], quote := "As an alternative to paragraph (b)(1)" },
        { kind := .exemption, who := "equipment meeting NFPA 496", what := "identification and marking by independent laboratory", quote := "When equipment meeting this standard is" },
        { kind := .duty, who := "MSC Commanding Officer", what := "evaluate NFPA 496 equipment during plan review", quote := "The Commanding Officer, MSC, will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-3», "e", some 10⟩, rules := [{ kind := .prohibition, who := "installer", what := "use ANSI/UL or IEC 60079-18 equipment in Special Div 1/Zone 0", exc := ["compound not exposed to or compatible with cargo"], quote := "Equipment listed or certified to ANSI/UL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_105_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying specified combustible, flammable, sulphur, or acid cargo", what := "meet requirements of this section", exc := ["vessel meets paragraph (a)(1) or (a)(2)"], amt := "60 degrees C", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying bulk liquefied flammable gases", what := "meet requirements of § 111.105-32", refs := [⟨UsLaw.Cfr.T46.«s111.105-32», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying carbon disulfide", what := "have only intrinsically safe equipment in listed locations", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "e", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "f", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "h", some 21⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "i", some 26⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "j", some 27⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "k", some 33⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "l", some 34⟩], quote := "have only intrinsically safe electric equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "b", some 3⟩, rules := [{ kind := .duty, who := "electric cable", what := "be as close as practicable to centerline and away from openings", quote := "Electric cable must be as close" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "c/1", some 5⟩, rules := [{ kind := .duty, who := "enclosed hazardous space with explosionproof lighting", what := "have at least two lighting branch circuits", quote := "Have at least two lighting branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "c/2", some 6⟩, rules := [{ kind := .duty, who := "enclosed hazardous space with explosionproof lighting", what := "be arranged with light for relamping deenergized circuit", quote := "Be arranged so that there is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "enclosed hazardous space with explosionproof lighting", what := "have switch within space for specified spaces", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "i", some 26⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "j", some 27⟩], quote := "Not have the switch within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "d/1", some 9⟩, rules := [{ kind := .duty, who := "control system", what := "automatically shutdown motor power if pump loses suction", cond := ["submerged cargo pump motor in cargo tank"], quote := "automatically shutdown power to the motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "d/2", some 10⟩, rules := [{ kind := .duty, who := "alarm system", what := "actuate audible and visual alarm on motor shutdown", cond := ["submerged cargo pump motor in cargo tank"], quote := "audible and visual alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "d/3", some 11⟩, rules := [{ kind := .duty, who := "system", what := "have lockable circuit breaker or switch disconnecting motor power", cond := ["submerged cargo pump motor in cargo tank"], quote := "lockable circuit breaker or lockable switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "e", some 12⟩, rules := [{ kind := .duty, who := "submerged pump motors", what := "receive concept approval by CG-ENG and MSC plan approval", exc := ["meeting requirements of paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "d", some 8⟩], quote := "must receive concept approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "f", some 13⟩, rules := [{ kind := .effect, who := "cargo tank", what := "is Class I, Division 1 location subject to referenced restrictions", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "cargo tank is a Class I" },
        { kind := .prohibition, who := "cargo tank", what := "contain electrical equipment", exc := ["equipment permitted under (f)(1) or (f)(2)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "f/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "f/2", some 15⟩], quote := "Cargo tanks must not contain any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "g", some 16⟩, rules := [{ kind := .prohibition, who := "cargo handling room", what := "have electric cable or equipment", exc := ["equipment or cables permitted under (g)(1) through (g)(4)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "g/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "g/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "g/4", some 20⟩], quote := "must not have any electric cable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "h", some 21⟩, rules := [{ kind := .duty, who := "lighting for cargo handling room", what := "be through fixed glass lenses meeting specified criteria", exc := ["cargo handling room under paragraph (i)"], amt := "0.25 inches, 40 degrees C, 180 degrees C", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "h/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "h/2", some 23⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "h/3", some 24⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "h/4", some 25⟩], quote := "must be lighted through fixed glass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "i", some 26⟩, rules := [{ kind := .duty, who := "cargo handling room", what := "have explosionproof lighting fixtures", cond := ["arrangement of paragraph (h) precluded or insufficient"], quote := "must have explosionproof lighting fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "j", some 27⟩, rules := [{ kind := .prohibition, who := "enclosed space immediately adjacent to cargo tank", what := "contain electric equipment", exc := ["allowed in paragraphs (f), (g), (j)(1), or (j)(2)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "f", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "j/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "j/2/i", some 30⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "j/2/ii", some 31⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "j/2/iii", some 32⟩], quote := "must not contain any electric equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "j/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "j/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "j/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "j/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "j/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "k", some 33⟩, rules := [{ kind := .prohibition, who := "cargo hose stowage space", what := "have electrical equipment", exc := ["explosionproof lighting or through runs of marine cable"], quote := "must not have any electrical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "l", some 34⟩, rules := [{ kind := .prohibition, who := "space containing cargo piping", what := "have electrical equipment", exc := ["explosionproof lighting or through runs of marine cable"], quote := "must not have any electrical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m", some 35⟩, rules := [{ kind := .effect, who := "specified weather locations", what := "are Class I, Division 1 locations", exc := ["open deck area on inorganic acid carrier"], refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/i", some 37⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/ii", some 38⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/iii", some 39⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/iv", some 40⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/v", some 41⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/vi", some 42⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/2", some 43⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/3", some 44⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/4", some 45⟩], quote := "are Class I, Division 1 (Zone" },
        { kind := .permission, who := "specified weather locations", what := "have approved intrinsically safe, explosionproof, pressurized equipment, or cable", amt := "10 feet, 8 feet, 5 meters, 10 meters", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "m/1", some 36⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/2", some 43⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/3", some 44⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "m/4", some 45⟩], quote := "may have only approved intrinsically safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/1/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "m/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "n", some 46⟩, rules := [{ kind := .duty, who := "space with direct opening to specified space", what := "have only electric installations allowed for space it opens to", exc := ["spaces listed in paragraphs (e) through (k)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "e", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "f", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "h", some 21⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "i", some 26⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "j", some 27⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "k", some 33⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "l", some 34⟩], quote := "have only the electric installations that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-31», "o", some 47⟩, rules := [{ kind := .duty, who := "pipe tunnel lighting, ventilation, and gas detection systems", what := "meet section 5C-1-7/31.17 of ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "must meet section 5C-1-7/31.17 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s111_105_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying bulk liquefied flammable gases or ammonia", what := "meet requirements of this section", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "gas-safe and gas-dangerous spaces", what := "meanings defined in § 154.7 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "used as defined in § 154.7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "gas-dangerous", what := "does not include weather deck of ammonia carrier", quote := "does not include the weather deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "c", some 4⟩, rules := [{ kind := .duty, who := "submerged cargo pump motor design and installation", what := "receive CG-ENG concept approval and MSC plan approval", quote := "must receive concept approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "d", some 5⟩, rules := [{ kind := .prohibition, who := "installer", what := "install electrical equipment in gas-dangerous space or zone", exc := ["intrinsically safe equipment or otherwise allowed in section"], refs := [⟨UsLaw.Cfr.T46.«s111.105-32», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "d/2", some 7⟩], quote := "Electrical equipment must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "e", some 8⟩, rules := [{ kind := .duty, who := "submerged cargo pump motor", what := "meet § 111.105-31(d)", cond := ["installed in a cargo tank"], refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "d", some 8⟩], quote := "must meet § 111.105-31(d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "f", some 9⟩, rules := [{ kind := .prohibition, who := "installer", what := "install electrical equipment in specified hold space", exc := ["equipment listed in (f)(1) through (f)(6)"], refs := [⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "f/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "f/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "f/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "f/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "f/6", some 15⟩], quote := "Electrical equipment must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g", some 16⟩, rules := [{ kind := .prohibition, who := "installer", what := "install electrical equipment in space separated by gastight boundary", exc := ["equipment listed in (g)(1) through (g)(8)"], refs := [⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g/4", some 20⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g/5", some 21⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g/6", some 22⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g/7", some 23⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g/8", some 24⟩], quote := "Electrical equipment must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "g/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "h", some 25⟩, rules := [{ kind := .prohibition, who := "cargo-handling room", what := "have installed electrical equipment", exc := ["explosionproof lighting fixtures"], quote := "must not have any installed electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "h/i", some 26⟩, rules := [{ kind := .prohibition, who := "cargo hose storage or cargo piping space", what := "have installed electrical equipment", exc := ["explosionproof lighting fixtures or through runs of cable"], refs := [⟨UsLaw.Cfr.T46.«s111.105-32», "h/i/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "h/i/2", some 28⟩], quote := "must not have any installed electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "h/i/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "h/i/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "j", some 29⟩, rules := [{ kind := .prohibition, who := "gas dangerous zone on open deck", what := "have installed electrical equipment", exc := ["necessary explosionproof equipment or through runs of cable"], refs := [⟨UsLaw.Cfr.T46.«s111.105-32», "j/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "j/2", some 31⟩], quote := "must not have any installed electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "j/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "j/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "k", some 32⟩, rules := [{ kind := .prohibition, who := "space opening to gas-dangerous spaces", what := "have electrical equipment", exc := ["allowed in gas-dangerous space or zone"], refs := [⟨UsLaw.Cfr.T46.«s111.105-32», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "g", some 16⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "h", some 25⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "h/i", some 26⟩], quote := "must have no electrical equipment except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "l", some 33⟩, rules := [{ kind := .duty, who := "gas-dangerous space with lighting fixtures", what := "have at least two branch circuits for lighting", quote := "must have at least two branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "m", some 34⟩, rules := [{ kind := .duty, who := "switch and overcurrent protective device", what := "open all conductors of circuit simultaneously", scope := "lighting circuit in gas-dangerous space", quote := "must open all conductors of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-32», "n", some 35⟩, rules := [{ kind := .duty, who := "switch and overcurrent protective device", what := "be in a gas-safe space", scope := "lighting in gas-dangerous space", quote := "must be in a gas-safe space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s111_105_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "a", some 0⟩, rules := [{ kind := .purpose, who := "mobile offshore drilling unit", what := "section applies to each mobile offshore drilling unit", quote := "applies to each mobile offshore drilling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Enclosed spaces", what := "locations delineated by floors, bulkheads, or decks", quote := "“Enclosed spaces” are locations delineated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Semi-enclosed spaces", what := "locations where natural ventilation differs notably from open deck", quote := "“Semi-enclosed spaces” are locations where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "c", some 4⟩, rules := [{ kind := .duty, who := "pressure vessel, tank, or pipe for mud or venting", what := "have only intrinsically safe electric equipment internally", quote := "must have only intrinsically safe electric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/1", some 6⟩, rules := [{ kind := .effect, who := "enclosed space with mud circulating opening between well and degassing", what := "is Class I, Division 1 location", quote := "are Class I, Division 1 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/2", some 7⟩, rules := [{ kind := .effect, who := "enclosed or semi-enclosed location below drill floor with gas release source", what := "is Class I, Division 1 location", quote := "are Class I, Division 1 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/3", some 8⟩, rules := [{ kind := .effect, who := "enclosed space on drill floor not separated by solid gas-tight floor", what := "is Class I, Division 1 location", refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "d/2", some 7⟩], quote := "are Class I, Division 1 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/4", some 9⟩, rules := [{ kind := .effect, who := "space where gases might accumulate downstream of degassing discharge", what := "is Class I, Division 1 location", refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "e", some 15⟩], quote := "are Class I, Division 1 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/5", some 10⟩, rules := [{ kind := .effect, who := "weather or semi-enclosed location within 5 feet of specified boundary", what := "is Class I, Division 1 location", exc := ["location provided in paragraph (d)(2)"], amt := "5 feet", refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "d/5/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "d/5/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "d/5/iii", some 13⟩], quote := "are Class I, Division 1 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "d/6", some 14⟩, rules := [{ kind := .effect, who := "enclosed space opening into Class I, Division 1 location", what := "is Class I, Division 1 location", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "f", some 27⟩], quote := "enclosed space that has an opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/1", some 16⟩, rules := [{ kind := .effect, who := "enclosed space with open mud circulating system after final degassing", what := "is Class I, Division 2 location", quote := "are Class I, Division 2 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/2", some 17⟩, rules := [{ kind := .effect, who := "location in weather meeting specified distance limits", what := "is Class I, Division 2 location", amt := "10 feet, 5 feet", refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "e/2/iii", some 20⟩], quote := "are Class I, Division 2 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/3", some 21⟩, rules := [{ kind := .effect, who := "location within 5 feet of specified Class I, Division 1 location", what := "is Class I, Division 2 location", amt := "5 feet", refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "d/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "e/3/ii", some 23⟩], quote := "are Class I, Division 2 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/4", some 24⟩, rules := [{ kind := .effect, who := "semi-enclosed area below drill floor liable to trap gases", what := "is Class I, Division 2 location", quote := "are Class I, Division 2 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/5", some 25⟩, rules := [{ kind := .effect, who := "semi-enclosed derrick to enclosure or 10 feet above drill floor", what := "is Class I, Division 2 location", amt := "10 feet", quote := "are Class I, Division 2 locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "e/6", some 26⟩, rules := [{ kind := .effect, who := "enclosed space opening into Class I, Division 2 location", what := "is Class I, Division 2 location", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "f", some 27⟩], quote := "enclosed space that has an opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/1", some 28⟩, rules := [{ kind := .effect, who := "enclosed space with direct access to Division 1 location", what := "is not a hazardous location", cond := ["access has air lock doors", "overpressure", "loss alarmed"], refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "f/1/ii", some 30⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "f/1/iii", some 31⟩], quote := "is not a hazardous location if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/2", some 32⟩, rules := [{ kind := .effect, who := "enclosed space with direct access to Division 1 location", what := "is considered a Division 2 location", cond := ["self-closing door opens in", "airflow inward", "loss alarmed"], refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "f/2/i", some 33⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "f/2/ii", some 34⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "f/2/iii", some 35⟩], quote := "can be considered as a Division" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/3", some 36⟩, rules := [{ kind := .effect, who := "enclosed space with direct access to Division 2 location", what := "is not a hazardous location", cond := ["self-closing door opens in", "airflow inward", "loss alarmed"], refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "f/3/i", some 37⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "f/3/ii", some 38⟩, ⟨UsLaw.Cfr.T46.«s111.105-33», "f/3/iii", some 39⟩], quote := "is not a hazardous location if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "f/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-33», "g", some 40⟩, rules := [{ kind := .duty, who := "electrical equipment and devices", what := "be limited to essential equipment", scope := "spaces made non-hazardous under paragraph (f)", refs := [⟨UsLaw.Cfr.T46.«s111.105-33», "f", some 27⟩], quote := "must be limited to essential equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s111_105_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interior of coal bin and hold on coal vessel", what := "is Class II, Division 1, (Zone 20) location", quote := "are Class II, Division 1, (Zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compartment with coal transfer point on coal vessel", what := "is Class II, Division 1, (Zone 20) location", quote := "are Class II, Division 1, (Zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "open area within 3 meters of dropped/dumped coal transfer point", what := "is Class II, Division 1, (Zone 20) location", amt := "3 meters", quote := "are Class II, Division 1, (Zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-35», "b", some 4⟩, rules := [{ kind := .effect, who := "space with coal conveyer on coal vessel", what := "is Class II, Division 2, (Zone 11 or Y) space", quote := "is a Class II, Division 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-35», "c", some 5⟩, rules := [{ kind := .duty, who := "space with coal conveyer on coal vessel", what := "have electrical equipment approved for Class II, Division 2", exc := ["watertight general emergency alarm signals"], quote := "must have electrical equipment approved for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s111_105_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-37», "", none⟩, rules := [{ kind := .duty, who := "electric installation where flammable anesthetic used or stored", what := "meet NFPA 99", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "must meet NFPA 99 (incorporated by" }] }],
    worded := [none] }

noncomputable def c_s111_105_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-39», "", none⟩, rules := [{ kind := .duty, who := "vessel carrying vehicle with fuel in tank", what := "meet section 5C-10-4/3 of ABS Marine Vessel Rules", exc := ["exceptions in paragraphs (a) and (b) apply"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-39», "b", some 1⟩], quote := "must meet the requirements of ABS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-39», "a", some 0⟩, rules := [{ kind := .duty, who := "installed electrical equipment", what := "be suitable for Class I, Division 1, Zone 0, or Zone 1", cond := ["ventilation requirements of ABS rules not met"], refs := [⟨UsLaw.Cfr.T46.«s111.105-39», "", none⟩], quote := "all installed electrical equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-39», "b", some 1⟩, rules := [{ kind := .duty, who := "installed electrical equipment", what := "meet requirements for Class I Div 1/2 or Zone 0/1/2", cond := ["vessel fitted with approved gas detection set at 25% LEL"], amt := "25 percent", quote := "each item of the installed electrical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_105_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-40», "a", some 0⟩, rules := [{ kind := .duty, who := "RO/RO vessel", what := "meet ABS Marine Vessel Rules section 4-8-4/27.3.2", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each RO/RO vessel must meet ABS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-40», "b", some 1⟩, rules := [{ kind := .duty, who := "installed electrical equipment", what := "meet Class I Div 1/2 or Zone 0/1/2 requirements", cond := ["installed 460 mm or more above closed space deck"], amt := "460 mm", quote := "Each item of installed electrical equipment" },
        { kind := .duty, who := "installed electrical equipment", what := "be suitable for Class I Div 1, Zone 0, or Zone 1", cond := ["installed within 460 mm of deck"], amt := "460 mm", quote := "Electrical equipment installed within 460 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installed electrical equipment", what := "be suitable for Class I Div 1, Zone 0, or Zone 1", cond := ["ABS ventilation requirement not met and no gas detection"], refs := [⟨UsLaw.Cfr.T46.«s111.105-40», "a", some 0⟩], quote := "All installed electrical equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installed electrical equipment", what := "meet Class I Div 1/2 or Zone 0/1/2 requirements", cond := ["ABS ventilation requirement not met and gas detection at 25% LEL"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s111.105-40», "a", some 0⟩], quote := "each item of installed electrical equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_105_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-41», "", none⟩, rules := [{ kind := .duty, who := "electrical installation in battery room", what := "meet 46 CFR subpart 111.15 and IEEE 45.1", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "must meet 46 CFR subpart 111.15" }] }],
    worded := [none] }

noncomputable def c_s111_105_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-43», "", none⟩, rules := [{ kind := .prohibition, who := "paint stowage or mixing space", what := "have electric equipment", exc := ["intrinsically safe, explosionproof, or through runs of cable"], refs := [⟨UsLaw.Cfr.T46.«s111.105-43», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-43», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.105-43», "c", some 2⟩], quote := "must not have any electric equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s111_105_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interior of bulk agricultural cargo hold or bin", what := "is Class II, Division 1, (Zone 20) location", quote := "are Class II, Division 1, (Zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agricultural cargo transfer areas and locations within 1 meter", what := "is Class II, Division 1, (Zone 20) location", amt := "1 meter", quote := "are Class II, Division 1, (Zone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-45», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-45», "b/1", some 4⟩, rules := [{ kind := .effect, who := "areas within 2 meters of Division 1 (Zone 20) location", what := "is Class II, Division 2, (Zone 22) location", exc := ["intervening barrier such as bulkhead or deck exists"], amt := "2 meters", refs := [⟨UsLaw.Cfr.T46.«s111.105-45», "a", some 0⟩], quote := "are Class II, Division 2, (Zone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_105_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.105-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "", none⟩, rules := [{ kind := .effect, who := "section", what := "contains alternative standards for hazardous location classification", refs := [⟨UsLaw.Cfr.T46.«s111.105-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-11», "", none⟩], quote := "contains alternative standards to the classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated entity", what := "classify hazardous locations in accordance with IEC 60092-502:1999", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Classification of hazardous locations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "use IEC 60092-502:1999 exclusively and not in combination with specified sections", cond := ["chosen as alternative standard under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-29», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-31», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-32», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-11», "", none⟩], quote := "it shall be used exclusively and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "specified tank vessels and pump rooms", what := "meet requirements in § 32.60-20(c) of this chapter", cond := ["IEC 60092-502:1999 chosen under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.60-20», "c", some 4⟩], quote := "must meet the requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bulk liquefied flammable gas and ammonia carriers", what := "meet requirements in § 38.20-10 of this chapter", cond := ["IEC 60092-502:1999 chosen under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s111.105-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.20-10», "", none⟩], quote := "must meet the requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "mechanical ventilation on applicable vessels", what := "provide at least 30 air changes per hour for specified spaces", cond := ["IEC 60092-502:1999 chosen under paragraph (a)"], amt := "30 air changes per hour", refs := [⟨UsLaw.Cfr.T46.«s111.105-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-50», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.105-50», "c/3/ii", some 7⟩], quote := "must be capable of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.105-50», "c/3/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to OSVs of at least 6,000 GT ITC (500 GRT)", amt := "6000 GT ITC, 500 GRT", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "This subpart applies to OSVs of" }] }],
    worded := [none] }

noncomputable def c_s111_106_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-11», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to storage/handling locations of heated combustible liquids", amt := "> 60 °C (140 °F)", quote := "This section applies to locations surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-11», "b", some 1⟩, rules := [{ kind := .effect, who := "interiors of tanks heated within 15 °C of flashpoint", what := "are Class I Special Division 1 (Zone 0)", amt := ">= 60 °C (140 °F), within 15 °C", refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "", none⟩], quote := "are considered Class I Special Division" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_106_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-13», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to enclosed areas with cargo devices handling specified liquids", amt := "<= 60 °C (140 °F)", quote := "This section is applicable to enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-13», "b", some 1⟩, rules := [{ kind := .duty, who := "enclosed hazardous locations containing cargo handling devices", what := "comply with Clauses 6.3.1.2 of API RP 500 and 6.6.1.2 of API RP 505", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Enclosed hazardous locations containing devices that" },
        { kind := .prohibition, who := "vessel operators", what := "use ventilation to reduce classification of such areas", quote := "Ventilation must not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-13», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo pump rooms", what := "be isolated from vapor ignition sources by gastight bulkheads", quote := "Cargo pump rooms must be isolated" },
        { kind := .duty, who := "access to cargo handling enclosed area or room", what := "be from the open deck", quote := "Access to a cargo handling enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-13», "d", some 3⟩, rules := [{ kind := .duty, who := "fixed lights in cargo pump rooms or enclosed areas", what := "meet arrangement and construction requirements in § 111.105-31(g)", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "g", some 16⟩], quote := "must meet the arrangement and construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-13», "e", some 4⟩, rules := [{ kind := .duty, who := "cargo handling area or pump room", what := "have specified explosion-proof or flameproof lighting fixtures", cond := ["paragraph (d) arrangement precluded or illumination inadequate"], refs := [⟨UsLaw.Cfr.T46.«s111.106-13», "d", some 3⟩], quote := "must have explosion-proof, flameproof (Ex" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_106_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "a", some 0⟩, rules := [{ kind := .duty, who := "ventilation design principles", what := "comply with Clauses 8.1.3, 8.2, 8.3 of IEC 60092-502:1999", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "ventilation design principles must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ventilation system", what := "be positioned not to recycle vapors from discharges", quote := "Be positioned so as not to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ventilation system", what := "have operational controls outside ventilated space", cond := ["mechanical"], quote := "Have its operational controls outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ventilation system", what := "have protective metal screen on intake and exhaust openings", amt := "<= 13 mm (0.512 in.) mesh", quote := "Have a protective metal screen of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "c", some 5⟩, rules := [{ kind := .duty, who := "mechanical ventilation of enclosed cargo handling/pump rooms", what := "effect minimum complete 30 air changes per hour", amt := ">= 30 air changes/hr", quote := "sufficient to effect a minimum complete" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "d", some 6⟩, rules := [{ kind := .duty, who := "specified spaces", what := "have supply-type mechanical ventilation providing >= 8 air changes/hr", amt := ">= 8 air changes per hour", refs := [⟨UsLaw.Cfr.T46.«s111.106-15», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.106-15», "d/2", some 8⟩], quote := "must have a supply-type mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-15», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_106_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-17», "a", some 0⟩, rules := [{ kind := .duty, who := "thermally isolated tanks or piping systems", what := "be electrically bonded to hull structure under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s111.106-17», "c", some 4⟩], quote := "must be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-17», "b", some 1⟩, rules := [{ kind := .duty, who := "gasketed pipe joint or hose connection fitting", what := "be electrically bonded under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s111.106-17», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.106-17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.106-17», "b/2", some 3⟩], quote := "must be electrically bonded by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-17», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-17», "c/1", some 5⟩, rules := [{ kind := .permission, who := "electrical bond", what := "be made by welded or bolted metal bonding strap", quote := "A metal bonding strap attached by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-17», "c/2", some 6⟩, rules := [{ kind := .permission, who := "electrical bond", what := "be made by two or more bolts providing metal-to-metal contact", quote := "Two or more bolts that give" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-17», "c/3", some 7⟩, rules := [{ kind := .permission, who := "electrical bond", what := "be made by other designed metal-to-metal contact", quote := "Other metal-to-metal contact between adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_106_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical installations", what := "be located in least hazardous location practicable", cond := ["necessary for operational purposes"], scope := "hazardous locations", quote := "must be located in the least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b", some 1⟩, rules := [{ kind := .duty, who := "electrical installations", what := "comply with standards in (b)(1), (2), or (3)", scope := "hazardous locations", refs := [⟨UsLaw.Cfr.T46.«s111.106-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3", some 7⟩], quote := "must comply with the standards listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "equipment identified for Class I locations", what := "meet NFPA 70 500.7 and 500.8 and be tested and listed", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b/1/iii", some 5⟩], quote := "Equipment identified for Class I locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "equipment identified for Class I locations", what := "meet NFPA 70 505.7 and 505.9 and be tested and listed", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Equipment identified for Class I locations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "Section 111.106-5", what := "applies in lieu of IEC 60092-502:1999 Clause 7.3.1", refs := [⟨UsLaw.Cfr.T46.«s111.106-5», "", none⟩], quote := "Section 111.106-5 of this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "Section 111.106-9", what := "applies in lieu of IEC 60092-502:1999 Clause 4.2", refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "", none⟩], quote := "Section 111.106-9 of this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "Section 111.106-7", what := "applies in lieu of Clauses 4.1.5 and 8.4", refs := [⟨UsLaw.Cfr.T46.«s111.106-7», "", none⟩], quote := "Section 111.106-7 of this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3/iv", some 11⟩, rules := [{ kind := .effect, who := "Section 111.106-13(b)", what := "applies in lieu of Clause 4.1.4 for enclosed hydrocarbon areas", refs := [⟨UsLaw.Cfr.T46.«s111.106-13», "b", some 1⟩], quote := "Section 111.106-13(b) of this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3/v", some 12⟩, rules := [{ kind := .effect, who := "Section 111.106-11", what := "applies in lieu of IEC 60092-502:1999 Clause 4.3.2", refs := [⟨UsLaw.Cfr.T46.«s111.106-11», "", none⟩], quote := "Section 111.106-11 of this subpart applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "electrical apparatus in hazardous locations", what := "meet specified IEC standards in lieu of Clause 6.5", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Electrical apparatus in hazardous locations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "b/3/vii", some 14⟩, rules := [{ kind := .duty, who := "equipment", what := "be tested by Ex Testing Laboratory and certified under IECEx", quote := "Equipment must be tested by an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "c", some 15⟩, rules := [{ kind := .permission, who := "electrical equipment complying with NFPA 496", what := "is acceptable for installation in Class I, Divisions 1-2", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b/1", some 2⟩], quote := "electrical equipment that complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "d", some 16⟩, rules := [{ kind := .prohibition, who := "equipment listed or certified to specified standards", what := "not be in Class I Special Division 1 or Zone 0", exc := ["encapsulating compound is not exposed or compatible"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "is not permitted in Class I" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "e/1", some 18⟩, rules := [{ kind := .duty, who := "lighting circuits serving flameproof or explosion-proof fixtures", what := "have at least two lighting branch circuits", scope := "enclosed hazardous space or room", quote := "Have at least two lighting branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "e/2", some 19⟩, rules := [{ kind := .duty, who := "lighting circuits serving flameproof or explosion-proof fixtures", what := "be arranged so there is light for relamping", scope := "enclosed hazardous space or room", quote := "Be arranged so that there is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "lighting circuits serving flameproof or explosion-proof fixtures", what := "have switch and overcurrent device within the space", scope := "enclosed hazardous space or room", quote := "Not have the switch and overcurrent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "e/4", some 21⟩, rules := [{ kind := .duty, who := "switch and overcurrent protective device", what := "open all ungrounded conductors of the circuit simultaneously", scope := "enclosed hazardous space or room", quote := "must open all ungrounded conductors of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "f", some 22⟩, rules := [{ kind := .duty, who := "submerged pump motors not meeting § 111.105-31(d)", what := "receive concept approval by CG-ENG and plan approval", cond := ["in tanks carrying specified flammable/combustible liquids"], amt := "<= 60 °C (140 °F)", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "d", some 8⟩], quote := "must receive concept approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "g", some 23⟩, rules := [{ kind := .duty, who := "wiring materials and cables in hazardous locations", what := "meet construction and testing requirements in § 111.106-5", refs := [⟨UsLaw.Cfr.T46.«s111.106-5», "", none⟩], quote := "must meet the construction and testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "h", some 24⟩, rules := [{ kind := .duty, who := "internal combustion engines", what := "meet provisions of ASTM F2876-10", scope := "Divisions 1 and 2 (Zones 1 and 2)", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "must meet the provisions of ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "i", some 25⟩, rules := [{ kind := .duty, who := "cofferdams", what := "separate enclosed spaces adjacent to integral cargo storage tanks", quote := "Cofferdams are required to separate enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-3», "j", some 26⟩, rules := [{ kind := .duty, who := "cargo pumping/piping systems", what := "be arranged independently from all other systems", quote := "The cargo pumping/piping systems must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s111_106_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-5», "a", some 0⟩, rules := [{ kind := .duty, who := "cable and wiring in hazardous locations", what := "meet specified construction and testing provisions and be copper-stranded", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "must meet the cable construction and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Type MC cables", what := "meet requirements in § 111.60-23 when used", refs := [⟨UsLaw.Cfr.T46.«s111.60-23», "", none⟩], quote := "must meet the requirements in § 111.60-23" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-5», "c", some 2⟩, rules := [{ kind := .duty, who := "intrinsically safe systems under § 111.106-3(b)(1)-(2)", what := "wiring methods must meet NFPA 70 Section 504.30", refs := [⟨UsLaw.Cfr.T46.«s111.106-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.106-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "wiring methods must meet Section 504.30" },
        { kind := .duty, who := "intrinsically safe systems under § 111.106-3(b)(3)", what := "installation and wiring must meet IEC 60092-502 Clause 7", exc := ["Clause 7.3.1"], refs := [⟨UsLaw.Cfr.T46.«s111.106-3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "installation and wiring must meet Clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_106_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-7», "a", some 0⟩, rules := [{ kind := .duty, who := "hazardous location classification of adjacent spaces", what := "comply with Clause 12.5 of API RP 500 or 505", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Hazardous location classification of adjacent spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-7», "b", some 1⟩, rules := [{ kind := .duty, who := "space pressurization", what := "provide differential pressure-monitoring or flow-monitoring device", scope := "spaces opening into more hazardous zone", quote := "A differential pressure-monitoring device or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-7», "c", some 2⟩, rules := [{ kind := .duty, who := "space", what := "be ventilated or purged then pressurized before energizing electrical apparatus", when := "during initial startup or after system shutdown", quote := "the space must be ventilated or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-7», "d", some 3⟩, rules := [{ kind := .permission, who := "electrical equipment and devices", what := "be installed in spaces made non-hazardous", cond := ["necessary for operational purposes of space"], quote := "Only electrical equipment and devices that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_106_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.106-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to locations surrounding specified storage and handling locations", amt := "<= 60 °C (140 °F)", quote := "This section applies to locations surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "enclosed areas containing devices handling cargoes", what := "are Class I Special Division 1 (Zone 0) locations", exc := ["modified by § 111.106-13"], refs := [⟨UsLaw.Cfr.T46.«s111.106-13», "", none⟩], quote := "Enclosed areas containing devices handling cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interiors of cargo/slop tanks and venting systems", what := "are Class I Special Division 1 (Zone 0) locations", quote := "The interiors of cargo storage tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified open deck or semi-enclosed areas", what := "are Class I Special Division 1 (Zone 0) locations", amt := "within 0.5 meters", quote := "within 0.5 meters of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "areas within 0.5 meters of cargo pump room entrance/ventilation", what := "are Class I Special Division 1 (Zone 0) locations", amt := "within 0.5 meters", quote := "Areas on an open deck, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "cargo vent outlet vicinities during loading/discharging", what := "are Class I Special Division 1 (Zone 0) locations", amt := "1 meter radius", quote := "Areas in the vicinity of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "b/6", some 7⟩, rules := [{ kind := .effect, who := "cargo high-velocity vent outlet vicinities during loading/discharging", what := "are Class I Special Division 1 (Zone 0) locations", amt := "0.5 meters radius", quote := "Areas in the vicinity of any cargo high-velocity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/1", some 9⟩, rules := [{ kind := .effect, who := "areas 2.5 meters beyond specified Zone 0 areas", what := "are Class I Division 1 (Zone 1) locations", amt := "2.5 meters", refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.106-9», "b/4", some 5⟩], quote := "that are 2.5 meters beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/2", some 10⟩, rules := [{ kind := .effect, who := "areas within 3 meters of specified cargo fittings", what := "are Class I Division 1 (Zone 1) locations", amt := "within 3 meters", quote := "that are within 3 meters of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/3", some 11⟩, rules := [{ kind := .effect, who := "areas on open deck above cargo tank top", what := "are Class I Division 1 (Zone 1) locations", amt := "3 meters beyond, up to 2.4 meters", quote := "extending out 3 meters beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/4", some 12⟩, rules := [{ kind := .effect, who := "areas on open deck within spillage coamings", what := "are Class I Division 1 (Zone 1) locations", amt := "3 meters beyond, up to 2.4 meters", quote := "Areas on an open deck within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/5", some 13⟩, rules := [{ kind := .effect, who := "void or enclosed spaces adjacent to integral cargo tanks", what := "are Class I Division 1 (Zone 1) locations", quote := "A void space or an enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/6", some 14⟩, rules := [{ kind := .effect, who := "hold space containing independent cargo storage tank", what := "is Class I Division 1 (Zone 1) location", quote := "A hold space containing an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/7", some 15⟩, rules := [{ kind := .effect, who := "compartments for cargo transfer hoses", what := "are Class I Division 1 (Zone 1) locations", quote := "Compartments for cargo transfer hoses." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/8", some 16⟩, rules := [{ kind := .effect, who := "enclosed or semi-enclosed spaces containing cargo pipes", what := "are Class I Division 1 (Zone 1) locations", quote := "Enclosed or semi-enclosed spaces in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/9", some 17⟩, rules := [{ kind := .effect, who := "areas 7.5 meters beyond paragraph (b)(5) locations", what := "are Class I Division 1 (Zone 1) locations", amt := "7.5 meters", refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "b/5", some 6⟩], quote := "Areas 7.5 meters beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "c/10", some 18⟩, rules := [{ kind := .effect, who := "areas 5.5 meters beyond paragraph (b)(6) locations", what := "are Class I Division 1 (Zone 1) locations", amt := "5.5 meters", refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "b/6", some 7⟩], quote := "Areas 5.5 meters beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "d/1", some 20⟩, rules := [{ kind := .effect, who := "areas 1.5 meters beyond (c)(1)-(4) areas", what := "are Class I Division 2 (Zone 2) locations", amt := "1.5 meters", refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.106-9», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.106-9», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.106-9», "c/4", some 12⟩], quote := "that are 1.5 meters beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "d/2", some 21⟩, rules := [{ kind := .effect, who := "areas 1.5 meters beyond paragraph (c)(9) locations", what := "are Class I Division 2 (Zone 2) locations", amt := "1.5 meters", refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "c/9", some 17⟩], quote := "Areas 1.5 meters beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "d/3", some 22⟩, rules := [{ kind := .effect, who := "areas 4 meters beyond paragraph (c)(10) locations", what := "are Class I Division 2 (Zone 2) locations", amt := "4 meters", refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "c/10", some 18⟩], quote := "Areas 4 meters beyond the cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "d/4", some 23⟩, rules := [{ kind := .effect, who := "enclosed spaces beyond (c)(3) areas below main deck", what := "are Class I Division 2 (Zone 2) locations", exc := ["entrances >= 5m/10m and mechanically ventilated"], refs := [⟨UsLaw.Cfr.T46.«s111.106-9», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.106-9», "d/4/i", some 24⟩, ⟨UsLaw.Cfr.T46.«s111.106-9», "d/4/ii", some 25⟩], quote := "Enclosed spaces beyond the open deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "d/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.106-9», "d/4/ii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s111_107_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "a", some 0⟩, rules := [{ kind := .definition, who := "industrial system", what := "system meeting paragraphs (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T46.«s111.107-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "a/4", some 4⟩], quote := "an industrial system is a system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "b", some 5⟩, rules := [{ kind := .duty, who := "industrial system meeting NFPA 70", what := "meet only specified subchapter requirements", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.107-1», "b/6", some 11⟩], quote := "must meet only the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "c/1", some 13⟩, rules := [{ kind := .duty, who := "penetrating cables", what := "be installed per 46 CFR 111.60-5 and meet flammability-test requirements", refs := [⟨UsLaw.Cfr.T46.«s111.60-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Be installed in accordance with 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.107-1», "c/2", some 14⟩, rules := [{ kind := .duty, who := "penetrating cables", what := "be specialty cable installed per § 111.60-2", refs := [⟨UsLaw.Cfr.T46.«s111.60-2», "", none⟩], quote := "Be specialty cable installed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s111_108_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 111.108", what := "applies to specified MODUs, floating OCS facilities, and vessels", exc := ["offshore supply vessels under subchapter L"], when := "constructed after April 2, 2018", quote := "This subpart applies to MODUs, floating" }] }],
    worded := [none] }

noncomputable def c_s111_108_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.108-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical installations", what := "be located in least hazardous location practicable", cond := ["necessary for operational purposes"], scope := "hazardous locations", quote := "must be located in the least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "b", some 1⟩, rules := [{ kind := .duty, who := "electrical installations in hazardous locations", what := "comply with paragraphs (b)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T46.«s111.108-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b/3", some 7⟩], quote := "must comply with paragraphs (b)(1), (2)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "equipment identified for Class I locations", what := "meet NFPA 70 500.7 and 500.8 and be tested and listed", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b/1/iii", some 5⟩], quote := "Equipment required to be identified for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "equipment identified for Class I locations", what := "meet NFPA 70 505.7 and 505.9 and be tested and listed", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Equipment required to be identified for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "electrical installations", what := "meet specified clause or code and apparatus be tested and certified", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Electrical apparatus in hazardous locations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "d", some 8⟩, rules := [{ kind := .permission, who := "electrical equipment complying with NFPA 496", what := "is acceptable for installation in Class I, Divisions 1-2", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.108-3», "b/1", some 2⟩], quote := "electrical equipment that complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "e", some 9⟩, rules := [{ kind := .prohibition, who := "equipment listed or certified to specified standards", what := "not be in Class I Special Division 1 or Zone 0", exc := ["encapsulating compound is not exposed or compatible"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "is not permitted in Class I," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "f", some 10⟩, rules := [{ kind := .duty, who := "submerged pump motors not meeting § 111.105-31(d)", what := "receive concept approval by CG-ENG and plan approval", cond := ["in tanks carrying specified flammable/combustible liquids"], amt := "<= 60 °C (140 °F)", refs := [⟨UsLaw.Cfr.T46.«s111.105-31», "d", some 8⟩], quote := "must receive concept approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.108-3», "g", some 11⟩, rules := [{ kind := .duty, who := "internal combustion engines", what := "meet provisions of ASTM F2876-10", scope := "Class I, Divisions 1 and 2 (Zones 1-2)", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "must meet the provisions of ASTM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s111_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-1», "", none⟩, rules := [{ kind := .duty, who := "prime movers", what := "meet 46 CFR 58.01-5 and subpart 58.10 or ABS MOU Rules", refs := [⟨UsLaw.Cfr.T46.«s58.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Prime movers must meet § 58.01-5" }] }],
    worded := [none] }

noncomputable def c_s111_12_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.12-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to each generator except a propulsion generator", exc := ["propulsion generator"], quote := "This section applies to each generator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "b", some 1⟩, rules := [{ kind := .duty, who := "ship's service generator and emergency generator", what := "be protected by individual tripfree air circuit breaker", quote := "Each ship's service generator and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "generator circuit breaker", what := "open upon the shutting down of the prime mover", quote := "Open upon the shutting down of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "generator circuit breaker", what := "have longtime overcurrent trips coordinating with feeder circuit breakers", quote := "Have longtime overcurrent trips or relays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "generator circuit breaker", what := "have an instantaneous trip", exc := ["three AC generators paralleled", "DC generator breaker"], refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.12-11», "c/3/ii", some 7⟩], quote := "Not have an instantaneous trip with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "d", some 8⟩, rules := [{ kind := .prohibition, who := "generator circuit breaker longtime overcurrent pickup", what := "exceed 115 percent of generator continuous or overload rating", amt := "<= 115% rating", refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.12-11», "d/2", some 10⟩], quote := "The pickup setting of the longtime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "e", some 11⟩, rules := [{ kind := .duty, who := "generator circuit breaker instantaneous trip", what := "be set above maximum asymmetrical short circuit available", quote := "The instantaneous trip of a generator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "f", some 12⟩, rules := [{ kind := .duty, who := "generator arranged for parallel operation", what := "have reverse-power or reverse-current trips", quote := "Each generator arranged for parallel operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "g", some 13⟩, rules := [{ kind := .duty, who := "ship's service generator overcurrent protective device", what := "be on switchboard located in same space as generator", quote := "A ship's service generator overcurrent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "h", some 16⟩, rules := [{ kind := .duty, who := "single-phase or three-phase generator breaker", what := "provide poles for each generator lead except the neutral lead", quote := "There must be circuit breaker poles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "h/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "h/i/1", some 18⟩, rules := [{ kind := .duty, who := "three-wire direct-current generator", what := "provide circuit breaker poles, algebraic trips, and neutral relay", quote := "There must be separate circuit breaker" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "h/i/2", some 19⟩, rules := [{ kind := .duty, who := "three-wire generator circuit breaker", what := "protect against a short circuit on the equalizer bus", quote := "For each three-wire generator, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-11», "j", some 20⟩, rules := [{ kind := .prohibition, who := "generator circuit breakers", what := "automatically close after tripping", quote := "Generator circuit breakers must not automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s111_12_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.12-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-3», "", none⟩, rules := [{ kind := .duty, who := "excitation systems", what := "meet ABS Marine Vessel Rules or ABS MOU Rules", exc := ["static exciter lacks permanent magnet or residual exciter"], refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "In general, excitation must meet sections" }] }],
    worded := [none] }

noncomputable def c_s111_12_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.12-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-5», "", none⟩, rules := [{ kind := .duty, who := "generators", what := "meet construction and testing requirements of ABS rules", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each generator must meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s111_12_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.12-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-7», "a", some 0⟩, rules := [{ kind := .duty, who := "alternating-current generator", what := "meet specified ABS Marine Vessel Rules voltage regulation requirements", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "For AC systems: sections 4-2-3/7.5.2, 4-2-4/7.5.2," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-7», "b", some 1⟩, rules := [{ kind := .duty, who := "direct-current generator", what := "meet specified ABS Marine Vessel Rules and IEC standards", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "For DC systems: section 4-8-3/3.13.3(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-7», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit generator", what := "meet specified ABS MOU Rules voltage regulation requirements", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "For mobile offshore drilling units: sections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_12_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.12-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "generator cables", what := "have capacity less than 115 percent of continuous rating", amt := "< 115% continuous rating", quote := "Less than 115 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "generator cables", what := "have capacity less than 115 percent of overload rating", amt := "< 115% overload rating", quote := "Less than 115 percent of the overload" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.12-9», "b", some 3⟩, rules := [{ kind := .prohibition, who := "generator cables", what := "be located in the bilges", quote := "Generator cables must not be in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-1», "", none⟩, rules := [{ kind := .duty, who := "battery", what := "meet the requirements of this subpart", quote := "Each battery must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s111_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "battery room, locker, and box", what := "be arranged or ventilated to prevent flammable gas accumulation", quote := "Each room, locker, and box for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "b", some 1⟩, rules := [{ kind := .duty, who := "power ventilation system", what := "be separate, have explosion-proof motors, non-sparking fans, interlocks", cond := ["power ventilation is required"], refs := [⟨UsLaw.Cfr.T46.«s111.15-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s111.15-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s111.15-10», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s111.15-10», "b/4", some 7⟩], quote := "If power ventilation is required, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "c", some 8⟩, rules := [{ kind := .duty, who := "large battery installation room", what := "have intake openings and power exhaust meeting minimum formula", amt := "q = 3.89(i)(n)", quote := "Each battery room for large battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "d", some 9⟩, rules := [{ kind := .duty, who := "moderate or small battery space", what := "have bottom louvers and meet exhaust ventilation duct requirements", refs := [⟨UsLaw.Cfr.T46.«s111.15-10», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s111.15-10», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s111.15-10», "d/3", some 16⟩], quote := "Each battery room or battery locker" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "e", some 17⟩, rules := [{ kind := .duty, who := "deck box", what := "have 4-foot duct with gooseneck and parallel air holes", exc := ["small battery installation deck box"], amt := ">= 4 ft", quote := "Except for a deck box for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "f", some 18⟩, rules := [{ kind := .duty, who := "deck box", what := "be weathertight", quote := "Each deck box must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-10», "g", some 19⟩, rules := [{ kind := .duty, who := "small battery installation box", what := "have gas escape openings and prevent water ingress", quote := "Each box for a small battery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s111_15_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.15-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "battery cell", what := "spill electrolyte when inclined at 40 degrees from vertical", quote := "A battery cell, when inclined at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-2», "b", some 1⟩, rules := [{ kind := .duty, who := "fully charged lead-acid battery", what := "have specific gravity meeting Section 11 of IEEE 45.1-2017", refs := [⟨UsLaw.Cfr.T46.«s110.10-1», "", none⟩], quote := "Each fully charged lead-acid battery must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "batteries", what := "evolve hydrogen exceeding rate of similar size lead-acid battery", quote := "Batteries must not evolve hydrogen at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-2», "d", some 3⟩, rules := [{ kind := .duty, who := "batteries", what := "be constructed considering marine temperature, vibration, and shock conditions", quote := "Batteries must be constructed to take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "conductor penetration to battery room", what := "be made watertight", quote := "Each conductor penetration to a battery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-20», "b", some 1⟩, rules := [{ kind := .duty, who := "cable termination", what := "be sealed to prevent entrance of electrolyte", quote := "The termination of each cable must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-20», "c", some 2⟩, rules := [{ kind := .duty, who := "battery connecting cable", what := "carry maximum charging or discharge current while maintaining voltage", quote := "Each connecting cable must have sufficient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "battery conductor", what := "have overload protective device outside room for large installations", exc := ["engine cranking batteries", "nominal potential <= 6 V"], amt := "> 6 V", quote := "An overload protective device must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-25», "b", some 1⟩, rules := [{ kind := .duty, who := "battery charging equipment", what := "protect automatically against reversal of current", cond := ["battery nominal voltage > 20% line voltage"], exc := ["converter is used"], amt := "> 20% line voltage", quote := "Except when a converter is used," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Large battery installation", what := "installation connected to charger outputting more than 2 kW", amt := "> 2 kW", quote := "A large battery installation is one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Moderate battery installation", what := "installation connected to charger outputting between 0.2 kW and 2 kW", amt := "0.2 kW to 2 kW", quote := "A moderate battery installation is one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Small battery installation", what := "installation connected to charger outputting less than 0.2 kW", amt := "< 0.2 kW", quote := "A small battery installation is one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-3», "b", some 4⟩, rules := [{ kind := .permission, who := "batteries generating less hydrogen than lead-acid", what := "have battery category reduced to an equivalent category", quote := "Batteries that generate less hydrogen under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-30», "", none⟩, rules := [{ kind := .duty, who := "battery charger", what := "meet enclosure requirements, match battery, and prevent current reversal", exc := ["autotransformer used (prohibited)", "converter used"], amt := "> 20% line voltage", refs := [⟨UsLaw.Cfr.T46.«s111.01-9», "", none⟩], quote := "Each battery charger enclosure must meet" }] }],
    worded := [none] }

noncomputable def c_s111_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s111.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "large battery installation", what := "be in dedicated battery room or deck box and meet hazard rules", quote := "Each large battery installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "moderate battery installation", what := "be in battery room, deck box, or engineroom locker", exc := ["ventilated engineroom protected from falling objects"], quote := "Each moderate battery installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "small battery installation", what := "be located in poorly ventilated spaces or living spaces", quote := "Small size battery installations must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "battery tray", what := "be chocked, have insulating supports, and provide maintenance access", quote := "Each battery tray must be chocked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "e", some 4⟩, rules := [{ kind := .duty, who := "battery", what := "bear permanently fixed nameplate with manufacturer, ratings, and gravity", quote := "Each battery must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "f/1", some 6⟩, rules := [{ kind := .duty, who := "battery room and locker", what := "have watertight lining to required height on shelves or deck", refs := [⟨UsLaw.Cfr.T46.«s111.15-5», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.15-5», "f/1/ii", some 8⟩], quote := "Each battery room and locker must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "f/2", some 9⟩, rules := [{ kind := .duty, who := "lead-acid battery lining", what := "be 1.6 mm lead or corrosion-resistant material", amt := ">= 1.6 mm", quote := "the lining must be 1.6 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "f/3", some 10⟩, rules := [{ kind := .duty, who := "alkaline battery lining", what := "be 0.8 mm steel or corrosion-resistant material", amt := ">= 0.8 mm", quote := "the lining must be 0.8 mm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s111.15-5», "g", some 11⟩, rules := [{ kind := .duty, who := "battery box", what := "have watertight lining at least 76 mm high meeting f/2-3", amt := ">= 76 mm", refs := [⟨UsLaw.Cfr.T46.«s111.15-5», "f/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s111.15-5», "f/3", some 10⟩], quote := "Each battery box must have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s109_419, c_s109_421, c_s109_425, c_s109_431, c_s109_433, c_s109_435, c_s109_437, c_s109_439, c_s109_503, c_s109_521, c_s109_525, c_s109_527, c_s109_555, c_s109_557, c_s109_559, c_s109_563, c_s109_564, c_s109_565, c_s109_573, c_s109_575, c_s109_577, c_s109_585, c_s110_01_1, c_s110_01_2, c_s110_01_3, c_s110_01_4, c_s110_10_1, c_s110_15_1, c_s110_20_1, c_s110_25_1, c_s110_25_3, c_s110_30_1, c_s110_30_3, c_s110_30_5, c_s110_30_7, c_s111_01_1, c_s111_01_11, c_s111_01_13, c_s111_01_15, c_s111_01_17, c_s111_01_19, c_s111_01_3, c_s111_01_5, c_s111_01_7, c_s111_01_9, c_s111_05_1, c_s111_05_11, c_s111_05_13, c_s111_05_15, c_s111_05_3, c_s111_05_7, c_s111_05_9, c_s111_05_17, c_s111_05_19, c_s111_05_20, c_s111_05_21, c_s111_05_23, c_s111_05_25, c_s111_05_27, c_s111_05_29, c_s111_05_31, c_s111_05_33, c_s111_05_37, c_s111_10_3, c_s111_10_4, c_s111_10_5, c_s111_10_7, c_s111_10_9, c_s111_101_1, c_s111_101_3, c_s111_103_1, c_s111_103_3, c_s111_103_7, c_s111_103_9, c_s111_105_1, c_s111_105_11, c_s111_105_17, c_s111_105_19, c_s111_105_21, c_s111_105_27, c_s111_105_28, c_s111_105_29, c_s111_105_3, c_s111_105_31, c_s111_105_32, c_s111_105_33, c_s111_105_35, c_s111_105_37, c_s111_105_39, c_s111_105_40, c_s111_105_41, c_s111_105_43, c_s111_105_45, c_s111_105_50, c_s111_106_1, c_s111_106_11, c_s111_106_13, c_s111_106_15, c_s111_106_17, c_s111_106_3, c_s111_106_5, c_s111_106_7, c_s111_106_9, c_s111_107_1, c_s111_108_1, c_s111_108_3, c_s111_12_1, c_s111_12_11, c_s111_12_3, c_s111_12_5, c_s111_12_7, c_s111_12_9, c_s111_15_1, c_s111_15_10, c_s111_15_2, c_s111_15_20, c_s111_15_25, c_s111_15_3, c_s111_15_30, c_s111_15_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s109_419, c_s109_421, c_s109_425, c_s109_431, c_s109_433, c_s109_435, c_s109_437, c_s109_439, c_s109_503, c_s109_521, c_s109_525, c_s109_527, c_s109_555, c_s109_557, c_s109_559, c_s109_563, c_s109_564, c_s109_565, c_s109_573, c_s109_575, c_s109_577, c_s109_585, c_s110_01_1, c_s110_01_2, c_s110_01_3, c_s110_01_4, c_s110_10_1, c_s110_15_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110_20_1, c_s110_25_1, c_s110_25_3, c_s110_30_1, c_s110_30_3, c_s110_30_5, c_s110_30_7, c_s111_01_1, c_s111_01_11, c_s111_01_13, c_s111_01_15, c_s111_01_17, c_s111_01_19, c_s111_01_3, c_s111_01_5, c_s111_01_7, c_s111_01_9, c_s111_05_1, c_s111_05_11, c_s111_05_13, c_s111_05_15, c_s111_05_3, c_s111_05_7, c_s111_05_9, c_s111_05_17, c_s111_05_19, c_s111_05_20, c_s111_05_21, c_s111_05_23, c_s111_05_25, c_s111_05_27, c_s111_05_29, c_s111_05_31, c_s111_05_33, c_s111_05_37, c_s111_10_3, c_s111_10_4, c_s111_10_5, c_s111_10_7, c_s111_10_9, c_s111_101_1, c_s111_101_3, c_s111_103_1, c_s111_103_3, c_s111_103_7, c_s111_103_9, c_s111_105_1, c_s111_105_11, c_s111_105_17, c_s111_105_19, c_s111_105_21, c_s111_105_27, c_s111_105_28, c_s111_105_29, c_s111_105_3, c_s111_105_31, c_s111_105_32, c_s111_105_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s111_105_35, c_s111_105_37, c_s111_105_39, c_s111_105_40, c_s111_105_41, c_s111_105_43, c_s111_105_45, c_s111_105_50, c_s111_106_1, c_s111_106_11, c_s111_106_13, c_s111_106_15, c_s111_106_17, c_s111_106_3, c_s111_106_5, c_s111_106_7, c_s111_106_9, c_s111_107_1, c_s111_108_1, c_s111_108_3, c_s111_12_1, c_s111_12_11, c_s111_12_3, c_s111_12_5, c_s111_12_7, c_s111_12_9, c_s111_15_1, c_s111_15_10, c_s111_15_2, c_s111_15_20, c_s111_15_25, c_s111_15_3, c_s111_15_30, c_s111_15_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N7
