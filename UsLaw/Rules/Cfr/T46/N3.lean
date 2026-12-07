import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T46.N3
open UsLaw

noncomputable def c_s109_339 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.339», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure fire axes are in marked fire hose enclosures", cond := ["fire axes not located in plain view"], refs := [⟨UsLaw.Cfr.T46.«s108.499», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.633», "", none⟩], quote := "master or person in charge shall insure" }] }],
    worded := [none] }

noncomputable def c_s109_347 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure pilot boarding equipment is kept clean and in good order", quote := "equipment must be kept clean and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "replace damaged ladder step in kind with approved step before use", quote := "damaged step or spreader step on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure only approved pilot boarding equipment is used", quote := "Only approved pilot boarding equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure equipment rests firmly against hull and clear of discharges", quote := "pilot boarding equipment must rest firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure two man ropes, safety line, and lifebuoy immediately available", quote := "Two man ropes, a safety line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/4", some 7⟩, rules := [{ kind := .duty, who := "deck officer", what := "supervise rigging of equipment and embarkation/debarkation in person", quote := "embarkation/debarkation of a pilot must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/5", some 8⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure equipment over side and point of access adequately lit", when := "night operations", quote := "adequately lit during night operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.347», "b/6", some 9⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "keep pilot ladder on deck adjacent to hoist and available", cond := ["a pilot hoist is used"], quote := "pilot ladder must be kept on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s109_411 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.411», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge", what := "notice and report marine casualties under 46 CFR part 4", quote := "provide notice and report marine casualties" }] }],
    worded := [none] }

noncomputable def c_s109_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s109.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain all records on board unit for at least 3 months", exc := ["advised by OCMI that retention not needed"], when := "after report of casualty is made", refs := [⟨UsLaw.Cfr.T46.«s109.411», "", none⟩], quote := "all records maintained on the unit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b", some 1⟩, rules := [{ kind := .effect, who := "records under paragraph (a)", what := "include logs, charts, compass records, plans, drafts, radiograms, and books", refs := [⟨UsLaw.Cfr.T46.«s109.415», "a", some 0⟩], quote := "records which must be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s109.415», "c", some 17⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "make retained records available for examination upon request", quote := "make the records described in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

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

