import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S5

namespace UsLaw.Rules.Cfr.T14.N48
open UsLaw

noncomputable def c_s91_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain aircraft in an airworthy condition", quote := "primarily responsible for maintaining that aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform unauthorized maintenance, preventive maintenance, or alterations", quote := "No person may perform maintenance, preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft without complying with airworthiness limitations section", refs := [⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "No person may operate an aircraft for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.403», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "alter aircraft under STC without being holder or permitted", quote := "person must not alter an aircraft based" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect aircraft and repair discrepancies between inspections", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s91.405», "c", some 2⟩], quote := "Shall have that aircraft inspected as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure maintenance personnel record approval for service", quote := "Shall ensure that maintenance personnel make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair, replace, remove, or inspect inoperative instruments", refs := [⟨UsLaw.Cfr.T14.«s91.213», "d/2", some 17⟩], quote := "Shall have any inoperative instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.405», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure placard installed for inoperative instruments", refs := [⟨UsLaw.Cfr.T14.«s43.11», "", none⟩], quote := "ensure that a placard has been installed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain return to service approval before operation", refs := [⟨UsLaw.Cfr.T14.«s43.7», "", none⟩], quote := "approved for return to service by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure required maintenance record entry is made", refs := [⟨UsLaw.Cfr.T14.«s43.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s43.11», "", none⟩], quote := "maintenance record entry required by § 43.9" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "carry non-crewmembers after alteration until checked by pilot", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s91.407», "c", some 4⟩], quote := "No person may carry any person (other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.407», "c", some 4⟩, rules := [{ kind := .exemption, who := "aircraft", what := "need not be test-flown if tests show conclusively", refs := [⟨UsLaw.Cfr.T14.«s91.407», "b", some 3⟩], quote := "aircraft does not have to be flown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft unless inspected within preceding 12 months under part 43", exc := ["paragraph (c) applies", "paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T14.«s43.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft unless inspected for airworthiness certificate within 12 months", exc := ["paragraph (c) applies", "paragraph (a)(1) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩], quote := "An inspection for the issuance" },
        { kind := .prohibition, who := "person", what := "not substitute paragraph (b) inspection for paragraph (a) inspection", exc := ["authorized person performs and enters as annual"], refs := [⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "No inspection performed under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate for hire or give instruction unless 100-hour inspection", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩], quote := "no person may operate an aircraft" },
        { kind := .permission, who := "person", what := "exceed 100-hour limitation by not more than 10 hours en route", amt := "10 hours", quote := "100-hour limitation may be exceeded" },
        { kind := .duty, who := "person", what := "include excess time in computing next 100 hours in service", amt := "100 hours", quote := "excess time used to reach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "aircraft with special, experimental, or provisional certificate", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "aircraft inspected under part 125 or 135 approved program", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "aircraft subject to paragraph (d) or (e)", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "turbine-powered rotorcraft inspected under paragraph (e)", what := "paragraphs (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "Paragraphs (a) and (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d", some 9⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "submit written request for progressive inspection to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s91.409», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/4", some 17⟩], quote := "submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/1", some 10⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "provide authorized mechanic, repair station, or manufacturer to supervise progressive inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2", some 11⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "provide available, understandable inspection procedures manual with specified details", refs := [⟨UsLaw.Cfr.T14.«s91.409», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d/2/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/3", some 16⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "provide enough housing and equipment for disassembly and proper inspection", quote := "Enough housing and equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "d/4", some 17⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "provide appropriate current technical information for aircraft", quote := "Appropriate current technical information for" },
        { kind := .duty, who := "registered owner or operator", what := "provide progressive inspection completing aircraft inspection within each 12 calendar months", amt := "12 calendar months", quote := "complete inspection of the aircraft" },
        { kind := .duty, who := "registered owner or operator", what := "ensure progressive inspection schedule maintains airworthiness and FAA conformity at all times", quote := "progressive inspection schedule must ensure" },
        { kind := .duty, who := "owner or operator", what := "immediately notify Flight Standards office in writing upon discontinuing progressive inspection", when := "progressive inspection is discontinued", quote := "immediately notify the responsible Flight" },
        { kind := .effect, who := "owner or operator", what := "first annual inspection due within 12 months after last complete inspection", when := "after progressive inspection discontinuance", amt := "12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a/1", some 1⟩], quote := "first annual inspection under § 91.409(a)(1)" },
        { kind := .effect, who := "owner or operator", what := "100-hour inspection due within 100 hours after last complete inspection", when := "after progressive inspection discontinuance", amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "100-hour inspection under § 91.409(b)" },
        { kind := .definition, who := "complete inspection of the aircraft", what := "detailed inspection of aircraft and all components under progressive inspection", refs := [⟨UsLaw.Cfr.T14.«s91.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩], quote := "complete inspection of the aircraft," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate listed aircraft unless life-limited parts replaced and inspected", exc := ["rotorcraft operator elects provisions of (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.409», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.409», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.409», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f", some 19⟩], quote := "No person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f", some 19⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "select, record, and use one inspection program from specified options", refs := [⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩], quote := "must select, identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f/1", some 20⟩, rules := [{ kind := .permission, who := "registered owner or operator", what := "select continuous airworthiness inspection program under part 121 or 135", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "continuous airworthiness inspection program that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f/2", some 21⟩, rules := [{ kind := .permission, who := "registered owner or operator", what := "select approved aircraft inspection program under § 135.419", refs := [⟨UsLaw.Cfr.T14.«s135.419», "", none⟩], quote := "approved aircraft inspection program approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f/3", some 22⟩, rules := [{ kind := .permission, who := "registered owner or operator", what := "select current manufacturer-recommended inspection program", quote := "current inspection program recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩, rules := [{ kind := .permission, who := "registered owner or operator", what := "select owner-established inspection program approved under paragraph (g)", refs := [⟨UsLaw.Cfr.T14.«s91.409», "g", some 24⟩], quote := "Any other inspection program established" },
        { kind := .power, who := "Administrator", what := "require revision of inspection program in accordance with § 91.415", refs := [⟨UsLaw.Cfr.T14.«s91.415», "", none⟩], quote := "Administrator may require revision of" },
        { kind := .duty, who := "operator", what := "include scheduler details in program and make copy available as specified", quote := "Each operator shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "g", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed paragraph (f)(4) program in writing to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.409», "g/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.409», "g/2", some 26⟩], quote := "must submit the program for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "g/1", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "include instructions, procedures, tests, checks, and detailed parts list in program", quote := "Instructions and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "g/2", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "include schedule for inspections expressed in service time, calendar time, or cycles", quote := "schedule for performing the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.409», "h", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "apply accumulated time, calendar time, or cycles when changing inspection programs", refs := [⟨UsLaw.Cfr.T14.«s91.409», "f", some 19⟩], quote := "accumulated under the previous program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s91_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane or helicopter in controlled airspace under IFR", exc := ["altimeter and static system inspected within 24 calendar months"], amt := "24 calendar months", quote := "No person may operate an airplane," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate under IFR following static pressure system opening and closing", exc := ["system tested and inspected under part 43 appendix E", "valve use"], quote := "following any opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate under IFR following transponder maintenance risking data error", exc := ["integrated system tested and inspected under appendix E"], quote := "Following installation or maintenance on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct tests required by paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s91.411», "a", some 0⟩], quote := "manufacturer of the airplane, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2", some 6⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "conduct tests required by paragraph (a) if properly equipped and rated", refs := [⟨UsLaw.Cfr.T14.«s91.411», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.411», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.411», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.411», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.411», "b/2/iv", some 10⟩], quote := "certificated repair station properly equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "b/3", some 11⟩, rules := [{ kind := .permission, who := "certificated mechanic with airframe rating", what := "conduct static pressure system tests and inspections required by paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s91.411», "a", some 0⟩], quote := "certificated mechanic with an airframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "c", some 12⟩, rules := [{ kind := .effect, who := "altimeter and altitude reporting equipment approved under TSO", what := "considered tested and inspected as of date of manufacture", quote := "considered to be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.411», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate under IFR above maximum tested altitude of altimeters/reporting system", quote := "No person may operate an airplane," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use specified ATC transponder unless tested within preceding 24 months", amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s91.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.143», "c", some 2⟩], quote := "No persons may use an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use transponder after maintenance introducing correspondence error unless tested", quote := "Following any installation or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/1", some 3⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "conduct tests and inspections if properly equipped and holding specified rating", refs := [⟨UsLaw.Cfr.T14.«s91.413», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.413», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.413», "c/1/iii", some 6⟩], quote := "certificated repair station properly equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/2", some 7⟩, rules := [{ kind := .permission, who := "holder of continuous airworthiness maintenance program", what := "conduct transponder tests and inspections under part 121 or § 135.411(a)(2)", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "holder of a continuous airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.413», "c/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct transponder tests and inspections if transponder installed by that manufacturer", quote := "manufacturer of the aircraft on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make changes to program found necessary by Administrator", when := "after notification by Administrator", refs := [⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "", none⟩], quote := "make any changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "b", some 1⟩, rules := [{ kind := .right, who := "owner or operator", what := "petition Administrator to reconsider notice to make changes", refs := [⟨UsLaw.Cfr.T14.«s91.415», "a", some 0⟩], quote := "petition the Administrator to reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Executive Director within 30 days of receiving notice", amt := "30 days", quote := "petition must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.415», "d", some 3⟩, rules := [{ kind := .effect, who := "petition", what := "stays notice pending Administrator decision", exc := ["emergency requiring immediate action for safety"], quote := "filing of the petition stays" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "keep maintenance, alteration, and inspection records with specified contents", exc := ["work performed under § 91.411 or § 91.413"], refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.417», "b", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.413», "", none⟩], quote := "keep the following records for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2", some 5⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "keep aircraft status, overhaul, AD, and alteration records specified", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.417», "b", some 12⟩], quote := "Records containing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain paragraph (a)(1) records until superseded or for 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/1", some 1⟩], quote := "retained until the work is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "b/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain paragraph (a)(2) records and transfer with aircraft when sold", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/2", some 5⟩], quote := "retained and transferred with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "b/3", some 15⟩, rules := [{ kind := .duty, who := "registered owner or operator", what := "retain list of defects until repaired and return to service approved", refs := [⟨UsLaw.Cfr.T14.«s43.11», "", none⟩], quote := "retained until the defects are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "c", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make maintenance records available to Administrator or NTSB representative", refs := [⟨UsLaw.Cfr.T14.«s91.417», "d", some 17⟩], quote := "make all maintenance records required" },
        { kind := .duty, who := "owner or operator", what := "present Form 337 upon request of any law enforcement officer", refs := [⟨UsLaw.Cfr.T14.«s91.417», "d", some 17⟩], quote := "present Form 337 described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.417», "d", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of FAA Form 337 on board modified aircraft", cond := ["fuel tank installed in passenger or baggage compartment"], quote := "copy of FAA Form 337" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.419», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transfer § 91.417(a)(2) records to purchaser at time of sale", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/2", some 5⟩], quote := "transfer to the purchaser, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.419», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transfer § 91.417(a)(1) records not covered by paragraph (a) at sale", exc := ["purchaser permits seller to keep physical custody"], refs := [⟨UsLaw.Cfr.T14.«s91.419», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a/1", some 1⟩], quote := "transfer to the purchaser, at" },
        { kind := .effect, who := "seller record custody", what := "does not relieve purchaser of duty to make records available", refs := [⟨UsLaw.Cfr.T14.«s91.417», "c", some 16⟩], quote := "does not relieve the purchaser" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use new maintenance record without prior history for rebuilt engine", quote := "use a new maintenance record," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or agency", what := "enter signed rebuild date, AD changes, and requested SB changes", refs := [⟨UsLaw.Cfr.T14.«s91.421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.421», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.421», "b/3", some 4⟩], quote := "Each manufacturer or agency that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.421», "c", some 5⟩, rules := [{ kind := .definition, who := "rebuilt engine", what := "used engine completely disassembled, inspected, repaired, reassembled, tested, and approved", quote := "rebuilt engine is a used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate multi-pilot certificated aircraft unless PIC meets § 61.58", refs := [⟨UsLaw.Cfr.T14.«s61.58», "", none⟩], quote := "No person may operate an aircraft that" }] }],
    worded := [none] }

noncomputable def c_s91_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "operate large, multiengine turbojet, or fractional aircraft", exc := ["required operated under parts 121, 125, 129, 135, 137"], quote := "prescribes operating rules, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "conduct ferry or training flights under this subpart", cond := ["common carriage is not involved"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Ferry or training flights;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "conduct aerial work operations under this subpart", cond := ["common carriage is not involved"], exc := ["fire fighting operations"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Aerial work operations such as aerial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/3", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "conduct airplane demonstration flights under this subpart", cond := ["common carriage not involved", "no charge made except paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d", some 18⟩], quote := "Flights for the demonstration of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/4", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "conduct personal or guest transportation under this subpart", cond := ["common carriage not involved", "no charge, assessment, or fee"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Flights conducted by the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/5", some 6⟩, rules := [{ kind := .permission, who := "company", what := "carry company personnel, guests, and property under this subpart", cond := ["incidental to company business", "charge within cost"], exc := ["guest carriage not incidental and charged"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "Carriage of officials, employees, guests, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/6", some 7⟩, rules := [{ kind := .permission, who := "person", what := "carry company personnel and guests under specified agreement", cond := ["operated under time sharing, interchange, joint ownership"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.501», "c", some 14⟩], quote := "The carriage of company officials, employees," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/7", some 8⟩, rules := [{ kind := .permission, who := "person", what := "carry business property other than mail under this subpart", cond := ["incidental to business", "charge only under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d", some 18⟩], quote := "The carriage of property (other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/8", some 9⟩, rules := [{ kind := .permission, who := "person", what := "carry common purpose group when no charge is made", cond := ["common carriage is not involved"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "The carriage on an airplane of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/9", some 10⟩, rules := [{ kind := .permission, who := "person", what := "carry persons to sell land, goods, or property", cond := ["incidental to business", "no charge is made"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "The carriage of persons on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/10/i", some 12⟩, rules := [{ kind := .permission, who := "fractional ownership program manager", what := "conduct operations under paragraphs (b)(1) through (b)(9)", refs := [⟨UsLaw.Cfr.T14.«s91.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/9", some 10⟩], quote := "By a fractional ownership program manager," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "b/10/ii", some 13⟩, rules := [{ kind := .permission, who := "fractional owner", what := "conduct operations in program aircraft under subpart K", exc := ["joint ownership arrangement under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T14.«s91.501», "b/6", some 7⟩], quote := "By a fractional owner in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "c/1", some 15⟩, rules := [{ kind := .definition, who := "time sharing agreement", what := "lease of airplane with crew where charges limited", refs := [⟨UsLaw.Cfr.T14.«s91.501», "d", some 18⟩], quote := "A time sharing agreement means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "c/2", some 16⟩, rules := [{ kind := .definition, who := "interchange agreement", what := "lease of airplane in exchange for equal time", quote := "An interchange agreement means an arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "c/3", some 17⟩, rules := [{ kind := .definition, who := "joint ownership agreement", what := "arrangement where one owner furnishes crew and charges shared", quote := "A joint ownership agreement means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d", some 18⟩, rules := [{ kind := .permission, who := "person", what := "charge listed flight expenses for specified transportation", refs := [⟨UsLaw.Cfr.T14.«s91.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.501», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/4", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/5", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/6", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/7", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/8", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/9", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.501», "d/10", some 28⟩], quote := "The following may be charged, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.501», "d/10", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s91_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure accessible equipment, charts, and data at station", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.503», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.503», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.503», "a/5", some 5⟩], quote := "The pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide working flashlight with at least two D cells", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "A flashlight having at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide cockpit checklist with required procedures", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b", some 6⟩], quote := "A cockpit checklist containing the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide pertinent aeronautical charts", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "Pertinent aeronautical charts." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide pertinent navigational en route and terminal charts", cond := ["IFR, VFR over-the-top, or night operations"], refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "For IFR, VFR over-the-top, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "provide one-engine inoperative climb performance data", cond := ["multiengine airplanes"], refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "In the case of multiengine airplanes," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b", some 6⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "use cockpit checklist containing required procedures", refs := [⟨UsLaw.Cfr.T14.«s91.503», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.503», "b/7", some 13⟩], quote := "Each cockpit checklist must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include appropriate emergency cockpit checklist procedures", refs := [⟨UsLaw.Cfr.T14.«s91.503», "b/7", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.503», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.503», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.503», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.503», "c/4", some 18⟩], quote := "Each emergency cockpit checklist procedure required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.503», "d", some 19⟩, rules := [{ kind := .duty, who := "pilot in command and flight crew", what := "use prescribed equipment, charts, and data when pertinent", refs := [⟨UsLaw.Cfr.T14.«s91.503», "a", some 0⟩], quote := "The equipment, charts, and data prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.505», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "become familiar with flight manual and operating limitations", when := "before beginning a flight", refs := [⟨UsLaw.Cfr.T14.«s91.9», "b", some 1⟩], quote := "Each pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.505», "b", some 1⟩, rules := [{ kind := .duty, who := "required crewmember", what := "become familiar with emergency equipment and emergency procedures", when := "before beginning a flight", quote := "Each required member of the crew" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.507», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate over-the-top or night VFR without required equipment", exc := ["equipped with operable IFR instruments and landing light"], refs := [⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩], quote := "No person may operate an airplane" }] }],
    worded := [none] }

noncomputable def c_s91_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off over water beyond 50 nautical miles", exc := ["equipped with flotation means for each occupant"], quote := "No person may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take off over water beyond distance without survival equipment", exc := ["paragraph (c) applies", "survival equipment on board"], refs := [⟨UsLaw.Cfr.T14.«s91.509», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.509», "c", some 7⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "carry life preserver with survivor light per occupant", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩], quote := "A life preserver, equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "carry enough liferafts with survivor lights for occupants", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩], quote := "Enough liferafts (each equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "carry at least one pyrotechnic device per liferaft", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩], quote := "At least one pyrotechnic signaling device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "carry self-buoyant water-resistant portable emergency radio device", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩], quote := "One self-buoyant, water-resistant, portable emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "carry lifeline stored per § 25.1411(g)", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1411», "g", some 12⟩], quote := "A lifeline stored in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "c", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "grant deviation or amend specifications for overwater equipment", refs := [⟨UsLaw.Cfr.T14.«s91.509», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.509», "b/5", some 6⟩], quote := "A fractional ownership program manager under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "install rafts, preservers, devices conspicuously and easily accessible", quote := "The required life rafts, life preservers," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "e", some 9⟩, rules := [{ kind := .duty, who := "person", what := "attach appropriately equipped survival kit to each liferaft", quote := "A survival kit, appropriately equipped for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.509», "f", some 10⟩, rules := [{ kind := .definition, who := "shore", what := "land adjacent to water above high water mark", quote := "the term shore means that area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off over water beyond distance without operable equipment", exc := ["paragraphs (c), (d), or (f) apply"], refs := [⟨UsLaw.Cfr.T14.«s91.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.511», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.511», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.511», "f", some 11⟩], quote := "Except as provided in paragraphs (c)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide appropriate operable radio communication equipment", refs := [⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1/iv", some 5⟩], quote := "Radio communication equipment appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide at least two independent electronic navigation units", refs := [⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩], quote := "Appropriate electronic navigational equipment consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "b", some 7⟩, rules := [{ kind := .definition, who := "independent", what := "receiver or unit not dependent on another unit", refs := [⟨UsLaw.Cfr.T14.«s91.511», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩], quote := "a receiver or electronic navigation unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "ferry airplane with one inoperative dual radio/nav item", cond := ["no passengers carried", "to place for repairs"], refs := [⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩], quote := "Notwithstanding the provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "d", some 9⟩, rules := [{ kind := .effect, who := "person", what := "require only one HF transmitter and one HF receiver", cond := ["VHF and HF required", "two VHF transmitters/receivers"], refs := [⟨UsLaw.Cfr.T14.«s91.511», "a", some 0⟩], quote := "only one HF transmitter and one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "e", some 10⟩, rules := [{ kind := .definition, who := "shore", what := "land adjacent to water above high-water mark", quote := "the term shore means that area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "f", some 11⟩, rules := [{ kind := .permission, who := "person", what := "operate in specified waters with single long-range navigation", cond := ["single long-range nav operational", "radio gap <= 30m"], refs := [⟨UsLaw.Cfr.T14.«s91.511», "a/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.511», "f/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.511», "f/2", some 13⟩], quote := "Notwithstanding the requirements in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.511», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_513 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without listed emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.513», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.513», "e", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.513», "f", some 13⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "inspect emergency equipment in accordance with § 91.409", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩], quote := "Must be inspected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "keep emergency equipment readily accessible to crew", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩], quote := "Must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "clearly indicate method of operation on emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩], quote := "Must clearly indicate its method of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark compartment or container with contents and inspection date", refs := [⟨UsLaw.Cfr.T14.«s91.513», "b", some 1⟩], quote := "When carried in a compartment or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide suitable type and quantity of extinguishing agent", refs := [⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩], quote := "The type and quantity of extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide hand fire extinguisher on or near flight deck", refs := [⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩], quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "provide required hand fire extinguishers in passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩], quote := "At least one hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "install, secure, and properly identify hand fire extinguishers", refs := [⟨UsLaw.Cfr.T14.«s91.513», "c", some 6⟩], quote := "Hand fire extinguishers must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "d", some 11⟩, rules := [{ kind := .duty, who := "person", what := "provide first aid kits for inflight or accident injuries", quote := "First aid kits for treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "e", some 12⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane accommodating over 19 passengers with crash axe", cond := ["accommodating more than 19 passengers"], quote := "Each airplane accommodating more than 19" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "f/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "install megaphone at rearward passenger cabin location", cond := ["seating capacity 61 to 99 passengers"], exc := ["Administrator grants deviation for different location"], refs := [⟨UsLaw.Cfr.T14.«s91.513», "f", some 13⟩], quote := "One megaphone on each airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.513», "f/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "install one forward and one rearward megaphone", cond := ["seating capacity of 100 or more"], refs := [⟨UsLaw.Cfr.T14.«s91.513», "f", some 13⟩], quote := "On each airplane with a seating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate under VFR below 1,000 feet from surface/obstruction", exc := ["paragraph (b) applies"], when := "day operations", refs := [⟨UsLaw.Cfr.T14.«s91.515», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b", some 3⟩], quote := "One thousand feet above the surface," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate under VFR below altitudes prescribed in § 91.177", exc := ["paragraph (b) applies"], when := "night operations", refs := [⟨UsLaw.Cfr.T14.«s91.515», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.177», "", none⟩], quote := "The altitudes prescribed in § 91.177," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "flight altitude rules do not apply", cond := ["takeoff/landing, subpart J waiver, or special VFR"], refs := [⟨UsLaw.Cfr.T14.«s91.515», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.515», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "This section does not apply—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.515», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_517 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger-carrying airplane without visible smoking/belt signs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.517», "b", some 3⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "construct safety belt signs so crew can switch them", refs := [⟨UsLaw.Cfr.T14.«s91.517», "a", some 0⟩], quote := "The signs that notify when safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "illuminate required signs during surface movement, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s91.517», "a", some 0⟩], quote := "The signs that prohibit smoking and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "orally notify passengers regarding safety belts and smoking", cond := ["airplane not required to have signs"], refs := [⟨UsLaw.Cfr.T14.«s91.517», "a", some 0⟩], quote := "The pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "c", some 4⟩, rules := [{ kind := .prohibition, who := "passenger or crewmember", what := "smoke while no smoking sign lighted or in lavatory", cond := ["passenger information signs installed"], quote := "If passenger information signs are installed," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "d", some 5⟩, rules := [{ kind := .duty, who := "passenger", what := "fasten safety belt while fasten seat belt sign lighted", cond := ["required by § 91.107(a)(3) to occupy seat"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3", some 3⟩], quote := "Each passenger required by § 91.107(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.517», "e", some 6⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding passenger information", refs := [⟨UsLaw.Cfr.T14.«s91.517», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.517», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.517», "d", some 5⟩], quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_519 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passengers orally briefed before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.519», "a/6", some 6⟩], quote := "Before each takeoff the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on smoking prohibitions and rules", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "Smoking. Each passenger shall be briefed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on safety belts and shoulder harnesses", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "Use of safety belts and shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on passenger entry door and exits", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "Location and means for opening the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on location of survival equipment", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "Location of survival equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on ditching and flotation equipment", cond := ["flight over water"], refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.509», "", none⟩], quote := "Ditching procedures and the use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure briefing on normal and emergency oxygen use", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "The normal and emergency use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "b", some 7⟩, rules := [{ kind := .duty, who := "pilot in command or crewmember", what := "give required oral briefing", exc := ["pilot determines passengers familiar with contents"], refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩], quote := "The oral briefing required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "carry pertinent cards in convenient locations for passengers", refs := [⟨UsLaw.Cfr.T14.«s91.519», "b", some 7⟩], quote := "Each card used under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.519», "d", some 11⟩, rules := [{ kind := .effect, who := "person", what := "apply § 91.1035 instead of paragraphs (a) through (c)", scope := "operations under subpart K", refs := [⟨UsLaw.Cfr.T14.«s91.519», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.519», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.519», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "", none⟩], quote := "For operations under subpart K of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_521 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate post-1958 transport airplane without flight deck harness", exc := ["approved before March 6, 1980"], refs := [⟨UsLaw.Cfr.T14.«s91.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.785», "", none⟩], quote := "No person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "continue using harnesses approved and installed before March 6, 1980", refs := [⟨UsLaw.Cfr.T14.«s91.521», "a", some 0⟩], quote := "Shoulder harnesses and combined safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "design restraint systems to certification inertia load factors", refs := [⟨UsLaw.Cfr.T14.«s91.521», "a", some 0⟩], quote := "Safety belt and shoulder harness restraint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport airplane without flight attendant seat harness", exc := ["approved before March 6, 1980"], refs := [⟨UsLaw.Cfr.T14.«s91.521», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.521», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.785», "", none⟩], quote := "No person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "continue using attendant harnesses approved before March 6, 1980", refs := [⟨UsLaw.Cfr.T14.«s91.521», "b", some 3⟩], quote := "Shoulder harnesses and combined safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.521», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "design attendant restraint systems to certification inertia load factors", refs := [⟨UsLaw.Cfr.T14.«s91.521», "b", some 3⟩], quote := "Safety belt and shoulder harness restraint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_523 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.523», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "permit passenger baggage stowage on airplanes over 19 seats", exc := ["stowed in compartment or under seat per regulations"], refs := [⟨UsLaw.Cfr.T14.«s91.523», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.523», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.525», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.561», "b/3", some 4⟩], quote := "No pilot in command of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.523», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "permit cargo carriage in airplane", exc := ["carried in approved compartment, approved securement, or paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T14.«s91.525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3", some 3⟩], quote := "No pilot in command may permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "carry cargo in accordance with specified safety conditions", refs := [⟨UsLaw.Cfr.T14.«s91.525», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.525», "a/3/v", some 8⟩], quote := "It is carried in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.525», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "load cargo to allow fire extinguisher access", cond := ["compartment requires crewmember entry for fire"], quote := "When cargo is carried in cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_527 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not take off airplane with ice adhering", exc := ["frost under wing fuel area authorized"], quote := "No pilot may take off an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not fly into light or moderate icing", exc := ["aircraft has specified deicing or certification"], refs := [⟨UsLaw.Cfr.T14.«s91.527», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.527», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.527», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.527», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aircraft", what := "have functioning deicing or anti-icing equipment", quote := "aircraft has functioning deicing or anti-icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "meet ice protection in SFAR 23 section 34", quote := "ice protection provisions that meet section 34" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "b/3", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "meet transport category airplane type certification", quote := "meets transport category airplane type certification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not fly into severe icing conditions", exc := ["meeting SFAR 23 or transport category certification"], refs := [⟨UsLaw.Cfr.T14.«s91.527», "d", some 6⟩], quote := "no pilot may fly an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.527», "d", some 6⟩, rules := [{ kind := .exemption, who := "pilot", what := "forecast icing restrictions do not apply", cond := ["current reports indicate conditions changed"], refs := [⟨UsLaw.Cfr.T14.«s91.527», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.527», "c", some 5⟩], quote := "restrictions in paragraphs (b) and (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.529», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without flight engineer", cond := ["certificated before January 2 1964", "over 80000 pounds MTOW"], quote := "No person may operate the following airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.529», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without flight engineer", cond := ["certificated after January 1 1964", "flight engineer required by certification"], quote := "An airplane type certificated after January 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.529», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as flight engineer", exc := ["50 hours flight time or Administrator checked"], when := "within preceding 6 calendar months", quote := "No person may serve as a required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_531 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without designated second in command", cond := ["certificated for more than one pilot"], exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.531», "b", some 4⟩], quote := "Any airplane that is type certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without designated second in command", cond := ["large airplane"], exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.531», "b", some 4⟩], quote := "Any large airplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without designated second in command", cond := ["commuter category airplane"], exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.531», "b", some 4⟩], quote := "Any commuter category airplane." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "operate without designated second in command", cond := ["certificated for operation with one pilot"], quote := "Any airplane certificated for operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "operate without designated second in command", cond := ["special airworthiness certificate held", "originally designed with one pilot station"], quote := "A large airplane or turbojet-powered multiengine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "operate without designated second in command", cond := ["special airworthiness certificate held", "single pilot operations permitted"], quote := "originally designed with more than one pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.531», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not designate unqualified second in command", exc := ["pilot meets qualifications under 14 CFR 61.55"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "No person may designate a pilot" },
        { kind := .prohibition, who := "pilot", what := "not serve as unqualified second in command", exc := ["pilot meets qualifications under 14 CFR 61.55"], refs := [⟨UsLaw.Cfr.T14.«s61.55», "", none⟩], quote := "nor may any pilot serve as second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft unless in airworthy condition", quote := "No person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.7», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "determine civil aircraft condition for safe flight", quote := "responsible for determining whether that aircraft is" },
        { kind := .duty, who := "pilot in command", what := "discontinue flight when unairworthy conditions occur", when := "unairworthy mechanical, electrical, or structural conditions occur", quote := "shall discontinue the flight when unairworthy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft without complying with operating limitations", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.9», "d", some 5⟩], quote := "no person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate U.S. civil aircraft without approved manual available", cond := ["Flight Manual required by § 21.5"], exc := ["manual provided in § 121.141(b) available"], refs := [⟨UsLaw.Cfr.T14.«s21.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.141», "b", some 1⟩], quote := "No person may operate a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate U.S. civil aircraft without manual/markings available", cond := ["Flight Manual not required by § 21.5"], refs := [⟨UsLaw.Cfr.T14.«s21.5», "", none⟩], quote := "unless there is available in the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate U.S. civil aircraft unless identified per part 45/48", quote := "unless that aircraft is identified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.9», "d", some 5⟩, rules := [{ kind := .permission, who := "person taking off or landing helicopter", what := "fly momentarily through prohibited height-speed envelope over water", cond := ["part 29 helicopter", "heliport over water", "ditching equipment"], quote := "may make such momentary flight as is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p91_app_Appendix_A_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed manual or amendment to responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a/2", some 2⟩], quote := "submit the proposed manual or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state aircraft location and demonstration place in application", cond := ["application requests an evaluation program"], quote := "The location of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state demonstration commencement date at least 10 days after filing", cond := ["application requests an evaluation program"], quote := "date the demonstrations are to commence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include aircraft registration number, make, and model in manual", quote := "registration number, make, and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance program specified in section 4 in manual", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii", some 33⟩], quote := "maintenance program as specified in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified procedures, instructions, deviations, and limitations in manual", quote := "procedures and instructions related to recognition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install two gyroscopic pitch and bank indicating systems", scope := "aircraft in Category II operation", quote := "Two gyroscopic pitch and bank indicating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install two gyroscopic direction indicating systems", scope := "aircraft in Category II operation", quote := "Two gyroscopic direction indicating systems." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install two airspeed indicators", scope := "aircraft in Category II operation", quote := "Two airspeed indicators." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install two sensitive altimeters marked at 20-foot intervals with placarded correction", scope := "aircraft in Category II operation", quote := "two sensitive altimeters adjustable for barometric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install two vertical speed indicators", scope := "aircraft in Category II operation", quote := "Two vertical speed indicators." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "install flight control guidance system meeting display or steering requirements", scope := "aircraft in Category II operation", quote := "flight control guidance system that consists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "b/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "install inner marker beacon receiver or radio altimeter", cond := ["Category II decision height below 150 feet"], scope := "aircraft in Category II operation", quote := "either a marker beacon receiver providing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy performance criteria for radio altimeter approval and alterations", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/3", some 21⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/4", some 22⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/5", some 23⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/6", some 24⟩], quote := "must meet the performance criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/1", some 15⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "display clearly and positively main landing gear wheel height above terrain", quote := "display to the flight crew clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2", some 16⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "display wheel height accurate within 5 feet or 5 percent", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/iv", some 20⟩], quote := "accuracy of plus or minus 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/i", some 17⟩, rules := [{ kind := .effect, who := "radio altimeter", what := "condition includes pitch angles zero to plus or minus 5 degrees", quote := "Pitch angles of zero to plus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/ii", some 18⟩, rules := [{ kind := .effect, who := "radio altimeter", what := "condition includes roll angles zero to 20 degrees either direction", quote := "Roll angles of zero to 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/iii", some 19⟩, rules := [{ kind := .effect, who := "radio altimeter", what := "condition includes forward velocities from minimum approach speed to 200 knots", quote := "Forward velocities from minimum approach speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/2/iv", some 20⟩, rules := [{ kind := .effect, who := "radio altimeter", what := "condition includes sink rates zero to 15 fps at 100-200 feet", quote := "Sink rates from zero to 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/3", some 21⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "track actual aircraft altitude over level ground without lag or oscillation", quote := "track the actual altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/4", some 22⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "maintain lock, respond within 0.1s, and reacquire in under 1s", cond := ["aircraft altitude is 200 feet or less"], quote := "must not cause the altimeter to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/5", some 23⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "test entire system at simulated altitude under 500 feet", cond := ["system contains push-to-test feature"], quote := "test the entire system (with or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "c/6", some 24⟩, rules := [{ kind := .duty, who := "radio altimeter", what := "provide positive failure warning on power loss or missing ground return", quote := "provide to the flight crew a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "d", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of required instruments and equipment after each alteration", quote := "Approval is also required after each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "fly at least 50 ILS approaches achieving 90 percent success", exc := ["otherwise authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/i", some 27⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/iii", some 29⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/iv", some 30⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/v", some 31⟩], quote := "At least 50 ILS approaches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/i", some 27⟩, rules := [{ kind := .effect, who := "approach", what := "requires satisfactory indicated airspeed and heading at 100-foot decision height", quote := "indicated airspeed and heading are satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/ii", some 28⟩, rules := [{ kind := .effect, who := "approach", what := "requires cockpit tracking within lateral confines of runway extended at 100 feet", quote := "cockpit is within, and tracking so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/iii", some 29⟩, rules := [{ kind := .effect, who := "approach", what := "requires glide slope deviation not exceeding 50 percent full-scale deflection", quote := "Deviation from glide slope after leaving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/iv", some 30⟩, rules := [{ kind := .effect, who := "approach", what := "requires no unusual roughness or excessive attitude changes after middle marker", quote := "No unusual roughness or excessive attitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/v", some 31⟩, rules := [{ kind := .effect, who := "approach", what := "requires aircraft sufficiently in trim upon disconnecting approach coupler", quote := "sufficiently in trim when the approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain record of instrument and equipment deficiencies preventing approach initiation", quote := "deficiency in airborne instruments and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain record of discontinued approaches, speed control, trim, and performance", quote := "reasons for discontinuing an approach, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "list in maintenance program each Category II instrument and equipment item", quote := "list of each instrument and item" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/2", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "inspect equipment every 3 calendar months, allowing alternate functional flight checks", quote := "schedule that provides for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/3", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "perform bench checks for section 2(a) equipment every 12 calendar months", quote := "bench checks for each listed instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/4", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "test and inspect static pressure system every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«p43/app-Appendix-E-to-Part-43», "", none⟩], quote := "test and inspection of each static" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/5", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "establish procedures for periodic inspections, functional flight checks, and recording", quote := "procedures for the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/6", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "establish procedure assuring pilot is informed of listed instrument defects", quote := "procedure for assuring that the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/7", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "establish procedure assuring condition equals Category II approval condition before return", quote := "condition of each listed instrument and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/8", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "establish procedure for recording discontinued Category II operations in maintenance records", quote := "entry in the maintenance records required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/8/i", some 42⟩, rules := [{ kind := .duty, who := "repair station", what := "perform bench check holding appropriate instrument rating", quote := "An instrument rating." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/8/ii", some 43⟩, rules := [{ kind := .duty, who := "repair station", what := "perform bench check holding appropriate radio rating", quote := "A radio rating." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/8/iii", some 44⟩, rules := [{ kind := .duty, who := "repair station", what := "calibrate to manufacturer specifications unless Category II manual specifies otherwise", quote := "Calibration to at least the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "ii/8/c", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "approve request to extend inspection, check, and test periods", cond := ["performance of particular equipment justifies extension"], when := "after completion of one 12-month cycle", quote := "request to extend the period for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_p91_app_Appendix_D_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-D-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-D-to-Part-91», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "§§ 91.215(b)(2) and 91.225(d)(2) apply below 10,000 feet MSL within 30NM", scope := "listed Section 1 locations", quote := "below 10,000 feet MSL within" }] }],
    worded := [none] }

noncomputable def c_p91_app_Appendix_E_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-E-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-E-to-Part-91», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record specified flight parameters within prescribed range, accuracy, and intervals", quote := "Parameters Range Installed system 1 minimum" }] }],
    worded := [none] }

noncomputable def c_p91_app_Appendix_F_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-F-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-F-to-Part-91», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record specified helicopter parameters within prescribed range, accuracy, and intervals", quote := "Parameters Range Installed system 1 minimum" }] }],
    worded := [none] }

noncomputable def c_p91_app_Appendix_G_to_Part_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "", none⟩, rules := [{ kind := .definition, who := "Reduced Vertical Separation Minimum (RVSM) Airspace", what := "airspace where ATC separates aircraft vertically by at least 1,000 feet", quote := "separates aircraft by a minimum of 1,000" },
        { kind := .duty, who := "air traffic control", what := "notify operators of RVSM airspace by providing route planning information", quote := "Air-traffic control notifies operators of RVSM" },
        { kind := .definition, who := "RVSM Group Aircraft", what := "aircraft within group approved by Administrator satisfying design, static, avionics requirements", quote := "Aircraft within a group of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "a", some 0⟩, rules := [{ kind := .definition, who := "RVSM Group Aircraft", what := "manufactured to same design and approved under same type certificate", quote := "manufactured to the same design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "b", some 1⟩, rules := [{ kind := .definition, who := "RVSM Group Aircraft", what := "static system and error correction installed identically across group aircraft", quote := "static system of each aircraft is installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/1", some 3⟩, rules := [{ kind := .definition, who := "RVSM Group Aircraft", what := "avionics units manufactured to same specification and part number", quote := "Manufactured to the same manufacturer specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/2", some 4⟩, rules := [{ kind := .definition, who := "RVSM Group Aircraft", what := "avionics units providing equivalent performance if different manufacturer or part", quote := "demonstrates that the equipment provides equivalent" },
        { kind := .definition, who := "RVSM Nongroup Aircraft", what := "aircraft approved for RVSM operations as an individual aircraft", quote := "approved for RVSM operations as an individual" },
        { kind := .definition, who := "RVSM flight envelope", what := "range of Mach, weight/pressure ratio, and altitudes approved for cruising flight", quote := "range of Mach number, weight divided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "full RVSM flight envelope", what := "altitude extends from FL 290 upward to lowest including FL 410", quote := "FL 410 (the RVSM altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "full RVSM flight envelope", what := "altitude extends upward to lowest including maximum certificated altitude", quote := "maximum certificated altitude for the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "full RVSM flight envelope", what := "altitude extends upward to lowest including thrust, buffet, or flight limits", quote := "limited by cruise thrust, buffet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "i", some 8⟩, rules := [{ kind := .definition, who := "full RVSM flight envelope", what := "airspeed envelope lower bound is slats/flaps-up holding or maneuvering airspeed", quote := "airspeed of the slats/flaps-up maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii", some 9⟩, rules := [{ kind := .definition, who := "full RVSM flight envelope", what := "airspeed envelope upper bound is Vmo/Mmo or flight limitation airspeed", quote := "maximum operating airspeed (Vmo/Mmo)" },
        { kind := .definition, who := "basic RVSM flight envelope", what := "same as full envelope except airspeed boundaries defined in paragraphs", quote := "same as the full RVSM flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/1", some 10⟩, rules := [{ kind := .definition, who := "basic RVSM flight envelope", what := "airspeed extends from holding or maneuver airspeed, whichever lower", quote := "airspeed of the slats/flaps-up maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/2", some 11⟩, rules := [{ kind := .definition, who := "basic RVSM flight envelope", what := "airspeed extends to upper Mach/airspeed boundary or specified lower value", quote := "upper Mach/airspeed boundary defined for" },
        { kind := .power, who := "Administrator", what := "authorize operator to conduct RVSM operations if aircraft comply with section", exc := ["specified in Section 9"], quote := "operator may be authorized to conduct" },
        { kind := .duty, who := "applicant for authorization", what := "submit appropriate data package for aircraft approval", quote := "applicant for authorization shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/3", some 12⟩, rules := [{ kind := .duty, who := "applicant for authorization", what := "submit documentation establishing compliance with applicable RVSM aircraft requirements", quote := "Documentation that establishes compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/4", some 13⟩, rules := [{ kind := .duty, who := "applicant for authorization", what := "submit conformity tests ensuring aircraft meet RVSM aircraft requirements", quote := "conformity tests used to ensure that" },
        { kind := .duty, who := "Administrator", what := "find aircraft equipped with two operational independent altitude measurement systems", quote := "equipped with two operational independent altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/4/i", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "find automatic altitude control system controls altitude within ±65 feet", quote := "tolerance band of ±65 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "find automatic altitude control controls altitude within ±130 feet", cond := ["application for type certification on or before April 9, 1997"], quote := "tolerance band of ±130 feet" },
        { kind := .duty, who := "Administrator", what := "find altitude alert system alerts at specified deviations from selected altitude", quote := "equipped with an altitude alert system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/4/d", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "find group aircraft altimetry system error contained within specified limits", cond := ["application for type certification on or before April 9, 1997"], quote := "find that the altimetry system error" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/5", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "establish operating restriction where ASE exceeds specified limits", cond := ["applicant demonstrates aircraft otherwise comply with ASE"], quote := "Administrator may establish an operating restriction" },
        { kind := .duty, who := "Administrator", what := "find group aircraft ASE contained within specified limits", cond := ["application for type certification made after April 9, 1997"], quote := "application for type certification is made after" },
        { kind := .duty, who := "Administrator", what := "find nongroup aircraft ASE contained within 160 or 200 feet", quote := "To approve a nongroup aircraft" },
        { kind := .duty, who := "person operating aircraft equipped with TCAS II", what := "operate TCAS II meeting TSO C-119b (Version 7.0) or later", exc := ["authorized by Administrator"], when := "after March 31, 2002", scope := "RVSM airspace", quote := "must be a TCAS II that meets" },
        { kind := .duty, who := "Administrator", what := "notify applicant in writing if aircraft comply with Section 2", quote := "Administrator notifies the applicant in writing" },
        { kind := .power, who := "Administrator", what := "issue RVSM authority in operations specifications, LOA, or management specifications", exc := ["specified in Section 9"], quote := "authority for an operator to conduct" },
        { kind := .duty, who := "applicant seeking authorization", what := "apply in form and manner prescribed by Administrator", exc := ["specified in Section 9"], quote := "apply in a form and manner prescribed" },
        { kind := .duty, who := "applicant under part 121, 135, or subpart K", what := "submit initial and recurring pilot training requirements", quote := "initial and recurring pilot training requirements" },
        { kind := .duty, who := "applicant under part 121, 135, or subpart K", what := "submit RVSM policies and procedures enabling safe RVSM operations", quote := "must submit RVSM policies and procedures" },
        { kind := .duty, who := "operator seeking authorization", what := "provide evidence of capability to operate, maintain aircraft and pilot knowledge", quote := "provide evidence that: (1) It is" },
        { kind := .duty, who := "person requesting clearance", what := "correctly annotate flight plan with operator and aircraft RVSM approval status", scope := "RVSM airspace", quote := "correctly annotate the flight plan filed" },
        { kind := .duty, who := "operator", what := "verify RVSM applicability for flight planned route through planning information", quote := "verify RVSM applicability for the flight" },
        { kind := .prohibition, who := "person", what := "show RVSM approval or operate in RVSM airspace", exc := ["authorized and aircraft and pilot meet requirements"], quote := "No person may show, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/5/i", some 18⟩, rules := [{ kind := .other, who := "aircraft", what := "approved and complies with Section 2 of this appendix", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/2", some 11⟩, ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/5", some 17⟩], quote := "approved and complies with Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/5/ii", some 19⟩, rules := [{ kind := .other, who := "aircraft", what := "complies with Section 9 of this appendix", refs := [⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/5", some 17⟩], quote := "Complies with Section 9 of this" },
        { kind := .power, who := "Administrator", what := "authorize aircraft operator to deviate from §§ 91.180 or 91.706", cond := ["request submitted acceptably", "ATC determines separation feasible"], refs := [⟨UsLaw.Cfr.T14.«s91.180», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.706», "", none⟩], quote := "authorize an aircraft operator to deviate" },
        { kind := .duty, who := "operator", what := "report to Administrator each specified altitude-keeping performance event", quote := "report to the Administrator each event" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p91/app-Appendix-G-to-Part-91», "ii/5/c", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "report assigned altitude deviation of 300 feet or more", quote := "Assigned altitude deviation of 300 feet" },
        { kind := .power, who := "Administrator", what := "prohibit or restrict operator from conducting operations in RVSM airspace", cond := ["operator not complying or unable to comply"], quote := "prohibit or restrict an operator from" },
        { kind := .permission, who := "air traffic control", what := "apply RVSM in all ICAO Flight Information Regions", quote := "RVSM may be applied in all" },
        { kind := .right, who := "operator", what := "conduct flight in RVSM airspace if aircraft meets specified equipment", refs := [⟨UsLaw.Cfr.T14.«s91.227», "", none⟩], quote := "authorized to conduct flight in airspace" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p93_app_Appendix_A_to_Subpart_U_of_Part_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p93/app-Appendix-A-to-Subpart-U-of-Part-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p93/app-Appendix-A-to-Subpart-U-of-Part-93», "", none⟩, rules := [{ kind := .procedure, who := "aircraft subject to § 93.301", what := "determine GCNP quiet aircraft technology designation under Part 36 or approved procedure", refs := [⟨UsLaw.Cfr.T14.«s93.301», "", none⟩], quote := "This appendix contains procedures for determining" },
        { kind := .effect, who := "helicopter with Part 36 App. H flyover level", what := "noise limit is EPNL(H) = 80 + 10log(# PAX seats/2) dB", amt := "80 dB, 3 dB", quote := "EPNL(H) = 80 + 10log(#" },
        { kind := .effect, who := "helicopter with Part 36 App. J flyover level", what := "noise limit is SEL(J) = 77 + 10log(# PAX seats/2) dB", amt := "77 dB, 3 dB", quote := "SEL(J) = 77 + 10log(#" },
        { kind := .effect, who := "propeller-driven airplane with Part 36 App. F flyover level", what := "noise limit is LAmax(F) = 69 + 10log(# PAX seats/2) dB", amt := "69 dB, 3 dB", quote := "LAmax(F) = 69 + 10log(#" },
        { kind := .effect, who := "propeller-driven airplane with Part 36 App. G takeoff level", what := "noise limit is LAmax(G) = 74 or 77 + 10log(# PAX seats/2) dB", amt := "74 dB, 77 dB", quote := "LAmax(G) = 74 + 10log(#" }] }],
    worded := [none] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain moored balloons exceeding size thresholds", exc := ["provided for in § 101.7"], refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to kites over 5 pounds on rope", exc := ["provided for in § 101.7"], amt := "> 5 pounds", refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to amateur rockets except aerial firework displays", exc := ["aerial firework displays"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unmanned free balloons with heavy dense payload", exc := ["provided for in § 101.7"], refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unmanned free balloons with payload package over 6 pounds", exc := ["provided for in § 101.7"], amt := "> 6 pounds", refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unmanned free balloons with multi-package payload over 12 pounds", exc := ["provided for in § 101.7"], amt := "> 12 pounds", refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unmanned free balloons with payload suspension requiring >50lb force", exc := ["provided for in § 101.7"], amt := "> 50 pounds", refs := [⟨UsLaw.Cfr.T14.«s101.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.1», "b", some 9⟩, rules := [{ kind := .definition, who := "gyroglider attached to surface vehicle", what := "kite", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.11», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to moored balloons and kites", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite <500 feet from cloud base", exc := ["shielded under paragraph (b)"], amt := "< 500 feet", refs := [⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite >500 feet above earth surface", exc := ["shielded under paragraph (b)"], amt := "> 500 feet", refs := [⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite where ground visibility <3 miles", exc := ["shielded under paragraph (b)"], amt := "< 3 miles", refs := [⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite within 5 miles of airport boundary", exc := ["shielded under paragraph (b)"], amt := "<= 5 miles", refs := [⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.13», "b", some 5⟩, rules := [{ kind := .exemption, who := "person operating balloon or kite", what := "paragraph (a) does not apply", cond := ["shielded below structure top, within 250ft, not obscuring lights"], amt := "<= 250 feet", refs := [⟨UsLaw.Cfr.T14.«s101.13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "", none⟩, rules := [{ kind := .duty, who := "person operating unshielded moored balloon or kite", what := "give required operation information to nearest FAA ATC facility", cond := ["operating more than 150 feet above surface"], when := "at least 24 hours before", amt := "> 150 feet", refs := [⟨UsLaw.Cfr.T14.«s101.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s101.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.15», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.15», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.15», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.15», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite sunset to sunrise without required lighting", when := "between sunset and sunrise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon or kite sunrise to sunset without marking pennants", when := "between sunrise and sunset", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon without rapid automatic deflation device", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.21», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to operating unmanned rockets", refs := [⟨UsLaw.Cfr.T14.«s101.25», "g/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating unmanned rocket other than amateur rocket", what := "comply with 14 CFR Chapter III", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Class 1—Model Rocket", what := "amateur rocket meeting specified mass, propellant, and structural limits", amt := "<= 125 grams, <= 1500 grams", refs := [⟨UsLaw.Cfr.T14.«s101.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.22», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "b", some 6⟩, rules := [{ kind := .definition, who := "Class 2—High-Power Rocket", what := "non-model amateur rocket propelled by motor impulse <= 40,960 N-s", amt := "<= 40960 N-s", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.22», "c", some 7⟩, rules := [{ kind := .definition, who := "Class 3—Advanced High-Power Rocket", what := "amateur rocket other than Class 1 or Class 2", refs := [⟨UsLaw.Cfr.T14.«s101.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s101.22», "b", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating amateur rocket", what := "operate amateur rocket launched on suborbital trajectory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person operating amateur rocket", what := "cross into foreign territory upon launch", exc := ["agreement in place between US and foreign country"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person operating amateur rocket", what := "operate amateur rocket unmanned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person operating amateur rocket", what := "create hazard to persons, property, or other aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.23», "b", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "specify additional operating limitations for amateur rockets", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "", none⟩, rules := [{ kind := .duty, who := "operator of Class 2 or 3 rocket", what := "comply with general operating limitations of § 101.23", refs := [⟨UsLaw.Cfr.T14.«s101.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket at altitude with >5/10 cloud coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket where horizontal visibility <5 miles", amt := "< 5 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket into any cloud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket sunset to sunrise without authorization", exc := ["prior authorization from FAA"], when := "between sunset and sunrise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket within 5 NM of airport", exc := ["prior authorization from FAA"], amt := "<= 5 NM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket in controlled airspace", exc := ["prior authorization from FAA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket without required separation distances", refs := [⟨UsLaw.Cfr.T14.«s101.25», "g/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s101.25», "g/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "h", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket without adult safety supervisor present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.25», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Class 2 or 3 rocket without fire precautions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "", none⟩, rules := [{ kind := .duty, who := "person operating unmanned rocket other than Class 1", what := "give launch information to nearest ATC facility", when := "24 hours to 3 days before", refs := [⟨UsLaw.Cfr.T14.«s101.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s101.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.27», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.27», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.27», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s101.27», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.27», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a", some 0⟩, rules := [{ kind := .duty, who := "person planning Class 2 rocket operation", what := "provide specified information to FAA", cond := ["Class 2 rocket requires waiver or authorization"], when := "at least 45 days before", refs := [⟨UsLaw.Cfr.T14.«s101.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s101.29», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b", some 8⟩, rules := [{ kind := .duty, who := "person planning Class 3 rocket operation", what := "provide specified information to FAA", cond := ["Class 3 rocket requires waiver or authorization"], when := "at least 45 days before", refs := [⟨UsLaw.Cfr.T14.«s101.29», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/9", some 17⟩, ⟨UsLaw.Cfr.T14.«s101.29», "b/10", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.29», "b/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations requiring deviation from this part", exc := ["under Administrator certificate of waiver"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.31», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to operation of unmanned free balloons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon below 2,000ft in designated surface airport airspace", exc := ["authorized by ATC"], amt := "< 2000 feet", scope := "Class B, C, D, E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon where cloud coverage exceeds five-tenths", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon below 60,000ft where visibility <5 miles", amt := "< 60000 ft, < 5 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon during first 1,000ft ascent over congested areas", amt := "<= 1000 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon creating hazard on surface impact", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon without two independent payload cut-down systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon without two independent envelope termination methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon without required radar reflective material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon below 60,000ft sunset to sunrise without lights", when := "between sunset and sunrise", amt := "< 60000 ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon with high-strength trailing antenna without pennants", cond := ["antenna requires >50lb force to break"], amt := "> 50 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.35», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon sunrise to sunset with long suspension without markings", cond := ["suspension device >50 feet long"], when := "between sunrise and sunset", amt := "> 50 feet", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate free balloon without prelaunch notice to nearest ATC facility", exc := ["excepted under paragraph (b)"], when := "within 6 to 24 hours before", refs := [⟨UsLaw.Cfr.T14.«s101.37», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s101.37», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "b", some 9⟩, rules := [{ kind := .duty, who := "person operating solar or cosmic disturbance investigation balloon", what := "give paragraph (a) notice to ATC facility", when := "within 30 minutes to 24 hours", refs := [⟨UsLaw.Cfr.T14.«s101.37», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "c", some 10⟩, rules := [{ kind := .duty, who := "person intending to operate free balloon", what := "immediately notify nearest FAA ATC facility of cancellation", cond := ["operation is canceled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.37», "d", some 11⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "notify nearest ATC facility of launch time immediately after launch", when := "immediately after launch", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "monitor course and record position at least every two hours", exc := ["ATC requires otherwise"], when := "at least every two hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "forward balloon position reports requested by ATC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b", some 3⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "forward specified descent information to nearest FAA ATC facility", when := "one hour before descent", refs := [⟨UsLaw.Cfr.T14.«s101.39», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s101.39», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s101.39», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s101.39», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s101.39», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "c", some 9⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "notify nearest FAA ATC facility immediately if position not recorded", when := "immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.39», "d", some 10⟩, rules := [{ kind := .duty, who := "person operating unmanned free balloon", what := "notify nearest FAA ATC facility when operation is ended", when := "when operation is ended", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate moored balloon, kite, amateur rocket, or free balloon", cond := ["in prohibited or restricted area"], exc := ["permitted by using or controlling agency"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s101.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate balloon, kite, rocket, or free balloon creating hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s101.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person operating balloon, kite, rocket, or free balloon", what := "allow object dropped therefrom creating hazard", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "", none⟩, rules := [{ kind := .definition, who := "ultralight vehicle", what := "vehicle meeting single occupant, recreation, certification, and weight/speed limits", refs := [⟨UsLaw.Cfr.T14.«s103.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s103.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s103.1», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s103.1», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s103.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.1», "e/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating ultralight vehicle", what := "allow Administrator or designee to inspect vehicle upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s103.3», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot or operator of ultralight vehicle", what := "furnish satisfactory evidence vehicle is subject only to Part 103", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s103.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations requiring deviation from this part", exc := ["under written waiver issued by Administrator"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to fractional owners and program managers", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/1", some 5⟩, rules := [{ kind := .definition, who := "affiliate of a program manager", what := "manager directly or indirectly controlling or controlled by another program manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/2", some 6⟩, rules := [{ kind := .definition, who := "dry-lease aircraft exchange", what := "arrangement providing program aircraft without crew to each fractional owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/3", some 7⟩, rules := [{ kind := .definition, who := "fractional owner or owner", what := "individual or entity possessing minimum fractional ownership interest in program aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/4", some 8⟩, rules := [{ kind := .definition, who := "fractional ownership interest", what := "ownership interest or multi-year leasehold interest in program aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5", some 9⟩, rules := [{ kind := .definition, who := "fractional ownership program or program", what := "aircraft ownership and exchange system comprising six enumerated program elements", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/iv", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/v", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/vi", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6", some 16⟩, rules := [{ kind := .definition, who := "fractional ownership program aircraft or program aircraft", what := "aircraft included in dry-lease aircraft exchange under program agreements", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/7", some 22⟩, rules := [{ kind := .definition, who := "Fractional Ownership Program Flight or Program Flight", what := "flight under this subpart with owner-designated passengers or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8", some 23⟩, rules := [{ kind := .definition, who := "fractional ownership program management services or program management services", what := "administrative and aviation support services furnished for fractional owners", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/8/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/iii", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/iv", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/v", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/vi", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/vii", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/viii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/9", some 32⟩, rules := [{ kind := .definition, who := "fractional ownership program manager or program manager", what := "entity offering management services designated to fulfill chapter requirements", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/5/vi", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/10", some 33⟩, rules := [{ kind := .definition, who := "minimum fractional ownership interest", what := "at least one-sixteenth subsonic/powered-lift or one-thirty-second rotorcraft interest", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/10/i", some 34⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/10/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/10/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/10/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "c", some 36⟩, rules := [{ kind := .other, who := "rules in this subpart", what := "apply to person operating without required management specifications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s91_1002 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1002», "", none⟩, rules := [{ kind := .prohibition, who := "person conducting flights before November 17 2003", what := "not conduct fractional ownership flights after February 17 2005", exc := ["obtained management specifications under subpart"], when := "after February 17, 2005", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_1003 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "contractually require program manager to ensure program regulatory conformity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "b", some 1⟩, rules := [{ kind := .right, who := "owner", what := "inspect and audit program manager operational safety records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "contractually designate program manager as agent for FAA notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "contractually acknowledge FAA right to contact owner directly", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1005 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner", what := "not carry persons or property for compensation on program flight", exc := ["provided in § 91.321 or § 91.501"], refs := [⟨UsLaw.Cfr.T14.«s91.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "fractional owner", what := "ensure flight hours used do not exceed share of ownership", when := "term of multi-year program agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or lease fractional aircraft interest smaller than minimum", exc := ["flights under part 121 or 135 by certificated operator"], refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/10", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1007 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate substitute nonprogram flight under part 121 or 135", exc := ["provided in § 91.501(b)"], when := "nonprogram aircraft substitutes for program flight", refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1007», "b", some 1⟩, rules := [{ kind := .permission, who := "program manager", what := "conduct flight for fractional owner under part 121 or 135", cond := ["aircraft listed on certificate holder's operations specifications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "inform fractional owner whether flight is program or part 121/135", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1009 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "deemed in operational control of program flight", cond := ["has rights and limitations in §§ 91.1003-91.1013", "directed carrying designated passengers or property", "aircraft is carrying those passengers or property"], refs := [⟨UsLaw.Cfr.T14.«s91.1003», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1013», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1009», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1009», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "b/1", some 5⟩, rules := [{ kind := .effect, who := "owner", what := "deemed not in operational control of flight", cond := ["aircraft used for administrative purposes carrying no designated passengers or property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "b/2", some 6⟩, rules := [{ kind := .effect, who := "owner", what := "deemed not in operational control of flight", cond := ["aircraft operated under part 121 or 135"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1011 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "owner in operational control", what := "bear ultimate responsibility for safe operations and regulatory compliance", quote := "" },
        { kind := .permission, who := "owner in operational control", what := "delegate tasks to program manager and rely on manager's expertise", quote := "" },
        { kind := .effect, who := "owner and program manager", what := "jointly and individually responsible for compliance", when := "owner delegates tasks or relies on expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1011», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue management specifications, authorizations, and approvals to program manager solely", quote := "" },
        { kind := .effect, who := "management specifications, authorizations, and approvals", what := "unaffected by aircraft ownership change remaining in program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1013 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "brief owner on operational control responsibilities and include acknowledgment", when := "signing initial contract, renewal, or extension", quote := "" },
        { kind := .duty, who := "fractional owner", what := "review and sign operational control responsibilities acknowledgment", when := "signing initial contract, renewal, or extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "b", some 4⟩, rules := [{ kind := .effect, who := "signature on acknowledgment", what := "affirms owner read, understands, and accepts operational control responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "c", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure owner or representatives have access to program aircraft acknowledgments", quote := "" },
        { kind := .duty, who := "program manager", what := "ensure FAA has access to all program aircraft acknowledgments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_1014 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for management specifications", what := "submit application in prescribed form and manner containing required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue management specifications to program manager on owners' behalf", cond := ["applicant meets requirements and is properly equipped and able"], refs := [⟨UsLaw.Cfr.T14.«s91.1014», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1014», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny application for management specifications", cond := ["applicant not properly equipped or not able to operate safely"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1015 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct operations or furnish services according to issued management specifications", quote := "" },
        { kind := .duty, who := "Administrator", what := "include required items in management specifications", refs := [⟨UsLaw.Cfr.T14.«s91.1015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct program flight using unlisted aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "b", some 11⟩, rules := [{ kind := .permission, who := "program manager", what := "keep owner list at principal base or approved location", refs := [⟨UsLaw.Cfr.T14.«s91.1015», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "program manager", what := "make owner list available for Administrator inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "c", some 12⟩, rules := [{ kind := .effect, who := "management specifications", what := "remain effective", exc := ["amended under § 91.1017 or suspended or revoked by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "d", some 15⟩, rules := [{ kind := .duty, who := "program manager", what := "notify Flight Standards office in writing 30 days before base change", when := "at least 30 days before establishing or changing base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "e", some 16⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain complete specifications set at principal base and make available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "f", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "insert pertinent excerpts or references into program manual", refs := [⟨UsLaw.Cfr.T14.«s91.1015», "f/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "f/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "g", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "keep employees and operational personnel informed of applicable specification provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "h", some 21⟩, rules := [{ kind := .permission, who := "program manager", what := "obtain approval to provide temporary airman and medical verification document", quote := "" },
        { kind := .permission, who := "flightcrew member", what := "carry temporary verification document as certificate within US up to 72 hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s91_1017 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "amend any management specifications", cond := ["safety and public interest require or allow"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "notify program manager in writing of proposed amendment", exc := ["emergency under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "set at least 7 days for manager to submit written arguments", exc := ["emergency under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "notify manager of adoption, partial adoption, or withdrawal", exc := ["emergency under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/4", some 10⟩, rules := [{ kind := .effect, who := "management specifications amendment", what := "effective not less than 30 days after notice", exc := ["emergency found under (e)", "manager petitions for reconsideration under (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "d", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/4/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "program manager", what := "file amendment application at least 90 days before proposed effective date", cond := ["mergers, acquisitions requiring safety showing, or bankruptcy resumption"], exc := ["shorter time approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "program manager", what := "file amendment application at least 15 days before proposed effective date", scope := "in all other cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/2", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "submit application to Flight Standards office in prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "notify program manager of adoption, partial adoption, or denial", refs := [⟨UsLaw.Cfr.T14.«s91.1017», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/iii", some 21⟩, rules := [{ kind := .right, who := "program manager", what := "petition for reconsideration of denial under paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s91.1017», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/4", some 22⟩, rules := [{ kind := .effect, who := "approved amendment", what := "effective on date Administrator approves it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d/1", some 24⟩, rules := [{ kind := .duty, who := "program manager", what := "petition for reconsideration within 30 days of notice", when := "within 30 days of denial or FAA-initiated notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d/2", some 25⟩, rules := [{ kind := .duty, who := "program manager", what := "address reconsideration petition to Executive Director, Flight Standards Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d/3", some 26⟩, rules := [{ kind := .effect, who := "timely petition for reconsideration", what := "suspends effectiveness of amendment", exc := ["emergency exists requiring immediate action under (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "program manager", what := "follow procedures of paragraph (c)", cond := ["petition for reconsideration not filed within 30 days"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "e/1", some 29⟩, rules := [{ kind := .procedure, who := "Flight Standards office", what := "amend management specifications effective on notice", when := "emergency exists requiring immediate action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "articulate reasons for emergency finding in notice", when := "emergency exists requiring immediate action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s91_1019 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct inspection or test other than en route inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "make management specifications available to Administrator at base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "allow Administrator to make non-en-route test or inspection", refs := [⟨UsLaw.Cfr.T14.«s91.1019», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "c", some 4⟩, rules := [{ kind := .duty, who := "employee or person maintaining records", what := "make compliance records available to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "determine program manager's continued eligibility to hold management specifications", refs := [⟨UsLaw.Cfr.T14.«s91.1019», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "e", some 6⟩, rules := [{ kind := .effect, who := "failure to make specifications or records available", what := "constitutes grounds for suspension of management specifications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1021 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "establish internal anonymous safety reporting procedure without retribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "establish procedures to respond to an aviation incident or accident", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1023 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare and keep current acceptable program operating manual", quote := "" },
        { kind := .duty, who := "personnel", what := "use program operating manual to conduct operations under subpart", quote := "" },
        { kind := .power, who := "Administrator", what := "authorize deviation from manual requirement due to limited operational size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain at least one manual copy at principal base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "c", some 2⟩, rules := [{ kind := .prohibition, who := "program manager", what := "not maintain manual contrary to US, foreign regulations, or specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "d", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "make manual copy or portions available to maintenance and ground personnel", quote := "" },
        { kind := .duty, who := "program manager", what := "furnish manual to crewmembers and assigned Administrator representatives", refs := [⟨UsLaw.Cfr.T14.«s91.1023», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1023», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "e", some 6⟩, rules := [{ kind := .duty, who := "employee furnished manual", what := "keep manual up to date with furnished changes and additions", refs := [⟨UsLaw.Cfr.T14.«s91.1023», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "f", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure appropriate manual parts accessible to personnel performing duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "g", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "display manual information clearly and retrievably in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "h", some 9⟩, rules := [{ kind := .permission, who := "certificated program manager", what := "use part 121 or 135 operating manual if authorized", cond := ["policies consistent or differences identified and used"], refs := [⟨UsLaw.Cfr.T14.«s91.1023», "h/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1023», "h/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "h/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_1025 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "display date of last revision on paper pages or electronically", quote := "" },
        { kind := .duty, who := "program manager", what := "include required contents in program operating manual", exc := ["authorized otherwise by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.1025», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "l", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "m", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "n", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "o", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "p", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "q", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "r", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "p", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "p/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "p/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "p/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "q", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "r", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s91_1027 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "keep and make available management specifications", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩], quote := "keep at its principal base of operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "keep and make available list of aircraft used or available", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩], quote := "A current list of the aircraft used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "keep and make available individual records of pilots used", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/ix", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/x", some 13⟩], quote := "An individual record of each pilot used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/4", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "keep and make available individual records of flight attendants", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "", none⟩], quote := "An individual record for each flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/5", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "include list of fractional owners and aircraft in management specifications", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩], quote := "A current list of all fractional owners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "b", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "keep specified records for minimum periods", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/4", some 14⟩], quote := "keep each record required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c", some 19⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare accurate load manifest in duplicate before takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "c/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/7", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/8", some 27⟩], quote := "Each program manager is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "d", some 28⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry completed load manifest copy to destination", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "c", some 19⟩], quote := "must carry a copy of the completed" },
        { kind := .duty, who := "program manager", what := "keep load manifest copies for at least 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "c", some 19⟩], quote := "keep copies of completed load manifest for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "e", some 29⟩, rules := [{ kind := .duty, who := "program manager", what := "provide document stating operational control entity and operating part", quote := "providing a written document that states" },
        { kind := .duty, who := "pilot in command", what := "carry operational control document copy to destination", quote := "must carry a copy of the document" },
        { kind := .duty, who := "program manager", what := "keep operational control document copy for at least 30 days", amt := "30 days", quote := "keep a copy of the document for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "f", some 30⟩, rules := [{ kind := .permission, who := "program manager", what := "keep records in paper or other acceptable form", quote := "Records may be kept either in paper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "g", some 31⟩, rules := [{ kind := .permission, who := "program manager", what := "satisfy recordkeeping with equivalent part 121 or 135 records", refs := [⟨UsLaw.Cfr.T14.«s91.1113», "", none⟩], quote := "satisfy the recordkeeping requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_1029 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "establish and use system to schedule and release aircraft", quote := "establish and use an adequate system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "establish adequate locating procedures for flights without flight plans", exc := ["d"], refs := [⟨UsLaw.Cfr.T14.«s91.1029», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1029», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1029», "b/3", some 4⟩], quote := "have adequate procedures established for locating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "c", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "retain flight locating information until flight completion", quote := "Flight locating information must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "d", some 6⟩, rules := [{ kind := .exemption, who := "flight", what := "locating requirements do not apply", cond := ["flight plan canceled within 25 nautical miles"], refs := [⟨UsLaw.Cfr.T14.«s91.1029», "b", some 1⟩], quote := "flight locating requirements of paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1031 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1031», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "designate pilot in command for each program flight", quote := "Pilot in command for each program flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1031», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "designate second in command for flights requiring two pilots", quote := "Second in command for each program flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1031», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "remain pilot in command at all times during flight", refs := [⟨UsLaw.Cfr.T14.«s91.1031», "a/1", some 1⟩], quote := "must remain the pilot in command at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1033 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "provide accessible cockpit checklist and pilot must use it", refs := [⟨UsLaw.Cfr.T14.«s91.1033», "b", some 5⟩], quote := "A cockpit checklist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "provide accessible emergency cockpit checklist and pilot must use it", refs := [⟨UsLaw.Cfr.T14.«s91.1033», "c", some 12⟩], quote := "an emergency cockpit checklist containing the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "provide accessible pertinent aeronautical charts and pilot must use them", quote := "At least one set of pertinent aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "provide accessible navigational charts for IFR and pilot must use them", cond := ["IFR operations"], quote := "For IFR operations, at least one set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1035 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure oral briefing of passengers prior to takeoff", when := "prior to each takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.1035», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.509», "", none⟩], quote := "ensure that all passengers have been orally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "b", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure emergency assistance briefing given before takeoff", exc := ["briefed before previous leg in same aircraft"], when := "prior to each takeoff", quote := "has received a briefing as to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "c", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "advise passengers of entity in operational control before takeoff", when := "prior to each takeoff", quote := "advise the passengers of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "d", some 11⟩, rules := [{ kind := .duty, who := "pilot in command or crewmember", what := "deliver required oral briefings", refs := [⟨UsLaw.Cfr.T14.«s91.1035», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "c", some 10⟩], quote := "must be given by the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "e", some 12⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deliver passenger briefing by approved recording playback device", refs := [⟨UsLaw.Cfr.T14.«s91.1035», "a", some 0⟩], quote := "delivered by means of an approved recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "f", some 13⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry supplemental printed passenger safety cards", refs := [⟨UsLaw.Cfr.T14.«s91.1035», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "f/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "f/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "f/3", some 16⟩], quote := "supplemented by printed cards that must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "f/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1037 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager or other person", what := "take off large turbine airplane exceeding destination landing weight", quote := "No program manager or any other person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "b", some 1⟩, rules := [{ kind := .prohibition, who := "program manager or other person", what := "take off large turbine airplane exceeding 60 percent runway limits", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s91.1037», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "b/2", some 3⟩], quote := "within 60 percent of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c", some 4⟩, rules := [{ kind := .permission, who := "program manager or other person", what := "take off large turbine airplane under Destination Airport Analysis", refs := [⟨UsLaw.Cfr.T14.«s91.1037», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "o", some 14⟩], quote := "permit that airplane to take off at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "d", some 10⟩, rules := [{ kind := .prohibition, who := "program manager or other person", what := "select alternate airport unless landing possible within 80 percent runway", refs := [⟨UsLaw.Cfr.T14.«s91.1037», "b", some 1⟩], quote := "select an airport as an alternate airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "take off turbojet to wet runway without 115 percent distance", exc := ["shorter approved landing distance in Flight Manual"], amt := "115 percent", refs := [⟨UsLaw.Cfr.T14.«s91.1037», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "c", some 4⟩], quote := "no person may take off a turbojet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_1039 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "begin instrument approach without weather reporting facility and altimeter setting", refs := [⟨UsLaw.Cfr.T14.«s91.1039», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1039», "a/2", some 2⟩], quote := "begin an instrument approach procedure to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "designate alternate airport with approved weather facility", cond := ["destination airport lacks required weather facility"], refs := [⟨UsLaw.Cfr.T14.«s91.1039», "a/1", some 1⟩], quote := "designate as an alternate an airport that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "c", some 4⟩, rules := [{ kind := .effect, who := "pilot in command", what := "increase landing minimums by 100 feet and 1/2 mile", cond := ["under 100 hours PIC in turbine aircraft type"], amt := "100 feet and 1/2 mile", quote := "increased by 100 feet and 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take off under IFR without takeoff alternate within one hour", cond := ["departure weather below IFR landing minimums"], amt := "1 hour", quote := "No person may take off an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "e", some 6⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with IFR approach and landing and takeoff minimums", exc := ["/us/cfr/t14/s91.176"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "each pilot making an IFR takeoff or" },
        { kind := .prohibition, who := "pilot", what := "take off when visibility is less than 600 feet", exc := ["authorized in management specifications for EFVS"], amt := "600 feet", quote := "no pilot may take off at that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1041 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager", what := "operate non-turbojet multi-pilot aircraft without 25 proving test hours", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "a/3", some 3⟩], quote := "No program manager may permit the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "b", some 4⟩, rules := [{ kind := .prohibition, who := "program manager", what := "operate turbojet airplane without 25 proving test hours", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1041», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "b/3", some 7⟩], quote := "permit the operation of a turbojet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "c", some 8⟩, rules := [{ kind := .prohibition, who := "program manager", what := "carry passengers during proving tests", exc := ["needed or designated for tests", "pilot training"], quote := "No program manager may carry passengers in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "conduct validation tests for specified authorizations", refs := [⟨UsLaw.Cfr.T14.«s91.1041», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "d/4", some 13⟩], quote := "Validation testing is required to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "e", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "accomplish validation tests by acceptable test methods", quote := "Validation tests must be accomplished by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "f", some 15⟩, rules := [{ kind := .permission, who := "program manager", what := "conduct proving tests and validation tests simultaneously", quote := "Proving tests and validation tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from proving and validation test requirements", quote := "Administrator may authorize deviations from this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1045 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without required cockpit voice recorder", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.359», "", none⟩], quote := "A cockpit voice recorder as required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without required flight recorder", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.344», "", none⟩], quote := "A flight recorder as required by §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without TAWS", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.354», "", none⟩], quote := "A terrain awareness and warning system as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without TCAS", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.356», "", none⟩], quote := "A traffic alert and collision avoidance system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without airborne weather radar", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.357», "", none⟩], quote := "Airborne weather radar as required by §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without required cockpit voice recorder", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.151», "", none⟩], quote := "A cockpit voice recorder as required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without required flight recorder", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.152», "", none⟩], quote := "A flight recorder as required by §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without TAWS", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.154», "", none⟩], quote := "A terrain awareness and warning system as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without TCAS", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.180», "", none⟩], quote := "A traffic alert and collision avoidance system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/5/i", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without required thunderstorm detection equipment", exc := ["b/5/ii"], scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.173», "", none⟩], quote := "Airborne thunderstorm detection equipment as required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/5/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without required weather radar", exc := ["b/5/i"], scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.175», "", none⟩], quote := "Airborne weather radar as required by §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_1047 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "each program manager", what := "provide specified employees with drug and alcohol misuse education", quote := "must provide each direct employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "b", some 1⟩, rules := [{ kind := .prohibition, who := "program manager", what := "use contract employee for specified duties unless provided misuse education", exc := ["contract employee provided with misuse education"], quote := "No program manager may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "c", some 2⟩, rules := [{ kind := .duty, who := "program managers", what := "disclose to owners existence of testing program and details", quote := "Program managers must disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "c/1", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include substances tested for in disclosure", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "c", some 2⟩], quote := "Information on the substances that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include categories of employees and test types in disclosure", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "c", some 2⟩], quote := "The categories of employees tested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "c/3", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include comparability to part 120 testing program in disclosure", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "c/2", some 4⟩], quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "d", some 6⟩, rules := [{ kind := .permission, who := "program manager", what := "use noncompliant persons for emergency maintenance under specified conditions", cond := ["no compliant maintenance personnel available", "emergency maintenance is required"], refs := [⟨UsLaw.Cfr.T14.«s91.1047», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "d/2", some 8⟩], quote := "may use persons not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "d/1", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "notify Drug Abatement Program Division within 10 days and retain records", when := "within 10 days after emergency maintenance", amt := "2 years retention", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "d", some 6⟩], quote := "must notify the Drug Abatement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "d/2", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "have aircraft reinspected by compliant maintenance personnel", when := "next at airport with compliant personnel", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "d", some 6⟩], quote := "aircraft must be reinspected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "e", some 9⟩, rules := [{ kind := .definition, who := "emergency maintenance", what := "maintenance meeting paragraphs (e)(1) and (e)(2)", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "e/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "e/2", some 11⟩], quote := "emergency maintenance means maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "f", some 12⟩, rules := [{ kind := .effect, who := "drug and alcohol misuse education", what := "satisfy requirements if conducted under FAA-approved program", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "b", some 1⟩], quote := "may be used to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1049 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "a", some 0⟩, rules := [{ kind := .duty, who := "each program manager and each fractional owner", what := "use flight crews meeting criteria and provide oversight", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "", none⟩], quote := "must use in program operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b", some 1⟩, rules := [{ kind := .duty, who := "each program manager", what := "employ adequate number of pilots per aircraft based on factors", refs := [⟨UsLaw.Cfr.T14.«s91.1049», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/6", some 7⟩], quote := "must employ (either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "c", some 8⟩, rules := [{ kind := .duty, who := "each program manager", what := "publish pilot and flight attendant duty schedules sufficiently in advance", refs := [⟨UsLaw.Cfr.T14.«s91.1057», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "", none⟩], quote := "must publish pilot and flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "d", some 9⟩, rules := [{ kind := .duty, who := "program manager and fractional owner", what := "ensure crew consists of at least two qualified pilots", cond := ["flown in program operations with passengers"], exc := ["otherwise authorized by the Administrator"], quote := "crew must consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "e", some 10⟩, rules := [{ kind := .duty, who := "the program manager", what := "ensure qualified scheduling or flight release personnel are on duty", when := "during all hours aircraft are available", quote := "must ensure that trained and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_1050 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fractional owner or program manager", what := "employ former inspector as agent in FAA matter for 2 years", exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.1050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1050», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1050», "c", some 4⟩], quote := "no fractional owner or fractional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making written or oral communication to agency in connection with matter", quote := "considered to be acting as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "c", some 4⟩, rules := [{ kind := .exemption, who := "fractional owner or program manager", what := "employ former inspector employed before October 21, 2011", when := "employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s91.1050», "a", some 0⟩], quote := "do not prohibit a fractional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_1053 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or any person", what := "use or serve as crewmember without required experience and ratings", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1053», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1053», "a/3", some 8⟩], quote := "No program manager or owner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "possess minimum of 1,500 hours total flight time", amt := "1,500 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Pilot in command—A minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "second in command", what := "possess minimum of 500 hours total flight time", amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Second in command—A minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "possess airline transport pilot and applicable type ratings", scope := "multi-engine turbine-powered fixed-wing and powered-lift", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Airline transport pilot and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "second in command", what := "possess commercial pilot and instrument ratings", scope := "multi-engine turbine-powered fixed-wing and powered-lift", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Commercial pilot and instrument ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "flight attendant", what := "be appropriately trained personnel", scope := "multi-engine turbine-powered fixed-wing and powered-lift", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Appropriately trained personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "possess commercial pilot and instrument ratings", scope := "all other aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Commercial pilot and instrument ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "second in command", what := "possess commercial pilot and instrument ratings", scope := "all other aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Commercial pilot and instrument ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "flight attendant", what := "be appropriately trained personnel", scope := "all other aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Appropriately trained personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "b", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from flight time requirements under specified circumstances", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/3", some 13⟩], quote := "Administrator may authorize deviations from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1055 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "make all takeoffs and landings in specified low-experience situations", cond := ["SIC has under 100 hours in type", "PIC not check pilot", "situation met"], refs := [⟨UsLaw.Cfr.T14.«s91.1055», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "a/2", some 2⟩], quote := "pilot in command shall make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "b", some 10⟩, rules := [{ kind := .prohibition, who := "program manager", what := "release flight unless either PIC or SIC has 75 hours flight time", refs := [⟨UsLaw.Cfr.T14.«s91.1055», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/3", some 13⟩], quote := "No program manager may release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "c", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "be assigned as PIC to more than two type-rated aircraft types", quote := "No person may be assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_1057 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "a", some 0⟩, rules := [{ kind := .definition, who := "augmented flight crew, duty period, and other terms", what := "definitions for purposes of this subpart", quote := "For purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "b", some 1⟩, rules := [{ kind := .permission, who := "program manager and crewmember", what := "assign or accept flight time assignment only when regulations met", refs := [⟨UsLaw.Cfr.T14.«s91.1059», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "", none⟩], quote := "may assign a crewmember and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "c", some 2⟩, rules := [{ kind := .prohibition, who := "program manager", what := "assign any crewmember to duty during required rest period", quote := "No program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "d", some 3⟩, rules := [{ kind := .effect, who := "required nonlocal transportation time", what := "not considered part of a rest period", quote := "is not considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "e", some 4⟩, rules := [{ kind := .permission, who := "flight crewmember", what := "continue flight assignment exceeding normal limits due to unforeseen circumstances", refs := [⟨UsLaw.Cfr.T14.«s91.1059», "", none⟩], quote := "may continue a flight assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "f", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "provide at least 10 consecutive hours rest preceding assignment completion", amt := "10 consecutive hours", quote := "Each flight assignment must provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "g", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "provide each crewmember at least 13 rest periods per calendar quarter", amt := "13 rest periods", quote := "must provide each crewmember at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "h", some 7⟩, rules := [{ kind := .right, who := "flight crewmember", what := "decline flight assignment inconsistent with safe operation standards", quote := "may decline a flight assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "i", some 8⟩, rules := [{ kind := .effect, who := "required rest period", what := "may occur concurrently with any other rest period", quote := "may occur concurrently with any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "j", some 9⟩, rules := [{ kind := .permission, who := "program manager", what := "use part 121 or 135 flight, duty, and rest rules if authorized", quote := "may use the applicable unscheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_1059 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept assignment if commercial flight time exceeds limits", refs := [⟨UsLaw.Cfr.T14.«s91.1059», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "a/3", some 3⟩], quote := "No program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "b", some 4⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept flight exceeding daily commercial flight time limits", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.1059», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "c", some 7⟩], quote := "during any 24 consecutive hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "c", some 7⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept assignment exceeding duty or flight limits or under rest", quote := "No program manager may assign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1061 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept augmented crew assignment exceeding cumulative flight time", refs := [⟨UsLaw.Cfr.T14.«s91.1061», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "a/3", some 3⟩], quote := "No program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b", some 4⟩, rules := [{ kind := .prohibition, who := "program manager", what := "assign pilot to augmented crew unless specified conditions met", refs := [⟨UsLaw.Cfr.T14.«s91.1061», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "b/4", some 11⟩], quote := "No program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1061», "c", some 12⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept assignment exceeding augmented limits or under minimum rest", quote := "No program manager may assign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1062 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a", some 0⟩, rules := [{ kind := .permission, who := "program manager", what := "assign duty period to flight attendant only when requirements met", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "b", some 10⟩], quote := "may assign a duty period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "program manager", what := "assign flight attendant to duty period over 14 hours", exc := ["provided in paragraphs (a)(4), (a)(5), (a)(6)"], amt := "14 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩], quote := "no program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "provide flight attendant scheduled rest period of at least 9 hours", exc := ["provided in paragraph (a)(3)"], amt := "9 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/3", some 3⟩], quote := "must be given a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/3", some 3⟩, rules := [{ kind := .permission, who := "program manager", what := "reduce rest period to 8 hours if subsequent 10-hour rest provided", amt := "8 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/2", some 2⟩], quote := "may be scheduled or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, rules := [{ kind := .permission, who := "program manager", what := "assign duty period up to 16 hours with 1 additional flight attendant", amt := "14 to 16 hours", quote := "may assign a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, rules := [{ kind := .permission, who := "program manager", what := "assign duty period up to 18 hours with 2 additional flight attendants", amt := "16 to 18 hours", quote := "may assign a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩, rules := [{ kind := .permission, who := "program manager", what := "assign duty period up to 20 hours with 3 additional flight attendants", amt := "18 to 20 hours", quote := "may assign a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/7", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "provide scheduled rest period of at least 12 hours", exc := ["provided in paragraph (a)(8)"], amt := "12 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/8", some 8⟩], quote := "must be given a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/8", some 8⟩, rules := [{ kind := .permission, who := "program manager", what := "reduce rest period to 10 hours if subsequent 14-hour rest provided", amt := "10 consecutive hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/7", some 7⟩], quote := "may be scheduled or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "program manager", what := "schedule flight attendant for duty over 14 hours following reduced rest", cond := ["rest period reduced to 10 hours"], amt := "14 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1062», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "a/8", some 8⟩], quote := "may not schedule a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b", some 10⟩, rules := [{ kind := .permission, who := "program manager", what := "apply flight crewmember flight time and duty rules to flight attendants", cond := ["approved written procedures established"], refs := [⟨UsLaw.Cfr.T14.«s91.1062», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "b/4", some 14⟩], quote := "may apply the flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1062», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_1063 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "§§ 91.1065 through 91.1107", what := "prescribe tests and checks for pilots and flight attendants", quote := "Prescribe the tests and checks required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "§§ 91.1065 through 91.1107", what := "prescribe requirements for approved training programs", quote := "Prescribe the requirements for establishing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "§§ 91.1065 through 91.1107", what := "prescribe qualification, approval, and use of simulators", quote := "Prescribe the requirements for the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "a/4", some 4⟩, rules := [{ kind := .permission, who := "training center personnel", what := "conduct training, testing, and checking under contract", refs := [⟨UsLaw.Cfr.T14.«s91.1075», "", none⟩], quote := "Permits training center personnel authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b", some 5⟩, rules := [{ kind := .permission, who := "program manager", what := "comply with part 121 subparts N and O", cond := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1107», "", none⟩], quote := "may comply with the applicable training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "program managers", what := "need not comply with operating experience or familiarization", refs := [⟨UsLaw.Cfr.T14.«s121.434», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.435», "", none⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified subjects in upgrade ground training", refs := [⟨UsLaw.Cfr.T14.«s121.419», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c", some 37⟩], quote := "must include in upgrade ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified maneuvers and procedures in upgrade flight training", refs := [⟨UsLaw.Cfr.T14.«s121.424», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.424», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.424», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.424», "e", some 13⟩], quote := "must include in upgrade flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "program managers", what := "need not include specified leadership, command, and mentoring training", cond := ["operations use only one pilot"], refs := [⟨UsLaw.Cfr.T14.«s121.419», "c/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.419», "c/2", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.424», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.427», "d/1", some 28⟩], quote := "not required to include leadership and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "program managers", what := "section 121.429 does not apply", cond := ["operations use only one pilot"], refs := [⟨UsLaw.Cfr.T14.«s121.429», "", none⟩], quote := "Section 121.429 of this chapter does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "c", some 12⟩, rules := [{ kind := .permission, who := "program manager", what := "comply with part 135 subparts G and H", cond := ["authorized by the Administrator"], exc := ["operating experience requirements of § 135.244"], refs := [⟨UsLaw.Cfr.T14.«s135.244», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1107», "", none⟩], quote := "may comply with the applicable training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/1", some 14⟩, rules := [{ kind := .definition, who := "Initial training", what := "training for crewmembers not qualified in same capacity", quote := "The training required for crewmembers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/2", some 15⟩, rules := [{ kind := .definition, who := "Transition training", what := "training for crewmembers qualified in same capacity elsewhere", quote := "The training required for crewmembers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/3", some 16⟩, rules := [{ kind := .definition, who := "Upgrade training", what := "training for qualified SIC before serving as PIC", quote := "The training required for crewmembers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/4", some 17⟩, rules := [{ kind := .definition, who := "Differences training", what := "training necessary before serving on aircraft variation", cond := ["Administrator finds differences training necessary"], quote := "The training required for crewmembers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/5", some 18⟩, rules := [{ kind := .definition, who := "Recurrent training", what := "training required to remain adequately trained and proficient", quote := "The training required for crewmembers to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/6", some 19⟩, rules := [{ kind := .definition, who := "In flight", what := "maneuvers, procedures, or functions conducted in aircraft", quote := "The maneuvers, procedures, or functions that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/7", some 20⟩, rules := [{ kind := .definition, who := "Training center", what := "organization under part 142 conducting training under contract", quote := "An organization governed by the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8", some 21⟩, rules := [{ kind := .definition, who := "Requalification training", what := "training for crewmembers who became unqualified", refs := [⟨UsLaw.Cfr.T14.«s91.1063», "d/8/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/iii", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/iv", some 25⟩], quote := "The training required for crewmembers previously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1063», "d/8/iv", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s91_1065 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use pilot or serve as pilot", exc := ["pilot passed written or oral test"], when := "since beginning of 12th month", refs := [⟨UsLaw.Cfr.T14.«s91.1065», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "a/8", some 11⟩], quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "b", some 12⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use pilot or serve as pilot", exc := ["pilot passed competency check"], when := "since beginning of 12th month", quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "c", some 13⟩, rules := [{ kind := .permission, who := "pilot or program manager", what := "substitute instrument proficiency check for competency check", refs := [⟨UsLaw.Cfr.T14.«s91.1069», "", none⟩], quote := "may be substituted for the competency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "d", some 14⟩, rules := [{ kind := .definition, who := "competent performance of a procedure or maneuver", what := "pilot is obvious master of aircraft with successful outcome", quote := "competent performance of a procedure or maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrator or authorized check pilot", what := "certify competency of each passing pilot in records", quote := "certifies the competency of each pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "f", some 16⟩, rules := [{ kind := .permission, who := "Administrator or program manager", what := "conduct competency check in simulator or training device", cond := ["approved by the Administrator"], quote := "may be given in an aircraft simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1065», "g", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "include tasks appropriate to authorized EFVS operations", cond := ["authorized to conduct EFVS operations"], refs := [⟨UsLaw.Cfr.T14.«s91.1065», "b", some 12⟩], quote := "must include tasks appropriate to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_1067 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "", none⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use flight attendant or serve as flight attendant", exc := ["tested knowledgeable and competent"], when := "since beginning of 12th month", refs := [⟨UsLaw.Cfr.T14.«s91.1067», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1067», "h/i", some 8⟩], quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1067», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_1069 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use PIC or serve as PIC under IFR", exc := ["passed instrument proficiency check"], when := "since beginning of 6th month", quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "b", some 1⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or person", what := "use SIC or serve as SIC under IFR", exc := ["passed instrument proficiency check"], when := "since beginning of 12th month", quote := "No program manager or owner may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "use precision or nonprecision instrument approach under IFR", exc := ["satisfactorily demonstrated required approach type"], when := "since beginning of 6th month", quote := "No pilot may use any type of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator or check pilot", what := "administer equipment test and flight check under IFR", refs := [⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1069», "b", some 1⟩], quote := "consists of either an oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "show standard of competence required by § 91.1065(d)", refs := [⟨UsLaw.Cfr.T14.«s91.1065», "d", some 14⟩], quote := "must show that standard of competence required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator or check pilot", what := "include airline transport pilot maneuvers and procedures", cond := ["PIC aircraft requires airline transport pilot certificate"], quote := "include the procedures and maneuvers for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator or check pilot", what := "include commercial pilot maneuvers and procedures", cond := ["rotorcraft PIC or SIC requiring commercial certificate"], quote := "include the procedures and maneuvers for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator or authorized check pilot", what := "administer the instrument proficiency check", quote := "must be given by an authorized check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "f", some 9⟩, rules := [{ kind := .duty, who := "pilot", what := "take instrument proficiency check in assigned aircraft type", cond := ["assigned to only one type"], refs := [⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩], quote := "must take the instrument proficiency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "g", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take instrument proficiency check in each assigned type in rotation", cond := ["assigned to multiple aircraft types"], refs := [⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩], quote := "must take the instrument proficiency check required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "h", some 11⟩, rules := [{ kind := .duty, who := "pilot in command", what := "take check initially in multiengine then alternately", cond := ["assigned to single-engine and multiengine"], refs := [⟨UsLaw.Cfr.T14.«s91.1069», "a", some 0⟩], quote := "must initially take the instrument proficiency check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1069», "h/i", some 12⟩, rules := [{ kind := .permission, who := "Administrator or check pilot", what := "administer flight check in simulator or training device", cond := ["approved by the Administrator"], quote := "may be given in an aircraft simulator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1071 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1071», "a", some 0⟩, rules := [{ kind := .effect, who := "crewmember", what := "considered to complete test or check in required month", cond := ["completed in month before or after"], quote := "is considered to have completed the test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1071», "b", some 1⟩, rules := [{ kind := .permission, who := "person giving the check", what := "give additional training or repeat maneuvers during check", quote := "may give additional training to the pilot" },
        { kind := .prohibition, who := "program manager or pilot", what := "use pilot or serve as flight crewmember", cond := ["unable to demonstrate satisfactory performance"], exc := ["satisfactorily completed the check"], quote := "may not use the pilot, nor may" },
        { kind := .duty, who := "pilot", what := "notify part 121, 125, or 135 employer of unsatisfactory performance", cond := ["demonstrates unsatisfactory performance"], quote := "he or she must notify that certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1073 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "establish, obtain approval for, and provide training program", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Establish, obtain the appropriate initial and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "provide adequate training facilities and qualified ground instructors", quote := "Provide adequate ground and flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "provide and keep current training material and procedures", quote := "Provide and keep current for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "provide enough flight instructors, check pilots, and simulator instructors", quote := "Provide enough flight instructors, check pilots," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "b", some 5⟩, rules := [{ kind := .effect, who := "crewmember", what := "considered to complete recurrent training in required month", cond := ["completed in month before or after"], quote := "considered to have completed it in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "c", some 6⟩, rules := [{ kind := .duty, who := "instructor, supervisor, or check pilot", what := "certify crewmember proficiency and knowledge upon completion", quote := "must certify as to the proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "d", some 7⟩, rules := [{ kind := .exemption, who := "program manager", what := "need not repeat previously completed multi-aircraft subjects", exc := ["recurrent training"], quote := "need not be repeated during subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "e", some 8⟩, rules := [{ kind := .permission, who := "program manager", what := "use aircraft simulators and training devices in training program", cond := ["approved by the Administrator"], quote := "may be used in the program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "f", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "establish crew management practices including CRM training", quote := "is responsible for establishing safe and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1073», "g", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure each pilot annually completes simulator flight training session", cond := ["simulator approved by Administrator"], quote := "must ensure that each pilot annually" },
        { kind := .duty, who := "program manager", what := "accomplish all flight training and checking in aircraft", cond := ["no approved simulator in operation"], quote := "all flight training and checking must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_1075 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "", none⟩, rules := [{ kind := .effect, who := "person or entity", what := "eligibility to conduct training, testing, or checking restricted", refs := [⟨UsLaw.Cfr.T14.«s91.1075», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "d", some 7⟩], quote := "only the following are eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "a", some 0⟩, rules := [{ kind := .permission, who := "another program manager", what := "conduct training, testing, and checking under contract", quote := "Another program manager operating under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b", some 1⟩, rules := [{ kind := .permission, who := "training center", what := "conduct training, testing, and checking", cond := ["certificated and meets specified requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.1075», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1075», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "", none⟩], quote := "A training center certificated under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "c", some 6⟩, rules := [{ kind := .permission, who := "part 119 certificate holder", what := "conduct training, testing, and checking under contract", quote := "A part 119 certificate holder operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1075», "d", some 7⟩, rules := [{ kind := .permission, who := "non-certificated training center", what := "conduct training, testing, and checking", cond := ["authorized by the Administrator"], quote := "As authorized by the Administrator, a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1077 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "submit curriculum outline for initial or final approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "submit additional requested relevant information", quote := "Additional relevant information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant initial approval in writing", cond := ["program complies with subpart"], quote := "Administrator grants initial approval in writing" },
        { kind := .duty, who := "Administrator", what := "evaluate training program effectiveness and advise of deficiencies", quote := "Administrator then evaluates the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant final approval of training program or revision", cond := ["shown to adequately train persons for duties"], refs := [⟨UsLaw.Cfr.T14.«s91.1077», "b", some 3⟩], quote := "Administrator grants final approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1077», "d", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "make program changes found necessary by Administrator", when := "after notification by the Administrator", quote := "must, after notification by the Administrator," },
        { kind := .right, who := "program manager", what := "file petition to reconsider notice with Administrator", when := "within 30 days after receiving notice", quote := "may file a petition to reconsider" },
        { kind := .effect, who := "notice", what := "stayed pending decision by Administrator", cond := ["petition to reconsider filed"], quote := "filing of a petition to reconsider" },
        { kind := .power, who := "Administrator", what := "require change effective without stay", cond := ["emergency requires immediate action for safety"], quote := "require a change effective without stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_1079 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare and keep current written training program curriculum", quote := "must prepare and keep current a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include list of principal ground training subjects in curriculum", quote := "A list of principal ground training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include list of training devices and aids in curriculum", quote := "A list of all the training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1079», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include descriptions or pictorial displays of maneuvers and procedures", quote := "Detailed descriptions or pictorial displays of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_1081 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include crewmember duties and responsibilities in basic indoctrination training", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩], quote := "Duties and responsibilities of crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include appropriate provisions of this chapter in basic indoctrination training", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩], quote := "Appropriate provisions of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include management specifications in basic indoctrination training", exc := ["crewmember is flight attendant"], refs := [⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩], quote := "Contents of the program manager's management specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include appropriate operating manual portions in basic indoctrination training", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "a/1", some 1⟩], quote := "Appropriate portions of the program manager's operating manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/2", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include applicable initial and transition ground training in training program", refs := [⟨UsLaw.Cfr.T14.«s91.1101», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1105», "", none⟩], quote := "initial and transition ground training in §§ 91.1101 and 91.1105" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "a/3", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "include emergency training in training program", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "", none⟩], quote := "Emergency training in § 91.1083." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "b", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "provide initial and transition flight training in training program", refs := [⟨UsLaw.Cfr.T14.«s91.1103», "", none⟩], quote := "Each training program must provide the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "c", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "provide recurrent ground and flight training in training program", refs := [⟨UsLaw.Cfr.T14.«s91.1107», "", none⟩], quote := "Each training program must provide recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "d", some 10⟩, rules := [{ kind := .permission, who := "program manager", what := "include upgrade training for SIC-qualified and served crewmembers", refs := [⟨UsLaw.Cfr.T14.«s91.1101», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1103», "", none⟩], quote := "Upgrade training in §§ 91.1101 and 91.1103" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "e/1", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "provide training ensuring crewmember remains adequately trained and currently proficient", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "e", some 11⟩], quote := "Remains adequately trained and currently proficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1081», "e/2", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "provide training ensuring crewmember qualifies in new equipment, facilities, procedures", refs := [⟨UsLaw.Cfr.T14.«s91.1081», "e", some 11⟩], quote := "Qualifies in new equipment, facilities, procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_1083 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "provide emergency training for each aircraft, crewmember, and operation", quote := "Each training program must provide emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in emergency assignments, procedures, and coordination", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b", some 1⟩], quote := "Instruction in emergency assignments and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in ditching and evacuation equipment", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/2", some 3⟩], quote := "Equipment used in ditching and evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in first aid equipment and proper use", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/2", some 3⟩], quote := "First aid equipment and its proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in portable fire extinguishers by fire class", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/2", some 3⟩], quote := "Portable fire extinguishers, with emphasis on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in rapid decompression emergencies", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Rapid decompression;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in fire, surface fire, and smoke control", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Fire in flight or on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in ditching and evacuation handling", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Ditching and evacuation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in passenger or crew illness, injury, abnormal situations", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Illness, injury, or other abnormal situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "provide instruction in hijacking and other unusual situations", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b/3", some 7⟩], quote := "Hijacking and other unusual situations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "b/4", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "provide review and discussion of previous accidents and incidents", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "b", some 1⟩], quote := "Review and discussion of previous aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/1", some 15⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform ditching emergency drill", cond := ["applicable"], exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Ditching, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/2", some 16⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform emergency evacuation drill", exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Emergency evacuation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/3", some 17⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform fire extinguishing and smoke control drill", exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Fire extinguishing and smoke control." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/4", some 18⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform emergency exits and evacuation slides operation drill", cond := ["applicable"], exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Operation and use of emergency exits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/5", some 19⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform use of crew and passenger oxygen drill", exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Use of crew and passenger oxygen." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/6", some 20⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform life raft removal, inflation, lifeline, and boarding drill", cond := ["applicable"], exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Removal of life rafts from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "c/7", some 21⟩, rules := [{ kind := .duty, who := "crewmember", what := "perform life vest donning, inflation, and flotation device drill", cond := ["applicable"], exc := ["Administrator finds demonstration adequately trains"], refs := [⟨UsLaw.Cfr.T14.«s91.1083», "c", some 14⟩], quote := "Donning and inflation of life vests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/1", some 23⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in respiration", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Respiration." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/2", some 24⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in hypoxia", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Hypoxia." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/3", some 25⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in duration of consciousness without supplemental oxygen", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Duration of consciousness without supplemental oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/4", some 26⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in gas expansion", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Gas expansion." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/5", some 27⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in gas bubble formation", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Gas bubble formation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1083», "d/6", some 28⟩, rules := [{ kind := .duty, who := "crewmember", what := "receive instruction in physical phenomena and incidents of decompression", scope := "operations above 25,000 feet", refs := [⟨UsLaw.Cfr.T14.«s91.1083», "d", some 22⟩], quote := "Physical phenomena and incidents of decompression." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s91_1085 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1085», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "perform assigned duties for hazardous materials handling or carriage", exc := ["received hazardous materials recognition training"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "No program manager may use any" }] }],
    worded := [none] }

noncomputable def c_s91_1087 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "a", some 0⟩, rules := [{ kind := .permission, who := "program manager", what := "include simulator and training device courses in training program", cond := ["approved by Administrator"], quote := "Training courses using aircraft simulators and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure simulator or training device is specifically approved for program manager", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1087», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure device is approved for particular maneuver, procedure, or function", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1087», "b/1", some 2⟩], quote := "The particular maneuver, procedure, or crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure simulator or device maintains required performance and functional characteristics", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩], quote := "It must maintain the performance, functional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure aircraft simulator is approved for aircraft type and variation", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1087», "b/3", some 6⟩], quote := "Approved for the type aircraft and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure aircraft simulator conforms with simulated aircraft modifications", refs := [⟨UsLaw.Cfr.T14.«s91.1087», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1087», "b/3", some 6⟩], quote := "Modified to conform with any modification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "c", some 9⟩, rules := [{ kind := .permission, who := "program manager", what := "use aircraft simulator or training device used by another program manager", quote := "A particular aircraft simulator or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1087», "d", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider training devices, methods, and procedures in curriculum when approving", refs := [⟨UsLaw.Cfr.T14.«s91.1079», "", none⟩], quote := "Administrator considers the training devices, methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_1089 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "a/1", some 1⟩, rules := [{ kind := .definition, who := "check pilot (aircraft)", what := "person qualified to conduct flight checks in aircraft, simulator, or FTD", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "", none⟩], quote := "A check pilot (aircraft) is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "a/2", some 2⟩, rules := [{ kind := .definition, who := "check pilot (simulator)", what := "person qualified to conduct flight checks only in simulator or FTD", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "", none⟩], quote := "A check pilot (simulator) is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "a/3", some 3⟩, rules := [{ kind := .definition, who := "check pilots (aircraft) and check pilots (simulator)", what := "check pilots performing functions described in § 91.1073(a)(4) and (c)", refs := [⟨UsLaw.Cfr.T14.«s91.1073», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1073», "c", some 6⟩], quote := "Check pilots (aircraft) and check pilots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as check pilot (aircraft)", exc := ["holds ratings, completed training and checks, holds medical, Administrator approved"], refs := [⟨UsLaw.Cfr.T14.«s91.1089», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/6", some 10⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as check pilot (simulator)", exc := ["meets paragraph (b) or holds ratings, training, checks, and approval"], refs := [⟨UsLaw.Cfr.T14.«s91.1089», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/5", some 16⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "d", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "enter completion of training and check requirements in training record", refs := [⟨UsLaw.Cfr.T14.«s91.1089», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1089», "c/4", some 15⟩], quote := "must be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "e", some 18⟩, rules := [{ kind := .permission, who := "check pilot", what := "function as check pilot (simulator) without medical certificate", exc := ["serving as flightcrew member in subpart operations"], quote := "A check pilot who does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "f/1", some 20⟩, rules := [{ kind := .duty, who := "check pilot (simulator)", what := "fly at least two flight segments as required crewmember", when := "within 12 months preceding simulator duty", refs := [⟨UsLaw.Cfr.T14.«s91.1089», "f", some 19⟩], quote := "Fly at least two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "f/2", some 21⟩, rules := [{ kind := .duty, who := "check pilot (simulator)", what := "satisfactorily complete approved line-observation program", when := "before performing check pilot duty in simulator", refs := [⟨UsLaw.Cfr.T14.«s91.1089», "f", some 19⟩], quote := "complete an approved line-observation program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1089», "g", some 22⟩, rules := [{ kind := .effect, who := "flight segments or line-observation program", what := "considered completed in month required if completed month before or after", refs := [⟨UsLaw.Cfr.T14.«s91.1089», "f", some 19⟩], quote := "considered to be completed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s91_1091 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "a/1", some 1⟩, rules := [{ kind := .definition, who := "flight instructor (aircraft)", what := "person qualified to instruct in aircraft, simulator, or FTD", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "", none⟩], quote := "A flight instructor (aircraft) is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "a/2", some 2⟩, rules := [{ kind := .definition, who := "flight instructor (simulator)", what := "person qualified to instruct in flight simulator, FTD, or both", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "", none⟩], quote := "A flight instructor (simulator) is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "a/3", some 3⟩, rules := [{ kind := .definition, who := "flight instructors (aircraft) and flight instructors (simulator)", what := "instructors performing functions described in § 91.1073(a)(4) and (c)", refs := [⟨UsLaw.Cfr.T14.«s91.1073», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1073», "c", some 6⟩], quote := "Flight instructors (aircraft) and flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as flight instructor (aircraft)", exc := ["holds certificates, completed training, checks, § 91.1095, and Class III medical"], refs := [⟨UsLaw.Cfr.T14.«s91.1091», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/5", some 9⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as flight instructor (simulator)", exc := ["meets paragraph (b) or holds certificates, training, checks, and § 91.1095"], refs := [⟨UsLaw.Cfr.T14.«s91.1091», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/4", some 14⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "d", some 15⟩, rules := [{ kind := .duty, who := "program manager", what := "enter completion of specified requirements in individual's training record", refs := [⟨UsLaw.Cfr.T14.«s91.1091», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1091», "c/4", some 14⟩], quote := "must be entered in the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "e", some 16⟩, rules := [{ kind := .permission, who := "pilot", what := "function as aircraft flight instructor without medical certificate", cond := ["functioning as non-required crewmember"], exc := ["serving as flightcrew member in operations"], quote := "A pilot who does not hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "f/1", some 18⟩, rules := [{ kind := .duty, who := "flight instructor (simulator)", what := "fly at least two flight segments as required crewmember", when := "within 12 months preceding simulator duty", refs := [⟨UsLaw.Cfr.T14.«s91.1091», "f", some 17⟩], quote := "Fly at least two flight segments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "f/2", some 19⟩, rules := [{ kind := .duty, who := "flight instructor (simulator)", what := "satisfactorily complete approved line-observation program", when := "preceding performance of simulator duty", refs := [⟨UsLaw.Cfr.T14.«s91.1091», "f", some 17⟩], quote := "complete an approved line-observation program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1091», "g", some 20⟩, rules := [{ kind := .effect, who := "flight segments or line-observation program", what := "considered completed in month required if completed month before or after", refs := [⟨UsLaw.Cfr.T14.«s91.1091», "f", some 17⟩], quote := "considered completed in the month required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_1093 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as check pilot", exc := ["completed training and observation check within preceding 24 months"], refs := [⟨UsLaw.Cfr.T14.«s91.1093», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "a/2", some 2⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check", what := "considered completed in month required if completed month before or after", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "a/2", some 2⟩], quote := "considered to have been completed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified subjects in initial ground training for check pilots", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "c/6", some 12⟩], quote := "The initial ground training for check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "d", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "include approved procedures and limitations in transition ground training", quote := "transition ground training for a check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified safety measures, results, and seat practice in flight training", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "e/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "e/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "e/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "e/4", some 18⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "f", some 19⟩, rules := [{ kind := .permission, who := "program manager", what := "accomplish paragraph (e) requirements in flight, simulator, or training device", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "e", some 14⟩], quote := "requirements of paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "g", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified checks and simulator operation training for simulator check pilot", refs := [⟨UsLaw.Cfr.T14.«s91.1093», "g/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1093», "g/2", some 22⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1093», "g/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s91_1095 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as flight instructor", exc := ["completed training and observation check within preceding 24 months"], refs := [⟨UsLaw.Cfr.T14.«s91.1095», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "a/2", some 2⟩], quote := "No program manager may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "b", some 3⟩, rules := [{ kind := .effect, who := "observation check", what := "considered completed in month required if completed month before or after", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "a/2", some 2⟩], quote := "considered to have been completed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified subjects in initial ground training for flight instructors", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "c/7", some 13⟩], quote := "initial ground training for flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "c/7/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "d", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "include approved procedures and limitations in transition ground training", quote := "transition ground training for flight instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified safety measures, results, and seat practice in flight training", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "e/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "e/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "e/4", some 22⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "f", some 23⟩, rules := [{ kind := .permission, who := "program manager", what := "accomplish paragraph (e) requirements in flight, simulator, or training device", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "e", some 18⟩], quote := "requirements of paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "g", some 24⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified procedures and simulator operation training for simulator instructor", refs := [⟨UsLaw.Cfr.T14.«s91.1095», "g/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1095», "g/2", some 26⟩], quote := "initial and transition flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1095», "g/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s91_1097 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "establish and maintain approved pilot and flight attendant training programs", refs := [⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1071», "", none⟩], quote := "Each program manager must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "include initial, transition, upgrade, differences, recurrent, and requalification curriculums", refs := [⟨UsLaw.Cfr.T14.«s91.1097», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1097», "b/6", some 7⟩], quote := "must include in that program ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "c", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "provide current and appropriate study materials for required pilots and attendants", quote := "Each program manager must provide current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1097», "d", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "furnish copies of training programs and changes to Administrator representative", quote := "program manager must furnish copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_1099 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1099», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as crewmember in subpart operations", exc := ["completed initial or recurrent training phase since beginning of 12th month"], quote := "No program manager may use a" }] }],
    worded := [none] }

noncomputable def c_s91_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "include flight locating procedures in ground training", scope := "pilot training", quote := "program manager's flight locating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include weight, balance, and runway limitation principles", scope := "pilot training", quote := "weight and balance, and runway limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include sufficient meteorology instruction in ground training", scope := "pilot training", quote := "Enough meteorology to ensure a practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include ATC systems, procedures, and phraseology instruction", scope := "pilot training", quote := "Air traffic control systems, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include navigation and aids instruction, including approaches", scope := "pilot training", quote := "Navigation and the use of navigational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/6", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include normal and emergency communication procedures instruction", scope := "pilot training", quote := "Normal and emergency communication procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/7", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "include visual cues descent instruction in ground training", scope := "pilot training", quote := "Visual cues before and during descent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "a/8", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "include other instructions ensuring pilot competence", scope := "pilot training", quote := "Other instructions necessary to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/1", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "include general description of each aircraft type", scope := "pilot training", quote := "A general description" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/2", some 11⟩, rules := [{ kind := .duty, who := "program manager", what := "include performance characteristics of each aircraft type", scope := "pilot training", quote := "Performance characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/3", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "include engines and propellers instruction", scope := "pilot training", quote := "Engines and propellers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/4", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "include major components instruction", scope := "pilot training", quote := "Major components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/5", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "include major aircraft systems instruction and procedures", scope := "pilot training", quote := "Major aircraft systems (that is, flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "program manager", what := "include severe weather recognition and avoidance instruction", scope := "pilot training", quote := "Recognizing and avoiding severe weather situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "include escaping severe weather situations instruction", exc := ["rotorcraft pilots escaping low-altitude windshear"], scope := "pilot training", quote := "Escaping from severe weather situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on operating in hazardous meteorological conditions", scope := "pilot training", quote := "Operating in or near thunderstorms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv", some 19⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on operating airplanes during ground icing", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Operating airplanes during ground icing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/A", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "include holdover times use with deicing fluids", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "The use of holdover times when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/B", some 21⟩, rules := [{ kind := .duty, who := "program manager", what := "include airplane deicing/anti-icing procedures instruction", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Airplane deicing/anti-icing procedures, including inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/C", some 22⟩, rules := [{ kind := .duty, who := "program manager", what := "include communications instruction for ground icing", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/D", some 23⟩, rules := [{ kind := .duty, who := "program manager", what := "include airplane surface contamination instruction", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Airplane surface contamination (that is, adherence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/E", some 24⟩, rules := [{ kind := .duty, who := "program manager", what := "include deicing fluid types and characteristics instruction", cond := ["fluids used by program manager"], scope := "pilot training", quote := "Types and characteristics of deicing/anti-icing fluids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/F", some 25⟩, rules := [{ kind := .duty, who := "program manager", what := "include cold weather preflight inspection procedures", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Cold weather preflight inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/6/iv/G", some 26⟩, rules := [{ kind := .duty, who := "program manager", what := "include techniques for recognizing contamination on airplane", cond := ["manager expects takeoffs in ground icing"], scope := "pilot training", quote := "Techniques for recognizing contamination on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/7", some 27⟩, rules := [{ kind := .duty, who := "program manager", what := "include operating limitations instruction", scope := "pilot training", quote := "Operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/8", some 28⟩, rules := [{ kind := .duty, who := "program manager", what := "include fuel consumption and cruise control instruction", scope := "pilot training", quote := "Fuel consumption and cruise control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/9", some 29⟩, rules := [{ kind := .duty, who := "program manager", what := "include flight planning instruction", scope := "pilot training", quote := "Flight planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/10", some 30⟩, rules := [{ kind := .duty, who := "program manager", what := "include each normal and emergency procedure instruction", scope := "pilot training", quote := "Each normal and emergency procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1101», "b/11", some 31⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on approved AFM or equivalent", scope := "pilot training", quote := "The approved Aircraft Flight Manual or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "include flight and practice of approved curriculum maneuvers", scope := "pilot flight training", quote := "Initial, transition, upgrade, requalification, and differences" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "perform required maneuvers and procedures in flight", exc := ["performed in simulator or training device"], refs := [⟨UsLaw.Cfr.T14.«s91.1103», "a", some 0⟩], quote := "must be performed in flight, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "complete simulator/device training and practice in maneuvers", cond := ["approved program includes simulator or training device"], quote := "Training and practice in the simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "complete flight check in aircraft, simulator, or device", cond := ["approved program includes simulator or training device"], quote := "A flight check in the aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_1105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on pilot in command authority", scope := "flight attendant training", quote := "The authority of the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on passenger handling procedures", scope := "flight attendant training", quote := "Passenger handling, including procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include aircraft description emphasizing emergency characteristics", scope := "flight attendant training", quote := "A general description of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on communication means and PA system", scope := "flight attendant training", quote := "The use of both the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include instruction on electrical galley and cabin controls", scope := "flight attendant training", quote := "Proper use of electrical galley equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure crewmembers receive recurrent training and maintain proficiency", quote := "Each program manager must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include quiz or review in recurrent ground training", quote := "A quiz or other review to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include necessary initial ground training subjects in recurrent", refs := [⟨UsLaw.Cfr.T14.«s91.1097», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1101», "", none⟩], quote := "Instruction as necessary in the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1107», "c", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include maneuvers and procedures flight training in recurrent", exc := ["check under § 91.1065 completed within 12 months"], refs := [⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩], quote := "Recurrent flight training for pilots must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_1109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "establish inspection program and ensure aircraft inspected accordingly", quote := "Each program manager must establish an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "include inspection instructions, procedures, tests, and checks", scope := "inspection program", quote := "Instructions and procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include inspection schedule in program", scope := "inspection program", quote := "A schedule for performing the inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include scheduler identity and make program copy available", scope := "inspection program", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit inspection program to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s91.1109», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1109», "b/5", some 9⟩], quote := "Each person desiring to establish or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "derive inspection program from manufacturer recommendation", scope := "inspection program", quote := "An inspection program currently recommended by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "derive program from certificate holder CAMP under parts 121/135", quote := "An inspection program that is part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/3", some 7⟩, rules := [{ kind := .permission, who := "person", what := "derive program from § 135.419 program under part 135", refs := [⟨UsLaw.Cfr.T14.«s135.419», "", none⟩], quote := "An aircraft inspection program approved under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/4", some 8⟩, rules := [{ kind := .permission, who := "person", what := "derive program from § 125.247 program under part 125", refs := [⟨UsLaw.Cfr.T14.«s125.247», "", none⟩], quote := "An airplane inspection program approved under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "b/5", some 9⟩, rules := [{ kind := .permission, who := "person", what := "derive program from manager CAMP under §§ 91.1411-91.1443", refs := [⟨UsLaw.Cfr.T14.«s91.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "", none⟩], quote := "An inspection program that is part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1109», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require revision of approved inspection program", refs := [⟨UsLaw.Cfr.T14.«s91.415», "", none⟩], quote := "The Administrator may require revision of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_1111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1111», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure maintenance employees undergo initial and annual recurrent training", quote := "The program manager must ensure that" }] }],
    worded := [none] }

noncomputable def c_s91_1113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1113», "", none⟩, rules := [{ kind := .duty, who := "fractional ownership program manager", what := "keep maintenance records specified in § 91.417", refs := [⟨UsLaw.Cfr.T14.«s91.1025», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.417», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.417», "b", some 12⟩], quote := "Each fractional ownership program manager must" }] }],
    worded := [none] }

noncomputable def c_s91_1115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off aircraft with inoperable instruments or equipment", exc := ["MEL exists, management specs authorize, and conditions met"], refs := [⟨UsLaw.Cfr.T14.«s91.1115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "a/5", some 7⟩], quote := "No person may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Minimum Equipment List", what := "must exist approved for that aircraft for takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "a", some 0⟩], quote := "An approved Minimum Equipment List exists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "management specifications", what := "authorize operations and constitute approved type design change", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "a", some 0⟩], quote := "The program manager has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare approved MEL within limitations of paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "b", some 8⟩], quote := "Be prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "provide for operating aircraft with inoperable instruments", quote := "Provide for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/4", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "make inoperable instruments records available to pilot", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "a/3/ii", some 5⟩], quote := "Records identifying the inoperable instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "a/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "operate aircraft under applicable MEL conditions and limitations", quote := "The aircraft is operated under all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "program manager", what := "include airworthiness-essential type design instruments in MEL", scope := "Minimum Equipment List", quote := "Instruments and equipment that are either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "program manager", what := "include AD-mandated operable instruments in MEL", exc := ["airworthiness directive provides otherwise"], scope := "Minimum Equipment List", quote := "Instruments and equipment required by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "program manager", what := "include instruments required for specific operations in MEL", scope := "Minimum Equipment List", quote := "Instruments and equipment required for specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s91.1115», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1115», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "an aircraft with inoperable instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1115», "d", some 13⟩, rules := [{ kind := .duty, who := "person", what := "use part 121/125/135 approved MEL to comply with section", quote := "A person authorized to use an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_1411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1411», "", none⟩, rules := [{ kind := .permission, who := "fractional ownership program manager", what := "maintain fractional ownership program aircraft under CAMP", refs := [⟨UsLaw.Cfr.T14.«s91.1413», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "", none⟩], quote := "Fractional ownership program aircraft may be" },
        { kind := .duty, who := "program manager", what := "comply with §§ 91.1413 through 91.1443", cond := ["electing to maintain program aircraft under CAMP"], refs := [⟨UsLaw.Cfr.T14.«s91.1413», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "", none⟩], quote := "Any program manager who elects to" }] }],
    worded := [none] }

noncomputable def c_s91_1413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain airworthiness of program aircraft and parts", scope := "aircraft maintained under CAMP", quote := "Maintaining the airworthiness of the program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain program aircraft in accordance with chapter requirements", scope := "aircraft maintained under CAMP", quote := "Maintaining its aircraft in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "repair defects occurring between regularly scheduled maintenance", scope := "aircraft maintained under CAMP", quote := "Repairing defects that occur between regularly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "b/1", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "employ certificated mechanic Director of Maintenance", scope := "program aircraft maintained under CAMP", quote := "Employ a Director of Maintenance or" },
        { kind := .prohibition, who := "Director of Maintenance", what := "act as Chief Inspector", quote := "This person cannot also act as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "b/2", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "employ certificated mechanic Chief Inspector", scope := "program aircraft maintained under CAMP", quote := "Employ a Chief Inspector or equivalent" },
        { kind := .prohibition, who := "Chief Inspector", what := "act as Director of Maintenance", quote := "This person cannot also act as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1413», "b/3", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "provide maintenance personnel or arrange for maintenance performance", scope := "program aircraft maintained under CAMP", quote := "Have the personnel to perform the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s91_403, c_s91_405, c_s91_407, c_s91_409, c_s91_411, c_s91_413, c_s91_415, c_s91_417, c_s91_419, c_s91_421, c_s91_5, c_s91_501, c_s91_503, c_s91_505, c_s91_507, c_s91_509, c_s91_511, c_s91_513, c_s91_515, c_s91_517, c_s91_519, c_s91_521, c_s91_523, c_s91_525, c_s91_527, c_s91_529, c_s91_531, c_s91_7, c_s91_9, c_p91_app_Appendix_A_to_Part_91, c_p91_app_Appendix_D_to_Part_91, c_p91_app_Appendix_E_to_Part_91, c_p91_app_Appendix_F_to_Part_91, c_p91_app_Appendix_G_to_Part_91, c_p93_app_Appendix_A_to_Subpart_U_of_Part_93, c_s101_1, c_s101_11, c_s101_13, c_s101_15, c_s101_17, c_s101_19, c_s101_21, c_s101_22, c_s101_23, c_s101_25, c_s101_27, c_s101_29, c_s101_3, c_s101_31, c_s101_33, c_s101_35, c_s101_37, c_s101_39, c_s101_5, c_s101_7, c_s103_1, c_s103_3, c_s103_5, c_s91_1001, c_s91_1002, c_s91_1003, c_s91_1005, c_s91_1007, c_s91_1009, c_s91_1011, c_s91_1013, c_s91_1014, c_s91_1015, c_s91_1017, c_s91_1019, c_s91_1021, c_s91_1023, c_s91_1025, c_s91_1027, c_s91_1029, c_s91_1031, c_s91_1033, c_s91_1035, c_s91_1037, c_s91_1039, c_s91_1041, c_s91_1045, c_s91_1047, c_s91_1049, c_s91_1050, c_s91_1053, c_s91_1055, c_s91_1057, c_s91_1059, c_s91_1061, c_s91_1062, c_s91_1063, c_s91_1065, c_s91_1067, c_s91_1069, c_s91_1071, c_s91_1073, c_s91_1075, c_s91_1077, c_s91_1079, c_s91_1081, c_s91_1083, c_s91_1085, c_s91_1087, c_s91_1089, c_s91_1091, c_s91_1093, c_s91_1095, c_s91_1097, c_s91_1099, c_s91_1101, c_s91_1103, c_s91_1105, c_s91_1107, c_s91_1109, c_s91_1111, c_s91_1113, c_s91_1115, c_s91_1411, c_s91_1413]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s91_403, c_s91_405, c_s91_407, c_s91_409, c_s91_411, c_s91_413, c_s91_415, c_s91_417, c_s91_419, c_s91_421, c_s91_5, c_s91_501, c_s91_503, c_s91_505, c_s91_507, c_s91_509, c_s91_511, c_s91_513, c_s91_515, c_s91_517, c_s91_519, c_s91_521, c_s91_523, c_s91_525, c_s91_527, c_s91_529, c_s91_531, c_s91_7, c_s91_9, c_p91_app_Appendix_A_to_Part_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p91_app_Appendix_D_to_Part_91, c_p91_app_Appendix_E_to_Part_91, c_p91_app_Appendix_F_to_Part_91, c_p91_app_Appendix_G_to_Part_91, c_p93_app_Appendix_A_to_Subpart_U_of_Part_93, c_s101_1, c_s101_11, c_s101_13, c_s101_15, c_s101_17, c_s101_19, c_s101_21, c_s101_22, c_s101_23, c_s101_25, c_s101_27, c_s101_29, c_s101_3, c_s101_31, c_s101_33, c_s101_35, c_s101_37, c_s101_39, c_s101_5, c_s101_7, c_s103_1, c_s103_3, c_s103_5, c_s91_1001, c_s91_1002, c_s91_1003, c_s91_1005, c_s91_1007, c_s91_1009, c_s91_1011, c_s91_1013, c_s91_1014, c_s91_1015, c_s91_1017, c_s91_1019, c_s91_1021, c_s91_1023].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s91_1025, c_s91_1027, c_s91_1029, c_s91_1031, c_s91_1033, c_s91_1035, c_s91_1037, c_s91_1039, c_s91_1041, c_s91_1045, c_s91_1047, c_s91_1049, c_s91_1050, c_s91_1053, c_s91_1055, c_s91_1057, c_s91_1059, c_s91_1061, c_s91_1062, c_s91_1063, c_s91_1065].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s91_1067, c_s91_1069, c_s91_1071, c_s91_1073, c_s91_1075, c_s91_1077, c_s91_1079, c_s91_1081, c_s91_1083, c_s91_1085, c_s91_1087, c_s91_1089, c_s91_1091, c_s91_1093, c_s91_1095, c_s91_1097, c_s91_1099, c_s91_1101, c_s91_1103, c_s91_1105, c_s91_1107, c_s91_1109, c_s91_1111, c_s91_1113, c_s91_1115, c_s91_1411, c_s91_1413].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N48