noncomputable def c_s11_1001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "rules implement STCW Convention Regulation I/10", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "The rules in this subpart implement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1001», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "specific regulations are found in § 15.720", refs := [⟨UsLaw.Cfr.T46.«s15.720», "", none⟩], quote := "Specific regulations on the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_1003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1003», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "recognize certificates only from compliant countries", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "recognizes certificates only from countries that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish list of countries whose certificates it recognizes", quote := "Coast Guard will publish a list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue Certificate attesting recognition after verifying credential", quote := "Coast Guard will issue a “Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1003», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept non-US citizen application", exc := ["employer satisfies requirements of § 11.1005"], refs := [⟨UsLaw.Cfr.T46.«s11.1005», "", none⟩], quote := "No application from a non-US citizen" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit signed report of material disciplinary actions", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩], quote := "signed report that contains all material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "submit report statement of successful background check", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1005», "a/2", some 2⟩], quote := "statement that the applicant has successfully" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "submit description of employer-conducted background check", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1005», "a/2", some 2⟩], quote := "description of the employer-conducted background check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "submit information derived from employer-conducted background check", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1005», "a/2", some 2⟩], quote := "All information derived from the employer-conducted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "maintain and make available record of total service", cond := ["Certificate attesting recognition is issued"], quote := "employer must maintain a detailed record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "c", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "submit annual material disciplinary actions report", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "a", some 0⟩], quote := "employer must submit an annual material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "submit applicant's copy of base credential and proficiencies", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Base credential (certificate of competency)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "d/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "submit applicant's copy of valid medical certificate", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "d", some 8⟩], quote := "Valid medical certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "d/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "submit applicant's copy of valid identification document", refs := [⟨UsLaw.Cfr.T46.«s11.1005», "d", some 8⟩], quote := "Valid identification document, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1005», "e", some 12⟩, rules := [{ kind := .penalty, who := "employer", what := "subject to civil penalties in 46 U.S.C. 8103(f)", refs := [⟨UsLaw.Usc.T46.«s8103», "f", some 23⟩], quote := "subject to the civil penalty provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_1007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "have no record of material disciplinary actions", refs := [⟨UsLaw.Cfr.T46.«s11.1007», "", none⟩], quote := "Have no record of material disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "successfully complete employer-conducted background check", refs := [⟨UsLaw.Cfr.T46.«s11.1007», "", none⟩], quote := "Have successfully completed an employer-conducted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_1009 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1009», "a", some 0⟩, rules := [{ kind := .permission, who := "non-resident alien", what := "serve on vessels operated under § 15.720", refs := [⟨UsLaw.Cfr.T46.«s15.720», "", none⟩], quote := "authorizes service only on vessels owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1009», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate attesting recognition", what := "issued only for department for which applied", quote := "issued for service only in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1009», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "authorize other certificate", exc := ["subpart and STCW met and employer applies"], refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "No other certificate is authorized, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1009», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate attesting recognition", what := "not valid on US vessels in US waters", quote := "certificate is not valid for service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 11", what := "provide qualification and competency determinations for endorsements", refs := [⟨UsLaw.Cfr.T46.«s11.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.101», "a/2", some 2⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "b", some 3⟩, rules := [{ kind := .duty, who := "officer credentialed under part 11", what := "become familiar with vessel characteristics prior to duties", refs := [⟨UsLaw.Cfr.T46.«s15.405», "", none⟩], quote := "each officer credentialed under this part must become familiar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.101», "c", some 4⟩, rules := [{ kind := .other, who := "subpart C regulations", what := "moved to 46 CFR part 10 subpart C", quote := "have been moved to 46 CFR part 10, subpart C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩, rules := [{ kind := .effect, who := "listed material", what := "incorporated by reference with approval of Director", refs := [⟨UsLaw.Cfr.T46.«s11.102», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "b", some 3⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "STCW Convention", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩, ⟨UsLaw.Cfr.T46.«s11.426», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.427», "f", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.428», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.429», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.493», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.495», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.497», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.553», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.555», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1009», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩], quote := "IBR approved for §§ 11.201(h)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "STCW Code", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩, ⟨UsLaw.Cfr.T46.«s11.301», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.303», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.307», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.313», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.315», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.335», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.604», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.901», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩], quote := "IBR approved for §§ 11.201(h); 11.301(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.102», "b", some 3⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference for 46 CFR 11.601", refs := [⟨UsLaw.Cfr.T46.«s11.601», "", none⟩], quote := "IBR approved for § 11.601" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.107», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "lists OMB control numbers for part 11 requirements", quote := "This section lists the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OMB 1625-0040", what := "assigned to listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.201», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.472», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.474», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.542», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.544», "", none⟩], quote := "OMB 1625-0040-46 CFR 11.201" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "OMB 1625-028", what := "assigned to 46 CFR 11.480", refs := [⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "OMB 1625-028-46 CFR 11.480" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish requirements for officers on passenger ships", refs := [⟨UsLaw.Cfr.T46.«s11.1103», "", none⟩], quote := "The rules in this subpart establish" }] }],
    worded := [none] }

noncomputable def c_s11_1103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1103», "", none⟩, rules := [{ kind := .definition, who := "Passenger ship", what := "ship carrying more than 12 passengers on international voyage", amt := ">12 passengers", quote := "Passenger ship in this subpart means" }] }],
    worded := [none] }

noncomputable def c_s11_1105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officers and personnel", what := "complete passenger ship emergency familiarization", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed passenger ship emergency familiarization appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct-service personnel", what := "complete passenger ship safety training", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed passenger ship safety training specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated emergency passenger personnel", what := "complete approved passenger ship crowd management training", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed approved or accepted training in passenger ship crowd" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated emergency passenger safety personnel", what := "complete training in crisis management and human behavior", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed approved or accepted training in crisis management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated ro-ro passenger safety personnel", what := "complete training in passenger, cargo safety, hull integrity", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "completed approved or accepted training in passenger safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "b", some 6⟩, rules := [{ kind := .duty, who := "personnel required to be trained", what := "hold documentary evidence of successful completion of training", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a", some 0⟩], quote := "must hold documentary evidence of successful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "c", some 7⟩, rules := [{ kind := .duty, who := "personnel required to be trained", what := "provide evidence of maintaining competence at 5-year intervals", when := "intervals not exceeding 5 years", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.1105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.1105», "a/5", some 5⟩], quote := "provide, at intervals not exceeding 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "d", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept 1 year relevant seagoing service within 5 years", when := "within the last 5 years", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.1105», "c", some 7⟩], quote := "Coast Guard will accept onboard training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.1105», "e", some 9⟩, rules := [{ kind := .exemption, who := "small passenger ship domestic personnel", what := "exempt from STCW requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "not subject to any obligation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for an officer endorsement", what := "establish qualifications to satisfaction of Coast Guard before MMC issuance", quote := "must establish to the satisfaction of" },
        { kind := .duty, who := "applicant for STCW endorsement", what := "hold appropriate national endorsement", exc := ["otherwise specified"], quote := "must hold the appropriate national endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for officer endorsement", what := "demonstrate ability to speak and understand English", exc := ["provided in 11.467(h)"], refs := [⟨UsLaw.Cfr.T46.«s11.467», "h", some 13⟩], quote := "must demonstrate an ability to speak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for officer endorsement", what := "refer to 10.232 for proof of sea service", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "should refer to § 10.232" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for national officer endorsement", what := "have 3 months required service within 3 years", quote := "Have at least 3 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for national officer endorsement", what := "have 3 months required uniformed service within 7 years", refs := [⟨UsLaw.Usc.T10.«s101», "a/5", some 5⟩], quote := "Have at least 3 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant for national officer endorsement", what := "have 3 months required combined service", refs := [⟨UsLaw.Cfr.T46.«s11.201», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.201», "c/1/ii", some 5⟩], quote := "Have at least 3 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue original endorsement on less experience than citizen by birth", quote := "No original officer endorsement may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/3", some 8⟩, rules := [{ kind := .effect, who := "service acquired on foreign vessels", what := "creditable for officer endorsement subject to Coast Guard evaluation", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "Experience and service acquired on foreign" },
        { kind := .duty, who := "applicant with foreign experience", what := "submit documentary evidence of service under 10.232", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "must submit satisfactory documentary evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue endorsement higher than served under foreign credential", quote := "will be given an original officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "c/5", some 10⟩, rules := [{ kind := .effect, who := "experience under 16 years of age", what := "not creditable unless evaluated under compelling circumstances", quote := "generally not creditable. Compelling circumstances and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue officer endorsement to non-US citizen", exc := ["uninspected passenger vessel not US documented"], quote := "No officer endorsement may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue officer endorsement to person under 21", exc := ["specified in this paragraph"], refs := [⟨UsLaw.Cfr.T49.«s1572.17», "", none⟩], quote := "no officer endorsement may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant endorsement to applicant reached age 19", refs := [⟨UsLaw.Cfr.T46.«s11.201», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/iii", some 16⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/iv", some 17⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/v", some 18⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/vi", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/vii", some 20⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/viii", some 21⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/ix", some 22⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/x", some 23⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/1/xi", some 24⟩], quote := "An endorsement may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/1/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2", some 25⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant endorsement to applicant reached age 18", refs := [⟨UsLaw.Cfr.T46.«s11.201», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/iii", some 28⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/iv", some 29⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/v", some 30⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/vi", some 31⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/vii", some 32⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/viii", some 33⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/ix", some 34⟩, ⟨UsLaw.Cfr.T46.«s11.201», "e/2/x", some 35⟩], quote := "An endorsement may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "e/2/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "f/1", some 37⟩, rules := [{ kind := .purpose, who := "person serving in merchant marine", what := "take earliest opportunity to ascertain physical condition by examination", quote := "are encouraged to take the earliest" },
        { kind := .effect, who := "physical impairment rendering applicant incompetent", what := "cause for denial of officer endorsement", quote := "is cause for denial of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "f/2", some 38⟩, rules := [{ kind := .duty, who := "applicant for original endorsement, raise, extension", what := "submit current service and physical examination", quote := "must be current and up to" },
        { kind := .effect, who := "physical examinations and applications", what := "valid for 12 months from approval date", quote := "are valid for 12 months from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "g/1", some 40⟩, rules := [{ kind := .permission, who := "individual on probation under part 5", what := "apply for officer or STCW endorsement", quote := "An individual may apply for an" },
        { kind := .effect, who := "endorsement issued to applicant on probation", what := "subject to same probationary conditions as other credential", quote := "will be subject to the same" },
        { kind := .prohibition, who := "applicant under credential suspension or revocation", what := "take examination for officer or STCW endorsement", quote := "An applicant may not take an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "g/2", some 41⟩, rules := [{ kind := .power, who := "Coast Guard", what := "declare MMC or endorsement void and direct return", refs := [⟨UsLaw.Cfr.T46.«s10.237», "", none⟩], quote := "Coast Guard may notify the holder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/1", some 43⟩, rules := [{ kind := .duty, who := "applicant for original officer endorsement", what := "provide approved firefighting certificate completed within 5 years", exc := ["maintained standard of competence"], quote := "must provide a certificate of completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2", some 44⟩, rules := [{ kind := .duty, who := "specified categories of applicants", what := "meet basic and advanced firefighting STCW requirements", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/i", some 45⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/ii", some 46⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/iii", some 47⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/iv", some 48⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/v", some 49⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2/vi", some 50⟩], quote := "must meet the requirements for Basic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/2/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3", some 51⟩, rules := [{ kind := .duty, who := "specified categories of applicants", what := "meet basic firefighting STCW requirements", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h/3/i", some 52⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/3/ii", some 53⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iii", some 54⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iv", some 55⟩], quote := "must meet the requirements for basic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iv/A", some 56⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept modified basic firefighting course restricted to inland routes", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h/3", some 51⟩], quote := "Coast Guard will accept a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/3/iv/B", some 57⟩, rules := [{ kind := .duty, who := "applicant seeking route scope increase", what := "complete firefighting course appropriate to route sought", quote := "will be required to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "h/4", some 58⟩, rules := [{ kind := .duty, who := "applicant for raise of grade", what := "meet firefighting requirements of paragraph (h)", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h/1", some 43⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/2", some 44⟩, ⟨UsLaw.Cfr.T46.«s11.201», "h/3", some 51⟩], quote := "must do so." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "i", some 59⟩, rules := [{ kind := .duty, who := "applicant for original officer endorsement", what := "provide first-aid and CPR certificates to Coast Guard", exc := ["provided in 11.429, 11.456, or 11.467"], refs := [⟨UsLaw.Cfr.T46.«s11.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.429», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.456», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.467», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.201», "i/1/i", some 61⟩, ⟨UsLaw.Cfr.T46.«s11.201», "i/1/ii", some 62⟩], quote := "must provide to the Coast Guard—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "i/1/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "i/1/ii", some 62⟩, rules := [{ kind := .power, who := "Coast Guard", what := "authorize examination when applicant eligible", refs := [⟨UsLaw.Cfr.T46.«s11.201», "i/2/i", some 64⟩, ⟨UsLaw.Cfr.T46.«s11.201», "i/2/ii", some 65⟩, ⟨UsLaw.Cfr.T46.«s11.201», "i/2/iii", some 66⟩, ⟨UsLaw.Cfr.T46.«s11.201», "j/1/iv", some 72⟩], quote := "Coast Guard will authorize examination in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "i/2/i", some 64⟩, rules := [{ kind := .right, who := "applicant for deck or engineer endorsement under 200 GRT", what := "request orally assisted examination", exc := ["endorsement required by STCW Convention"], quote := "" },
        { kind := .duty, who := "Coast Guard", what := "offer orally assisted examination if applicant has textual reading difficulty", quote := "" },
        { kind := .effect, who := "endorsement based on orally assisted exam", what := "limited to specific route and vessel type of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "i/2/ii", some 65⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "place record in applicant file indicating subjects covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "i/2/iii", some 66⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "authorize exam up to 6 months prior to training completion", cond := ["sea service and competency assessments completed"], quote := "will be authorized for an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "j/1/iv", some 72⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct examination only in English", quote := "must be conducted only in the" },
        { kind := .effect, who := "approval for examination", what := "valid for 1 year", quote := "approval is valid for 1 year." },
        { kind := .exemption, who := "staff officer or Radio Officer endorsement applicant", what := "exam not required", quote := "examination is not required for a" },
        { kind := .duty, who := "applicant for Radar Observer endorsement", what := "provide completion certificate from Radar Observer course", refs := [⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "must provide a certificate of completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.201», "l", some 76⟩, rules := [{ kind := .power, who := "Coast Guard", what := "modify service, training, examination, and age requirements", quote := "Coast Guard may modify the service," },
        { kind := .effect, who := "authority granted by endorsement", what := "restricted to reflect any modifications", quote := "will be restricted to reflect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 64, some 65, some 66, some 72, some 76] }

noncomputable def c_s11_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for officer endorsement", what := "refer to 10.232 for proof of sea service", refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "should refer to § 10.232" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service on Great Lakes", what := "credited day-for-day up to 100 percent of required service", quote := "credited on a day-for-day basis up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "b/2", some 3⟩, rules := [{ kind := .effect, who := "service on inland waters", what := "credited day-for-day up to 50 percent of required service", quote := "credited on a day-for-day basis for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "c/1", some 5⟩, rules := [{ kind := .effect, who := "MODU service", what := "creditable for raise of grade of officer endorsement", quote := "MODU service is creditable for raise" },
        { kind := .effect, who := "1 year MODU service holding 3rd Mate or 3rd Engineer", what := "acceptable for raise to 2nd Mate or 2nd Engineer", quote := "is acceptable for a raise of" },
        { kind := .duty, who := "applicant for subsequent unlimited raise of grade", what := "complete minimum 6 months service on conventional vessels", quote := "must include a minimum of 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "c/2", some 6⟩, rules := [{ kind := .effect, who := "MODU service maintaining station by dynamic positioning", what := "creditable as conventional vessel service up to 8 hours daily", quote := "may be credited as service on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "c/3", some 7⟩, rules := [{ kind := .effect, who := "creditable MODU service day", what := "minimum 4 hours and capped at 8 hours", quote := "must be a minimum of 4" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "c/4", some 8⟩, rules := [{ kind := .effect, who := "creditable MODU service", what := "excludes time ashore due to crew rotation", quote := "excludes time spent ashore due to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "d", some 9⟩, rules := [{ kind := .effect, who := "ATB or Dual Mode ITB service", what := "creditable for original deck endorsement or raise of grade", quote := "is creditable for an original deck" },
        { kind := .effect, who := "ATB or Dual Mode ITB service of 1,600 GRT/3,000 GT or more", what := "creditable two-for-one up to 50 percent unlimited service", quote := "creditable on a two-for-one basis" },
        { kind := .duty, who := "applicant for unlimited endorsement", what := "obtain remaining required service on conventional vessels or Push Mode ITBs", quote := "must be obtained on conventional vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "e", some 10⟩, rules := [{ kind := .effect, who := "service on towing vessels of 1,600 GRT/3,000 GT or more", what := "creditable two-for-one up to 50 percent unlimited service", quote := "creditable, using the aggregate tonnage, on" },
        { kind := .duty, who := "applicant for unlimited endorsement", what := "obtain remaining required service on conventional vessels", quote := "must be obtained on conventional vessels." },
        { kind := .duty, who := "applicant", what := "document towing vessel service under 10.232(a)", refs := [⟨UsLaw.Cfr.T46.«s10.232», "a", some 0⟩], quote := "must be documented as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "f", some 11⟩, rules := [{ kind := .duty, who := "individual obtaining training sea service", what := "serve as Cadet-Deck or Cadet-Engine", refs := [⟨UsLaw.Cfr.T46.«s11.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.516», "a/3", some 3⟩], quote := "must do so in the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "g", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "evaluate non-sea or unique vessel experience for equivalence", quote := "will be evaluated by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.211», "h", some 13⟩, rules := [{ kind := .effect, who := "Convention measurement tonnage under chapter 143", what := "credited as Gross Register Tonnage under subpart D", exc := ["measured under 46 U.S.C. 14305"], refs := [⟨UsLaw.Usc.T46.«s14305», "", none⟩], quote := "will be credited as Gross Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.217», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay examination fee before taking first examination section", refs := [⟨UsLaw.Cfr.T46.«s10.219», "a", some 0⟩], quote := "must be paid before the applicant" },
        { kind := .duty, who := "applicant failing 3 or more sections", what := "take complete re-examination", quote := "a complete re-examination must be taken." },
        { kind := .duty, who := "applicant failing 3 or more sections on subsequent exam", what := "wait 3 months before retesting and pay new fee", quote := "at least 3 months must elapse" },
        { kind := .permission, who := "applicant failing 1 or 2 sections", what := "retest twice on failed sections during next 3 months", quote := "may be retested twice on these" },
        { kind := .duty, who := "applicant not completing failed sections within 3 months", what := "take complete re-examination after 3 months and pay fee", quote := "complete re-examination must be taken at" },
        { kind := .power, who := "Coast Guard", what := "extend 3-month retest period up to 7 months for sea time", quote := "3-month retest period may be extended" },
        { kind := .duty, who := "applicant", what := "complete all examinations and retests within 1 year of approval", quote := "All examinations and retests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.217», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard refusing endorsement for exam failure", what := "provide written statement of retest portions and completion date", quote := "Coast Guard will provide the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept STCW Code methods to demonstrate competence", quote := "Coast Guard will accept one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept in-service experience assessments signed by QA", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept training ship experience assessments", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept simulator training documentation from approved course", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept laboratory equipment training documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept assessment under safety or quality management system", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept approved training course documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept specialist training assessment documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept workshop skills training documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/viii", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept approved training program documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/ix", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept manned scale ship model training documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/x", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept practical demonstration of competence documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/xi", some 14⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept practical test and practical experience documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/xii", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept successful completion of Coast Guard examination", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/1/xiii", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept approved instruction or course completion documentation", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard will accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/2/i", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "document knowledge components by passing Coast Guard examination", quote := "Knowledge components may be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/2/ii", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "document knowledge components by completing approved course", quote := "Knowledge components may be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/2/iii", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "document knowledge components by completing approved program", quote := "Knowledge components may be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "a/3", some 21⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish assessment guidelines to document competence assessments", refs := [⟨UsLaw.Cfr.T46.«s11.301», "a/1", some 1⟩], quote := "Coast Guard will publish assessment guidelines" },
        { kind := .power, who := "organizations", what := "develop alternative assessment documentation for competence", quote := "Organizations may develop alternative assessment documentation" },
        { kind := .duty, who := "organizations", what := "obtain Coast Guard approval before using alternative documentation", quote := "documentation must be approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/1", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use rating service to raise grade to management level", quote := "Service as a rating will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/2", some 24⟩, rules := [{ kind := .effect, who := "Great Lakes service", what := "credited day-for-day up to 100 percent required service", amt := "100 percent", scope := "Great Lakes", quote := "Service on the Great Lakes will be credited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/3", some 25⟩, rules := [{ kind := .effect, who := "inland waters service", what := "credited day-for-day up to 50 percent required service", amt := "50 percent", scope := "inland waters", quote := "Service on inland waters other than Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/4", some 26⟩, rules := [{ kind := .effect, who := "dual tonnage service", what := "credited using international tonnage for credential sought", quote := "Service accrued onboard vessels with dual tonnages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "b/5", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of 11.303(a)", cond := ["cannot meet 1 year sea service in 5 years"], refs := [⟨UsLaw.Cfr.T46.«s11.303», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩], quote := "Applicants who cannot meet the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting operational-level STCW requirements", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c/1", some 29⟩, ⟨UsLaw.Cfr.T46.«s11.301», "c/2", some 30⟩, ⟨UsLaw.Cfr.T46.«s11.301», "c/3", some 31⟩], quote := "Applicants holding national officer endorsements, who seek" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "c/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "meet service requirements for operational-level STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩], quote := "Meeting the service requirements for the operational-level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "c/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete STCW operational-level standards of competence", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩], quote := "Satisfactory completion of the STCW operational-level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "c/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete STCW operational-level training", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩], quote := "Satisfactory completion of the STCW operational-level training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting management-level STCW requirements", refs := [⟨UsLaw.Cfr.T46.«s11.301», "d/1", some 33⟩, ⟨UsLaw.Cfr.T46.«s11.301», "d/2", some 34⟩, ⟨UsLaw.Cfr.T46.«s11.301», "d/3", some 35⟩], quote := "Applicants holding national officer endorsements as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "d/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "meet service requirements for management-level STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩], quote := "Meeting the service requirements for the management-level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "d/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete operational- and management-level competence standards", refs := [⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩], quote := "Satisfactory completion of the STCW operational- and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "d/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete operational- and management-level training", refs := [⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩], quote := "Satisfactory completion of the STCW operational- and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "e", some 36⟩, rules := [{ kind := .exemption, who := "seafarer", what := "exempt from ARPA, ECDIS, or GMDSS training and assessment", cond := ["serving exclusively on ships not fitted"], quote := "Training and assessment in the use of ARPA" },
        { kind := .duty, who := "Coast Guard", what := "reflect ARPA and ECDIS limitation in endorsement issued", cond := ["seafarer exempt from ARPA or ECDIS"], quote := "this limitation must be reflected in the endorsement" },
        { kind := .effect, who := "GMDSS endorsement", what := "added only if applicant qualifies", quote := "GMDSS is a separate endorsement that will only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "f/1", some 38⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW competence requirements", quote := "Coast Guard may exempt an applicant from meeting" },
        { kind := .duty, who := "Coast Guard", what := "approve competence exemptions based upon vessel type", quote := "These exemptions must be approved by the Coast Guard" },
        { kind := .permission, who := "Coast Guard", what := "include corresponding limitation in certificate", cond := ["competence exemption granted"], quote := "certificate may include a corresponding limitation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "g", some 40⟩, rules := [{ kind := .right, who := "mariner", what := "hold STCW endorsement corresponding to national officer endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.301», "g/1", some 41⟩, ⟨UsLaw.Cfr.T46.«s11.301», "g/2", some 42⟩], quote := "each mariner found qualified to hold any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "g/1", some 41⟩, rules := [{ kind := .other, who := "small passenger vessel officers", what := "eligible for corresponding STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "g", some 40⟩], quote := "Masters, Mates, or engineers endorsed for service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "g/2", some 42⟩, rules := [{ kind := .other, who := "sub-200 GRT seagoing vessel officers", what := "eligible for corresponding STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "g", some 40⟩], quote := "Masters, Mates, or engineers endorsed for service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h", some 43⟩, rules := [{ kind := .exemption, who := "mariners, owners, operators", what := "exempt from holding STCW endorsement on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s11.301», "h/1", some 44⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h/2", some 45⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h/3", some 46⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h/4", some 47⟩], quote := "Mariners serving on, and owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/1", some 44⟩, rules := [{ kind := .other, who := "fishing vessels", what := "exempt from STCW endorsement requirement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h", some 43⟩], quote := "Fishing vessels as defined in 46 U.S.C. 2101" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/2", some 45⟩, rules := [{ kind := .other, who := "fish-tender vessels", what := "exempt from STCW endorsement requirement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h", some 43⟩], quote := "Fishing vessels used as fish-tender vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/3", some 46⟩, rules := [{ kind := .other, who := "barges", what := "exempt from STCW endorsement requirement", refs := [⟨UsLaw.Usc.T46.«s102», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.301», "h", some 43⟩], quote := "Barges as defined in 46 U.S.C. 102" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/4", some 47⟩, rules := [{ kind := .other, who := "exclusive Great Lakes or inland vessels", what := "exempt from STCW endorsement requirement", refs := [⟨UsLaw.Cfr.T46.«s11.301», "h", some 43⟩], quote := "Vessels operating exclusively on the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "h/4/i", some 48⟩, rules := [{ kind := .exemption, who := "mariners, owners, operators", what := "exempt from holding STCW endorsement on uninspected passenger vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Mariners serving on, and owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.301», "f/2", some 39⟩, rules := [{ kind := .right, who := "seafarer", what := "have limitation removed upon evidence of completing required competence", quote := "seafarer may have a limitation removed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s11_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting BT competence standards", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.302», "a/4", some 4⟩], quote := "Applicants seeking an STCW officer endorsement must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet personal survival techniques standard", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Personal survival techniques as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet fire prevention and firefighting standard", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩], quote := "Fire prevention and firefighting as set out in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet elementary first aid standard", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩], quote := "Elementary first aid as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet personal safety and social responsibilities standard", refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩], quote := "Personal safety and social responsibilities as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "b", some 5⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence every 5 years of maintaining BT competence", when := "every 5 years", refs := [⟨UsLaw.Cfr.T46.«s11.301», "c", some 28⟩, ⟨UsLaw.Cfr.T46.«s11.301», "d", some 32⟩], quote := "Every 5 years seafarers qualified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept 1 year sea service in 5 years for listed BT areas", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/4", some 18⟩], quote := "Coast Guard will accept onboard training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩, rules := [{ kind := .other, who := "personal survival techniques areas", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/1/vi", some 13⟩], quote := "Personal survival techniques as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/i", some 8⟩, rules := [{ kind := .other, who := "donning lifejacket", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Donning a lifejacket." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/ii", some 9⟩, rules := [{ kind := .other, who := "boarding survival craft", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Boarding a survival craft from the ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/iii", some 10⟩, rules := [{ kind := .other, who := "initial actions on boarding lifeboat", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Taking initial actions on boarding a lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/iv", some 11⟩, rules := [{ kind := .other, who := "streaming drogue or sea-anchor", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Streaming a lifeboat drogue or sea-anchor." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/v", some 12⟩, rules := [{ kind := .other, who := "operating survival craft equipment", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Operating survival craft equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/1/vi", some 13⟩, rules := [{ kind := .other, who := "operating location devices", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/1", some 7⟩], quote := "Operating location devices, including radio equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/2", some 14⟩, rules := [{ kind := .other, who := "firefighting areas", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c/2/ii", some 16⟩], quote := "Fire prevention and firefighting as set out in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/2/i", some 15⟩, rules := [{ kind := .other, who := "using breathing apparatus", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/2", some 14⟩], quote := "Using self-contained breathing apparatus." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/2/ii", some 16⟩, rules := [{ kind := .other, who := "performing rescue in smoke-filled space", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c/2", some 14⟩], quote := "Performing a rescue in a smoke-filled space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/3", some 17⟩, rules := [{ kind := .other, who := "elementary first aid", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩], quote := "Elementary first aid as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "c/4", some 18⟩, rules := [{ kind := .other, who := "personal safety and social responsibilities", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩], quote := "Personal safety and social responsibilities as set out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept only approved ashore assessments for listed BT areas", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Coast Guard will only accept evidence of approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩, rules := [{ kind := .other, who := "ashore personal survival techniques areas", what := "subject to ashore assessment requirement", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/iii", some 23⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/iv", some 24⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/1/v", some 25⟩], quote := "Personal survival techniques as set out in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/i", some 21⟩, rules := [{ kind := .other, who := "donning immersion suit", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Donning and using an immersion suit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/ii", some 22⟩, rules := [{ kind := .other, who := "jumping from height into water", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Safely jumping from a height into the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/iii", some 23⟩, rules := [{ kind := .other, who := "righting inverted liferaft", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Righting an inverted liferaft while wearing a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/iv", some 24⟩, rules := [{ kind := .other, who := "swimming with lifejacket", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Swimming while wearing a lifejacket." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/1/v", some 25⟩, rules := [{ kind := .other, who := "keeping afloat without lifejacket", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/1", some 20⟩], quote := "Keeping afloat without a lifejacket." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩, rules := [{ kind := .other, who := "ashore firefighting areas", what := "subject to ashore assessment requirement", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/iv", some 30⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/v", some 31⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/vi", some 32⟩, ⟨UsLaw.Cfr.T46.«s11.302», "d/2/vii", some 33⟩], quote := "Fire prevention and firefighting as set out in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/i", some 27⟩, rules := [{ kind := .other, who := "using portable fire extinguishers", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Using various types of portable fire extinguishers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/ii", some 28⟩, rules := [{ kind := .other, who := "extinguishing smaller fires", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing smaller fires, e.g., electrical fires" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/iii", some 29⟩, rules := [{ kind := .other, who := "extinguishing extensive fires with water", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing extensive fires with water, using jet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/iv", some 30⟩, rules := [{ kind := .other, who := "extinguishing fires with foam, powder, chemicals", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing fires with foam, powder, or any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/v", some 31⟩, rules := [{ kind := .other, who := "fighting fire in smoke-filled enclosed spaces", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Fighting fire in smoke-filled enclosed spaces wearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/vi", some 32⟩, rules := [{ kind := .other, who := "extinguishing fire with water fog", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing fire with water fog or any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "d/2/vii", some 33⟩, rules := [{ kind := .other, who := "extinguishing oil fire", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.302», "d/2", some 26⟩], quote := "Extinguishing oil fire with fog applicator and spray" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.302», "e", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or complete refresher training", cond := ["cannot meet 1 year sea service in 5 years"], refs := [⟨UsLaw.Cfr.T46.«s11.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.302», "c", some 6⟩], quote := "Applicants who cannot meet the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s11_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet advanced firefighting standard of competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Applicants seeking an STCW officer endorsement must provide" },
        { kind := .effect, who := "applicant meeting 11.201(h)", what := "deemed to meet advanced firefighting standard of competence", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "Applicants for an original STCW officer endorsement, who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "b", some 1⟩, rules := [{ kind := .duty, who := "seafarer", what := "provide evidence every 5 years of maintaining firefighting competence", when := "every 5 years", refs := [⟨UsLaw.Cfr.T46.«s11.303», "a", some 0⟩], quote := "Every 5 years seafarers qualified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept 1 year sea service in 5 years for listed areas", refs := [⟨UsLaw.Cfr.T46.«s11.303», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/2", some 12⟩], quote := "Coast Guard will accept onboard training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩, rules := [{ kind := .other, who := "control firefighting operations areas", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/1/viii", some 11⟩], quote := "Control firefighting operations aboard ships with the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "firefighting procedures at sea and port", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Firefighting procedures at sea and in port, with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "communication and coordination during firefighting", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Communication and coordination during firefighting operations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "ventilation control", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Ventilation control, including smoke extraction." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "control of fuel and electrical systems", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Control of fuel and electrical systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "firefighting process hazards", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Firefighting process hazards (dry distillation, chemical reactions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/vi", some 9⟩, rules := [{ kind := .other, who := "storage and handling material hazards", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Fire precautions and hazards associated with the storage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/vii", some 10⟩, rules := [{ kind := .other, who := "management and control of injured persons", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Management and control of injured persons." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/1/viii", some 11⟩, rules := [{ kind := .other, who := "shore-based firefighter coordination procedures", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/1", some 3⟩], quote := "Procedures for coordination with shore-based firefighters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/2", some 12⟩, rules := [{ kind := .other, who := "inspect and service systems areas", what := "accepted via onboard training and sea service", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c/2/i", some 13⟩], quote := "Inspect and service fire-detection and extinguishing systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "statutory and classification survey requirements", what := "accepted via onboard training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "c/2", some 12⟩], quote := "Requirements for statutory and classification surveys." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept only ashore assessments for listed firefighting areas", refs := [⟨UsLaw.Cfr.T46.«s11.303», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/4", some 23⟩], quote := "Coast Guard will only accept evidence of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/1", some 16⟩, rules := [{ kind := .other, who := "ashore control firefighting operations areas", what := "subject to ashore assessment requirement", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/1/ii", some 18⟩], quote := "Control firefighting operations aboard ships with the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/1/i", some 17⟩, rules := [{ kind := .other, who := "water extinguishing and ship stability", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d/1", some 16⟩], quote := "Use of water for fire-extinguishing, the effect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/1/ii", some 18⟩, rules := [{ kind := .other, who := "dangerous goods firefighting", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d/1", some 16⟩], quote := "Firefighting involving dangerous goods." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/2", some 19⟩, rules := [{ kind := .other, who := "organize and train fire parties", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩], quote := "Organize and train fire parties." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/3", some 20⟩, rules := [{ kind := .other, who := "ashore inspect and service systems", what := "subject to ashore assessment requirement", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.303», "d/3/i", some 21⟩], quote := "Inspect and service fire-detection and extinguishing systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/3/i", some 21⟩, rules := [{ kind := .other, who := "fire detection and extinguishing equipment", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d/3", some 20⟩], quote := "Fire detection. Fire-detection systems; fixed fire-extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "d/4", some 23⟩, rules := [{ kind := .other, who := "investigate and compile fire reports", what := "requires ashore assessment", refs := [⟨UsLaw.Cfr.T46.«s11.303», "d", some 15⟩], quote := "Investigate and compile reports on incidents involving fire." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.303», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (a) requirements or complete refresher training", cond := ["cannot meet 1 year sea service in 5 years"], refs := [⟨UsLaw.Cfr.T46.«s11.303», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.303», "c", some 2⟩], quote := "Applicants who cannot meet the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s11_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "comply with applicable sections for deck officer endorsements", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.304», "a/9", some 9⟩], quote := "Specific requirements for all STCW deck officer endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/1", some 1⟩, rules := [{ kind := .other, who := "Master 3,000 GT or more", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Master on vessels of 3,000 GT or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/2", some 2⟩, rules := [{ kind := .other, who := "Chief Mate 3,000 GT or more", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Chief Mate on vessels of 3,000 GT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/3", some 3⟩, rules := [{ kind := .other, who := "OICNW 500 GT or more", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Officer in Charge of a Navigational Watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/4", some 4⟩, rules := [{ kind := .other, who := "Master 500 GT to 3,000 GT", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Master of vessels of 500 GT or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/5", some 5⟩, rules := [{ kind := .other, who := "Chief Mate 500 GT to 3,000 GT", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Chief Mate of vessels of 500 GT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/6", some 6⟩, rules := [{ kind := .other, who := "Master less than 500 GT", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Master of vessels of less than 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/7", some 7⟩, rules := [{ kind := .other, who := "Master less than 500 GT near-coastal", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "Master of vessels of less than 500 GT limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/8", some 8⟩, rules := [{ kind := .other, who := "OICNW less than 500 GT", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "OICNW of vessels of less than 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "a/9", some 9⟩, rules := [{ kind := .other, who := "OICNW less than 500 GT near-coastal", what := "endorsement detailed in applicable section", refs := [⟨UsLaw.Cfr.T46.«s11.304», "a", some 0⟩], quote := "OICNW of vessels of less than 500 GT limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.304», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months OICNW service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩], quote := "Provide evidence of 36 months of service" },
        { kind := .effect, who := "applicant", what := "reduce required OICNW service to 24 months", cond := ["served as Chief Mate for 12 months"], amt := "24 months", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩], quote := "This period may be reduced to not less" },
        { kind := .effect, who := "applicant", what := "substitute navigable inland waters service up to 50 percent", amt := "50 percent", scope := "inland waters", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩], quote := "Service on inland waters that are navigable waters" },
        { kind := .effect, who := "applicant", what := "credit engine department experience up to 3 months", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩], quote := "Experience gained in the engine department on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet competence standard in Section A-II/2 of STCW Code", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced ship handling training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Advanced ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced stability training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Advanced stability." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced meteorology training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Advanced meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved leadership and managerial skills training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved search and rescue training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved ARPA training", cond := ["serving on vessel with ARPA"], refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "ARPA, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved ECDIS training", cond := ["serving on vessel with ECDIS"], refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "ECDIS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved GMDSS training", cond := ["serving on vessel with GMDSS"], refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "GMDSS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved medical care management training", refs := [⟨UsLaw.Cfr.T46.«s11.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "b/1", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "renewal valid on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T46.«s11.305», "b", some 13⟩], quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "b/2", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], when := "renewal valid on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T46.«s11.305», "b", some 13⟩], quote := "ECDIS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "c", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Section A-II/2 competence requirements", quote := "Coast Guard may exempt an applicant from meeting" },
        { kind := .duty, who := "Coast Guard", what := "approve competence exemptions based upon vessel type", quote := "These exemptions must be approved by the Coast" },
        { kind := .permission, who := "Coast Guard", what := "include corresponding limitation in credential", cond := ["competence exemption granted"], quote := "credential may include a corresponding limitation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "d", some 17⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for Master 3,000 GT or more endorsement", cond := ["holds Master 500-3000 GT endorsement", "completed 6 months sea service", "satisfied (a)(2) and (a)(3)"], amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.311», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Seafarers holding an STCW endorsement as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.305», "e", some 18⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for Master 3,000 GT or more endorsement", cond := ["holds listed national endorsement", "meets Table 1 requirements"], refs := [⟨UsLaw.Cfr.T46.«s11.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.305», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months OICNW service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩], quote := "Provide evidence of 12 months of service" },
        { kind := .effect, who := "applicant", what := "substitute navigable inland waters service up to 50 percent", amt := "50 percent", scope := "inland waters, bays, or sounds", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩], quote := "Service on inland waters, bays, or sounds" },
        { kind := .effect, who := "applicant", what := "credit engine department experience up to 1 month", amt := "1 month", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩], quote := "Experience gained in the engine department on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet competence standard in Section A-II/2 of STCW Code", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Meet the standard of competence specified in Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced ship handling training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Advanced ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced stability training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Advanced stability." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved advanced meteorology training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Advanced meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved leadership and managerial skills training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved search and rescue training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved ARPA training", cond := ["serving on vessel with ARPA"], refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "ARPA, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved ECDIS training", cond := ["serving on vessel with ECDIS"], refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "ECDIS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved GMDSS training", cond := ["serving on vessel with GMDSS"], refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "GMDSS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved medical care management training", refs := [⟨UsLaw.Cfr.T46.«s11.307», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "b/1", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "renewal valid on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T46.«s11.307», "b", some 13⟩], quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "b/2", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], when := "renewal valid on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T46.«s11.307», "b", some 13⟩], quote := "ECDIS, if serving on a vessel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "c", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Section A-II/2 competence requirements", quote := "Coast Guard may exempt an applicant from meeting" },
        { kind := .duty, who := "Coast Guard", what := "approve competence exemptions based upon vessel type", quote := "These exemptions must be approved by the Coast" },
        { kind := .permission, who := "Coast Guard", what := "include corresponding limitation in credential", cond := ["competence exemption granted"], quote := "credential may include a corresponding limitation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "d", some 17⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for Chief Mate 3,000 GT or more endorsement", cond := ["holds Chief Mate 500-3000 GT endorsement", "completed 6 months sea service", "satisfied (a)(2) and (a)(3)"], amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.313», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Seafarers holding an STCW endorsement as Chief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.307», "e", some 18⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for Chief Mate 3,000 GT or more endorsement", cond := ["holds listed national endorsement", "meets Table 1 requirements"], refs := [⟨UsLaw.Cfr.T46.«s11.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.307», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months seagoing deck service", amt := "36 months", quote := "Thirty-six months of seagoing service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months approved seagoing service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Twelve months of seagoing service as part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 6 months bridge watchkeeping duties", amt := "6 months", quote := "Provide evidence of having performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/1 competence", quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", quote := "Radar Observer." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of search and rescue training", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of basic and advanced firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of PSC or PSC-Limited training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of visual signaling training", quote := "Visual signaling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of bridge resource management training", quote := "Bridge resource management (BRM)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of navigation training", quote := "Terrestrial and celestial navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of watchkeeping training", quote := "Watchkeeping, including International Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/x", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of cargo handling and stowage training", quote := "Cargo handling and stowage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xi", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ship handling training", quote := "Ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of stability and ship construction training", quote := "Stability and ship construction." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xiii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meteorology training", quote := "Meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xiv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "a/4/xvi", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "b", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "engine department experience is creditable up to 3 months", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "a/1/i", some 2⟩], quote := "Experience gained in the engine department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "c/1", some 25⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of competence in leadership and teamworking", when := "valid on or after January 1, 2017", quote := "Evidence of meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "c/2", some 26⟩, rules := [{ kind := .duty, who := "candidate", what := "complete approved training in ECDIS", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "Completion of approved training in ECDIS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "d", some 27⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/1 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.309», "e", some 28⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.309», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.309», "a/4", some 6⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months OICNW service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "Provide evidence of 36 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/2 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced ship handling training", quote := "Advanced ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced stability training", quote := "Advanced stability." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced meteorology training", quote := "Advanced meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of search and rescue training", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of management of medical care training", quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "b/1", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "valid on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "b/2", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of approved ECDIS training", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "c", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/2 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.311», "d", some 17⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.311», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_313 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months OICNW service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "Provide evidence of 12 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/2 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced ship handling training", quote := "Advanced ship handling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced stability training", quote := "Advanced stability." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of advanced meteorology training", quote := "Advanced meteorology." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of search and rescue training", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of management of medical care training", quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "b/1", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "valid on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "b/2", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of approved ECDIS training", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "c", some 16⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/2 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.313», "d", some 17⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.313», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months OICNW seagoing service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "Provide evidence of 36 months of seagoing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/2 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of search and rescue training", quote := "Search and rescue." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of management of medical care training", quote := "Management of medical care." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "b/1", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "valid on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "b/2", some 12⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of approved ECDIS training", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "c", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/2 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.315», "d", some 14⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.315», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months OICNW service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "Provide evidence of 12 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/3 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of basic and advanced firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of PSC or PSC-Limited training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", cond := ["serving on vessel with radar"], quote := "Radar Observer, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", cond := ["serving on vessel with radar"], quote := "Radar Observer, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "b/1", some 13⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of leadership and managerial skills training", when := "valid on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "b/2", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of approved ECDIS training", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "c", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/3 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.317», "d", some 16⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.317», "a/3", some 3⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_319 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 36 months seagoing deck service", amt := "36 months", quote := "Provide evidence of 36 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 12 months approved seagoing service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 6 months bridge watchkeeping duties", amt := "6 months", quote := "Provide evidence of having performed during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/1 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", cond := ["serving on vessel with radar"], quote := "Radar Observer, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of watchkeeping training", quote := "Watchkeeping, including COLREGS and IMO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of basic and advanced firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of PSC or PSC-Limited training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of visual signaling training", quote := "Visual signaling." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of bridge resource management training", quote := "Bridge resource management;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of GMDSS training", cond := ["serving on vessel with GMDSS"], quote := "GMDSS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "a/4/x", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "b/1", some 18⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of competence in leadership and teamworking", when := "valid on or after January 1, 2017", quote := "Evidence of meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "b/2", some 19⟩, rules := [{ kind := .duty, who := "candidate", what := "complete approved training in ECDIS", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "Completion of approved training in ECDIS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "c", some 20⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/1 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.319», "d", some 21⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.319», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.319», "a/4", some 6⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_321 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 24 months seagoing deck service", amt := "24 months", quote := "Twenty-four months of seagoing service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "successfully complete approved training program with seagoing service", quote := "Successful completion of an approved training program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved training and obtain 12 months seagoing service", amt := "12 months", quote := "Successful completion of approved training for this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW A-II/3 competence", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of basic and advanced firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of PSC or PSC-Limited training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of bridge resource management training", quote := "Bridge resource management;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ECDIS training", cond := ["serving on vessel with ECDIS"], quote := "ECDIS, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Radar Observer training", cond := ["serving on vessel with radar"], quote := "Radar Observer, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "a/3/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ARPA training", cond := ["serving on vessel with ARPA"], quote := "ARPA, if serving on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "b/1", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide evidence of competence in leadership and teamworking", when := "valid on or after January 1, 2017", quote := "Evidence of meeting the standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "b/2", some 16⟩, rules := [{ kind := .duty, who := "candidate", what := "complete approved training in ECDIS", cond := ["serving on vessel with ECDIS"], when := "valid on or after January 1, 2017", quote := "Completion of approved training in ECDIS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "c", some 17⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from individual STCW Code Section A-II/3 requirements", quote := "Coast Guard may exempt an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.321», "d", some 18⟩, rules := [{ kind := .right, who := "seafarer", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.321», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.321», "a/3", some 6⟩], quote := "Seafarers with one of the following national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "b/1", some 8⟩, rules := [{ kind := .effect, who := "STCW engineer officer endorsement", what := "restricted to specific propulsion modes", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.335», "", none⟩], quote := "will be restricted to specific propulsion modes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "limit endorsement to vessels without specified equipment", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.327», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.335», "", none⟩], quote := "may be endorsed as limited to serve" },
        { kind := .right, who := "applicant", what := "qualify for removal of limitations by demonstrating competencies", quote := "qualify for removal of any of these limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "c", some 10⟩, rules := [{ kind := .permission, who := "engineer officer without STCW endorsement", what := "serve on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "may serve on seagoing vessels propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.323», "d", some 11⟩, rules := [{ kind := .effect, who := "officer endorsement as Chief or Assistant Engineer-Limited", what := "allows holder to serve within propulsion limitations on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "allows the holder to serve within any propulsion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of required service", amt := "36 months", quote := "Provide evidence of not less than 36" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/2", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", exc := ["completed at operational level"], quote := "Engineroom Resource Management (ERM) if not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical and electronic control management training", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "b/1", some 8⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM training", exc := ["completed at operational level"], when := "on or after January 1, 2017", quote := "ERM if not completed at the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "b/2", some 9⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of leadership and managerial skills training", when := "on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "b/3", some 10⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of electrical and electronic control management training", when := "on or after January 1, 2017", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "c", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/2 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.325», "d", some 12⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", refs := [⟨UsLaw.Cfr.T46.«s11.542», "", none⟩], quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_327 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of required sea service", amt := "12 months", quote := "Provide evidence of not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/2", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", exc := ["completed at operational level"], quote := "Engineroom Resource Management (ERM) if not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical and electronic control management training", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "b/1", some 8⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM training", exc := ["completed at operational level"], when := "on or after January 1, 2017", quote := "ERM if not completed at the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "b/2", some 9⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of leadership and managerial skills training", when := "on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "b/3", some 10⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of electrical and electronic control management training", when := "on or after January 1, 2017", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "c", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/2 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.327», "d", some 12⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_329 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of seagoing service in engine department", amt := "36 months", quote := "Thirty-six months of seagoing service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of approved training program completion", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Successful completion of an approved training program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of supervised engineroom watchkeeping duties", amt := "6 months", quote := "engineroom watchkeeping duties, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/1", quote := "standard of competence specified in Section A-III/1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of survival craft and rescue boats training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", quote := "Engineroom Resource Management (ERM)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of engineering terminology and shipboard operations training", quote := "Engineering terminology and shipboard operations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of auxiliary machinery training", quote := "Auxiliary machinery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/vii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of gas turbine plants training", cond := ["applicable"], quote := "Gas turbine plants, as applicable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/viii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of steam plants training", cond := ["applicable"], quote := "Steam plants, as applicable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/ix", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of motor plants training", cond := ["applicable"], quote := "Motor plants, as applicable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/x", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical machinery and basic electronics training", quote := "Electrical machinery and basic electronics." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "a/4/xi", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of control systems training", quote := "Control systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "b", some 18⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit deck department experience up to 3 months", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.329», "a/1/i", some 2⟩], quote := "Experience gained in the deck department may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "c", some 19⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM and leadership and teamworking skills", exc := ["previously completed"], when := "on or after January 1, 2017", quote := "each candidate must provide evidence of having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "d", some 20⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/1 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.329», "e", some 21⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_331 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of OICEW certification and required service", amt := "24 months", quote := "Provide evidence of meeting the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/3", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", exc := ["completed at operational level"], quote := "Engineroom Resource Management (ERM) if not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical and electronic control management training", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "b/1", some 8⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM training", exc := ["completed at operational level"], when := "on or after January 1, 2017", quote := "ERM if not completed at the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "b/2", some 9⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of leadership and managerial skills training", when := "on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "b/3", some 10⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of electrical and electronic control management training", when := "on or after January 1, 2017", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "c", some 11⟩, rules := [{ kind := .permission, who := "qualified Second Engineer Officer", what := "serve as Chief Engineer Officer on specified vessels", cond := ["certificate is so endorsed"], quote := "may serve as Chief Engineer Officer on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "d", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/3 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.331», "e", some 13⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_333 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of OICEW certification and 12 months service", amt := "12 months", quote := "Provide evidence of meeting the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/3", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of meeting the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ERM training", exc := ["completed at operational level"], quote := "Engineroom Resource Management (ERM) if not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of leadership and managerial skills training", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of electrical and electronic control management training", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "b/1", some 8⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of ERM training", exc := ["completed at operational level"], when := "on or after January 1, 2017", quote := "ERM if not completed at the operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "b/2", some 9⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of leadership and managerial skills training", when := "on or after January 1, 2017", quote := "Leadership and managerial skills." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "b/3", some 10⟩, rules := [{ kind := .duty, who := "renewal candidate", what := "provide evidence of electrical and electronic control management training", when := "on or after January 1, 2017", quote := "Management of electrical and electronic control equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "c", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from Section A-III/3 requirements by vessel type", quote := "Coast Guard may exempt an applicant from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.333», "d", some 12⟩, rules := [{ kind := .right, who := "national officer endorsement holder", what := "apply for endorsement upon completing Table 1 requirements", quote := "eligible to apply for this endorsement upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of required training and seagoing service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Provide evidence of 36 months combined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting STCW Code Section A-III/6", quote := "standard of competence specified in Section A-III/6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of Medical First-aid Provider training", quote := "Medical First-aid Provider." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of firefighting training", refs := [⟨UsLaw.Cfr.T46.«s11.303», "", none⟩], quote := "Basic and Advanced Firefighting in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of survival craft and rescue boats training", quote := "Proficiency in Survival Craft and Rescue Boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of onboard computer networking and security training", quote := "Onboard computer networking and security." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of radio electronics training", quote := "Radio electronics." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of integrated navigation equipment training", quote := "Integrated navigation equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ship propulsion and auxiliary machinery training", quote := "Ship propulsion and auxiliary machinery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/v", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of instrumentation and control systems training", quote := "Instrumentation and control systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "a/4/vi", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of high-voltage power systems training", quote := "High-voltage power systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "b/1", some 15⟩, rules := [{ kind := .duty, who := "qualifying applicant", what := "provide evidence of seagoing service", when := "within last 60 months", amt := "12 months", quote := "Seagoing service; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "b/2", some 16⟩, rules := [{ kind := .duty, who := "qualifying applicant", what := "provide evidence of meeting Section A-III/6 standard", when := "within last 60 months", quote := "Having achieved the standards of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "c", some 17⟩, rules := [{ kind := .right, who := "STCW engineer officer endorsement holder", what := "receive ETO endorsement upon completing Section A-III/6 requirements", quote := "allowed to receive the ETO endorsement upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.335», "d", some 18⟩, rules := [{ kind := .effect, who := "applicant without other endorsement", what := "issued ETO endorsement without corresponding national endorsement", quote := "will be issued, upon completion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_337 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.337», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentary evidence under 33 CFR 104.215", refs := [⟨UsLaw.Cfr.T33.«s104.215», "", none⟩], quote := "provide satisfactory documentary evidence in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.337», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet physical examination requirements in 46 CFR part 10 subpart C", quote := "meet the physical examination requirements in 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.337», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet safety suitability and National Driver Registry review requirements", exc := ["met within previous 5 years"], refs := [⟨UsLaw.Cfr.T46.«s10.209», "e", some 12⟩], quote := "meet the safety and suitability requirements and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "a", some 0⟩, rules := [{ kind := .effect, who := "MMC Master or Mate ocean endorsement", what := "qualifies mariner to serve in same grade on any waters", exc := ["towing vessels upon western rivers"], refs := [⟨UsLaw.Cfr.T46.«s11.464», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.465», "b", some 5⟩], quote := "qualifies the mariner to serve in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "b", some 1⟩, rules := [{ kind := .effect, who := "MMC Master or Mate near-coastal endorsement", what := "qualifies mariner to serve on Great Lakes and inland waters", exc := ["towing vessels upon western rivers"], refs := [⟨UsLaw.Cfr.T46.«s11.464», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.465», "b", some 5⟩], quote := "qualifies the mariner to serve in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "c", some 2⟩, rules := [{ kind := .effect, who := "near-coastal unlimited tonnage endorsement", what := "requires same years of service as ocean-unlimited endorsements", quote := "require the same number of years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "d", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse Master or Mate for Sail or Auxiliary Sail", quote := "may be endorsed for Sail or Auxiliary" },
        { kind := .duty, who := "applicant", what := "provide equivalent total service including 1 year deck experience", amt := "1 year", quote := "must provide the equivalent total service required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Great Lakes service", what := "credited on day-for-day basis", quote := "credited on a day-for-day basis." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "substitute inland waters service up to 50 percent required service", amt := "50 percent", scope := "navigable inland waters other than Great Lakes", quote := "may be substituted for up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.401», "e/3", some 7⟩, rules := [{ kind := .effect, who := "service on vessels to which STCW applies", what := "credited on day-for-day basis", quote := "whether inland or coastwise, will be credited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain all required experience on vessels of at least 100 GRT", scope := "/us/cfr/t46/s11.402/a", quote := "All the required experience must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain at least half of required experience on vessels >=1600 GRT", scope := "/us/cfr/t46/s11.402/a", quote := "At least one-half of the required experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩, rules := [{ kind := .effect, who := "MMC", what := "receive tonnage limitation based on applicant qualifying experience", cond := ["applicant lacks required service on vessels >=1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.402», "a/2", some 2⟩], quote := "a tonnage limitation will be placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "c/1", some 5⟩, rules := [{ kind := .effect, who := "MMC officer endorsement", what := "have all tonnage limitations removed", cond := ["applicant proves 6 months service on vessels >=1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩], quote := "all tonnage limitations will be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "c/2", some 6⟩, rules := [{ kind := .effect, who := "MMC officer endorsement", what := "have limitations removed for service grade and next higher grade raised", cond := ["applicant proves 6 months officer service on vessels >=1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩], quote := "all tonnage limitations for the grade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "c/3", some 7⟩, rules := [{ kind := .effect, who := "MMC officer endorsement", what := "have all tonnage limitations removed", cond := ["applicant has 12 months Able Seafarer service on vessels >=1600 GRT"], refs := [⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩], quote := "all tonnage limitations on the Third Mate's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.402», "d", some 8⟩, rules := [{ kind := .prohibition, who := "applicant holding endorsement under 1600 GRT", what := "use paragraph (c) provisions to increase tonnages of endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.402», "c", some 4⟩], quote := "No applicant holding any national endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.403», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "illustrate national deck officer endorsement structure in Figure 11.403", quote := "Figure 11.403 illustrates the national deck officer" }] }],
    worded := [none] }

noncomputable def c_s11_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master unlimited tonnage endorsement with 1 year Chief Mate service", scope := "ocean self-propelled vessels", refs := [⟨UsLaw.Cfr.T46.«s11.404», "a", some 0⟩], quote := "One year of service as Chief Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master unlimited tonnage endorsement with 12 months deck service", cond := ["holding Chief Mate unlimited tonnage MMC endorsement"], refs := [⟨UsLaw.Cfr.T46.«s11.404», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.404», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.404», "a/2/ii", some 4⟩], quote := "12 months of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "b", some 5⟩, rules := [{ kind := .right, who := "individual holding Master unlimited tonnage endorsement", what := "obtain Master oceans or near-coastal unlimited tonnage endorsement", cond := ["proving sea service >=24 months and completing examination"], refs := [⟨UsLaw.Cfr.T46.«s11.404», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.404», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.404», "b/3", some 8⟩], quote := "may obtain an endorsement as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sea service", what := "credit Great Lakes service day-for-day up to 100 percent", amt := "100%", refs := [⟨UsLaw.Cfr.T46.«s11.404», "b", some 5⟩], quote := "Service on the Great Lakes will be credited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sea service", what := "credit navigable inland waters service day-for-day up to 50 percent", amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s11.404», "b", some 5⟩], quote := "Service on inland waters, other than Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sea service", what := "credit service on vessels to which STCW applies day-for-day", refs := [⟨UsLaw.Cfr.T46.«s11.404», "b", some 5⟩], quote := "Service on vessels to which STCW applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.404», "c", some 9⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.305», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Chief Mate unlimited tonnage endorsement with 1 year OICNW service", cond := ["holding MMC endorsement as Second Mate"], quote := "The minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sea service", what := "credit Great Lakes service day-for-day", refs := [⟨UsLaw.Cfr.T46.«s11.405», "b", some 1⟩], quote := "Service on the Great Lakes will be credited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sea service", what := "substitute navigable inland waters service for up to 50 percent service", amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s11.405», "b", some 1⟩], quote := "Service on inland waters, other than Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sea service", what := "credit service on vessels to which STCW applies day-for-day", refs := [⟨UsLaw.Cfr.T46.«s11.405», "b", some 1⟩], quote := "Service on vessels to which STCW applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.405», "c", some 5⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.307», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Second Mate unlimited tonnage endorsement with 1 year OICNW service", cond := ["holding endorsement as Third Mate"], refs := [⟨UsLaw.Cfr.T46.«s11.406», "a", some 0⟩], quote := "One year of service as Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Second Mate unlimited tonnage endorsement with 12 months deck service", cond := ["holding Third Mate unlimited tonnage MMC endorsement"], refs := [⟨UsLaw.Cfr.T46.«s11.406», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.406», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.406», "a/2/ii", some 4⟩], quote := "12 months of service on deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sea service", what := "credit Great Lakes service day-for-day up to 100 percent", amt := "100%", refs := [⟨UsLaw.Cfr.T46.«s11.406», "b", some 5⟩], quote := "Service on the Great Lakes will be credited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sea service", what := "credit navigable inland waters service day-for-day up to 50 percent", amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s11.406», "b", some 5⟩], quote := "Service on inland waters, other than Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sea service", what := "credit service on vessels to which STCW applies day-for-day", refs := [⟨UsLaw.Cfr.T46.«s11.406», "b", some 5⟩], quote := "Service on vessels to which STCW applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "c", some 9⟩, rules := [{ kind := .right, who := "individual holding Master unlimited tonnage endorsement", what := "obtain Second Mate ocean or near-coastal unlimited tonnage endorsement", cond := ["completing prescribed examination in subpart I"], quote := "may obtain an endorsement as Second Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.406», "d", some 10⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Third Mate unlimited tonnage endorsement with 3 years deck service", refs := [⟨UsLaw.Cfr.T46.«s11.407», "a", some 0⟩], quote := "Three years of service in the deck department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Third Mate unlimited tonnage endorsement by academy graduation", refs := [⟨UsLaw.Cfr.T46.«s11.407», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.407», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.407», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s11.407», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s11.407», "a/2/iv", some 6⟩], quote := "Graduation from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "a/3", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Third Mate unlimited tonnage endorsement upon completing Apprentice Mate program", refs := [⟨UsLaw.Cfr.T46.«s11.407», "a", some 0⟩], quote := "Satisfactory completion of a comprehensive Apprentice Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "b", some 8⟩, rules := [{ kind := .right, who := "Great Lakes Maritime Academy deck class graduate", what := "be examined for Third Mate self-propelled unlimited tonnage endorsement", quote := "will qualify the graduate to be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "c", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Third Mate unlimited tonnage endorsement with 1 year Master service", cond := ["holding MMC Master endorsement for under 1600 GRT"], quote := "will qualify the applicant for an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "d", some 10⟩, rules := [{ kind := .right, who := "individual holding Mate or Master unlimited tonnage endorsement", what := "obtain Third Mate ocean or near-coastal unlimited tonnage endorsement", cond := ["completing prescribed examination in subpart I"], quote := "may obtain an endorsement as Third Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.407», "e", some 11⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue Master and Mate endorsements under 1600 GRT in specified categories", refs := [⟨UsLaw.Cfr.T46.«s11.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.410», "a/3", some 3⟩], quote := "Endorsements as Master and Mate of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "b", some 4⟩, rules := [{ kind := .effect, who := "sea service", what := "credit engine department experience up to 90 days for service requirements", amt := "90 days", quote := "Experience gained in the engine department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.410», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy written examination and service requirements to raise limit to 1600 GRT", when := "endorsement obtained with orally assisted examination", quote := "In order to raise that tonnage limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_412 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master under 1600 GRT endorsement with 4 years service", amt := "4 years", refs := [⟨UsLaw.Cfr.T46.«s11.412», "a", some 0⟩], quote := "Four years total service on ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master under 1600 GRT endorsement with 1 year service", cond := ["holding Mate under 1600 GRT or Master/Mate Towing Vessels MMC"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.412», "a", some 0⟩], quote := "One year of service on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "b", some 3⟩, rules := [{ kind := .right, who := "applicant holding Chief Mate >=1600 GRT MMC", what := "receive endorsement without examination, or Second Mate upon limited examination", quote := "is eligible for this endorsement without further examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.412», "c", some 4⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.311», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_414 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate under 1600 GRT endorsement with 3 years deck service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.414», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.414», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s11.414», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.414», "a/1/iii", some 4⟩], quote := "Three years of total service in the deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "a/2", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate under 1600 GRT endorsement with 3 years deck service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.414», "a", some 0⟩], quote := "Three years of total service in the deck department on ocean or near-coastal self-propelled, sail, or auxiliary sail vessels of more than 100 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.414», "b", some 6⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_416 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.416», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate near-coastal under 1600 GRT endorsement with 2 years service", amt := "2 years", quote := "The minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.416», "b", some 1⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_418 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master under 500 GRT endorsement with 3 years service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.418», "a", some 0⟩], quote := "Three years total of service on ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master under 500 GRT endorsement with 1 year service", cond := ["holding Mate under 500 GRT MMC endorsement"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.418», "a", some 0⟩], quote := "One year of service on vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "b", some 3⟩, rules := [{ kind := .right, who := "holder of Towing Vessels MMC endorsement", what := "receive Master under 500 GRT endorsement after 1 year service and exam", amt := "1 year", quote := "is eligible for an endorsement as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.418», "c", some 4⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.307», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.313», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.315», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.420», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate under 500 GRT endorsement with 2 years deck service", amt := "2 years", quote := "The minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.420», "b", some 1⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_421 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.421», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate near-coastal under 500 GRT endorsement with 2 years service", amt := "2 years", quote := "The minimum service required to qualify an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.421», "b", some 1⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_422 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "a", some 0⟩, rules := [{ kind := .effect, who := "national endorsement under 200 GRT", what := "be issued with tonnage limitation based on qualifying experience", quote := "Each national endorsement as Master or Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "raise Mate endorsement tonnage limitation with 45 days deck service", amt := "45 days", refs := [⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩], quote := "For an endorsement as Mate, with at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "raise Master endorsement tonnage limitation with 90 days deck service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩], quote := "For an endorsement as Master, with at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b/3", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "raise tonnage limitation with qualifying additional service under paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s11.422», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩], quote := "With additional service, which, when combined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "b/4", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "raise tonnage limitation one increment with 6 months additional deck service", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.422», "b", some 1⟩], quote := "With 6 months additional service in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "be satisfied that service on non-credentialed vessels is equivalent", when := "service obtained on vessels needing no officer endorsement", quote := "the Coast Guard must be satisfied that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.422», "d", some 7⟩, rules := [{ kind := .effect, who := "sea service", what := "credit engineroom service up to 90 days for Mate deck requirements", amt := "90 days", quote := "Service gained in the engineroom on vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_424 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master ocean under 200 GRT endorsement with 3 years service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.424», "a", some 0⟩], quote := "Three years of total service on ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master ocean under 200 GRT endorsement with 2 years service", cond := ["completing examination"], amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.424», "a", some 0⟩], quote := "Two years of total service as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of 12 months service on sail or auxiliary vessels", when := "seeking sail or auxiliary sail endorsement", amt := "12 months", quote := "the applicant must submit evidence of 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.424», "c", some 4⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.315», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate ocean under 200 GRT endorsement with 12 months service", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s11.425», "a", some 0⟩], quote := "Twelve months of total service in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Mate ocean under 200 GRT endorsement with 3 months service", cond := ["holding MMC Master inland under 200 GRT endorsement"], amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.425», "a", some 0⟩], quote := "Three months of service in the deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "b", some 3⟩, rules := [{ kind := .right, who := "holder of OUPV near-coastal MMC endorsement", what := "obtain Mate ocean under 200 GRT endorsement upon examination completion", quote := "may obtain this endorsement by successfully completing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of 6 months deck service on sail or auxiliary vessels", when := "seeking sail or auxiliary sail endorsement", amt := "6 months", quote := "the applicant must submit evidence of 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "d", some 5⟩, rules := [{ kind := .right, who := "Master of near-coastal self-propelled vessels", what := "receive endorsement as Mate of sail or auxiliary sail vessels", cond := ["providing evidence of 3 months sail service"], amt := "3 months", quote := "may be endorsed as Mate of sail" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete additional examination topics indicated in subpart I", when := "seeking tonnage endorsement for >=100 GRT", quote := "the applicant must complete the additional examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.425», "f", some 7⟩, rules := [{ kind := .right, who := "person holding endorsement", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "may qualify for an STCW endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_426 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master near-coastal under 200 GRT endorsement with 2 years service", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.426», "a", some 0⟩], quote := "Two years total service on ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Master near-coastal under 200 GRT endorsement with 1 year service", cond := ["completing examination"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.426», "a", some 0⟩], quote := "One year of total service as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of 12 months service on sail or auxiliary vessels", when := "seeking sail or auxiliary sail endorsement", amt := "12 months", quote := "the applicant must submit evidence of 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.426», "c", some 4⟩, rules := [{ kind := .effect, who := "holder of endorsement", what := "be considered in compliance with STCW Convention", when := "operating within limitations of endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Holders of this endorsement are considered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 12 months deck service on ocean or near-coastal vessels", amt := "12 months", quote := "Twelve months of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 3 months service while holding inland Master endorsement", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s11.427», "a", some 0⟩], quote := "Three months of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "b", some 3⟩, rules := [{ kind := .right, who := "OUPV near-coastal holder", what := "obtain Mate near-coastal endorsement by completing exam", quote := "may obtain this endorsement by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 6 months sail deck service", amt := "6 months", quote := "submit evidence of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "d", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse Master near-coastal as Mate sail upon 3 months service", amt := "3 months", quote := "may be endorsed as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete subpart I examination topics for tonnage 100 GRT or more", amt := ">= 100 GRT", quote := "complete the additional examination topics" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.427», "f", some 7⟩, rules := [{ kind := .effect, who := "endorsement holder", what := "deemed in compliance with STCW Convention within endorsement limitations", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "considered to be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_428 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.428», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years deck service on ocean or near-coastal vessels", amt := "2 years", quote := "2 years of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.428», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 12 months service on sail vessels", amt := "12 months", quote := "submit evidence of 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.428», "c", some 2⟩, rules := [{ kind := .effect, who := "endorsement holder", what := "deemed in compliance with STCW Convention within endorsement limitations", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "considered to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.428», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue endorsement in tonnage increments based on experience under 11.422", refs := [⟨UsLaw.Cfr.T46.«s11.422», "", none⟩], quote := "issued in tonnage increments based" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_429 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue Limited Master near-coastal endorsement limited to specific activity", amt := "< 100 GRT", quote := "may be issued to an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "have 4 months service operating the type of vessel", amt := "4 months", refs := [⟨UsLaw.Cfr.T46.«s11.429», "a", some 0⟩], quote := "Have 4 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete approved safe boating course within 5 years before application", refs := [⟨UsLaw.Cfr.T46.«s11.429», "a", some 0⟩], quote := "Satisfactorily complete a safe boating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "pass limited examination appropriate for activity and route", refs := [⟨UsLaw.Cfr.T46.«s11.429», "a", some 0⟩], quote := "Pass a limited examination appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "b", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "first aid and CPR course certificates not required", exc := ["geographic area precludes medical services reasonably"], refs := [⟨UsLaw.Cfr.T46.«s11.201», "i/1/i", some 61⟩], quote := "will only be required when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 4 months service on sail vessels", amt := "4 months", quote := "submit evidence of 4 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.429», "d", some 6⟩, rules := [{ kind := .effect, who := "endorsement holder", what := "deemed in compliance with STCW Convention within endorsement limitations", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "considered to be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "a", some 0⟩, rules := [{ kind := .effect, who := "endorsement", what := "valid on all US inland waters", refs := [⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "valid on all of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "b", some 1⟩, rules := [{ kind := .effect, who := "endorsement", what := "valid for US inland waters excluding the Great Lakes", quote := "valid for the inland waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "c", some 2⟩, rules := [{ kind := .effect, who := "endorsement", what := "valid on sheltered waters of Inside Passage between designated points", quote := "valid for service on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete COLREGS examination to authorize service seaward of demarcation lines", quote := "applicant must complete an examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet 11.201 training requirements and complete 11.480 Radar Observer training", amt := ">= 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩, ⟨UsLaw.Cfr.T46.«s11.201», "i/1/i", some 61⟩, ⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "must meet the training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.430», "f", some 5⟩, rules := [{ kind := .other, who := "Coast Guard", what := "Figure 11.430(f) illustrates deck officer endorsement structure", quote := "Figure 11.430(f) illustrates the deck" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_431 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.431», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain experience on vessels 100 GRT or more with half 1600+", amt := ">= 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.431», "a", some 0⟩], quote := "All required experience for Great" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.431», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "impose tonnage limitations on endorsements under 11.402(b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s11.402», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.402», "c", some 4⟩], quote := "Tonnage limitations may be imposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_433 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service as First Mate while holding unlimited endorsement", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.433», "a", some 0⟩], quote := "One year of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years service as Master of inland vessels 1600+ GRT", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.433», "a", some 0⟩], quote := "Two years of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year Great Lakes service with 6 months as First Mate", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.433», "a", some 0⟩], quote := "One year of service upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.433», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.435», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service as Pilot or Mate holding unlimited endorsement", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.435», "a", some 0⟩], quote := "One year of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.435», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years bridge watchkeeping service holding Mate/Pilot endorsement", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.435», "a", some 0⟩], quote := "Two years of service performing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.435», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_437 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 3 years deck service with watchkeeping and inland service", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.437», "a", some 0⟩], quote := "Three years of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "graduate from deck class of Great Lakes Maritime Academy", refs := [⟨UsLaw.Cfr.T46.«s11.437», "a", some 0⟩], quote := "Graduation from the deck class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service as Master on vessels 200+ GRT", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.437», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s11.431», "", none⟩], quote := "1 year of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.437», "b", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit engine department service for up to 6 months deck service", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T46.«s11.437», "a/1", some 1⟩], quote := "creditable for up to 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_442 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.442», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 3 years service including 18 months 100+ GRT and Master/Mate", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.442», "a", some 0⟩], quote := "Three years of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.442», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 6 months operator service holding Master of Towing Vessels endorsement", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.442», "a", some 0⟩], quote := "Six months of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.442», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_444 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years deck service with 1 year 100+ GRT and watchkeeping", amt := "2 years", refs := [⟨UsLaw.Cfr.T46.«s11.444», "a", some 0⟩], quote := "Two years of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service as Master/OUPV of vessels 50 GRT or more", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.444», "a", some 0⟩], quote := "One year of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 6 months service as Mate of Towing Vessels on 100+ GRT", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.444», "a", some 0⟩], quote := "Six months of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.444», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_446 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.446», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.446», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 3 years service including 1 year as officer on 50+ GRT", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s11.446», "a", some 0⟩], quote := "Three years of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.446», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.446», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for endorsement after 6 months as Master of Towing Vessels", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s11.446», "b", some 3⟩], quote := "eligible for this endorsement after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_448 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.448», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 2 years deck service with 1 year on 50+ GRT", amt := "2 years", quote := "The minimum service required to" }] }],
    worded := [none] }

noncomputable def c_s11_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.450», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue endorsements in 50 GRT increments under 11.422", exc := ["paragraph (d) applies"], amt := "50 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.450», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s11.422», "", none⟩], quote := "issued in 50 GRT increments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.450», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit engineroom service for up to 25 percent deck service", amt := "<= 25 %", quote := "creditable for up to 25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.450», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine whether unendorsed vessel service reasonably equivalents endorsed vessel duties", quote := "Coast Guard must be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.450», "d", some 3⟩, rules := [{ kind := .effect, who := "endorsement", what := "automatically limited to vessels under 25 GRT", cond := ["> 75% experience obtained on <= 5 GRT"], amt := "< 25 GRT", quote := "automatically be limited to vessels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_452 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.452», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year service with 6 months as Master/Mate/OUPV", amt := "1 year", quote := "1 year of service on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.452», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 6 months service on sail or auxiliary sail vessels", amt := "6 months", quote := "must have 6 months of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_454 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 6 months deck service on self-propelled vessels", amt := "6 months", quote := "6 months of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 3 months service on sail vessels", amt := "3 months", quote := "submit evidence of 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse Master as Mate sail upon 3 months sail service", amt := "3 months", quote := "may be endorsed as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "d", some 3⟩, rules := [{ kind := .right, who := "OUPV inland holder", what := "obtain Mate endorsement by passing examination on small passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s11.454», "d", some 3⟩], quote := "may obtain this endorsement by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.454», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete subpart I examination topics for tonnage 100 GRT or more", amt := ">= 100 GRT", quote := "complete the additional examination topics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_455 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.455», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete 1 year deck service on self-propelled or sail vessels", amt := "1 year", quote := "1 year of total service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.455», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 6 months service on sail vessels", amt := "6 months", quote := "submit evidence of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.455», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue endorsements in tonnage increments based on experience under 11.422", refs := [⟨UsLaw.Cfr.T46.«s11.422», "", none⟩], quote := "issued in tonnage increments based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_456 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue Limited Master endorsement for reduced service camp/organization activities", amt := "< 100 GRT", quote := "may be issued to an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "have 4 months service operating requested vessel type", amt := "4 months", refs := [⟨UsLaw.Cfr.T46.«s11.456», "a", some 0⟩], quote := "Have 4 months of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete approved safe boating course within 5 years before application", refs := [⟨UsLaw.Cfr.T46.«s11.456», "a", some 0⟩], quote := "Satisfactorily complete a safe boating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "pass limited examination appropriate for activity and route", refs := [⟨UsLaw.Cfr.T46.«s11.456», "a", some 0⟩], quote := "Pass a limited examination appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.456», "b", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "first aid and CPR course certificates not required", exc := ["geographic area precludes medical services reasonably"], refs := [⟨UsLaw.Cfr.T46.«s11.201», "i/1/i", some 61⟩], quote := "will only be required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_457 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.457», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide 1 year service on any waters", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.452», "a", some 0⟩], quote := "provide 1 year of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.457», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit evidence of 6 months service on sail vessels", amt := "6 months", quote := "submit evidence of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.457», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "issue endorsements in tonnage increments based on experience under 11.422", refs := [⟨UsLaw.Cfr.T46.«s11.422», "", none⟩], quote := "issued in tonnage increments based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_459 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.459», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet inland Master unlimited tonnage service requirements", refs := [⟨UsLaw.Cfr.T46.«s11.435», "", none⟩], quote := "meet the same service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.459», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet corresponding Great Lakes and inland tonnage service requirements", exc := ["service on Great Lakes"], amt := "25 to 1600 GRT", quote := "meet the same service requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_462 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "a", some 0⟩, rules := [{ kind := .effect, who := "endorsement for masters and mates", what := "applies to vessels navigating high seas in fishing industry", exc := ["/us/cfr/t46/s11.462/a/1", "/us/cfr/t46/s11.462/a/2", "/us/cfr/t46/s11.462/a/3"], quote := "This section applies to endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "wooden ships of primitive build", what := "exempt from section", quote := "Wooden ships of primitive build;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unrigged vessels", what := "exempt from section", quote := "Unrigged vessels; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "vessels less than 200 GRT", what := "exempt from section", amt := "< 200 GRT", quote := "Vessels of less than 200 GRT." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy training and examination requirements of 11.201(h)(1)", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h/1", some 43⟩], quote := "applicant must satisfy the training and examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant for endorsement as Master", what := "have 4 years total service on ocean or near-coastal", amt := "4 years", quote := "applicant for an endorsement as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for endorsement under 500 GRT", what := "have 2 years required service on vessels 50+ GRT", amt := "2 years, >= 50 GRT", scope := "< 500 GRT", quote := "least 2 years of the required service," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for endorsement under 1600 GRT", what := "have 2 years required service on vessels 100+ GRT", amt := "2 years, >= 100 GRT", scope := "< 1600 GRT", quote := "least 2 years of the required service," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/3", some 8⟩, rules := [{ kind := .effect, who := "endorsement over 1600 GRT up to 5000 GRT", what := "tonnage computed by 25% max or 150% of 50% max", amt := "> 1600 GRT, <= 5000 GRT", quote := "endorsement is limited to the maximum tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4", some 9⟩, rules := [{ kind := .effect, who := "tonnage limitation", what := "may be raised by listed methods up to 5000 GRT", amt := "<= 5000 GRT", quote := "tonnage limitation for this endorsement may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/i", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to vessel tonnage rounded up to 1000 GRT", cond := ["3 months service as Master on vessel"], amt := "3 months", quote := "Three months of service as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/ii", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 150 percent of vessel tonnage", cond := ["6 months service as Master on vessel"], amt := "6 months", quote := "Six months of service as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/iii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 5000 GRT", cond := ["6 months service as Master on vessels > 1600 GRT"], amt := "6 months, 5000 GRT", quote := "Six months of service as Master on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/iv", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation for Master raised to 50% service tonnage", cond := ["6 months service as Mate on vessels > 1600 GRT"], amt := "6 months", quote := "Six months of service as Mate on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/v", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 150% vessel tonnage up to 5000 GRT", cond := ["2 years deckhand service holding MMC Master endorsement"], amt := "2 years, <= 5000 GRT", quote := "Two years of service as a deckhand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "c/4/vi", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to tonnage of that vessel", cond := ["1 year deckhand service holding MMC Master endorsement"], amt := "1 year", quote := "One year of service as deckhand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant for endorsement as Mate", what := "have 3 years total service on ocean or near-coastal", amt := "3 years", quote := "applicant for an endorsement as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant for endorsement under 500 GRT", what := "have 1 year required service on vessels 50+ GRT", amt := "1 year, >= 50 GRT", scope := "< 500 GRT", quote := "least 1 year of the required service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant for endorsement under 1600 GRT", what := "have 1 year required service on vessels 100+ GRT", amt := "1 year, >= 100 GRT", scope := "< 1600 GRT", quote := "least 1 year of the required service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/3", some 19⟩, rules := [{ kind := .effect, who := "endorsement over 1600 GRT up to 5000 GRT", what := "tonnage computed by 25% max or 150% of 50% max", amt := "> 1600 GRT, <= 5000 GRT", quote := "endorsement is limited to the maximum tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4", some 20⟩, rules := [{ kind := .effect, who := "tonnage limitation", what := "may be raised by listed methods up to 5000 GRT", amt := "<= 5000 GRT", quote := "tonnage limitation on this endorsement may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/i", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to vessel tonnage rounded up to 1000 GRT", cond := ["3 months service as Mate on vessel"], amt := "3 months", quote := "Three months of service as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/ii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 150 percent of vessel tonnage", cond := ["6 months service as Mate on vessel"], amt := "6 months", quote := "Six months of service as Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/iii", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 5000 GRT", cond := ["6 months service as Mate on vessels > 1600 GRT"], amt := "6 months, 5000 GRT", quote := "Six months of service as Mate on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/iv", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 5000 GRT", cond := ["1 year deckhand on vessels > 1600 GRT holding Mate MMC"], amt := "1 year, 5000 GRT", quote := "One year of service as deckhand on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/v", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to 150% vessel tonnage up to 5000 GRT", cond := ["2 years deckhand service holding MMC Mate endorsement"], amt := "2 years, <= 5000 GRT", quote := "Two years of service as a deckhand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "d/4/vi", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "limitation raised to tonnage of that vessel", cond := ["1 year deckhand service holding MMC Mate endorsement"], amt := "1 year", quote := "One year of service as deckhand" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.462», "e", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "request oral examination on subpart I subjects", quote := "Applicants may request an oral examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s11_463 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue listed endorsements for towing vessels", quote := "Coast Guard issues the following endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "b", some 6⟩, rules := [{ kind := .definition, who := "Master of Towing Vessels", what := "endorsement to operate towing vessels not restricted locally", quote := "Master of Towing Vessels means an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "c", some 7⟩, rules := [{ kind := .definition, who := "Limited", what := "endorsement to operate towing vessel under 200 GRT locally", amt := "< 200 GRT", quote := "“Limited” means an endorsement to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "d", some 8⟩, rules := [{ kind := .permission, who := "mariner meeting pre-May 21, 2001 requirements", what := "obtain towing endorsement", cond := ["/us/cfr/t46/s11.463/d/1", "/us/cfr/t46/s11.463/d/2", "/us/cfr/t46/s11.463/d/3"], quote := "may obtain a towing endorsement if they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "d/1", some 9⟩, rules := [{ kind := .duty, who := "mariner", what := "demonstrate 90 days towing service before May 21, 2001", amt := "90 days", quote := "Demonstrate at least 90 days of towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "d/2", some 10⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of completing Apprentice Mate or superior exam", quote := "Provide evidence of successfully completing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "d/3", some 11⟩, rules := [{ kind := .duty, who := "mariner", what := "meet renewal requirements in 10.227(e)(6)(i)", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩], quote := "Meet the renewal requirements in § 10.227(e)(6)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e", some 12⟩, rules := [{ kind := .permission, who := "mariner operating offshore towing pre-Oct 15, 2010", what := "obtain towing endorsement until December 24, 2018", when := "until December 24, 2018", quote := "may obtain a towing endorsement until December" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/1", some 13⟩, rules := [{ kind := .permission, who := "mariner holding OUTV, Mate, or Master endorsement", what := "qualify for towing endorsement", cond := ["/us/cfr/t46/s11.463/e/1/i", "/us/cfr/t46/s11.463/e/1/ii", "/us/cfr/t46/s11.463/e/1/iii"], refs := [⟨UsLaw.Cfr.T46.«s11.463», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/1/iii", some 16⟩], quote := "may qualify for a towing endorsement if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of 90 days offshore towing service", amt := "90 days", quote := "Provide evidence of at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of completing Apprentice Mate or superior exam", quote := "Provide evidence of successfully completing the Apprentice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "mariner", what := "meet renewal requirements in 10.227(e)(6)", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6", some 22⟩], quote := "Meet the renewal requirements in § 10.227(e)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/2", some 17⟩, rules := [{ kind := .permission, who := "mariner not holding officer endorsements under (e)(1)", what := "qualify for endorsement as Master of Towing Vessels", cond := ["/us/cfr/t46/s11.463/e/2/i", "/us/cfr/t46/s11.463/e/2/ii"], refs := [⟨UsLaw.Cfr.T46.«s11.463», "e/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/2/ii", some 19⟩], quote := "qualify for an endorsement as Master of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of 48 months offshore towing service", amt := "48 months", quote := "Provide evidence of at least 48 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "mariner", what := "successfully complete appropriate Apprentice Mate of Towing exam", quote := "Successfully complete the appropriate Apprentice Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/3", some 20⟩, rules := [{ kind := .permission, who := "mariner not holding officer endorsements under (e)(1)", what := "qualify for endorsement as Mate of Towing Vessels", cond := ["/us/cfr/t46/s11.463/e/3/i", "/us/cfr/t46/s11.463/e/3/ii"], refs := [⟨UsLaw.Cfr.T46.«s11.463», "e/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s11.463», "e/3/ii", some 22⟩], quote := "qualify for an endorsement as Mate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of 36 months offshore towing service", amt := "36 months", quote := "Provide evidence of at least 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "mariner", what := "successfully complete appropriate Apprentice Mate of Towing exam", quote := "Successfully complete the appropriate Apprentice Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "f", some 23⟩, rules := [{ kind := .duty, who := "deck officers serving on specified seagoing vessels", what := "comply with STCW endorsement requirements of 11.309 and 11.311", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩], quote := "Deck officers who serve on the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "f/1", some 24⟩, rules := [{ kind := .effect, who := "towing vessel on oceans voyage beyond near-coastal", what := "is specified seagoing vessel", quote := "towing vessel on an oceans voyage operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "f/2", some 25⟩, rules := [{ kind := .effect, who := "towing vessel on international voyage", what := "is specified seagoing vessel", quote := "towing vessel on an international voyage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "f/3", some 26⟩, rules := [{ kind := .effect, who := "towing vessel 200+ GRT on domestic near-coastal", what := "is specified seagoing vessel", amt := ">= 200 GRT", quote := "towing vessel of 200 GRT or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "g", some 27⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue endorsements with restriction to vessel types or operations", quote := "Endorsements as Mate (Pilot) or Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.463», "h", some 28⟩, rules := [{ kind := .other, who := "figure 11.463(h)", what := "illustrates towing officer endorsement structure", quote := "Figure 11.463(h) illustrates the towing officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s11_464 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Master of Towing Vessels", what := "complete table 1 service requirements for route", quote := "applicant for an endorsement as Master of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "b", some 5⟩, rules := [{ kind := .right, who := "person holding Master of Towing Vessels endorsement", what := "qualify for STCW endorsement under listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.307», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.313», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.315», "", none⟩], quote := "person holding this endorsement may qualify for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant for Master of Towing Vessels-Limited", what := "complete requirements in table 2 to paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s11.464», "c", some 6⟩], quote := "applicants must complete the requirements listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "d", some 7⟩, rules := [{ kind := .right, who := "holder of MMC Mate (Pilot) of Towing", what := "have Master of Towing Vessels-Limited added", quote := "may have Master of Towing Vessels-Limited added" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "e", some 8⟩, rules := [{ kind := .duty, who := "mariner serving as Master on Western Rivers", what := "possess 90 days training and Western Rivers endorsement", amt := "90 days", quote := "mariners must possess 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "f", some 9⟩, rules := [{ kind := .duty, who := "company", what := "maintain evidence vessel controlled by mariner with endorsement", quote := "Each company must maintain evidence that every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g", some 10⟩, rules := [{ kind := .permission, who := "holder of Master endorsement > 200 GRT", what := "operate towing vessels within endorsement restrictions", cond := ["/us/cfr/t46/s11.464/g/1", "/us/cfr/t46/s11.464/g/2"], amt := "> 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.464», "g/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s11.464», "g/2", some 12⟩], quote := "operate towing vessels within any restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g/1", some 11⟩, rules := [{ kind := .duty, who := "holder of Master endorsement > 200 GRT", what := "have 30 days training on assessed route", exc := ["/us/cfr/t46/s11.464/e"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s11.464», "e", some 8⟩], quote := "minimum of 30 days of training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g/2/i", some 13⟩, rules := [{ kind := .duty, who := "holder of Master endorsement > 200 GRT", what := "hold completed TOAR under 10.404(c)", refs := [⟨UsLaw.Cfr.T46.«s10.404», "c", some 16⟩], quote := "Hold a completed Towing Officer Assessment Record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "g/2/ii", some 14⟩, rules := [{ kind := .duty, who := "holder of Master endorsement > 200 GRT", what := "complete approved training course", quote := "Complete an approved training course." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.464», "h", some 15⟩, rules := [{ kind := .exemption, who := "mariners holding TOAR or approved training course", what := "license or MMC need not include towing endorsement", quote := "License or MMC does not need to" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Mate (Pilot) of Towing", what := "complete service in table 1 to paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s11.465», "a", some 0⟩], quote := "applicants must complete the service in columns" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "b", some 5⟩, rules := [{ kind := .duty, who := "mariner serving as Mate on Western Rivers", what := "possess 90 days training and Western Rivers endorsement", amt := "90 days", quote := "mariners must possess 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "c", some 6⟩, rules := [{ kind := .duty, who := "company", what := "maintain evidence vessel controlled by mariner with endorsement", quote := "Each company must maintain evidence that every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "d", some 7⟩, rules := [{ kind := .permission, who := "Mate of inspected vessel > 200 GRT", what := "operate towing vessels within credential restrictions", cond := ["/us/cfr/t46/s11.465/d/1", "/us/cfr/t46/s11.465/d/2"], amt := "> 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.465», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.465», "d/2", some 9⟩], quote := "operate towing vessels within any restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Mate of inspected vessel > 200 GRT", what := "have 30 days training on assessed route", exc := ["/us/cfr/t46/s11.465/b"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s11.465», "b", some 5⟩], quote := "minimum of 30 days of training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Mate of inspected vessel > 200 GRT", what := "hold completed TOAR described in 10.404(c)", refs := [⟨UsLaw.Cfr.T46.«s10.404», "c", some 16⟩], quote := "Hold a completed Towing Officer Assessment Record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "e", some 10⟩, rules := [{ kind := .exemption, who := "mariner holding TOAR or course completion certificate", what := "license or MMC need not include towing endorsement", quote := "License or MMC does not need to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f", some 11⟩, rules := [{ kind := .permission, who := "Master of vessel < 200 GRT", what := "obtain endorsement as Mate (Pilot) of Towing", cond := ["/us/cfr/t46/s11.465/f/1", "/us/cfr/t46/s11.465/f/2", "/us/cfr/t46/s11.465/f/3", "/us/cfr/t46/s11.465/f/4"], exc := ["/us/cfr/t46/s11.429", "/us/cfr/t46/s11.456"], amt := "< 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.429», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.456», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.465», "f/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s11.465», "f/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s11.465», "f/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s11.465», "f/4", some 15⟩], quote := "may obtain an endorsement as Mate (Pilot)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proof of 36 months service as Master", amt := "36 months", quote := "Providing proof of 36 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "successfully complete appropriate TOAR", quote := "Successfully completing the appropriate TOAR;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "successfully complete appropriate Apprentice Mate exam", quote := "Successfully completing the appropriate Apprentice Mate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "f/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "have 30 days training on assessed route", exc := ["/us/cfr/t46/s11.465/b"], amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s11.465», "b", some 5⟩], quote := "minimum of 30 days of training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "g", some 16⟩, rules := [{ kind := .duty, who := "approved training course provider", what := "include formal instruction, practical demonstration, and route material", refs := [⟨UsLaw.Cfr.T46.«s11.910», "", none⟩], quote := "approved training course for Mate (Pilot) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.465», "h", some 17⟩, rules := [{ kind := .right, who := "holder of Mate (Pilot) of Towing", what := "qualify for STCW endorsement under listed sections", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.317», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.319», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.321», "", none⟩], quote := "person holding this endorsement may qualify for" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_466 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.466», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Apprentice Mate of Towing", what := "complete service requirements in table 1 to 11.466(a)", refs := [⟨UsLaw.Cfr.T46.«s11.466», "a", some 0⟩], quote := "mariners must complete the service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.466», "b", some 3⟩, rules := [{ kind := .right, who := "holder of Apprentice Mate endorsement", what := "obtain restricted endorsement as Apprentice Mate-Limited", quote := "obtain a restricted endorsement as Apprentice Mate" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s11_467 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to applicants for OUPV under 100 GRT", amt := "< 100 GRT", quote := "This section applies to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "b", some 1⟩, rules := [{ kind := .effect, who := "OUPV endorsement for near-coastal waters", what := "limits holder to domestic near-coastal within 100 miles", amt := "<= 100 miles", quote := "endorsement as OUPV for near-coastal waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for near-coastal OUPV", what := "have 12 months vessel experience including 3 near-coastal", amt := "12 months, 3 months", quote := "applicant must have a minimum of 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for Great Lakes/inland OUPV", what := "have 12 months service including 3 Great Lakes", amt := "12 months, 3 months", quote := "applicant must have 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for inland OUPV", what := "have minimum 12 months vessel operation experience", amt := "12 months", quote := "applicant must have a minimum of 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue limited OUPV endorsement for organizations", cond := ["/us/cfr/t46/s11.467/f/1", "/us/cfr/t46/s11.467/f/2", "/us/cfr/t46/s11.467/f/3", "/us/cfr/t46/s11.467/f/4"], refs := [⟨UsLaw.Cfr.T46.«s11.467», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.467», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s11.467», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.467», "f/4", some 9⟩], quote := "limited OUPV endorsement may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have 3 months service operating requested vessel type", amt := "3 months", quote := "Have 3 months of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete approved safe-boating course", quote := "Satisfactorily complete a safe-boating course approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pass limited examination for activity and route", quote := "Pass a limited examination appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "f/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "hold first aid and CPR course certificates", cond := ["medical services not obtainable within reasonable time"], refs := [⟨UsLaw.Cfr.T46.«s11.201», "i/1/i", some 61⟩], quote := "Hold the first aid and cardiopulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "g", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "modify service and examination requirements for restricted endorsement", cond := ["/us/cfr/t46/s11.467/g/1", "/us/cfr/t46/s11.467/g/2"], refs := [⟨UsLaw.Cfr.T46.«s11.467», "g/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s11.467», "g/2", some 12⟩], quote := "OCMI may modify the service and examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "g/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "have 3 months service on vessel and water", amt := "3 months", quote := "least 3 months of service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "g/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination appropriate for activity and waters", quote := "Satisfactorily pass an examination appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.467», "h", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue Spanish-speaking OUPV endorsement restricted to Puerto Rico", quote := "may be issued an officer endorsement restricted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_468 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.468», "", none⟩, rules := [{ kind := .effect, who := "officer endorsements for MODUs", what := "authorize service on unlimited tonnage ocean MODUs on location", exc := ["moving independently under own power"], quote := "Officer endorsements for service on MODUs authorize" }] }],
    worded := [none] }

noncomputable def c_s11_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OIM Unrestricted", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(1) OIM Unrestricted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OIM Surface Units on Location", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(2) OIM Surface Units on Location." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/3", some 3⟩, rules := [{ kind := .effect, who := "OIM Surface Units Underway", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(3) OIM Surface Units Underway." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/4", some 4⟩, rules := [{ kind := .effect, who := "OIM Bottom Bearing Units on Location", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(4) OIM Bottom Bearing Units on Location." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "a/5", some 5⟩, rules := [{ kind := .effect, who := "OIM Bottom Bearing Units Underway", what := "endorsement included as Offshore Installation Manager officer endorsement", quote := "(5) OIM Bottom Bearing Units Underway." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 4 years MODU employment including required supervisory service", amt := "4 years", quote := "Four years of employment assigned to MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited engineering degree and 168 days supervisory service", amt := "168 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for OIM Unrestricted", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide recommendation describing applicant's experience and qualifications", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed two rig moves each of specified units", amt := "2 rig moves", quote := "Certifies that the individual has successfully directed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move was completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "c", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy b/2 and b/3 and serve specified days on units", cond := ["holds unlimited MMC Master or Chief Mate"], amt := "84 days, 28 days", refs := [⟨UsLaw.Cfr.T46.«s11.470», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s11.470», "b/3", some 14⟩], quote := "satisfy the requirements in paragraphs (b)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 4 years MODU employment including required supervisory service", amt := "4 years", quote := "Four years of employment assigned to MODUs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited engineering degree and 168 days supervisory service", amt := "168 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for OIM Surface Units", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "e", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy d/2 requirements and have at least 84 days surface unit service", cond := ["holds unlimited MMC Master or Chief Mate"], amt := "84 days", refs := [⟨UsLaw.Cfr.T46.«s11.470», "d/2", some 23⟩], quote := "satisfy the requirements of paragraph (d)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/i/A", some 31⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/i/B", some 32⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed three rig moves of surface units", amt := "3 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/i/C", some 33⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move was completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii/A", some 35⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications program completed", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii/B", some 36⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant witnessed ten rig moves as observer or under supervision", amt := "10 rig moves", quote := "Certifies that the applicant has witnessed ten rig" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii/C", some 37⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed five rig moves of surface units", amt := "5 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/1/ii/D", some 38⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move was completed within 1 preceding year", when := "within 1 year preceding the date of application", amt := "1 rig move", quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/2/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for OIM Surface Units", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/2/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "f/2/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "g/1", some 44⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications", refs := [⟨UsLaw.Cfr.T46.«s11.470», "f/2", some 39⟩], quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "g/2", some 45⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed three rig moves on surface units", amt := "3 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "g/3", some 46⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", refs := [⟨UsLaw.Cfr.T46.«s11.470», "g/2", some 45⟩], quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/1/i", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 4 years MODU employment including 1 year supervisory service", amt := "4 years", quote := "Four years of employment assigned to MODUs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/1/ii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited engineering degree and 168 days supervisory service", amt := "168 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/2/i", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "h/2/ii", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "i", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy h/2 and have at least 28 days bottom bearing unit service", cond := ["holds unlimited MMC Master or Chief Mate"], amt := "28 days", refs := [⟨UsLaw.Cfr.T46.«s11.470», "h/2", some 51⟩], quote := "satisfy paragraph (h)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/i/A", some 58⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/i/B", some 59⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed three bottom bearing unit rig moves", amt := "3 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/i/C", some 60⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", refs := [⟨UsLaw.Cfr.T46.«s11.470», "j/1/i/B", some 59⟩], quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/A", some 62⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications program completed", quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/B", some 63⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant witnessed ten rig moves as observer or under supervision", amt := "10 rig moves", quote := "Certifies that the applicant has witnessed ten" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/C", some 64⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed five bottom bearing unit rig moves", amt := "5 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/D", some 65⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", refs := [⟨UsLaw.Cfr.T46.«s11.470», "j/1/ii/C", some 64⟩], quote := "Certifies that one of the rig moves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/2/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for OIM Bottom Bearing Units", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/2/ii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "j/2/iii", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "k", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "k/1", some 71⟩, rules := [{ kind := .duty, who := "senior company official", what := "provide description of applicant's experience and qualifications", refs := [⟨UsLaw.Cfr.T46.«s11.470», "j/2", some 66⟩], quote := "Provides a description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "k/2", some 72⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify applicant successfully directed three bottom bearing unit rig moves", amt := "3 rig moves", quote := "Certifies that the individual has successfully directed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.470», "k/3", some 73⟩, rules := [{ kind := .duty, who := "senior company official", what := "certify one required rig move completed within 1 preceding year", when := "within 1 year preceding date of application", amt := "1 rig move", refs := [⟨UsLaw.Cfr.T46.«s11.470», "k/2", some 72⟩], quote := "Certifies that one of the rig moves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s11_472 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 3 years MODU employment including required supervisory service", amt := "3 years", quote := "Three years of employment assigned to MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited degree and 168 days supervisory service", amt := "168 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for Barge Supervisor", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.472», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy a/2 requirements and have 84 days service as BCO or trainee", cond := ["holds unlimited MMC Master or Mate"], amt := "84 days", refs := [⟨UsLaw.Cfr.T46.«s11.472», "a/2", some 4⟩], quote := "satisfy the requirements in paragraph (a)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_474 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of 1 year MODU employment including 28 days supervised trainee service", amt := "1 year, 28 days", quote := "One year of employment assigned to MODUs," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of ABET-accredited degree and 28 days supervised trainee service", amt := "28 days", quote := "A degree from a program in engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved stability course for Barge Supervisor or BCO", quote := "A certificate from a Coast Guard-approved stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from approved survival suit and survival craft course", quote := "A certificate from a Coast Guard-approved survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate from firefighting training course", refs := [⟨UsLaw.Cfr.T46.«s11.201», "h", some 42⟩], quote := "A certificate from a firefighting training course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.474», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy a/2 requirements and have 28 days supervised trainee service", cond := ["holds unlimited MMC Master, Mate, Chief Engineer, or Assistant Engineer"], amt := "28 days", refs := [⟨UsLaw.Cfr.T46.«s11.474», "a/2", some 4⟩], quote := "satisfy the requirements in paragraph (a)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "endorse MMC with Radar Observer-Unlimited", cond := ["applicant meets requirements of section"], quote := "(1) Radar Observer-Unlimited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "endorse MMC with Radar Observer-Inland Waters and GIWW", cond := ["applicant meets requirements of section"], quote := "(2) Radar Observer-Inland Waters and Gulf Intracoastal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "endorse MMC with Radar Observer-Rivers", cond := ["applicant meets requirements of section"], quote := "(3) Radar Observer-Rivers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "c", some 5⟩, rules := [{ kind := .effect, who := "Radar Observer endorsements", what := "define geographic scope of validity for radar observer endorsement types", quote := "Radar Observer-Unlimited is valid on all waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved course, obtain training certificate, and provide to Coast Guard", exc := ["applicant qualifies under f or g"], refs := [⟨UsLaw.Cfr.T46.«s11.480», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.480», "g", some 9⟩], quote := "complete the appropriate course approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "e", some 7⟩, rules := [{ kind := .effect, who := "Radar Observer endorsement", what := "endorsement remains valid until expiration of mariner's MMC", quote := "valid until the expiration of the mariner's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "f", some 8⟩, rules := [{ kind := .permission, who := "mariner", what := "renew Radar Observer endorsement by providing evidence of meeting specified requirements", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/1/v", some 17⟩], quote := "renew their Radar Observer endorsement by providing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "g", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept 1 year radar sea service within 5 years for refresher requirements", amt := "1 year, 5 years", refs := [⟨UsLaw.Cfr.T46.«s11.480», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.231», "", none⟩], quote := "Coast Guard will accept on-board training and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.480», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "place Radar Observer endorsement on renewed MMC", cond := ["applicant does not provide evidence meeting renewal requirements"], refs := [⟨UsLaw.Cfr.T46.«s11.480», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s11.480», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s11.480», "g", some 9⟩], quote := "will not have a Radar Observer endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_482 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.482», "a", some 0⟩, rules := [{ kind := .duty, who := "officer and OUPV endorsement holders", what := "hold Assistance Towing endorsement to engage in assistance towing", exc := ["holds Master/Mate of Towing Vessels or inspected >=200 GRT"], amt := "200 GRT", quote := "must have an Assistance Towing endorsement to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.482», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written examination or complete Coast Guard-approved assistance towing course", quote := "pass a written examination or complete a Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.482», "c", some 2⟩, rules := [{ kind := .permission, who := "MMC holder with Assistance Towing endorsement", what := "engage in assistance towing on any vessel within scope of MMC", quote := "authorized to engage in assistance towing on any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.482», "d", some 3⟩, rules := [{ kind := .effect, who := "Assistance Towing endorsement", what := "validity period matches MMC on which included and renews with MMC", quote := "The period of validity of the endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_491 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.491», "a", some 0⟩, rules := [{ kind := .permission, who := "OSV officer endorsement holder", what := "serve on OSVs as defined in statute subject to MMC restrictions", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s14104», "b", some 1⟩], quote := "authorizes service on OSVs as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.491», "b", some 1⟩, rules := [{ kind := .effect, who := "national officer endorsement", what := "500 GRT limitation raised to 1,600 GRT", cond := ["officer previously received 500 GRT limitation pre-October 15, 2010"], when := "before October 15, 2010", amt := "500 GRT, 1600 GRT", quote := "limitation will be raised to 1,600 GRT" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_493 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 24 months qualifying deck service with one-half as Chief Mate", amt := "24 months, 1600 GRT, 3000 GT, 100 GRT", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 24 months service with half as Chief Mate on vessels >=1,600 GRT/3,000 GT", amt := "24 months, 1600 GRT, 3000 GT, 100 GRT", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "c", some 2⟩, rules := [{ kind := .effect, who := "officer endorsement", what := "impose tonnage limitation of at least 2,000 GRT up to 10,000 GRT/GT", cond := ["applicant lacks required service on vessels >=1,600 GRT/3,000 GT"], amt := "2000 GRT, 10000 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.493», "b", some 1⟩], quote := "a tonnage limitation will be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "d", some 3⟩, rules := [{ kind := .permission, who := "Master-OSV endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.305», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.311», "", none⟩], quote := "qualify for an STCW endorsement, according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.493», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from STCW Convention Regulation II/2 requirement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard may exempt an applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_495 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 12 months total deck service on self-propelled vessels >100 GRT", amt := "12 months, 1600 GRT, 3000 GT, 100 GRT", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 12 months service with half on vessels >=1,600 GRT/3,000 GT", amt := "12 months, 1600 GRT, 3000 GT, 100 GRT", quote := "minimum service required to qualify an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "c", some 2⟩, rules := [{ kind := .effect, who := "officer endorsement", what := "impose tonnage limitation of at least 2,000 GRT up to 10,000 GRT/GT", cond := ["applicant lacks required service on vessels >=1,600 GRT/3,000 GT"], amt := "2000 GRT, 10000 GRT", refs := [⟨UsLaw.Cfr.T46.«s11.495», "b", some 1⟩], quote := "tonnage limitation will be placed on the officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "d", some 3⟩, rules := [{ kind := .permission, who := "Chief Mate-OSV endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.307», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.313», "", none⟩], quote := "qualify for an STCW endorsement, according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.495», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from STCW Convention Regulation II/2 requirement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard may exempt an applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_497 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain 24 months total deck service including 1 year >100 GRT", amt := "24 months, 1 year, 100 GRT", quote := "Twenty-four months of total service in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete 1 year service in approved or accepted Mate-OSV training program", amt := "1 year", quote := "One year of total service as part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "b", some 3⟩, rules := [{ kind := .permission, who := "Mate-OSV endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.309», "", none⟩], quote := "qualify for an STCW endorsement, according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.497», "c", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "exempt applicant from STCW Convention Regulation II/1 requirement", refs := [⟨UsLaw.Cfr.T46.«s11.102», "", none⟩], quote := "Coast Guard may exempt an applicant from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer", quote := "Chief Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of First Assistant Engineer", quote := "First Assistant Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Second Assistant Engineer", quote := "Second Assistant Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/4", some 4⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Third Assistant Engineer", quote := "Third Assistant Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/5", some 5⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer-Limited", quote := "Chief Engineer-Limited;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/6", some 6⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Assistant Engineer-Limited", quote := "Assistant Engineer-Limited;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/7", some 7⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Designated Duty Engineer", quote := "Designated Duty Engineer (DDE);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/8", some 8⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer Uninspected Fishing Industry Vessels", quote := "Chief Engineer Uninspected Fishing Industry Vessels;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/9", some 9⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Assistant Engineer Uninspected Fishing Industry Vessels", quote := "Assistant Engineer Uninspected Fishing Industry Vessels;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/10", some 10⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer-MODU", quote := "Chief Engineer-MODU;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/11", some 11⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Assistant Engineer-MODU", quote := "Assistant Engineer-MODU;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/12", some 12⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Chief Engineer-OSV", quote := "Chief Engineer-OSV; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "a/13", some 13⟩, rules := [{ kind := .effect, who := "National engineer endorsements", what := "issued in grade of Assistant Engineer-OSV", quote := "Assistant Engineer-OSV." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "b/1", some 15⟩, rules := [{ kind := .permission, who := "Chief Engineer-Limited holder", what := "serve on oceans and near-coastal waters", scope := "unlimited inland or <1600 GRT ocean/near-coastal/Lakes", quote := "may serve on oceans and near-coastal waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "b/2", some 16⟩, rules := [{ kind := .permission, who := "Assistant Engineer-Limited holder", what := "serve on ocean and near-coastal waters", scope := "unlimited inland or <1600 GRT ocean/near-coastal/Lakes", quote := "may serve on ocean and near-coastal waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "c/1", some 18⟩, rules := [{ kind := .permission, who := "Designated Duty Engineers-Limited holder", what := "serve only on near-coastal or inland waters", scope := "<500 GRT, <1000 HP or 4000 HP", quote := "may serve only on near-coastal or inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Designated Duty Engineers-Unlimited holder", what := "serve on any waters", scope := "<500 GRT", quote := "may serve on any waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "d", some 20⟩, rules := [{ kind := .permission, who := "engineer officer MMC endorsement holder", what := "serve on steam, motor, or gas turbine vessels", quote := "authorizes service on steam, motor, or gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.501», "e", some 21⟩, rules := [{ kind := .permission, who := "near-coastal engineer MMC endorsement holder", what := "serve upon near-coastal, Great Lakes, and inland waters", quote := "may serve within the limitations of the MMC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain one-third service on specified mode of propulsion", quote := "at least one-third of the minimum service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "four months observer service satisfies adding propulsion mode", refs := [⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩], quote := "Four months of service as an observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "four months operational officer service satisfies adding propulsion mode", refs := [⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩], quote := "Four months of service as an engineer officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "six months rating service satisfies adding propulsion mode", refs := [⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩], quote := "Six months of service as Oiler, Boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.502», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "Coast Guard-approved training course satisfies adding propulsion mode", refs := [⟨UsLaw.Cfr.T46.«s11.502», "b", some 1⟩], quote := "Completion of a Coast Guard-approved training course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "a", some 0⟩, rules := [{ kind := .effect, who := "Engineer endorsements of all grades", what := "subject to propulsion power limitations based on experience", exc := ["provided in § 11.524"], refs := [⟨UsLaw.Cfr.T46.«s11.524», "", none⟩], quote := "Engineer endorsements of all grades and types may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "b", some 1⟩, rules := [{ kind := .effect, who := "MMC endorsement", what := "limited to higher of 25% or 150% 50% power level", cond := ["applicant lacks 50% experience on >=4000 HP vessels"], exc := ["applicant is DDE"], amt := ">=10000 HP unlimited", quote := "a propulsion power limitation is placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "remove all limitations with 6 months highest-grade service", scope := "vessels >=4000 HP/3000 kW", quote := "Removal of all propulsion power limitations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c/2", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "remove limitations and raise endorsement with 6 months officer service", scope := "vessels >=4000 HP/3000 kW", quote := "Removal of all propulsion power limitations for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Third Assistant or Assistant-Limited holder", what := "remove all limitations with 12 months rating service", scope := "vessels >=4000 HP/3000 kW", quote := "Removal of all propulsion power limitations on Third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Second Assistant Engineer holder", what := "remove all Third Assistant limitations with 6 months service", scope := "vessels >=4000 HP/3000 kW", quote := "removal of all propulsion power limitations on Third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.503», "d", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant raising or removing limitations without further written examination", cond := ["Coast Guard considers further examination unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s11.503», "c", some 2⟩], quote := "may be granted without further written examination," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.504», "", none⟩, rules := [{ kind := .effect, who := "deck service", what := "substitute for up to 25% or 6 months service", amt := "<=25% or 6 months", quote := "may substitute for up to 25 percent" }] }],
    worded := [none] }

noncomputable def c_s11_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.505», "", none⟩, rules := [{ kind := .other, who := "Figure 11.505(a)", what := "illustrates national engineering endorsement structure and crossover points", quote := "Figure 11.505(a) illustrates the national engineering" }] }],
    worded := [none] }

noncomputable def c_s11_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s11.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s11.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.510», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chief Engineer applicant", what := "qualifies with one year service as First Assistant Engineer", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.510», "a", some 0⟩], quote := "One year of service as First Assistant Engineer;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.510», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chief Engineer applicant", what := "qualifies with one year holding First Assistant endorsement", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s11.510», "a", some 0⟩], quote := "One year of service while holding an MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s11.510», "b", some 3⟩, rules := [{ kind := .right, who := "Chief Engineer endorsement holder", what := "qualify for STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s11.325», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.331», "", none⟩], quote := "may qualify for an STCW endorsement, according" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s109_339, c_s109_347, c_s109_411, c_s109_415, c_s109_419, c_s109_421, c_s109_425, c_s109_431, c_s109_433, c_s109_435, c_s109_437, c_s109_439, c_s109_503, c_s109_521, c_s109_525, c_s109_527, c_s109_555, c_s109_557, c_s109_559, c_s109_563, c_s109_564, c_s109_565, c_s109_573, c_s109_575, c_s109_577, c_s109_585, c_s11_1001, c_s11_1003, c_s11_1005, c_s11_1007, c_s11_1009, c_s11_101, c_s11_102, c_s11_107, c_s11_1101, c_s11_1103, c_s11_1105, c_s11_201, c_s11_211, c_s11_217, c_s11_301, c_s11_302, c_s11_303, c_s11_304, c_s11_305, c_s11_307, c_s11_309, c_s11_311, c_s11_313, c_s11_315, c_s11_317, c_s11_319, c_s11_321, c_s11_323, c_s11_325, c_s11_327, c_s11_329, c_s11_331, c_s11_333, c_s11_335, c_s11_337, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_405, c_s11_406, c_s11_407, c_s11_410, c_s11_412, c_s11_414, c_s11_416, c_s11_418, c_s11_420, c_s11_421, c_s11_422, c_s11_424, c_s11_425, c_s11_426, c_s11_427, c_s11_428, c_s11_429, c_s11_430, c_s11_431, c_s11_433, c_s11_435, c_s11_437, c_s11_442, c_s11_444, c_s11_446, c_s11_448, c_s11_450, c_s11_452, c_s11_454, c_s11_455, c_s11_456, c_s11_457, c_s11_459, c_s11_462, c_s11_463, c_s11_464, c_s11_465, c_s11_466, c_s11_467, c_s11_468, c_s11_470, c_s11_472, c_s11_474, c_s11_480, c_s11_482, c_s11_491, c_s11_493, c_s11_495, c_s11_497, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_505, c_s11_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s109_339, c_s109_347, c_s109_411, c_s109_415, c_s109_419, c_s109_421, c_s109_425, c_s109_431, c_s109_433, c_s109_435, c_s109_437, c_s109_439, c_s109_503, c_s109_521, c_s109_525, c_s109_527, c_s109_555, c_s109_557, c_s109_559, c_s109_563, c_s109_564, c_s109_565, c_s109_573, c_s109_575, c_s109_577, c_s109_585, c_s11_1001, c_s11_1003, c_s11_1005, c_s11_1007, c_s11_1009, c_s11_101, c_s11_102, c_s11_107, c_s11_1101, c_s11_1103, c_s11_1105, c_s11_201, c_s11_211, c_s11_217, c_s11_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_302, c_s11_303, c_s11_304, c_s11_305, c_s11_307, c_s11_309, c_s11_311, c_s11_313, c_s11_315, c_s11_317, c_s11_319, c_s11_321, c_s11_323, c_s11_325, c_s11_327, c_s11_329].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_331, c_s11_333, c_s11_335, c_s11_337, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_405, c_s11_406, c_s11_407, c_s11_410, c_s11_412, c_s11_414, c_s11_416, c_s11_418, c_s11_420, c_s11_421, c_s11_422, c_s11_424, c_s11_425, c_s11_426, c_s11_427, c_s11_428, c_s11_429, c_s11_430, c_s11_431, c_s11_433, c_s11_435, c_s11_437, c_s11_442, c_s11_444, c_s11_446, c_s11_448, c_s11_450, c_s11_452, c_s11_454, c_s11_455, c_s11_456, c_s11_457, c_s11_459, c_s11_462, c_s11_463, c_s11_464].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11_465, c_s11_466, c_s11_467, c_s11_468, c_s11_470, c_s11_472, c_s11_474, c_s11_480, c_s11_482, c_s11_491, c_s11_493, c_s11_495, c_s11_497, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_505, c_s11_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N3
