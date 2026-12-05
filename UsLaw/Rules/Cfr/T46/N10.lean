import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S6

namespace UsLaw.Rules.Cfr.T46.N10
open UsLaw

noncomputable def c_s169_809 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry adequate and up-to-date nautical charts and publications", refs := [⟨UsLaw.Cfr.T46.«s169.809», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s169.809», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s169.809», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.809», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.809», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.809», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.809», "g", some 6⟩], quote := "all vessels must carry adequate and up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.809», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s169_813 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "prepare, sign, and post station bill throughout vessel before sailing", when := "before vessel sails", quote := "A station bill (muster list) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b", some 1⟩, rules := [{ kind := .duty, who := "station bill", what := "set forth special duties and stations of ship's company", refs := [⟨UsLaw.Cfr.T46.«s169.813», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.813», "b/4/v", some 10⟩], quote := "The station bill must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.813», "b/4/v", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s169_815 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "a", some 0⟩, rules := [{ kind := .duty, who := "station bill", what := "set forth signals for calling and instructing ship's company", quote := "The station bill must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "use specified emergency alarm and dismissal signals", cond := ["vessel is 100 gross tons and over"], refs := [⟨UsLaw.Cfr.T46.«s169.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.815», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.815», "b/4", some 5⟩], quote := "On vessels of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "use specified whistle signals when handling lifeboats", cond := ["whistle signals are used for handling lifeboats"], refs := [⟨UsLaw.Cfr.T46.«s169.815», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.815», "c/2", some 8⟩], quote := "Where whistle signals are used for handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.815», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s169_817 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.817», "", none⟩, rules := [{ kind := .duty, who := "master", what := "conduct drills and give instructions on station bill duties", quote := "The master shall conduct drills and give" }] }],
    worded := [none] }

noncomputable def c_s169_819 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.819», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to all vessels equipped with lifeboats or liferafts", quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.819», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "place licensed officer, AB, or lifeboatman in command of craft", quote := "The master shall place a licensed deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.819», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "have occupant list and ensure persons know duties", quote := "The person in charge of each lifeboat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s169_821 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.821», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "designate a roving patrol person whenever vessel is operational", when := "whenever the vessel is operational", quote := "The master shall designate a member of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.821», "b", some 1⟩, rules := [{ kind := .duty, who := "roving patrol person", what := "frequently visit all areas to ensure safe conditions", quote := "The roving patrol person shall frequently visit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_823 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.823», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep watertight doors, hatches, hull openings closed during navigation", exc := ["opened under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s169.823», "b", some 1⟩], quote := "all watertight doors in subdivision bulkheads," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.823», "b", some 1⟩, rules := [{ kind := .permission, who := "master", what := "permit hatches or openings uncovered for reasonable purposes", when := "existing conditions warrant and openings can readily close", quote := "The master may permit hatches or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_824 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.824», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure strict adherence to certificate of inspection", quote := "The master or person in charge of" }] }],
    worded := [none] }

noncomputable def c_s169_825 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.825», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure each person aloft or topside in heavy weather wears harness", quote := "The master of each vessel shall ensure" }] }],
    worded := [none] }

noncomputable def c_s169_826 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.826», "", none⟩, rules := [{ kind := .duty, who := "master", what := "test steering, whistle, engine controls, and communications prior to departure", when := "prior to getting underway", quote := "The master shall test the vessel's steering" }] }],
    worded := [none] }

noncomputable def c_s169_827 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.827», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure all hatches, hull openings, and watertight doors are tight", quote := "The master is responsible for seeing that" }] }],
    worded := [none] }

noncomputable def c_s169_829 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.829», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate and inspect emergency lighting and power systems weekly", when := "weekly while navigated", quote := "have the emergency lighting and power systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.829», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "operate emergency generators under load for 2 hours monthly", when := "monthly while navigated", amt := ">= 2 hours", quote := "have the internal combustion engine driven emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.829», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "test emergency storage batteries every 6 months", when := "every 6 months while navigated", quote := "have the storage batteries for emergency lighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.829», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "note date, condition, and performance of tests in logbook", quote := "The date of each test and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s169_831 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.831», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test EPIRB monthly using test circuit and output indicator", refs := [⟨UsLaw.Cfr.T46.«s169.555», "", none⟩], quote := "The EPIRB required in § 169.555" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.831», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "replace EPIRB battery after use and before expiration date", quote := "The EPIRB's battery is replaced after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s169_833 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire and boat drill weekly and after crew replacement", quote := "When the vessel is operating, the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "conduct drill realistically with all persons reporting to stations", refs := [⟨UsLaw.Cfr.T46.«s169.833», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s169.833», "b/9", some 10⟩], quote := "The fire and boat drill must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "c", some 11⟩, rules := [{ kind := .duty, who := "master", what := "record drill details or omissions in official logbook", quote := "The master shall have an entry made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.833», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "frame and post requirements in conspicuous place", quote := "A copy of these requirements must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_837 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain lifesaving equipment and replace required items", refs := [⟨UsLaw.Cfr.T46.«s169.837», "b", some 1⟩], quote := "The master or person in charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure required maintenance and overhaul intervals are met", refs := [⟨UsLaw.Cfr.T46.«s169.837», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s169.837», "b/4/ii", some 7⟩], quote := "The master shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.837», "b/4/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s169_839 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.839», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure firefighting equipment is ready for use, maintained, and replaced", quote := "The master or person in charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.839», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "perform annual inspections of firefighting systems and maintain inspection records", when := "at least once every 12 months", refs := [⟨UsLaw.Cfr.T46.«s169.247», "", none⟩], quote := "The master or person in charge shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.840», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine stability compliance, enter attestation in log, before departure", when := "after loading and prior to departure", quote := "After loading and prior to departure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.840», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "determine draft, trim, stability, and retain calculations on board", when := "for duration of voyage", quote := "When determining compliance with applicable stability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_841 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have an official logbook", quote := "Each vessel subject to the inspection provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "place all required entries in the logbook", quote := "The master shall place all entries required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "retain official logbook available for review for required period", amt := ">= 1 year", quote := "The logs must be kept available for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "enter all required tests, drills, inspections, notifications into logbook", quote := "All tests, drills, inspections and notifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.841», "e", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter students, instructors, guests, and safety notifications into logbook", when := "prior to getting underway", refs := [⟨UsLaw.Cfr.T46.«s169.857», "", none⟩], quote := "Prior to getting underway the master shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s169_847 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.847», "", none⟩, rules := [{ kind := .effect, who := "master or watch officer", what := "is not exonerated from neglect to keep proper lookout", quote := "Nothing in this part exonerates any master" }] }],
    worded := [none] }

noncomputable def c_s169_849 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.849», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post placards showing launching and inflating instructions for inflatable liferafts", cond := ["equipped with inflatable liferafts"], quote := "Every vessel equipped with inflatable liferafts must" }] }],
    worded := [none] }

noncomputable def c_s169_853 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.853», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of 100 gross tons and over", what := "permanently exhibit general arrangement plans for guidance of the master", quote := "must have permanently exhibited for the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.853», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100 gross tons and over", what := "show watertight boundaries, closures, controls, and list correction arrangements", refs := [⟨UsLaw.Cfr.T46.«s169.853», "a", some 0⟩], quote := "Plans must clearly show for each deck" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s169_855 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.855», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure uninstructed sailing students and instructors receive specified pre-underway instruction", when := "prior to getting underway", quote := "master shall ensure that each sailing school" }] }],
    worded := [none] }

noncomputable def c_s169_857 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s169.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to sailing school vessels and related promotional literature", quote := "This section applies to all sailing school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b/1", some 2⟩, rules := [{ kind := .duty, who := "promoter or advertiser", what := "state the name of the vessel in promotional literature", refs := [⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩], quote := "The name of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b/2", some 3⟩, rules := [{ kind := .duty, who := "promoter or advertiser", what := "state the country of registry in promotional literature", refs := [⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩], quote := "The country of registry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b/3", some 4⟩, rules := [{ kind := .duty, who := "promoter or advertiser", what := "state role and responsibility of student or instructor", refs := [⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩], quote := "A statement detailing the role and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "b/4", some 5⟩, rules := [{ kind := .duty, who := "promoter or advertiser", what := "state vessel is certificated and not held to passenger standards", refs := [⟨UsLaw.Cfr.T46.«s169.857», "b", some 1⟩], quote := "A statement that the vessel is inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s169.857», "c", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure unnotified students, instructors, and guests receive safety standard notice", when := "before getting underway", quote := "master shall ensure that each sailing school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to vessels contracted for on or after March 11, 1996", cond := ["inspected under another subchapter or required by C or E", "meets a/2"], exc := ["specifically stated otherwise"], refs := [⟨UsLaw.Cfr.T46.«s170.001», "a/2", some 2⟩], quote := "applies to each vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to inspected vessels or certain foreign vessels", refs := [⟨UsLaw.Cfr.T46.«s170.001», "a/1", some 1⟩], quote := "Inspected under another subchapter of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply if required by subchapter C or E", refs := [⟨UsLaw.Cfr.T46.«s170.001», "a/1", some 1⟩], quote := "Required by either subchapter C or subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel contracted for before March 11, 1996", what := "be constructed per regulations in effect at the time", refs := [⟨UsLaw.Cfr.T46.«s170.005», "", none⟩], quote := "may be constructed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.001», "c", some 6⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "note that certain regulations apply only to limited vessel categories", quote := "Certain regulations in this subchapter apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.003», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action under this subchapter", quote := "may appeal therefrom in accordance with subpart" }] }],
    worded := [none] }

noncomputable def c_s170_005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person altering or repairing inspected vessel", what := "perform alterations and repairs under direction of the OCMI", quote := "Under the direction of the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person altering or repairing inspected vessel", what := "comply with regulations in this subchapter to extent practicable", exc := ["minor alterations and repairs under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s170.005», "b", some 3⟩], quote := "in accordance with the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.005», "b", some 3⟩, rules := [{ kind := .permission, who := "person altering or repairing vessel", what := "do minor alterations and repairs under regulations effective at contracting", quote := "Minor alterations and repairs may be done" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.010», "", none⟩, rules := [{ kind := .power, who := "Commandant, MSC CO, or OCMI", what := "approve substitutions for fittings, equipment, arrangements, calculations, or tests", cond := ["substitution provides an equivalent level of safety"], quote := "may be approved by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s170_015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other editions", quote := "Coast Guard must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F 1196-00", what := "incorporate by reference for § 170.270", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM F 1197-00", what := "incorporate by reference for § 170.270", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩], quote := "IBR approved for § 170.270" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "c/1", some 5⟩, rules := [{ kind := .effect, who := "MIL-P-21929B", what := "incorporate by reference for § 170.245", refs := [⟨UsLaw.Cfr.T46.«s170.245», "", none⟩], quote := "IBR approved for § 170.245" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "d/1", some 8⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.216(82)", what := "incorporate by reference for §§ 170.140 and 170.248", refs := [⟨UsLaw.Cfr.T46.«s170.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.248», "", none⟩], quote := "IBR approved for §§ 170.140 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.015», "d/2", some 9⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC 267(85)", what := "incorporate by reference for § 170.165", refs := [⟨UsLaw.Cfr.T46.«s170.165», "", none⟩], quote := "IBR approved for § 170.165" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.020», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers assigned under Paperwork Reduction Act", quote := "collects and displays the control numbers assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.020», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "assign OMB control numbers to specified sections", quote := "Current OMB control No. § 170.075" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "a", some 0⟩, rules := [{ kind := .definition, who := "Commanding Officer, Marine Safety Center (CO, MSC)", what := "district commander described in 33 CFR part 3 with technical office", quote := "Commanding Officer, Marine Safety Center (CO, MSC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "b", some 1⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard or authorized representative", quote := "Commandant means the Commandant of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "c", some 2⟩, rules := [{ kind := .definition, who := "Exposed waters", what := "waters over 20 nautical miles from refuge harbor or hazardous", amt := "20 nautical miles", quote := "Exposed waters means waters more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "d", some 3⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "waters of Great Lakes and specified St. Lawrence River reach", quote := "Great Lakes includes both the waters of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "e", some 4⟩, rules := [{ kind := .definition, who := "Lakes, Bays, and Sounds", what := "waters of any lake, bay, or sound except Great Lakes", quote := "Lakes, Bays, and Sounds includes the waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f", some 5⟩, rules := [{ kind := .definition, who := "Oceans", what := "any ocean, Gulf of Mexico, Caribbean, Gulf of Alaska, or designated", quote := "Oceans includes the waters of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Oceans", what := "any ocean", quote := "Any ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Oceans", what := "the Gulf of America", quote := "The Gulf of America" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/3", some 8⟩, rules := [{ kind := .definition, who := "Oceans", what := "the Caribbean Sea", quote := "The Caribbean Sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/4", some 9⟩, rules := [{ kind := .definition, who := "Oceans", what := "the Gulf of Alaska", quote := "The Gulf of Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "f/5", some 10⟩, rules := [{ kind := .definition, who := "Oceans", what := "any other waters designated as oceans by the Commandant", quote := "Any other waters designated as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "g", some 11⟩, rules := [{ kind := .definition, who := "Officer in Charge Marine Inspection (OCMI)", what := "Coast Guard officer commanding a Marine Inspection Zone or representative", quote := "Officer in Charge Marine Inspection (OCMI) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "h", some 12⟩, rules := [{ kind := .definition, who := "Oil", what := "oil of any kind or in any form excluding dredged spoil", quote := "Oil means oil of any kind or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "i/1", some 14⟩, rules := [{ kind := .definition, who := "Partially protected waters", what := "waters within 20 nautical miles of safe refuge harbor", exc := ["determined by OCMI to be exposed waters"], amt := "20 nautical miles", quote := "Waters within 20 nautical miles (37 kilometers)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "i/2", some 15⟩, rules := [{ kind := .definition, who := "Partially protected waters", what := "portions of rivers, harbors, or lakes OCMI determines not sheltered", quote := "Those portions of rivers, harbors, lakes, etc." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "j", some 16⟩, rules := [{ kind := .definition, who := "Protected waters", what := "sheltered waters presenting no special hazards", quote := "Protected waters means sheltered waters presenting no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.050», "k", some 17⟩, rules := [{ kind := .definition, who := "Rivers", what := "any river, canal, or similar water designated by OCMI", quote := "Rivers means any river, canal, or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s170_055 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "a", some 0⟩, rules := [{ kind := .definition, who := "Assumed average weight per person", what := "weight calculated in accordance with § 170.090", refs := [⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "Assumed average weight per person means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "b", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary sailing vessel", what := "vessel capable of propulsion both mechanically and by sails", quote := "Auxiliary sailing vessel means a vessel capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "c", some 2⟩, rules := [{ kind := .definition, who := "Barge", what := "vessel not equipped with means of self-propulsion", quote := "Barge means a vessel not equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Beam or B", what := "maximum width outside of planking to outside of planking", scope := "wooden vessels", quote := "Outside of planking to outside of planking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Beam or B", what := "maximum width outside of frame to outside of frame", scope := "vessels other than wooden vessels", quote := "Outside of frame to outside of frame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "e", some 6⟩, rules := [{ kind := .definition, who := "Bulkhead deck", what := "uppermost deck to which watertight bulkheads and shell extend", quote := "Bulkhead deck means the uppermost deck to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Constructed", what := "date the vessel's keel was laid", quote := "The vessel's keel was laid; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "f/2", some 9⟩, rules := [{ kind := .definition, who := "Constructed", what := "date identifiable construction began and assembly of 50 tons or 1% commenced", amt := "50 metric tons", quote := "Construction identifiable with the vessel began and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "g", some 10⟩, rules := [{ kind := .definition, who := "Downflooding", what := "entry of seawater through opening into undamaged hull or superstructure", exc := ["provided in § 174.035(b)"], refs := [⟨UsLaw.Cfr.T46.«s174.035», "b", some 5⟩], quote := "Downflooding means, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "h", some 11⟩, rules := [{ kind := .definition, who := "Documented alterations", what := "changes reflected in approved stability information carried on board", quote := "Documented alterations means changes to the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "i", some 12⟩, rules := [{ kind := .definition, who := "Downflooding angle", what := "static angle to first opening where downflooding can occur", exc := ["specified by referenced sections"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩, ⟨UsLaw.Cfr.T46.«s172.090», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s173.095», "e", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.015», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.035», "b/2", some 7⟩], quote := "Downflooding angle means, except as specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "j", some 13⟩, rules := [{ kind := .definition, who := "Draft", what := "vertical distance from molded baseline amidships to waterline", quote := "Draft means the vertical distance from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/1", some 15⟩, rules := [{ kind := .definition, who := "Length between perpendiculars (LBP)", what := "horizontal distance between perpendiculars at deepest operating draft waterline", quote := "Length between perpendiculars (LBP) means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/2", some 16⟩, rules := [{ kind := .definition, who := "Length overall (LOA)", what := "horizontal distance between forward-most and after-most hull points", quote := "Length overall (LOA) means the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/3", some 17⟩, rules := [{ kind := .definition, who := "Length on the waterline (LWL)", what := "horizontal distance between forward-most and after-most waterline points", quote := "Length on the waterline (LWL) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/4", some 18⟩, rules := [{ kind := .definition, who := "Length on deck (LOD)", what := "length along specified deck between fore and aft points", quote := "Length on deck (LOD) means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/5", some 19⟩, rules := [{ kind := .definition, who := "Load line length (LLL)", what := "length as provided in § 42.13-15(a)", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩], quote := "Load line length (LLL) has the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "k/6", some 20⟩, rules := [{ kind := .definition, who := "Mean length", what := "average of LBP and LOD", refs := [⟨UsLaw.Cfr.T46.«s170.055», "k/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s170.055», "k/4", some 18⟩], quote := "Mean length is the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "l", some 21⟩, rules := [{ kind := .definition, who := "Lightweight", what := "vessel displacement with fixed ballast and operating machinery liquids only", quote := "Lightweight means the displacement of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "m", some 22⟩, rules := [{ kind := .definition, who := "Main transverse watertight bulkhead", what := "transverse bulkhead maintained watertight for damage stability and subdivision", quote := "Main transverse watertight bulkhead means a transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "n", some 23⟩, rules := [{ kind := .definition, who := "Major conversion", what := "conversion of Great Lakes bulk carrier that substantially changes vessel", scope := "Great Lakes bulk carriers", quote := "Major conversion, as applied to Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "o", some 24⟩, rules := [{ kind := .definition, who := "Permeability", what := "percentage of volume of a space occupiable by water", quote := "Permeability is the percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "p", some 25⟩, rules := [{ kind := .definition, who := "Sailing vessel", what := "vessel propelled only by sails", quote := "Sailing vessel means a vessel propelled only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "q", some 26⟩, rules := [{ kind := .definition, who := "Ship", what := "self-propelled vessel", quote := "Ship means a self-propelled vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "r", some 27⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "vessel specially constructed or converted to carry liquid bulk cargo", quote := "Tank vessel means a vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "s", some 28⟩, rules := [{ kind := .definition, who := "Tank barge", what := "tank vessel not equipped with means of self-propulsion", quote := "Tank barge means a tank vessel not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "t", some 29⟩, rules := [{ kind := .definition, who := "Tank ship", what := "tank vessel propelled by mechanical means or sails", quote := "Tank ship means a tank vessel propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "u", some 30⟩, rules := [{ kind := .definition, who := "Vessel", what := "any vessel including both ships and barges", quote := "Vessel means any vessel and includes both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "v", some 31⟩, rules := [{ kind := .definition, who := "Weather deck", what := "uppermost deck exposed to the weather", quote := "Weather deck means the uppermost deck exposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "w", some 32⟩, rules := [{ kind := .definition, who := "Existing sailing school vessel", what := "sailing vessel meeting specified 1986, 1987, and 1988 deadlines", quote := "Existing sailing school vessel means a sailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "x", some 33⟩, rules := [{ kind := .definition, who := "New sailing school vessel", what := "sailing school vessel that is not an existing sailing school vessel", refs := [⟨UsLaw.Cfr.T46.«s170.055», "w", some 32⟩], quote := "New sailing school vessel means a sailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y/1", some 35⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "vessel under 100 gross tons carrying over 6 passengers including for hire", amt := "100 gross tons", quote := "Carrying more than 6 passengers, including at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y/2", some 36⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "chartered vessel with crew carrying more than 6 passengers", amt := "100 gross tons", quote := "That is chartered with the crew provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y/3", some 37⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "chartered vessel without crew carrying more than 12 passengers", amt := "100 gross tons", quote := "That is chartered with no crew provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.055», "y/4", some 38⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "submersible vessel carrying at least one passenger for hire", amt := "100 gross tons", quote := "That is a submersible vessel carrying at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s170_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to each vessel", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s170.070», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], amt := "100 gross tons; 65 feet; 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s170.070», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.070», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.070», "b/1/iii", some 5⟩], quote := "A passenger vessel that—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "deck cargo barge complying with § 174.020", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "A deck cargo barge that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "tank vessel under 150 gross tons carrying § 30.25-1 product", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], amt := "150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "A tank vessel that only carries a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "tank barge meeting specified conditions", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], refs := [⟨UsLaw.Cfr.T46.«s170.070», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.070», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.070», "b/4/iii", some 11⟩], quote := "A tank barge that—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.070», "b/5", some 12⟩, rules := [{ kind := .exemption, who := "open-boat sailing school vessel complying with § 173.063(e)", what := "exempt from this subpart", exc := ["stability questioned by OCMI or inspection regulations require"], refs := [⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩], quote := "A sailing school vessel that is an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_075 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for original COI and plan approval", what := "submit three copies of specified plans to Marine Safety Center", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s170.075», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.075», "a/6", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.075», "b", some 9⟩], quote := "submit three copies for plan review being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.075», "b", some 9⟩, rules := [{ kind := .exemption, who := "qualifying small passenger vessel", what := "exempt from submitting plans required by paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s170.075», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s178.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩], quote := "does not have to submit the plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.080», "", none⟩, rules := [{ kind := .duty, who := "applicant for original COI", what := "submit three copies of stability booklet to MSC for approval", when := "before issuing original COI", refs := [⟨UsLaw.Cfr.T46.«s170.110», "", none⟩], quote := "three copies for plan review being conducted" }] }],
    worded := [none] }

noncomputable def c_s170_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.085», "", none⟩, rules := [{ kind := .duty, who := "person performing stability test", what := "submit test procedure with § 170.185(g) data to MSC", when := "at least two weeks before test", refs := [⟨UsLaw.Cfr.T46.«s170.185», "g", some 6⟩], quote := "must be submitted to the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s170_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all required calculations accounting for all loads with plans", refs := [⟨UsLaw.Cfr.T46.«s170.075», "", none⟩], quote := "All calculations required by this subchapter must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit computed plots of curves", cond := ["necessary to compute curves under this subchapter"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.090», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.090», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.090», "b/4", some 5⟩], quote := "these plots must also be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use assumed person weight not less than AAWPP", exc := ["OCMI permits or requires other values in writing"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.090», "e", some 15⟩], quote := "assumed weight per person of passengers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/1", some 8⟩, rules := [{ kind := .effect, who := "AAWPP", what := "be 185 pounds", when := "from December 1, 2011 until first updated", amt := "185 lb", quote := "The AAWPP is 185 lb from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "calculate AAWPP update from most recent CDC/NCHS report data", refs := [⟨UsLaw.Cfr.T46.«s170.090», "e", some 15⟩], quote := "formula in paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "adopt new AAWPP if update exceeds current by 10+ pounds", amt := "10 pounds", refs := [⟨UsLaw.Cfr.T46.«s170.090», "e", some 15⟩], quote := "will become the new AAWPP only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/4", some 11⟩, rules := [{ kind := .effect, who := "AAWPP updates", what := "be promulgated as interpretive rules effective without further rulemaking", quote := "will be promulgated as interpretive rules and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/5", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct rulemaking procedures at any time to amend subchapter", quote := "may choose, in its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/6", some 13⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish AAWPP updates in separate Federal Register notice", exc := ["conducting further rulemaking under paragraph (d)(5)"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "d/5", some 12⟩], quote := "will be published in a separate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "d/7", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "delay or dispense with any AAWPP update upon notice", quote := "may choose, in its discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "e", some 15⟩, rules := [{ kind := .effect, who := "AAWPP update formula", what := "round ((mean male weight + mean female weight)/2) + 7.5 to nearest pound", amt := "7.5 pounds", quote := "add the mean weight of all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "f", some 16⟩, rules := [{ kind := .effect, who := "AAWPP update", what := "become effective one calendar year after publication in Federal Register", exc := ["Coast Guard implements sooner for public safety"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "d/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.090», "d/6", some 13⟩], quote := "will become effective beginning one calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.090», "g", some 17⟩, rules := [{ kind := .other, who := "Coast Guard", what := "maintain most recent AAWPP notice on file at headquarters", quote := "most recent Federal Register notice that publishes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s170_093 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.093», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make determinations for specific equipment or arrangement approvals during plan review", quote := "These approval determinations will be made as" }] }],
    worded := [none] }

noncomputable def c_s170_095 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.095», "", none⟩, rules := [{ kind := .duty, who := "applicant for lifting vessel", what := "submit lifting data with plans required by § 170.075", cond := ["vessel engaged in lifting subject to part 173 subpart B"], refs := [⟨UsLaw.Cfr.T46.«s170.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.095», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.095», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.095», "c", some 2⟩], quote := "The following data must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.095», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.095», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.095», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.100», "", none⟩, rules := [{ kind := .duty, who := "submitter of plans and calculations", what := "submit required plans, information, and calculations to Sector Office or MSC", refs := [⟨UsLaw.Cfr.T46.«s170.100», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.100», "b", some 1⟩], quote := "must be submitted to one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "this subpart applies to each vessel", exc := ["/us/cfr/t46/s170.105/b"], quote := "this subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart does not apply", exc := ["stability of vessel is questioned"], refs := [⟨UsLaw.Cfr.T46.«s170.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/5", some 9⟩], quote := "This subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "specified vessel", what := "deck cargo barge complying with 174.020", refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "A deck cargo barge that complies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "specified vessel", what := "tank vessel carrying 30.25-1 product under 150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "A tank vessel that only carries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "specified vessel", what := "qualifying tank barge meeting three conditions", refs := [⟨UsLaw.Cfr.T46.«s170.105», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.105», "b/3/iii", some 7⟩], quote := "A tank barge that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "specified condition", what := "operates only in rivers, lakes, bays, sounds service", quote := "Operates only in rivers or lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "specified condition", what := "does not have to meet 33 CFR 157 subpart B", quote := "Does not have to meet 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "specified condition", what := "only carries a product listed in 30.25-1", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Only carries a product listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/4", some 8⟩, rules := [{ kind := .definition, who := "specified vessel", what := "sailing school open boat complying with 173.063(e)", refs := [⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩], quote := "A sailing school vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.105», "b/5", some 9⟩, rules := [{ kind := .definition, who := "specified vessel", what := "small passenger vessel if 178.210(c) applies", refs := [⟨UsLaw.Cfr.T46.«s178.210», "c", some 2⟩], quote := "A small passenger vessel inspected under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stability booklet must be prepared for each vessel", exc := ["/us/cfr/t46/s170.110/e", "mobile offshore drilling units under 109.121"], refs := [⟨UsLaw.Cfr.T46.«s170.110», "e", some 20⟩, ⟨UsLaw.Cfr.T46.«s109.121», "", none⟩], quote := "a stability booklet must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stability booklet must be MSC approved", quote := "Each stability booklet must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "c", some 2⟩, rules := [{ kind := .duty, who := "stability book preparer", what := "stability book must contain required operating and loading info", quote := "Each stability book must contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d", some 3⟩, rules := [{ kind := .duty, who := "stability booklet preparer", what := "units of measure must agree with draft markings", quote := "Units of measure used in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including general description of vessel", quote := "A general description of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including instructions on use of booklet", quote := "Instructions on the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including general arrangement plans", quote := "General arrangement plans showing watertight compartments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including hydrostatic curves or tables", quote := "Hydrostatic curves or tables." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including capacity plan", quote := "Capacity plan showing capacities and vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including tank sounding tables", quote := "Tank sounding tables showing capacities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including information on loading restrictions", quote := "Information on loading restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/8", some 11⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including examples of loading conditions", quote := "Examples of loading conditions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/9", some 12⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including rapid simple means for evaluating conditions", quote := "A rapid and simple means for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/10", some 13⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including brief description of stability calculations", quote := "A brief description of the stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/11", some 14⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including general precautions against unintentional flooding", quote := "General precautions for preventing unintentional flooding." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/12", some 15⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including table of contents and index", quote := "A table of contents and index" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/13", some 16⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including ship conditions requiring cross-flooding", quote := "Each ship condition which, if damage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/14", some 17⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including amount and location of fixed ballast", quote := "The amount and location of fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/15", some 18⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including any other necessary guidance", quote := "Any other necessary guidance for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "d/16", some 19⟩, rules := [{ kind := .procedure, who := "stability booklet preparer", what := "consider including maximum dredge spoil specific gravity", quote := "the maximum specific gravity allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "e", some 20⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "stability booklet is not required if info placed elsewhere", refs := [⟨UsLaw.Cfr.T46.«s170.120», "", none⟩], quote := "A stability booklet is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.110», "f", some 21⟩, rules := [{ kind := .permission, who := "vessel operator", what := "on board electronic stability computers may be used", quote := "On board electronic stability computers may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s170_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must have Coast Guard stability letter before service", exc := ["/us/cfr/t46/s170.120/b"], when := "before placed into service", refs := [⟨UsLaw.Cfr.T46.«s170.120», "b", some 1⟩], quote := "each vessel must have a stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "stability letter not required if info placed on certificates", quote := "A stability letter is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "", none⟩, rules := [{ kind := .duty, who := "lifting vessel", what := "stability booklet must include additional specified lifting information", cond := ["vessel must comply with 173.005"], refs := [⟨UsLaw.Cfr.T46.«s170.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s173.005», "", none⟩], quote := "the following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "a", some 0⟩, rules := [{ kind := .duty, who := "non-counterballasted lifting vessel", what := "must provide hook load limits based on 173.020", cond := ["vessel is not counterballasted"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "", none⟩], quote := "stability information setting forth hook load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b", some 1⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide specified counterballast information", cond := ["vessel is counterballasted with water"], refs := [⟨UsLaw.Cfr.T46.«s170.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.125», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.125», "b/4", some 5⟩], quote := "the following information must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide instructions on counterballast free surface effect", quote := "Instructions on the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide instructions on counterballast amounts needed", quote := "Instructions on the amounts of counterballast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide draft versus combined maximum moment table", cond := ["vessel has fixed counterballast"], quote := "a table of draft versus maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.125», "b/4", some 5⟩, rules := [{ kind := .duty, who := "counterballasted lifting vessel", what := "must provide combined moment table per condition", cond := ["vessel has variable counterballast"], quote := "combined for each counterballasted condition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "applies to vessels constructed >= Jan 1, 2009 with SOLAS certificates", refs := [⟨UsLaw.Cfr.T46.«s170.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.140», "a/2", some 2⟩], quote := "This section applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels constructed on or after January 1, 2009", when := "on or after January 1, 2009", quote := "Constructed on or after January 1, 2009" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels issued specified SOLAS safety certificates", quote := "Issued either a SOLAS Passenger Ship Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "stability booklet must contain IMO Res. MSC.216(82) info", refs := [⟨UsLaw.Cfr.T46.«s170.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "the stability booklet of each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.140», "c", some 4⟩, rules := [{ kind := .definition, who := "Administration", what := "Commandant, U.S. Coast Guard", scope := "SOLAS chapter II-1", quote := "Administration means the Commandant, U.S. Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "this subpart applies to each vessel", exc := ["/us/cfr/t46/s170.160/b, /us/cfr/t46/s170.160/c, /us/cfr/t46/s170.160/d"], quote := "this subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart does not apply", exc := ["stability of vessel questioned by OCMI"], refs := [⟨UsLaw.Cfr.T46.«s170.160», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.160», "b/3", some 6⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/1", some 2⟩, rules := [{ kind := .definition, who := "specified vessel", what := "deck cargo barge complying with 174.020", refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "A deck cargo barge that complies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/2", some 3⟩, rules := [{ kind := .definition, who := "specified vessel", what := "tank vessel carrying 30.25-1 product qualifying under (i) or (ii)", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.160», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.160», "b/2/ii", some 5⟩], quote := "A tank vessel that only carries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "qualifying condition", what := "less than 150 gross tons", quote := "Less than 150 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "qualifying condition", what := "tank barge operating only in specified service", quote := "A tank barge that operates only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "b/3", some 6⟩, rules := [{ kind := .definition, who := "specified vessel", what := "sailing school open boat complying with 173.063(e)", refs := [⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩], quote := "A sailing school vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "c", some 7⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T46.«s170.160», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.160», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.160», "c/3", some 10⟩], quote := "This subpart does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "c/1", some 8⟩, rules := [{ kind := .definition, who := "specified vessel", what := "tank barge carrying Table 151.05 product", quote := "A tank barge that carries a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "c/2", some 9⟩, rules := [{ kind := .definition, who := "specified vessel", what := "mobile offshore drilling unit", quote := "A mobile offshore drilling unit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "c/3", some 10⟩, rules := [{ kind := .definition, who := "specified vessel", what := "vessel performing part 178 subpart C simplified test", quote := "A vessel that performs one of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.160», "d", some 11⟩, rules := [{ kind := .exemption, who := "complying vessel", what := "need not comply with 170.170 and 170.173", cond := ["complies with 170.165"], refs := [⟨UsLaw.Cfr.T46.«s170.165», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩], quote := "need not comply with §§ 170.170" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must comply with 2008 IS Code Introduction and Part A", cond := ["issued one or more listed certificates"], exc := ["permitted otherwise"], refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.165», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.165», "a/4", some 4⟩], quote := "must comply with the Introduction and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a/1", some 1⟩, rules := [{ kind := .definition, who := "listed certificate", what := "International Load Line Certificate", quote := "International Load Line Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a/2", some 2⟩, rules := [{ kind := .definition, who := "listed certificate", what := "SOLAS Passenger Ship Safety Certificate", quote := "SOLAS Passenger Ship Safety Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a/3", some 3⟩, rules := [{ kind := .definition, who := "listed certificate", what := "SOLAS Cargo Ship Safety Construction Certificate", quote := "SOLAS Cargo Ship Safety Construction Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "a/4", some 4⟩, rules := [{ kind := .definition, who := "listed certificate", what := "High-speed Craft Safety Certificate", quote := "High-speed Craft Safety Certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.165», "b", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "may comply with 2008 IS Code criteria", cond := ["not subject to paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s170.165», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩], quote := "permitted to comply with the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must show GM meets or exceeds calculated weather criteria", quote := "Each vessel must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "larger value of T may be used", cond := ["MSC or ABS approves", "discontinuous weather deck or abnormal sheer"], quote := "a larger value of T may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel designer", what := "assume bare poles or trimmed flat storm sails", refs := [⟨UsLaw.Cfr.T46.«s170.170», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.170», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.170», "c/2", some 4⟩], quote := "When doing the calculations required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "assume vessel to be under bare poles", quote := "To be under bare poles" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "assume storm sails set and trimmed flat", cond := ["vessel has no auxiliary propulsion"], quote := "to have storm sails set and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.170», "d", some 5⟩, rules := [{ kind := .power, who := "Coast Guard MSC", what := "require calculations in addition to paragraph (a)", cond := ["other types of vessels"], refs := [⟨UsLaw.Cfr.T46.«s170.170», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩], quote := "requires calculations in addition to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "a", some 0⟩, rules := [{ kind := .duty, who := "mechanically powered vessel", what := "must comply with paragraph (b) or (c) calculations", cond := ["MSC requires", "< 328 ft LLL", "not tug/towboat"], refs := [⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.173», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.173», "a/2", some 2⟩], quote := "must be shown by design calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mechanically powered vessel", what := "comply with (b) or (c)", cond := ["max righting arm at heel <= 30 deg"], refs := [⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩], quote := "Paragraph (b) or (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mechanically powered vessel", what := "comply with (b)", cond := ["max righting arm at heel > 30 deg"], refs := [⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩], quote := "Paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "must satisfy righting arm and GM requirements", refs := [⟨UsLaw.Cfr.T46.«s170.173», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b/6", some 9⟩], quote := "Each vessel must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "initial GM must be >= 0.49 ft (0.15 m)", amt := ">= 0.49 ft", quote := "An initial metacentric height (GM)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "GZ must be >= 0.66 ft (0.20 m) at >= 30 deg heel", amt := ">= 0.66 ft", quote := "A righting arm (GZ) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "maximum righting arm must occur at heel >= 25 deg", quote := "A maximum righting arm that occurs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve up to 30 deg >= 10.3 ft-deg", amt := ">= 10.3 ft-deg", quote := "An area under each righting arm curve of at least 10.3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/5", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve up to 40 deg/downflooding >= 16.9 ft-deg", amt := ">= 16.9 ft-deg", quote := "An area under each righting arm curve of at least 16.9" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "b/6", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve 30 to 40 deg/downflooding >= 5.6 ft-deg", amt := ">= 5.6 ft-deg", quote := "of not less than 5.6 foot-degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "must satisfy specified stability criteria", refs := [⟨UsLaw.Cfr.T46.«s170.173», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c/4", some 14⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c/5", some 15⟩], quote := "Each vessel must have—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/1", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "initial GM must be >= 0.49 ft (0.15 m)", amt := ">= 0.49 ft", quote := "An initial metacentric height (GM) of at least 0.49" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/2", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "maximum righting arm must occur at heel >= 15 deg", quote := "occurs at an angle of heel not less than 15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve up to 40 deg/downflooding >= 16.9 ft-deg", amt := ">= 16.9 ft-deg", quote := "up to an angle of heel of 40 degrees or the downflooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/4", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "area under GZ curve 30 to 40 deg/downflooding >= 5.6 ft-deg", amt := ">= 5.6 ft-deg", quote := "of not less than 5.6 foot-degrees (1.72" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "c/5", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "area up to max righting arm >= formula A", amt := "A = 10.3 + 0.187(30-Y)", quote := "area under each righting arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "d", some 16⟩, rules := [{ kind := .procedure, who := "vessel designer", what := "calculate righting arm permitting vessel to trim free", refs := [⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩], quote := "righting arm is calculated after the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e", some 17⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "must comply with (a)-(d) or specified criteria", refs := [⟨UsLaw.Cfr.T46.«s170.170», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.173», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.173», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.173», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.173», "d", some 16⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2", some 25⟩], quote := "compliance with paragraphs (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1", some 18⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "must satisfy partially protected route criteria", refs := [⟨UsLaw.Cfr.T46.«s170.173», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii", some 21⟩], quote := "For partially protected routes, there must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "positive righting arms to at least 35 degrees heel", quote := "Positive righting arms to at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "no down flooding point to at least 20 degrees", quote := "No down flooding point to at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "at least 15 foot-degrees of energy to smallest angle", amt := ">= 15 ft-deg", refs := [⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/A", some 22⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/B", some 23⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/C", some 24⟩], quote := "At least 15 foot-degrees of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/A", some 22⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 15 foot-degrees energy to angle of maximum righting arm", amt := "15 foot-degrees", scope := "partially protected routes", quote := "Angle of maximum righting arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/B", some 23⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 15 foot-degrees energy to angle of down flooding", amt := "15 foot-degrees", scope := "partially protected routes", quote := "Angle of down flooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/1/iii/C", some 24⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 15 foot-degrees energy to 40 degrees", amt := "15 foot-degrees", scope := "partially protected routes", quote := "40 degrees." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2", some 25⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "must satisfy protected route criteria", refs := [⟨UsLaw.Cfr.T46.«s170.173», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii", some 28⟩], quote := "For protected routes, there must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "positive righting arms to at least 25 degrees heel", quote := "Positive righting arms to at least 25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "no down flooding point to at least 15 degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii", some 28⟩, rules := [{ kind := .duty, who := "unusual proportion vessel", what := "at least 10 foot-degrees of energy to smallest angle", amt := ">= 10 ft-deg", refs := [⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/A", some 29⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/B", some 30⟩, ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/C", some 31⟩], quote := "At least 10 foot-degrees of energy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/A", some 29⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 10 foot-degrees energy to angle of maximum righting arm", amt := "10 foot-degrees", scope := "protected routes", quote := "Angle of maximum righting arm." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/B", some 30⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 10 foot-degrees energy to angle of down flooding", amt := "10 foot-degrees", scope := "protected routes", quote := "Angle of down flooding." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.173», "e/2/iii/C", some 31⟩, rules := [{ kind := .duty, who := "vessels of unusual proportion and form", what := "have 10 foot-degrees energy to 40 degrees", amt := "10 foot-degrees", scope := "protected routes", quote := "40 degrees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s170_174 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.174», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to vessel needing lightweight displacement and gravity centers", quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s170_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.175», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "must conduct stability test and calculate gravity centers and displacement", exc := ["/us/cfr/t46/s170.175/c", "/us/cfr/t46/s170.175/d", "/us/cfr/t46/s170.200"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.175», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "owner of a vessel must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.175», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard representative", what := "authorized Coast Guard representative must be present at test", quote := "An authorized Coast Guard representative must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.175», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may dispense with stability test or substitute deadweight survey", cond := ["approved sister vessel test results available"], quote := "stability test may be dispensed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.175», "d", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "may dispense with stability test", cond := ["accurate lightweight estimate possible and precise VCG unnecessary"], quote := "stability test of a vessel may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "must provide approved plans and info to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s170.180», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.180», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.180», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.180», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.180», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.180», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.180», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.180», "h", some 7⟩], quote := "owner of a vessel must provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lines", quote := "Lines." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide curves of form", quote := "Curves of form." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide capacity plans", quote := "Capacity plans showing capacities and vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide tank sounding tables", quote := "Tank sounding tables." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide draft mark locations", quote := "Draft mark locations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide general arrangement plan", quote := "General arrangement plan of decks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide inboard and outboard profiles", quote := "Inboard and outboard profiles." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.180», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide stability test procedure described in 170.185(g)", refs := [⟨UsLaw.Cfr.T46.«s170.185», "g", some 6⟩], quote := "The stability test procedure described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "vessel must be as complete as practicable", quote := "vessel must be as complete as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "tank vessel must be empty and dry", exc := ["MSC determines empty dry impracticable and calculations accurate"], quote := "Each tank vessel must be empty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove extraneous items before stability test", quote := "All dunnage, tools, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "water depth at mooring site must provide clearance", quote := "water depth at the mooring site" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange mooring line not to interfere with inclination", quote := "Each mooring line must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "f", some 5⟩, rules := [{ kind := .duty, who := "MODU tester", what := "select draft and rotation axis yielding acceptable accuracy", quote := "draft and axis of rotation selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g", some 6⟩, rules := [{ kind := .duty, who := "stability test preparer", what := "include specified items in test procedure", refs := [⟨UsLaw.Cfr.T46.«s170.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/8", some 14⟩, ⟨UsLaw.Cfr.T46.«s170.185», "g/9", some 15⟩], quote := "stability test procedure required by § 170.085" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "identify vessel to be tested", quote := "Identification of the vessel to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state date and location of test", quote := "Date and location of the test." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state inclining weight data", quote := "Inclining weight data." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/4", some 10⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state pendulum locations and lengths", quote := "Pendulum locations and lengths." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/5", some 11⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state approximate draft and trim", quote := "Approximate draft and trim of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/6", some 12⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state condition of each tank", quote := "Condition of each tank." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/7", some 13⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state estimated post-test items weight and location", quote := "Estimated items to be installed, removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/8", some 14⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state schedule of events", quote := "Schedule of events." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.185», "g/9", some 15⟩, rules := [{ kind := .procedure, who := "stability test preparer", what := "state persons responsible for conducting test", quote := "Person or persons responsible for conducting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s170_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.190», "", none⟩, rules := [{ kind := .power, who := "Coast Guard representative", what := "may allow deviation from 170.180 and 170.185 requirements", cond := ["deviation would not decrease test accuracy"], refs := [⟨UsLaw.Cfr.T46.«s170.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.185», "", none⟩], quote := "may allow a deviation from the" }] }],
    worded := [none] }

noncomputable def c_s170_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessel", what := "may comply with section in lieu of 170.175", cond := ["carries no listed material", "meets criteria (1)-(4)"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.200», "a/4", some 4⟩], quote := "may comply with this section in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tank vessel", what := "comply with § 170.200 instead of § 170.175", cond := ["is 150 gross tons or greater"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "Is 150 gross tons or greater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tank vessel", what := "comply with § 170.200 instead of § 170.175", cond := ["is of ordinary proportions and form"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "Is of ordinary proportions and form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a/3", some 3⟩, rules := [{ kind := .permission, who := "tank vessel", what := "comply with § 170.200 instead of § 170.175", cond := ["has flush deck, longitudinal bulkheads, no independent tanks"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "Has a flush weather deck, one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "a/4", some 4⟩, rules := [{ kind := .permission, who := "tank vessel", what := "comply with § 170.200 instead of § 170.175", cond := ["designed not to carry cargo above freeboard deck"], refs := [⟨UsLaw.Cfr.T46.«s170.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "", none⟩], quote := "Is designed not to carry cargo above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "b", some 5⟩, rules := [{ kind := .duty, who := "tank vessel designer", what := "assume VCG equals specified percentage of molded depth", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.200», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.200», "b/2", some 7⟩], quote := "vertical center of gravity of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "b/1", some 6⟩, rules := [{ kind := .effect, who := "tank ship VCG", what := "70% of molded depth amidship", amt := "70%", quote := "For a tank ship—70%." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "b/2", some 7⟩, rules := [{ kind := .effect, who := "tank barge VCG", what := "60% of molded depth amidship", amt := "60%", quote := "For a tank barge—60%." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.200», "c", some 8⟩, rules := [{ kind := .definition, who := "molded depth", what := "term as defined in 46 CFR 42.13-15(e)", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "e", some 4⟩], quote := "molded depth has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.235», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fixed ballast must be supervised and stowed securely", refs := [⟨UsLaw.Cfr.T46.«s170.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.235», "a/2", some 2⟩], quote := "Fixed ballast, if used, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fixed ballast under OCMI supervision", quote := "Installed under the supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "stow fixed ballast preventing shifting of position", quote := "Stowed in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.235», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "must not remove or relocate fixed ballast", exc := ["approved by MSC", "temporarily moved under OCMI supervision"], quote := "Fixed ballast may not be removed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "installation of foam must be approved by OCMI", quote := "Installation of foam must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with specified rules if foam used under references", cond := ["foam used under 171.070(d), 171.095(c), or 173.063(e)"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.095», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/11", some 12⟩], quote := "If foam is used to comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "must not install foam except in ignition-free voids", quote := "Foam may be installed only in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "foam must comply with NPFC MIL-P-21929B", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "The foam must comply with NPFC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submergence test must be conducted for >= 7 days", amt := ">= 7 days", quote := "submergence test must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/4", some 5⟩, rules := [{ kind := .effect, who := "vessel owner", what := "effective test buoyancy is credit; maximum 55 lbs/cu ft", amt := "<= 55 lbs/cu ft", quote := "buoyancy credit; however, in no case" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "enclosing structure must be strong enough for buoyancy", quote := "structure enclosing the foam must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "piping and cables must not pass foamed spaces", exc := ["within trunks accessible from both ends"], quote := "Piping and cables must not pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "sample specimens prepared and density determined during installation", quote := "Sample specimens must be prepared during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/8", some 9⟩, rules := [{ kind := .permission, who := "vessel owner", what := "foam may be installed adjacent to fuel tanks", cond := ["boundary has double continuous fillet welds"], quote := "Foam may be installed adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/9", some 10⟩, rules := [{ kind := .effect, who := "rule", what := "MIL-P-21929B is incorporated by reference", quote := "MIL-P-21929B is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/10", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "results of all tests and calculations submitted to OCMI", quote := "The results of all tests and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/11", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "blocked foam must satisfy exposure and cover requirements", refs := [⟨UsLaw.Cfr.T46.«s170.245», "b/11/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s170.245», "b/11/ii", some 14⟩], quote := "Blocked foam must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/11/i", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use blocked foam in areas exposed to water", quote := "Be used in each area that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.245», "b/11/ii", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "blocked foam must have OCMI-approved protective cover", quote := "Have a protective cover approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s170_248 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.248», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to vessels with watertight doors in specified bulkheads", exc := ["/us/cfr/t46/s170.248/b, /us/cfr/t46/s170.248/c, /us/cfr/t46/s170.248/d"], quote := "this subpart applies to vessels with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.248», "b", some 1⟩, rules := [{ kind := .duty, who := "MODU", what := "watertight door on MODU must comply with 174.100", refs := [⟨UsLaw.Cfr.T46.«s174.100», "", none⟩], quote := "A watertight door on a MODU" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.248», "c", some 2⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "watertight door on hopper dredge must comply with 174.335", refs := [⟨UsLaw.Cfr.T46.«s174.335», "", none⟩], quote := "A watertight door on a self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.248», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "must comply with IMO Res. MSC.216(82) and this subpart", cond := ["constructed >= Jan 1, 2009 with SOLAS certificate"], exc := ["permitted otherwise"], refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "each vessel constructed on or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "a", some 0⟩, rules := [{ kind := .definition, who := "Class 1, Class 2, Class 3", what := "classes of watertight doors except cargo spaces", refs := [⟨UsLaw.Cfr.T46.«s170.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.250», "a/3", some 3⟩], quote := "Watertight doors, except doors between cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class 1", what := "hinged door", quote := "Class 1—Hinged door." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class 2", what := "sliding door, operated by hand gear only", quote := "Class 2—Sliding door, operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Class 3", what := "sliding door operated by power and hand gear", quote := "Class 3—Sliding door, operated by power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "b", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "bolted plate and dropping weight doors prohibited", refs := [⟨UsLaw.Cfr.T46.«s170.250», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s170.250», "b/2", some 6⟩], quote := "types of watertight doors are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "plate door secured only by bolts not permitted", quote := "A plate door secured only by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "dropping or dropping-weight closing door not permitted", quote := "A door required to be closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.250», "c", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "higher class number door may be used", quote := "door of a class bearing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "Class 1 doors permitted only >= 7 ft above load line", exc := ["/us/cfr/t46/s170.255/b, /us/cfr/t46/s170.255/c"], amt := ">= 7 ft", scope := "passenger, crew, working spaces", refs := [⟨UsLaw.Cfr.T46.«s170.255», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.255», "c", some 5⟩], quote := "Class 1 doors within passenger, crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "Class 1 doors permitted in spaces wherever located", cond := ["closed except in use", "(2) or (3) applies"], scope := "passenger, crew, working spaces", refs := [⟨UsLaw.Cfr.T46.«s170.255», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s170.255», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.255», "b/3", some 4⟩], quote := "Class 1 doors are permitted within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "b/1", some 2⟩, rules := [{ kind := .definition, who := "condition", what := "OCMI judges door closed except when in use", quote := "closed at all times except when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "b/2", some 3⟩, rules := [{ kind := .definition, who := "condition", what := "under 150 gross tons and <= 20 NM offshore", amt := "< 150 gross tons; <= 20 nautical miles", quote := "less than 150 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "b/3", some 4⟩, rules := [{ kind := .definition, who := "condition", what := "vessel in rivers or lakes, bays, sounds service", quote := "vessel is in rivers or lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "c", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "Class 1 doors permitted anywhere on vessel", cond := ["< 100 gross tons", "offshore oil trade only"], amt := "< 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s170.255», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.255», "c/2", some 7⟩], quote := "Class 1 doors are permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "c/1", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "have Class 1 doors in any location", cond := ["is less than 100 gross tons"], amt := "< 100 gross tons", quote := "Is less than 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "c/2", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "have Class 1 doors in any location", cond := ["operates only in offshore oil industry trade"], quote := "Will operate only in the offshore oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "d", some 8⟩, rules := [{ kind := .permission, who := "Great Lakes vessel", what := "quick-acting Class 1 doors permitted in any location", cond := ["operates Great Lakes", "meets part 172 subpart H"], quote := "Quick-acting Class 1 doors are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.255», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "bridge warning light must be installed for door", cond := ["meets part 172 subpart H", "Class 1 installed < 7 ft"], amt := "< 7 ft", quote := "an indicator light for each door" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "install Class 2 door", exc := ["sill above deepest load line", "not described in § 170.265(d)"], refs := [⟨UsLaw.Cfr.T46.«s170.265», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.260», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.260», "c", some 6⟩], quote := "a Class 2 door is permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "b", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "use Class 2 doors with sills below line", cond := ["passenger spaces below bulkhead deck", "doors below line intermittent max 2", "doors access machinery spaces"], amt := "max 2 doors", refs := [⟨UsLaw.Cfr.T46.«s170.260», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.260», "b/2", some 5⟩], quote := "Class 2 doors with sills below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "c", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "use Class 2 doors", cond := ["no passenger spaces below bulkhead deck", "doors below line intermittent max 5"], amt := "max 5 doors", quote := "Class 2 doors may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.260», "d", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "exclude shaft tunnel entrance doors from count", scope := "under paragraph (c)", refs := [⟨UsLaw.Cfr.T46.«s170.260», "c", some 6⟩], quote := "need not be counted" },
        { kind := .permission, who := "vessel", what := "have Class 2 shaft tunnel entrance doors", cond := ["Class 2 doors allowed under (c)"], refs := [⟨UsLaw.Cfr.T46.«s170.260», "c", some 6⟩], quote := "may also be Class 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "use Class 3 doors", scope := "locations not in §§ 170.255, 170.260", refs := [⟨UsLaw.Cfr.T46.«s170.255», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.260», "", none⟩], quote := "Doors in all locations not addressed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "use Class 3 doors between coal bunkers", cond := ["below bulkhead deck", "must be opened at sea"], quote := "Doors between coal bunkers below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "use Class 3 doors into trunkways", cond := ["trunkway passes multiple main bulkheads", "sills less than 2.14 meters above line"], amt := "< 2.14 meters", quote := "Doors into trunkways that pass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "use Class 3 doors below deck", cond := ["molded line less than 2.14 meters above", "engaged on short international voyage", "factor of subdivision 0.5 or less"], amt := "< 2.14 meters (7 feet)", refs := [⟨UsLaw.Cfr.T46.«s171.010», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.265», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.265», "d/2", some 5⟩], quote := "Doors below a deck, the molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.265», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "equip Class 1 door with quick action device", quote := "Each Class 1 door must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "design Class 1 door to withstand water head", cond := ["vessel in ocean service"], amt := "min 10 feet (3.05 meters)", quote := "Each Class 1 door on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "design, construct, test, mark door per ASTM F1196", scope := "Class 2 and Class 3 doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "Be designed, constructed, tested, and marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide controls in accordance with ASTM F 1197", scope := "Class 2 and Class 3 doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "Have controls in accordance with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "meet ASTM F 1196 S1 and S3", cond := ["installed in subdivision bulkhead"], exc := ["built under Coast Guard approved plans"], scope := "Class 2 and Class 3 doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "meet Supplemental Requirements Nos. S1 and S3" },
        { kind := .duty, who := "vessel", what := "meet ASTM F 1196 S1 and S3.1.4", cond := ["doors built per Coast Guard approved plans", "installed in subdivision bulkhead"], scope := "Class 2 and Class 3 doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "only Supplemental Requirements Nos. S1 and S3.1.4" },
        { kind := .duty, who := "vessel", what := "meet ASTM F 1197 S1 through S4", scope := "control systems for subdivision watertight doors", refs := [⟨UsLaw.Cfr.T46.«s170.015», "", none⟩], quote := "control systems for watertight doors must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d/1", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "stiffen bulkhead 6 to 12 inches from frame", when := "before installing sliding watertight door assembly", amt := "6 inches to 12 inches", quote := "bulkhead in the vicinity of the door" },
        { kind := .power, who := "Marine Safety Center", what := "consider alternative installations", cond := ["limits cannot be maintained"], quote := "alternative installations will be considered by" },
        { kind := .duty, who := "vessel", what := "adequately support thrust bearings and equipment", quote := "Provision must also be made to adequately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "bolt or weld door frames watertight", quote := "Sliding watertight door frames must be either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "use suitable thin gasket or compound", cond := ["door frame bolted"], quote := "a suitable thin heat and fire resistant" },
        { kind := .duty, who := "vessel", what := "work bulkhead plating to plane surface", cond := ["door frame bolted"], quote := "bulkhead plating must be worked to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "exercise caution in welding to prevent distortion", cond := ["door frame welded"], quote := "caution must be exercised in the welding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.270», "e", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "install indicator light in pilothouse and stations", scope := "doors in required subdivision bulkheads", quote := "an indicator light must be installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_275 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "design cargo space door for remote operation", quote := "Must not be designed for remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "locate cargo space door as high as practicable", quote := "Must be located as high as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "locate door as far inboard as practicable", amt := "min 1/5 vessel beam", quote := "Must be located as far inboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "install lock preventing unauthorized opening", cond := ["accessible while ship is in operation"], quote := "must have installed a lock or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.275», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain approval before installing watertight door", when := "before installing in cargo space", refs := [⟨UsLaw.Cfr.T46.«s170.275», "", none⟩], quote := "approval must be obtained from the Commanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_285 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "calculate consumable liquid maximum free surface effect", when := "calculating intact stability", refs := [⟨UsLaw.Cfr.T46.«s170.285», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.285», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "calculate non-consumable liquid maximum free surface effect", when := "calculating intact stability", quote := "The maximum free surface effect of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.285», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "select tanks having greatest free surface effect", refs := [⟨UsLaw.Cfr.T46.«s170.285», "a/1", some 1⟩], quote := "tank or combination of tanks selected must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_290 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "calculate consumable liquid free surface effect", when := "calculating damage stability", refs := [⟨UsLaw.Cfr.T46.«s170.290», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "calculate non-consumable liquid free surface effect", when := "calculating damage stability", quote := "The free surface effect of each partially" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "select tanks having greatest free surface effect", refs := [⟨UsLaw.Cfr.T46.«s170.290», "a/1", some 1⟩], quote := "tank or combination of tanks selected must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "determine free surface effect by 5-degree heel or moment", when := "doing damage stability calculations", refs := [⟨UsLaw.Cfr.T46.«s170.290», "a", some 0⟩], quote := "free surface effect of a liquid in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.290», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_295 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "calculate vertical center rise per paragraph (b)", cond := ["vertical center calculated per § 170.285(a)", "slack surface reduced during motions"], refs := [⟨UsLaw.Cfr.T46.«s170.295», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s170.285», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.295», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.295», "a/2", some 2⟩], quote := "may be calculated in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "calculate virtual vertical center of gravity increase per paragraph (b)", cond := ["calculated per § 170.285(a)"], refs := [⟨UsLaw.Cfr.T46.«s170.285», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.295», "b", some 3⟩], quote := "calculated in accordance with § 170.285(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "calculate virtual vertical center of gravity increase per paragraph (b)", cond := ["slack surface reduced during motions"], refs := [⟨UsLaw.Cfr.T46.«s170.295», "b", some 3⟩], quote := "slack surface in the roll stabilization tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "b", some 3⟩, rules := [{ kind := .effect, who := "stabilization tank", what := "free surface reduction formula is E.F.S. = (K)(F.F.S.)", refs := [⟨UsLaw.Cfr.T46.«s170.285», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.295», "c", some 4⟩], quote := "E.F.S. = (K)(F.F.S.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "plot (I/d)tan T on Graph 170.295", refs := [⟨UsLaw.Cfr.T46.«s170.295», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s170.295», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s170.295», "c/1/iii", some 8⟩], quote := "Plot (I/d)tan T on Graph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "plot moments of transference on Graph 170.295", quote := "Plot the moments of transference of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "construct line A equal to curve area", amt := "max 28 degrees", quote := "Construct a line A on Graph 170.295" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.295», "c/4", some 11⟩, rules := [{ kind := .effect, who := "K", what := "ratio of line A ordinate to curve", amt := "max 28 degrees", quote := "factor (K) is calculated by determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s170_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s170.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled hopper dredge", what := "include consumable and dredged spoil free surface", scope := "intact/damage stability calculations", quote := "calculations required by this subchapter for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "b/1", some 2⟩, rules := [{ kind := .permission, who := "self-propelled hopper dredge", what := "disregard free surface of dredged spoil", cond := ["dredged spoil assumed to be jettisoned"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩], quote := "free surface of the dredged spoil may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s170.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-propelled hopper dredge", what := "calculate free surface of dredged spoil", cond := ["dredged spoil not assumed jettisoned"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩], quote := "free surface of the dredged spoil must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s171_001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.001», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to passenger vessels under H, K", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s171.001», "d", some 3⟩], quote := "this part applies to passenger vessels" },
        { kind := .effect, who := "this part", what := "applies to passenger vessel questioned by OCMI", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s171.001», "d", some 3⟩], quote := "stability of which is questioned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.001», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "sections apply to nautical school, oceanographic vessels", quote := "Specific sections of this part also apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.001», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "sections apply to small passenger vessels", quote := "Specific sections of this part may also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.001», "d", some 3⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "meet IMO Res. MSC.216(82) requirements", cond := ["built on or after Jan 1 2009", "issued SOLAS Passenger Ship Safety Certificate"], exc := ["permitted otherwise"], when := "on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T46.«s171.012», "", none⟩], quote := "must meet the applicable requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "a", some 0⟩, rules := [{ kind := .definition, who := "Cockpit", what := "exposed weather deck recess extending max half LOD", quote := "Cockpit means an exposed recess in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "b", some 1⟩, rules := [{ kind := .definition, who := "Deepest subdivision load line", what := "waterline corresponding to deepest permitted draft", quote := "Deepest subdivision load line means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "c", some 2⟩, rules := [{ kind := .definition, who := "Equivalent plane bulkhead", what := "bulkhead used in lieu of recessed bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.010», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.010», "c/2", some 4⟩], quote := "Equivalent plane bulkhead means a bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d", some 5⟩, rules := [{ kind := .definition, who := "Ferry", what := "vessel operating frequent short run carrying deck passengers/vehicles", refs := [⟨UsLaw.Cfr.T46.«s171.010», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.010», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s171.010», "d/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s171.010», "d/4", some 9⟩], quote := "Ferry means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "e", some 10⟩, rules := [{ kind := .definition, who := "Freeing port", what := "direct opening through bulwark or hull draining water", quote := "Freeing port means any direct opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "f", some 11⟩, rules := [{ kind := .definition, who := "Floodable length", what := "shell segment length sinking vessel to margin line", quote := "Floodable length means the length of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "g", some 12⟩, rules := [{ kind := .definition, who := "Flush deck", what := "continuous weather deck at uppermost hull sheer", quote := "Flush deck means a continuous weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "h", some 13⟩, rules := [{ kind := .definition, who := "International voyage", what := "meaning provided in § 70.05-10", refs := [⟨UsLaw.Cfr.T46.«s70.05-10», "", none⟩], quote := "International voyage has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "i", some 14⟩, rules := [{ kind := .definition, who := "Machinery space", what := "space from baseline to margin line bounding machinery", refs := [⟨UsLaw.Cfr.T46.«s171.010», "i/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s171.010», "i/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s171.010», "i/3", some 17⟩], quote := "Machinery space means, unless otherwise prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "j", some 18⟩, rules := [{ kind := .definition, who := "Open boat", what := "vessel unprotected by complete deck or superstructure", quote := "Open boat means a vessel not protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "k", some 19⟩, rules := [{ kind := .definition, who := "Passenger space", what := "space for passenger accommodation excluding baggage/provision/mail", quote := "Passenger space means a space which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "l", some 20⟩, rules := [{ kind := .definition, who := "Recessed bulkhead", what := "bulkhead recessed as shown in Figure 171.010(b)", quote := "Recessed bulkhead means a bulkhead that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m", some 21⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "vessel under 100 gross tons carrying passengers", refs := [⟨UsLaw.Cfr.T46.«s171.010», "m/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s171.010», "m/2", some 23⟩, ⟨UsLaw.Cfr.T46.«s171.010», "m/3", some 24⟩, ⟨UsLaw.Cfr.T46.«s171.010», "m/4", some 25⟩], quote := "Small passenger vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "m/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "n", some 26⟩, rules := [{ kind := .definition, who := "Short international voyage", what := "international voyage within 200nm refuge and 600nm total", amt := "max 200 nm, 600 nm", refs := [⟨UsLaw.Cfr.T46.«s171.010», "n/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s171.010», "n/2", some 28⟩], quote := "Short international voyage means an international" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "n/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "n/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "o", some 29⟩, rules := [{ kind := .definition, who := "Scupper", what := "pipe leading down from deck to drain overboard", amt := "min 30 mm (1.25 inches)", quote := "Scupper means a pipe or tube" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "p", some 30⟩, rules := [{ kind := .definition, who := "Stepped bulkhead", what := "bulkhead stepped as shown in Figure 171.010(b)", quote := "Stepped bulkhead means a bulkhead that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.010», "q", some 31⟩, rules := [{ kind := .definition, who := "Well deck", what := "weather deck with solid bulwarks or half-LOD recess", quote := "Well deck means a weather deck" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s171_012 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.012», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change in Federal Register", when := "enforcing other edition", quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.012», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Resolution MSC.216(82)", what := "approved for IBR for §§ 171.001 and 171.080", refs := [⟨UsLaw.Cfr.T46.«s171.001», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "incorporation by reference (IBR) approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.012», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Resolution MSC 267(85)", what := "approved for IBR for § 171.050", refs := [⟨UsLaw.Cfr.T46.«s171.050», "", none⟩], quote := "IBR approved for § 171.050" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "locate margin line at least 3 inches below deck", cond := ["sheer at FP and AP average >= 12 inches"], amt := "min 3 inches (7.6 cm)", quote := "margin line must be located no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "draw margin line as parabolic curve per table", cond := ["sheer at FP and AP average < 12 inches"], refs := [⟨UsLaw.Cfr.T46.«s171.015», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.015», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.015», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.015», "b/4", some 5⟩], quote := "margin line must be a parabolic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "draw margin line max 3 inches below deck", cond := ["vessel has discontinuous bulkhead deck"], amt := "max 3 inches (7.6 cm)", quote := "continuous margin line must be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.015», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "draw continuous margin line as illustrated", cond := ["side shell watertight to higher deck"], quote := "continuous margin line must be drawn as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_017 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.017», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "meets one compartment standard of flooding", cond := ["margin line not submerged losing two bulkheads buoyancy"], quote := "designed to a one compartment standard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.017», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "meets two compartment standard of flooding", cond := ["margin line not submerged losing three bulkheads buoyancy"], quote := "designed to a two compartment standard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_045 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.045», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to each vessel regardless of construction date", quote := "This section applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.045», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "passenger/crew intact stability based on Assumed Average Weight", refs := [⟨UsLaw.Cfr.T46.«s170.090», "", none⟩], quote := "based upon an Assumed Average Weight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.050», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "demonstrate design GM not less than formula", exc := ["pontoon vessel"], refs := [⟨UsLaw.Cfr.T46.«s171.052», "", none⟩], quote := "have a metacentric height (GM)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.050», "b", some 1⟩, rules := [{ kind := .power, who := "Marine Safety Center", what := "require calculations in addition to this section", cond := ["GZ at angle T less than GM*sin(T)"], refs := [⟨UsLaw.Cfr.T46.«s171.050», "a", some 0⟩], quote := "Marine Safety Center requires calculations in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.050», "c", some 2⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "exempt from paragraphs (a) and (b)", cond := ["complies with 2008 IS Code", "uses Assumed Average Weight per § 170.090"], refs := [⟨UsLaw.Cfr.T46.«s170.090», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.012», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.050», "b", some 1⟩], quote := "need not comply with paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_052 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have righting arm area min 10 foot-degrees", cond := ["exposed/partially protected waters", "crowding 5 sq ft per person"], amt := "min 10 foot-degrees", quote := "10 foot-degrees with a crowding density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have righting arm area min 7 foot-degrees", cond := ["exposed/partially protected waters", "crowding 2 sq ft per person"], amt := "min 7 foot-degrees", quote := "7 foot-degrees with a crowding density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have righting arm area min 5 foot-degrees", cond := ["protected waters", "crowding 5 sq ft per person"], amt := "min 5 foot-degrees", quote := "5 foot-degrees with a crowding density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pontoon vessel", what := "have righting arm area min 2 foot-degrees", cond := ["protected waters", "crowding 2 sq ft per person"], amt := "min 2 foot-degrees", quote := "2 foot-degrees with a crowding density" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.052», "b", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "assume passenger distribution producing most unfavorable heel/trim", when := "assessing compliance with section", quote := "passengers are assumed to be distributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_055 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "a", some 0⟩, rules := [{ kind := .duty, who := "monohull sailing vessel and auxiliary sailing vessel", what := "meet stability requirements in this section", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "b", some 1⟩], quote := "must be shown by design calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe additional stability requirements if needed", cond := ["vessel of unusual form, proportion, rig"], quote := "will be prescribed by the Commandant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have positive righting arms", amt := "0 to at least 70 degrees", scope := "protected or partially protected waters", quote := "have positive righting arms in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have positive righting arms", amt := "0 to at least 90 degrees", scope := "exposed waters", quote := "0 to at least 90 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy protected waters equations", scope := "protected or partially protected waters", quote := "satisfy the following equations:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy exposed waters equations", scope := "exposed waters", refs := [⟨UsLaw.Cfr.T46.«s171.055», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "For a vessel on exposed waters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "designer", what := "plot righting arm curve on specified graphs", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "Plot the righting arm curve on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "designer", what := "truncate righting arm curve as shown", cond := ["max righting arm angle under 35 degrees"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "righting arm curve must be truncated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/3/i", some 12⟩, rules := [{ kind := .procedure, who := "designer", what := "define assumed heeling arm curve by formula", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "assumed heeling arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "designer", what := "ensure first intercept occurs at deck edge immersion", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "first intercept shown on Graph 171.055(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/4/i", some 15⟩, rules := [{ kind := .procedure, who := "designer", what := "define assumed heeling arm curve by equation", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "assumed heeling arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/4/ii", some 16⟩, rules := [{ kind := .procedure, who := "designer", what := "equate curve area under heeling and righting arms", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "area under the assumed heeling arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5/i", some 18⟩, rules := [{ kind := .procedure, who := "designer", what := "define assumed heeling arm curve by formula", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "assumed heeling arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5/ii/A", some 20⟩, rules := [{ kind := .procedure, who := "designer", what := "equate curve area between 0 and 90 degrees", cond := ["righting arms positive to <= 90 degrees"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "90 degrees if the righting arms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/5/ii/B", some 21⟩, rules := [{ kind := .procedure, who := "designer", what := "equate curve area up to at most 120 degrees", cond := ["righting arms positive to > 90 degrees"], exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "largest angle corresponding to a positive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "e/6", some 22⟩, rules := [{ kind := .procedure, who := "designer", what := "read HZA, HZB, and HZC directly from graphs", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩], quote := "values of HZA, HZB, and HZC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "f", some 23⟩, rules := [{ kind := .definition, who := "downflooding angle", what := "static angle to first unclosable opening", quote := "downflooding angle means the static angle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.055», "g", some 24⟩, rules := [{ kind := .permission, who := "designer", what := "compute HZB and eligible HZC from specified equation", quote := "HZC may be computed from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s171_057 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.057», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing vessel", what := "satisfy equation for protected waters", scope := "protected waters", quote := "satisfy the following equation:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.057», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing vessel", what := "satisfy equation for partially protected or exposed waters", scope := "partially protected or exposed waters", quote := "satisfy the following equation:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_060 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Type I subdivision requirements", cond := ["100 gross tons or more on international voyage"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.068», "", none⟩], quote := "Each vessel 100 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Type I subdivision requirements", cond := ["150 gross tons or more in ocean service"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.068», "", none⟩], quote := "Each vessel 150 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Type II subdivision requirements", exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s171.060», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "comply with the requirements in §§ 171.070" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have a collision bulkhead", exc := ["allowed in § 171.070(c)"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩], quote := "each vessel must have a collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.060», "d", some 5⟩, rules := [{ kind := .duty, who := "double-ended ferry", what := "have second collision bulkhead with one each end", cond := ["required by (c) to have collision bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s171.060», "c", some 4⟩], quote := "have a second collision bulkhead." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s171_065 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "limit transverse bulkhead separation to floodable length * FS", exc := ["provided in paragraphs (c), (f), or (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.065», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.065», "f", some 9⟩], quote := "must not exceed— (floodable length)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "use smaller of 0.5 or Table value for FS", cond := ["LBP >= 430 ft", "Y >= X"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.065», "b/2", some 3⟩], quote := "must be the smaller of 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel", what := "exceed maximum bulkhead separation for distance A", cond := ["distances B and C satisfy limit"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.065», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.065», "c/2", some 6⟩], quote := "distance A in Figure 171.065 between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "locate one bulkhead aft within allowed separation distance", cond := ["LBP is 330 feet or more"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩], quote := "In each vessel 330 feet (100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain minimum adjacent bulkhead separation", amt := "min(10 ft + 3% LBP, 35 ft)", quote := "minimum separation between two adjacent main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "f", some 9⟩, rules := [{ kind := .permission, who := "vessel", what := "increase maximum separation by paragraph (g) amount", cond := ["space has unflooded internal watertight volume"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "g", some 12⟩, ⟨UsLaw.Cfr.T46.«s171.065», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s171.065», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s171.065», "f/2", some 11⟩], quote := "may be increased by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "g", some 12⟩, rules := [{ kind := .effect, who := "allowable increase", what := "increase calculated per unflooded volume formula", refs := [⟨UsLaw.Cfr.T46.«s171.065», "f", some 9⟩], quote := "allowable increase in separation is as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "person calculating damage", what := "assume longitudinal extent equals minimum bulkhead spacing", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "longitudinal extent of damage must be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h/2", some 15⟩, rules := [{ kind := .procedure, who := "person calculating damage", what := "assume transverse extent penetrates one-fifth maximum beam", quote := "transverse extent of damage must be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "h/3", some 16⟩, rules := [{ kind := .procedure, who := "person calculating damage", what := "assume vertical extent from baseline to margin line", quote := "vertical extent of damage must be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "i", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "limit separation to maximum allowed for bulkheads", quote := "maximum separation between the following bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "j/1", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain minimum separation between collision and first bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "collision bulkhead and the first main transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.065», "j/2", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain minimum separation between last bulkhead and aftermost point", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "last main transverse watertight bulkhead and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22] }

noncomputable def c_s171_066 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use uniform average permeability from Table 171.066", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.065», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.065», "b", some 1⟩], quote := "uniform average permeability given by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use mean of permeabilities for bounding machinery space", exc := ["prescribed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.065», "c", some 4⟩], quote := "mean of the uniform average permeabilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩, rules := [{ kind := .permission, who := "person calculating compliance", what := "substitute calculated lesser average permeability", cond := ["approved by Commanding Officer, Marine Safety Center"], refs := [⟨UsLaw.Cfr.T46.«s171.066», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.066», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.066», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.066», "b/4", some 7⟩], quote := "lesser value may be substituted if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use 95% permeability for passenger and crew spaces", cond := ["determining lesser value under paragraph (b)"], amt := "95%", refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "95% for passenger, crew, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use 60% permeability for cargo, stores, provisions spaces", cond := ["determining lesser value under paragraph (b)"], amt := "60%", refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "60% for cargo, stores, provisions," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use 85% permeability for machinery spaces", cond := ["determining lesser value under paragraph (b)"], amt := "85%", refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "85% for spaces containing machinery." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use approved values for tanks and double bottoms", cond := ["determining lesser value under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "Values approved by the Commanding Officer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "c", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "require detailed average permeability calculation for unusual arrangements", refs := [⟨UsLaw.Cfr.T46.«s171.066», "b", some 3⟩], quote := "may require a detailed calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.066», "d", some 9⟩, rules := [{ kind := .procedure, who := "person calculating compliance", what := "regard 'tween deck passenger/crew volume as passenger space", exc := ["completely steel-enclosed non-passenger/crew space"], quote := "regarded as passenger space volume, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_067 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bulkhead 1", what := "main transverse watertight bulkhead immediately forward of stepped bulkhead", quote := "immediately forward of a stepped bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bulkhead 3", what := "main transverse watertight bulkhead immediately aft of stepped bulkhead", quote := "immediately aft of the stepped bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "limit distance between bulkheads 1 and 3", cond := ["factor of subdivision is greater than 0.9"], amt := "maximum separation calculated under 171.065", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "distance between bulkheads 1 and 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "limit distance between bulkheads 1 and 3", cond := ["factor of subdivision is 0.9 or less"], amt := "min(90% floodable length, 2 * max separation)", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "distance between bulkheads 1 and 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "limit distances A and B to maximum allowed spacing", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "Distances A and B must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain distances C and D at or above minimum", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "Distances C and D must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "b/3", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "limit distance A per margin line below step", amt := "margin line 3 inches below step", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "distance A, illustrated in Figure 171.067(b)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "c", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have recessed main transverse bulkhead", exc := ["all parts inboard distance A in Figure"], quote := "main transverse bulkhead may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "d", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "treat recess part outside paragraph (c) as step", refs := [⟨UsLaw.Cfr.T46.«s171.067», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.067», "c", some 11⟩], quote := "must be treated as a step" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "e", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "separate bulkhead and recess transverse plane above minimum", refs := [⟨UsLaw.Cfr.T46.«s171.065», "e", some 8⟩], quote := "must be greater than the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.067», "f", some 14⟩, rules := [{ kind := .duty, who := "person calculating compliance", what := "use equivalent plane bulkheads for stepped or recessed bulkheads", refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "equivalent plane bulkheads must be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_068 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "assume Table 171.068 uniform average permeabilities", cond := ["short international voyage carrying excess persons"], refs := [⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "Assume the uniform average permeabilities given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "use factor of subdivision from Table 171.065(a)", cond := ["table value is smaller than 0.50"], refs := [⟨UsLaw.Cfr.T46.«s171.068», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.065», "", none⟩], quote := "value from Table 171.065(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "use 0.50 factor of subdivision", cond := ["0.50 is smaller than table value"], amt := "0.50", refs := [⟨UsLaw.Cfr.T46.«s171.068», "a", some 0⟩], quote := "0.50." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "b", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve greater separation of bulkheads", cond := ["length under 300 ft", "shorter impracticable", "smallest practicable"], refs := [⟨UsLaw.Cfr.T46.«s171.068», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.068», "b/2", some 7⟩], quote := "may approve the separation of main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.068», "c", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve further relaxation in bulkhead spacing", cond := ["length under 180 feet"], exc := ["separation prevents complying with Type II"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "may approve a further relaxation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with Table 171.070(a) standard of flooding", exc := ["ferry vessel"], quote := "complies with the standard of flooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "b", some 1⟩, rules := [{ kind := .duty, who := "ferry vessel", what := "comply with Table 171.070(b) standard of flooding", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩], quote := "meets the standard of flooding specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩, rules := [{ kind := .exemption, who := "ferry vessel", what := "need not meet Table 171.070(b) flooding standard", cond := ["described in paragraph (d)"], exc := ["Great Lakes ferry without collision bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "d", some 3⟩], quote := "need not meet the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "d/1", some 4⟩, rules := [{ kind := .definition, who := "ferry vessel described in paragraph (d)", what := "ferry vessel 150 feet or less in length", refs := [⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.070», "d/2", some 5⟩], quote := "150 feet (46 meters) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "d/2", some 5⟩, rules := [{ kind := .definition, who := "ferry vessel described in paragraph (d)", what := "ferry with sufficient buoyancy when flooded", refs := [⟨UsLaw.Cfr.T46.«s171.070», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.070», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s170.245», "", none⟩], quote := "sufficient air tankage, or other internal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "space main transverse bulkheads at minimum distance", cond := ["LBP >= 143 ft or international voyage"], exc := ["specified in (f)", "otherwise permitted"], amt := "at least 10 ft + 3% LBP", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "Every other main transverse watertight bulkhead;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkhead at minimum distance from collision bulkhead", cond := ["LBP >= 143 ft or international voyage"], exc := ["specified in (f)", "otherwise permitted"], amt := "at least 10 ft + 3% LBP", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "collision bulkhead; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkhead at minimum from deck aftermost point", cond := ["LBP >= 143 ft or international voyage"], exc := ["specified in (f)", "otherwise permitted"], amt := "at least 10 ft + 3% LBP", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "aftermost point on the bulkhead deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "space main transverse bulkheads at minimum distance", cond := ["LBP < 143 ft and domestic voyage"], exc := ["specified in paragraph (f)"], amt := "max(10% LBP, 6 feet)", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "Every other main transverse watertight bulkhead;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkhead at minimum distance from collision bulkhead", cond := ["LBP < 143 ft and domestic voyage"], exc := ["specified in paragraph (f)"], amt := "max(10% LBP, 6 feet)", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "collision bulkhead; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkhead at minimum from deck aftermost point", cond := ["LBP < 143 ft and domestic voyage"], exc := ["specified in paragraph (f)"], amt := "max(10% LBP, 6 feet)", refs := [⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩], quote := "aftermost point on the bulkhead deck." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "f/1", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkheads per distance in (e) from bulkheads", cond := ["required by 171.060 to have two collision bulkheads"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.060», "", none⟩], quote := "Every other main transverse watertight bulkhead;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.070», "f/2", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "space bulkheads per distance in (e) from collision bulkheads", cond := ["required by 171.060 to have two collision bulkheads"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.060», "", none⟩], quote := "Each collision bulkhead." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s171_072 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 85 percent permeability in the machinery space", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "85 percent in the machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in tanks normally filled at full load", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in chain lockers", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in cargo spaces", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in stores spaces", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 60 percent permeability in mail or baggage spaces", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "60 percent in the following spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.072», "c", some 7⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume 95 percent permeability in all other spaces", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "95 percent in all other spaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_073 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "not step main transverse watertight bulkhead", exc := ["additional bulkheads comply with a/1 and a/2"], refs := [⟨UsLaw.Cfr.T46.«s171.073», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.073», "a/2", some 2⟩], quote := "may not be stepped unless additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure distances A and B do not exceed maximum bulkhead spacing", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "A and B must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "ensure distances C and D are not less than minimum spacing", refs := [⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩], quote := "C and D must not be less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel owner or builder", what := "not recess main transverse watertight bulkhead", exc := ["all parts of recess are inboard from shell"], quote := "may not be recessed unless all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.073», "c", some 4⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use equivalent plane bulkhead in calculations", cond := ["main transverse watertight bulkhead is recessed or stepped"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩], quote := "equivalent plane bulkhead must be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "show by calculations vessel meets survival conditions in loading and operation", refs := [⟨UsLaw.Cfr.T46.«s171.080», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e", some 18⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f", some 25⟩, ⟨UsLaw.Cfr.T46.«s171.080», "g", some 55⟩], quote := "Each vessel with Type I or Type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume damage has character specified in Table 171.080(a)", refs := [⟨UsLaw.Cfr.T46.«s171.080», "a", some 0⟩], quote := "Has the character specified in Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetration dimensions from Table 171.080(a) or smaller disabling penetration", refs := [⟨UsLaw.Cfr.T46.«s171.080», "a", some 0⟩], quote := "Consists of a penetration having the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "c", some 4⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "calculate permeability as approved by Marine Safety Center or from Table", refs := [⟨UsLaw.Cfr.T46.«s171.080», "a", some 0⟩], quote := "permeability of each space must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel with building contract placed on or after April 15, 1996", scope := "e, f", quote := "building contract is placed on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel whose keel is laid on or after April 15, 1996", scope := "e, f", quote := "keel of which is laid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/iii", some 9⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel delivery of which occurs on or after January 1, 1997", scope := "e, f", quote := "delivery of which occurs on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/iv", some 10⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel reflagging application is made on or after January 1, 1997", scope := "e, f", quote := "Application for the reflagging of which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/v/A", some 12⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel undergoing major conversion with contract placed on or after April 15, 1996", scope := "e, f", quote := "conversion contract is placed on or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/v/B", some 13⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel undergoing major conversion begun on or after April 15, 1996", scope := "e, f", quote := "major conversion begun on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/1/v/C", some 14⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel undergoing major conversion completed on or after January 1, 1997", scope := "e, f", quote := "major conversion completed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/2", some 15⟩, rules := [{ kind := .definition, who := "existing vessel", what := "vessel other than a new vessel", scope := "e, f", refs := [⟨UsLaw.Cfr.T46.«s171.080», "d/1", some 6⟩], quote := "other than a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/3", some 16⟩, rules := [{ kind := .definition, who := "watertight", what := "capable of preventing water passage in any direction under head designed", refs := [⟨UsLaw.Cfr.T46.«s171.080», "e", some 18⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f", some 25⟩], quote := "capable of preventing the passage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "d/4", some 17⟩, rules := [{ kind := .definition, who := "weathertight", what := "capable of preventing water penetration into vessel in any sea condition", refs := [⟨UsLaw.Cfr.T46.«s171.080», "e", some 18⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f", some 25⟩], quote := "capable of preventing the penetration of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e", some 18⟩, rules := [{ kind := .effect, who := "existing vessel", what := "presumed to survive assumed damage", cond := ["vessel meets conditions e/1 through e/4", "vessel not carrying >12 international passengers under SOLAS"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "e/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e/3", some 23⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e/4", some 24⟩], quote := "presumed to survive assumed damage if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/1", some 19⟩, rules := [{ kind := .duty, who := "existing vessel", what := "limit final equilibrium angle to 7 degrees after equalization", cond := ["required to survive damage extent 10ft plus 0.03L"], exc := ["vessel meets e/1/i and e/1/ii"], amt := "7 degrees, 15 degrees", refs := [⟨UsLaw.Cfr.T46.«s171.080», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s171.080», "e/1/ii", some 21⟩], quote := "final angle of equilibrium must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/1/i", some 20⟩, rules := [{ kind := .other, who := "existing vessel", what := "vessel not equipped with equalization or has fully automatic equalization", quote := "not equipped with equalization or is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/1/ii", some 21⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve vessel range of stability in damaged condition", quote := "Commanding Officer, Marine Safety Center approves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/2", some 22⟩, rules := [{ kind := .duty, who := "existing vessel", what := "limit equilibrium angle to 15 degrees after equalization", cond := ["required to survive damage extent 20ft plus 0.04L"], amt := "15 degrees", quote := "angle of equilibrium must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "existing vessel", what := "not submerge margin line at any point", quote := "margin line may not be submerged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "e/4", some 24⟩, rules := [{ kind := .duty, who := "existing vessel", what := "maintain metacentric height GM at least 2 inches upright", amt := "2 inches", quote := "metacentric height (GM) must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f", some 25⟩, rules := [{ kind := .effect, who := "new vessel", what := "presumed to survive assumed damage", cond := ["vessel meets f/1 through f/9", "vessel not carrying >12 international passengers under SOLAS"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/2", some 27⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/3", some 28⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4", some 31⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/5", some 45⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/6", some 46⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/7", some 52⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/8", some 53⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/9", some 54⟩], quote := "presumed to survive assumed damage if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/1", some 26⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain positive righting arms for minimum range beyond equilibrium", amt := "15, 10, or 5 degrees", quote := "positive righting arms for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "new vessel", what := "have no opening allowing downflooding within specified minimum range", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/1", some 26⟩], quote := "No vessel may have any opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/3", some 28⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain area under righting-arm curve of at least 0.015 meter-radians", amt := "0.015 meter-radians", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/3/i", some 29⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/3/ii", some 30⟩], quote := "area under each righting-arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/3/i", some 29⟩, rules := [{ kind := .other, who := "new vessel", what := "angle at which downflooding occurs", quote := "angle at which downflooding occurs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/3/ii", some 30⟩, rules := [{ kind := .other, who := "new vessel", what := "angle of vanishing stability", quote := "angle of vanishing stability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4", some 31⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain righting arm GZ within positive range meeting specified criteria", exc := ["exempted under f/5"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/i", some 32⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii", some 33⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii", some 37⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv", some 41⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/5", some 45⟩], quote := "each vessel must have within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/i", some 32⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "calculate passenger heeling moment using formula 0.5(n w b)", refs := [⟨UsLaw.Cfr.T46.«s170.090», "c", some 6⟩], quote := "Passenger Heeling Moment = 0.5 (n" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii", some 33⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "calculate asymmetric escape route heeling moment per criteria A, B, and C", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/A", some 34⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/B", some 35⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/C", some 36⟩], quote := "heeling moment due to asymmetric escape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/A", some 34⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "use passenger weight determined in accordance with § 170.090(c)", refs := [⟨UsLaw.Cfr.T46.«s170.090», "c", some 6⟩], quote := "weight used for calculations as determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/B", some 35⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume each passenger occupies 0.25 square meter deck area", amt := "0.25 square meter", quote := "Each passenger occupies 0.25 square" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/ii/C", some 36⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "distribute passengers to produce most adverse heeling moment", quote := "produce the most adverse heeling moment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii", some 37⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "calculate survival craft launching heeling moment per criteria A, B, and C", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/A", some 38⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/B", some 39⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/C", some 40⟩], quote := "heeling moment due to the launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/A", some 38⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume survival craft on damaged side swung out fully loaded", quote := "fully loaded and ready for lowering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/B", some 39⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume remaining persons distributed about vessel centerline", quote := "Persons not in the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iii/C", some 40⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume survival craft on opposite side remain stowed", quote := "opposite that to which the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv", some 41⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "calculate wind pressure heeling moment per criteria A, B, and C", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/A", some 42⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/B", some 43⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/C", some 44⟩], quote := "heeling moment due to wind pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/A", some 42⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume wind exerts pressure of 120 Newtons per square meter", amt := "120 N/m2", quote := "exerts a pressure of 120" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/B", some 43⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "assume wind acts on lateral area above intact waterline", quote := "acts on an area equal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/4/iv/C", some 44⟩, rules := [{ kind := .procedure, who := "person doing calculations", what := "determine wind lever arm from vertical reference point", quote := "lever arm of the wind is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/5", some 45⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "exempt vessel from transverse passenger heeling moment requirement", cond := ["arrangements do not generally allow port/starboard egress"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/4/i", some 32⟩], quote := "may be exempted, by the Commanding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6", some 46⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit angle of equilibrium to specified degree limits", amt := "7, 12, or 15 degrees", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/6/i", some 47⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/6/ii", some 48⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii", some 49⟩], quote := "angle of equilibrium that does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/i", some 47⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit angle of equilibrium to 7 degrees for one compartment", amt := "7 degrees", quote := "7 degrees for flooding of one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/ii", some 48⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit angle of equilibrium to 12 degrees for two compartments", amt := "12 degrees", quote := "12 degrees for flooding of two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii", some 49⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit angle of equilibrium to 15 degrees if meeting conditions", amt := "15 degrees", refs := [⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii/A", some 50⟩, ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii/B", some 51⟩], quote := "maximum of 15 degrees for flooding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii/A", some 50⟩, rules := [{ kind := .other, who := "new vessel", what := "vessel has positive righting arms for 20 degrees beyond equilibrium", amt := "20 degrees", quote := "positive righting arms for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/6/iii/B", some 51⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain area under righting-arm curve per A>=0.0025(theta-1)", quote := "area under each righting-arm curve, when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/7", some 52⟩, rules := [{ kind := .prohibition, who := "new vessel", what := "not submerge margin line when in equilibrium", quote := "margin line of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/8", some 53⟩, rules := [{ kind := .duty, who := "new vessel", what := "limit intermediate flooding equilibrium angle to 15 degrees", amt := "15 degrees", quote := "maximum angle of equilibrium that does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "f/9", some 54⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain intermediate flooding stability range and righting arm per service", quote := "range of stability and a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "g", some 55⟩, rules := [{ kind := .effect, who := "vessel", what := "presumed to survive assumed damage", cond := ["constructed before Jan 1 2009", "carries >12 SOLAS passengers", "complies with SOLAS damage stability"], when := "before January 1, 2009", refs := [⟨UsLaw.Cfr.T46.«s171.012», "", none⟩], quote := "presumed to survive assumed damage if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1/i", some 58⟩, rules := [{ kind := .duty, who := "vessel of 150+ gross tons", what := "provide automatic equalization", exc := ["MSC approves other means impracticable and controls above deck"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "h/1/i/A", some 59⟩, ⟨UsLaw.Cfr.T46.«s171.080», "h/1/i/B", some 60⟩], quote := "Equalization must be automatic except that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1/i/A", some 59⟩, rules := [{ kind := .other, who := "vessel of 150+ gross tons", what := "it is impracticable to make equalization automatic", quote := "impracticable to make equalization automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1/i/B", some 60⟩, rules := [{ kind := .other, who := "vessel of 150+ gross tons", what := "controls to cross-flooding equipment are located above bulkhead deck", quote := "controls to cross-flooding equipment are located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/1/ii", some 61⟩, rules := [{ kind := .duty, who := "vessel of 150+ gross tons", what := "fully accomplish equalization within 15 minutes after damage", amt := "15 minutes", quote := "fully accomplished within 15 minutes after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/2/i", some 63⟩, rules := [{ kind := .prohibition, who := "vessel under 150 GT ocean or any non-ocean", what := "not depend on operation of valves for equalization", quote := "Equalization must not depend on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/2/ii", some 64⟩, rules := [{ kind := .duty, who := "vessel under 150 GT ocean or any non-ocean", what := "fully accomplish equalization within 15 minutes after damage", amt := "15 minutes", quote := "fully accomplished within 15 minutes after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.080», "h/3", some 65⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "obtain MSC approval of estimated maximum angle before equalization", quote := "estimated maximum angle of heel before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s171_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "apply b through g to 100+ GT; h through j to <100 GT", refs := [⟨UsLaw.Cfr.T46.«s171.085», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.085», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.085», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.085», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.085», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s171.085», "g", some 12⟩, ⟨UsLaw.Cfr.T46.«s171.085», "h", some 15⟩, ⟨UsLaw.Cfr.T46.«s171.085», "i", some 21⟩, ⟨UsLaw.Cfr.T46.«s171.085», "j", some 24⟩], quote := "Paragraphs (b) through (g) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "make collision bulkhead portion below bulkhead deck watertight", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "portion of the collision bulkhead that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "c/1", some 3⟩, rules := [{ kind := .duty, who := "motor vessel of 100+ gross tons", what := "place collision bulkhead at least 5 percent LBP from FP", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "5 percent of the LBP from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "c/2", some 4⟩, rules := [{ kind := .duty, who := "steam vessel of 100+ gross tons", what := "place collision bulkhead at least 5 feet from FP", amt := "5 feet", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "5 feet (1.52 meters) from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "place collision bulkhead <= 10 feet plus 5 percent LBP from FP", amt := "10 feet plus 5 percent", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "collision bulkhead must be no more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "extend collision bulkhead to deck above bulkhead deck", cond := ["in ocean service", "superstructure extends >=15 percent aft of bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.085», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s171.085», "e/2", some 8⟩], quote := "collision bulkhead must extend to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "e/1", some 7⟩, rules := [{ kind := .other, who := "vessel of 100+ gross tons", what := "vessel is in ocean service", quote := "Is in ocean service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "e/2", some 8⟩, rules := [{ kind := .other, who := "vessel of 100+ gross tons", what := "superstructure extends from forward to >=15 percent aft of bulkhead", amt := "15 percent", quote := "superstructure that extends from a point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "f/1", some 10⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "make collision bulkhead portion above bulkhead deck weathertight", refs := [⟨UsLaw.Cfr.T46.«s171.085», "e", some 6⟩], quote := "portion of the collision bulkhead above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "f/2", some 11⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "make bulkhead deck between collision bulkheads weathertight", cond := ["portion above bulkhead deck is not directly above lower"], refs := [⟨UsLaw.Cfr.T46.«s171.085», "e", some 6⟩], quote := "bulkhead deck between must be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "g/1", some 13⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "locate collision bulkhead opening above bulkhead deck", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "Be located above the bulkhead deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "g/2", some 14⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "provide watertight closure for opening in collision bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "Have a watertight closure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/1", some 16⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "extend collision bulkhead above bulkhead deck in ocean, or to deck", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s170.050», "f", some 5⟩], quote := "extend to the deck above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "vessel under 100 gross tons", what := "not have watertight doors in collision bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "May not have watertight doors in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/3/i", some 19⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "locate penetrations and openings as high and inboard as practicable", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "located as high and as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "h/3/ii", some 20⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "provide means to make penetrations and openings watertight", exc := ["opening meets paragraph (i) criteria"], refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.085», "i", some 21⟩], quote := "have means to make them watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "i", some 21⟩, rules := [{ kind := .permission, who := "vessel under 100 gross tons", what := "have non-watertight opening in collision bulkhead below bulkhead deck", cond := ["vessel not required to meet one or two compartment flooding", "criteria i/1 and i/2 met"], refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.085», "i/1", some 22⟩, ⟨UsLaw.Cfr.T46.«s171.085», "i/2", some 23⟩], quote := "may have an opening that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "i/1", some 22⟩, rules := [{ kind := .other, who := "vessel under 100 gross tons", what := "lowest edge of opening is <= 12 inches below bulkhead deck", amt := "12 inches", quote := "lowest edge of the opening is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "i/2", some 23⟩, rules := [{ kind := .other, who := "vessel under 100 gross tons", what := "at least 36 inches intact collision bulkhead below opening edge", amt := "36 inches", quote := "at least 36 inches (92" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "j/1", some 25⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "place collision bulkhead at least 5 percent LBP from FP", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩], quote := "At least 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.085», "j/2", some 26⟩, rules := [{ kind := .duty, who := "vessel under 100 gross tons", what := "place collision bulkhead <= 15 percent LBP from FP unless damage stability applies", refs := [⟨UsLaw.Cfr.T46.«s171.085», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.085», "j/1", some 25⟩], quote := "No more than 15 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s171_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel 100+ GT on intl voyage", what := "have an aft peak bulkhead", quote := "Each vessel 100 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel >150 GT not on intl voyage", what := "have an aft peak bulkhead", quote := "Each other vessel of more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "make portion of aft peak bulkhead below bulkhead deck watertight", exc := ["MSC approves bulkhead not intersecting bulkhead deck"], refs := [⟨UsLaw.Cfr.T46.«s171.090», "c", some 4⟩], quote := "each portion of the aft peak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.090», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve aft peak bulkhead that does not intersect bulkhead deck", quote := "approved by the Commanding Officer, Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_095 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.095», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.095", what := "apply to each vessel of 100 gross tons or more", quote := "applies to each vessel of 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.095», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100+ gross tons", what := "separate machinery space with watertight bulkheads below bulkhead deck", cond := ["required to have Type I or II subdivision"], exc := ["vessel complies with paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s171.095», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.095», "c", some 2⟩], quote := "enough main transverse watertight bulkheads to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.095», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel of 100+ gross tons", what := "separation of machinery space under paragraph (b)", cond := ["internal buoyancy floats vessel when all compartments flooded", "foam complies"], refs := [⟨UsLaw.Cfr.T46.«s171.095», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.245», "", none⟩], quote := "Compliance with paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel 100+ GT on intl voyage", what := "enclose stern tubes in watertight spaces", quote := "Each vessel of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel >150 GT ocean/Great Lakes", what := "enclose stern tubes in watertight spaces", quote := "Each other vessel over 150 gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel <100 GT >12 intl passengers", what := "enclose stern tubes in watertight spaces", quote := "Each vessel under 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "locate seal in watertight shaft tunnel preventing margin line submergence", quote := "seal in the bulkhead between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "connect two or more shaft tunnels by watertight passageway", cond := ["vessel has two or more shaft tunnels"], quote := "connected by a watertight passageway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.100», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "limit doors between machinery space and shaft tunnels", amt := "1 or 2 doors", quote := "only one door is permitted between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s171_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.105", what := "apply to vessel 100+ GT in ocean or Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s171.105», "a/2", some 2⟩], quote := "100 gross tons or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.105", what := "apply to vessel carrying >12 passengers on international voyage", quote := "carries more than 12 passengers on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel 165+ to <200 ft LBP", what := "maintain double bottom from machinery space to fore peak bulkhead", amt := "165 to 200 feet", quote := "double bottom that extends from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel 200+ to <249 ft LBP", what := "maintain double bottom forward and aft of machinery space", amt := "200 to 249 feet", quote := "extends from the fore peak bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel 249+ ft LBP", what := "maintain double bottom from fore to aft peak bulkhead", amt := "249 feet", quote := "extends from the fore to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "e", some 6⟩, rules := [{ kind := .effect, who := "double bottom", what := "minimum depth D = 18.0 + 0.05(L) inches", amt := "D = 18.0 + 0.05(L) inches", quote := "D = 18.0 + 0.05(L)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure margin plate/bilge plating intersection line is above horizontal plane C", quote := "intersection of the margin plate and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "g", some 8⟩, rules := [{ kind := .exemption, who := "integral tank", what := "double bottom requirement", cond := ["tank exclusively carries liquids", "MSC approves"], refs := [⟨UsLaw.Cfr.T46.«s171.105», "g/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s171.105», "g/2", some 10⟩], quote := "double bottom is not required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "g/1", some 9⟩, rules := [{ kind := .other, who := "integral tank", what := "tank is used exclusively for carriage of liquids", quote := "used exclusively for the carriage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "g/2", some 10⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve exemption of integral liquid tank from double bottom requirement", quote := "approved by the Commanding Officer, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "h", some 11⟩, rules := [{ kind := .exemption, who := "vessel part with factor <=0.50", what := "double bottom requirement", cond := ["MSC approves", "makes short international voyages", "extra passengers permitted"], refs := [⟨UsLaw.Cfr.T46.«s171.105», "h/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s171.105», "h/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s171.105», "h/3", some 14⟩], quote := "double bottom is not required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "h/1", some 12⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve double bottom exemption for part of vessel", quote := "Commanding Officer, Marine Safety Center approves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "h/2", some 13⟩, rules := [{ kind := .other, who := "vessel", what := "vessel makes short international voyages", quote := "vessel makes short international voyages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.105», "h/3", some 14⟩, rules := [{ kind := .other, who := "vessel", what := "vessel permitted to carry passengers in excess of lifeboat capacity", quote := "permitted by § 75.10-10 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_106 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.106", what := "apply to vessel with well in double bottom", refs := [⟨UsLaw.Cfr.T46.«s171.105», "", none⟩], quote := "applies to each vessel that has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel with double bottom well", what := "maintain well depth at least 18 inches less than double bottom", exc := ["well is at after end of shaft tunnel"], amt := "18 inches", refs := [⟨UsLaw.Cfr.T46.«s171.106», "c", some 4⟩], quote := "depth of a well must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel with double bottom well", what := "not extend well below horizontal plane C", exc := ["well is at after end of shaft tunnel"], refs := [⟨UsLaw.Cfr.T46.«s171.106», "c", some 4⟩], quote := "well may not extend below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.106», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel with double bottom well", what := "extend well to outer bottom at after end of shaft tunnel", quote := "well may extend to the outer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_108 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.108», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "reduce number of double bottom manholes to access minimum", refs := [⟨UsLaw.Cfr.T46.«s171.105», "", none⟩], quote := "number of manholes in the inner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide double bottom manhole cover that can be made watertight", quote := "Made watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide double bottom manhole cover protected from cargo or coal damage", quote := "Protected from damage by cargo or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.109», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "locate watertight transverse division under each main transverse bulkhead", cond := ["vessel required to have double bottom"], exc := ["division need not extend across duct keels"], quote := "watertight transverse division must be located" }] }],
    worded := [none] }

noncomputable def c_s171_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.111, /us/cfr/t46/s171.112, /us/cfr/t46/s171.113", what := "apply to each vessel of 100 gross tons or more", quote := "Sections 171.111, 171.112, and 171.113" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.110», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s171.114", what := "apply to each vessel under 100 gross tons", quote := "Section 171.114 applies to each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "a", some 0⟩, rules := [{ kind := .duty, who := "each opening in a watertight bulkhead", what := "have a means to close it watertight", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩], quote := "each opening in a watertight bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "close each opening by bolted portable plates", exc := ["in a machinery space"], quote := "may not be by bolted portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "make penetration of transverse bulkhead watertight", cond := ["transverse watertight bulkhead penetrated"], quote := "the penetration must be made watertight" },
        { kind := .prohibition, who := "vessel", what := "use heat sensitive materials if fire reduces integrity", quote := "Lead or other heat sensitive materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "penetrate transverse bulkhead with valves or cocks", exc := ["they are part of piping system"], quote := "must not be penetrated by valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "make pipe, scupper, cable penetration opening watertight", cond := ["passing through main transverse watertight bulkhead"], quote := "opening through which it passes must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have non-watertight penetrations below bulkhead deck", exc := ["conditions of (f)(1) and (f)(2) met"], refs := [⟨UsLaw.Cfr.T46.«s171.111», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.111», "f/2", some 7⟩], quote := "may not have non-watertight penetrations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate penetration bottom >24 inches below bulkhead deck", amt := "24 inches", refs := [⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩], quote := "More than 24 inches (61 centimeters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate penetration bottom <9 inches above margin line", amt := "9 inches", refs := [⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩], quote := "Less than 9 inches (23 centimeters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate penetration outboard > 1/4 beam from centerline", amt := "1/4 beam", refs := [⟨UsLaw.Cfr.T46.«s171.111», "f", some 5⟩], quote := "not be located outboard from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "g/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.111», "h", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate access openings in certain separating bulkheads", quote := "No doors, manholes, or other access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s171_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "locate watertight door opening high and inboard", quote := "opening for a watertight door must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "fit more than one door in transverse bulkhead", exc := ["door to bunker or shaft alley"], scope := "spaces specified in (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T46.«s171.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.112», "b/3", some 4⟩], quote := "No more than one door, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.112», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "a", some 0⟩, rules := [{ kind := .definition, who := "trunk", what := "large enclosed passageway through deck or bulkhead", quote := "“trunk” means a large enclosed passageway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "b", some 1⟩, rules := [{ kind := .duty, who := "trunk", what := "have watertight door at each end", exc := ["specified in (c)", "or conditions (1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s171.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩], quote := "must have a watertight door at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "c/1", some 6⟩, rules := [{ kind := .duty, who := "trunk", what := "be watertight", scope := "crew access trunk through transverse bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩], quote := "The trunk must be watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "c/2", some 7⟩, rules := [{ kind := .duty, who := "trunk", what := "have end above margin line and door access", scope := "crew access trunk used at sea", refs := [⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩], quote := "have at least one end above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.113», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "trunk", what := "pass through first bulkhead aft of collision bulkhead", scope := "crew access trunk through transverse bulkhead", refs := [⟨UsLaw.Cfr.T46.«s171.113», "c", some 5⟩], quote := "must not pass through the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_114 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "penetrations and openings in bulkheads", what := "be kept as high and inboard as practicable", quote := "Be kept as high and as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "penetrations and openings in bulkheads", what := "have means to make them watertight", quote := "Have means to make them watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "b", some 3⟩, rules := [{ kind := .prohibition, who := "watertight bulkheads", what := "have sluice valves", quote := "Watertight bulkheads must not have sluice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.114», "c", some 4⟩, rules := [{ kind := .duty, who := "main traverse watertight bulkhead", what := "extend to the bulkhead deck", quote := "Each main traverse watertight bulkhead must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s171_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.115», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 171.116, 171.117, and 171.118", what := "apply to each vessel of 100+ GT", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.116», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.117», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.118», "", none⟩], quote := "apply to each vessel of 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.115», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 171.119", what := "applies to each vessel under 100 GT", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.119», "", none⟩], quote := "applies to each vessel under 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_116 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "have port lights below the bulkhead deck", cond := [">150 gross tons", "in ocean service"], amt := "150 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.116», "a/2", some 2⟩], quote := "vessel may have port lights below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "b", some 3⟩, rules := [{ kind := .duty, who := "all port lights in a space", what := "be non-opening", cond := ["sill below line specified in (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T46.«s171.116», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.116», "b/2", some 5⟩], quote := "All port lights in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "c", some 6⟩, rules := [{ kind := .effect, who := "beam of the vessel", what := "measured at or below deepest subdivision load line", refs := [⟨UsLaw.Cfr.T46.«s171.116», "b", some 3⟩], quote := "beam of the vessel is measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate port light in cargo/stores/coal space", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s171.116», "e", some 8⟩], quote := "no port light may be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "e", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "locate port light in alternate cargo/passenger space", quote := "port light may be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f/1", some 10⟩, rules := [{ kind := .duty, who := "design of each port light", what := "be approved by MSC Commanding Officer", scope := "installed below bulkhead deck", quote := "design of each port light must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f/2", some 11⟩, rules := [{ kind := .duty, who := "each non-opening port light", what := "be watertight", scope := "installed below bulkhead deck", quote := "Each non-opening port light must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f/3", some 12⟩, rules := [{ kind := .duty, who := "each opening port light", what := "be constructed so it can be secured watertight", scope := "installed below bulkhead deck", quote := "constructed so that it can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.116», "f/4", some 13⟩, rules := [{ kind := .duty, who := "each opening port light", what := "be installed with protected special-wrench nut bolt", scope := "installed below bulkhead deck", quote := "installed with at least one bolt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "a", some 0⟩, rules := [{ kind := .duty, who := "port light below margin line", what := "have a hinged inside dead cover", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.117», "b", some 1⟩], quote := "must have a hinged, inside dead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b", some 1⟩, rules := [{ kind := .permission, who := "port light in passenger space", what := "have portable dead cover", cond := ["conditions in (b)(1)-(4) met"], exc := ["steerage passengers"], refs := [⟨UsLaw.Cfr.T46.«s171.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.117», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.117», "b/4", some 5⟩], quote := "dead cover on a port light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "c", some 8⟩, rules := [{ kind := .effect, who := "beam of the vessel", what := "measured at or below deepest subdivision load line", refs := [⟨UsLaw.Cfr.T46.«s171.117», "b", some 1⟩], quote := "beam of the vessel is measured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each dead cover", what := "be designed to be secured watertight", quote := "It can be secured watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.117», "d/2", some 11⟩, rules := [{ kind := .duty, who := "each dead cover", what := "be designed without releasing required special nuts", refs := [⟨UsLaw.Cfr.T46.«s171.116», "f/4", some 13⟩], quote := "not necessary to release any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_118 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.118», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "fit automatic ventilator in side below bulkhead deck", exc := ["approved by MSC Commanding Officer"], quote := "automatic ventilator must not be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.118», "b", some 1⟩, rules := [{ kind := .duty, who := "side openings", what := "design and construction approved by MSC Commanding Officer", quote := "design and construction of each gangway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.118», "c", some 2⟩, rules := [{ kind := .prohibition, who := "side openings", what := "have lowest point below deepest subdivision load line", quote := "lowest point of any gangway, cargo" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel on exposed/partially protected waters", what := "have opening port light below weather deck", exc := ["sill >=30 inches above load line", "hinged dead cover"], amt := "30 inches", refs := [⟨UsLaw.Cfr.T46.«s171.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.119», "a/2", some 2⟩], quote := "opening port light is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "b", some 3⟩, rules := [{ kind := .duty, who := "inlet or discharge pipe penetrating hull", what := "have means to prevent water entry on failure", exc := ["engine exhausts", "penetrating >=6 inches above load line"], amt := "6 inches", quote := "must have means to prevent water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "c", some 4⟩, rules := [{ kind := .effect, who := "positive action valve or cock", what := "acceptable means for complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s171.119», "b", some 3⟩], quote := "positive action valve or cock that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "d", some 5⟩, rules := [{ kind := .duty, who := "inaccessible inlet or discharge pipe", what := "comply via operable, labeled shut-off valve", refs := [⟨UsLaw.Cfr.T46.«s171.119», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.119», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.119», "d/2", some 7⟩], quote := "means for complying with paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "e", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use cast iron connecting device or valve", scope := "hull penetration", quote := "Any connecting device or valve in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.119», "f", some 9⟩, rules := [{ kind := .duty, who := "plug cock in inlet/discharge pipe", what := "have non-cotter-pin means to prevent loosening/removal", quote := "Each plug cock in an inlet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.120», "", none⟩, rules := [{ kind := .duty, who := "vessel of 100 gross tons or more", what := "comply with § 171.122", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.122», "", none⟩], quote := "100 gross tons or more must" },
        { kind := .duty, who := "vessel under 100 gross tons", what := "comply with § 171.124", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.124», "", none⟩], quote := "under 100 gross tons must" }] }],
    worded := [none] }

noncomputable def c_s171_122 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "a", some 0⟩, rules := [{ kind := .definition, who := "partial watertight bulkhead", what := "one in which all portions are not watertight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have bulkhead deck or deck above it weathertight", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s171.122», "d", some 3⟩], quote := "bulkhead deck or a deck above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "locate partial bulkheads or web frames near bulkheads", quote := "Partial watertight bulkheads or web frames" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "d", some 3⟩, rules := [{ kind := .duty, who := "partial bulkhead or web frame joint", what := "be watertight to shell and bulkhead deck", cond := ["located to comply with paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s171.122», "c", some 2⟩], quote := "joint between it and the shell" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "e", some 4⟩, rules := [{ kind := .duty, who := "bulkhead deck", what := "be watertight between non-lining bulkheads", cond := ["partial bulkhead doesn't line up below"], quote := "bulkhead deck between them must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "f/1", some 6⟩, rules := [{ kind := .duty, who := "opening in exposed weather deck", what := "have coaming complying with table 171.124(d) height", refs := [⟨UsLaw.Cfr.T46.«s171.124», "d", some 8⟩], quote := "Have a coaming that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "f/2", some 7⟩, rules := [{ kind := .duty, who := "opening in exposed weather deck", what := "have means for closing it weathertight", quote := "Have a means for closing it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.122», "g", some 8⟩, rules := [{ kind := .duty, who := "port light between bulkhead and next deck", what := "have inside dead cover securable watertight", quote := "must have an inside dead cover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_124 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "a", some 0⟩, rules := [{ kind := .duty, who := "hatch exposed to weather", what := "be watertight", exc := ["excepted under (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T46.«s171.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.124», "a/3", some 3⟩], quote := "Each hatch exposed to the weather" },
        { kind := .permission, who := "hatch under (a)(1), (2), or (3)", what := "be weathertight", refs := [⟨UsLaw.Cfr.T46.«s171.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.124», "a/3", some 3⟩], quote := "the following hatches may be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel less than 100 gross tons", what := "install weathertight hatch on trunk extending 12 inches above deck", amt := ">= 12 inches", quote := "trunk that extends at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel less than 100 gross tons", what := "install weathertight hatch in cabin top", quote := "Each hatch in a cabin top." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel less than 100 gross tons", what := "install weathertight hatch", cond := ["operates only on protected waters"], quote := "operates only on protected waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hatch cover", what := "have securing devices", quote := "Have securing devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hatch cover", what := "be attached to frame/coaming to prevent loss", quote := "Be attached to the hatch frame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "c", some 7⟩, rules := [{ kind := .duty, who := "accommodation access hatch", what := "be operable from either side", quote := "operable from either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d", some 8⟩, rules := [{ kind := .duty, who := "opening in deck house/companionway", what := "have weathertight door and table 171.124(d) coamings", cond := ["gives hull access in cockpit/well/flush deck"], exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s171.124», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s171.124», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s171.124», "e", some 14⟩], quote := "weathertight door with permanent watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.124», "e", some 14⟩, rules := [{ kind := .effect, who := "watertight coaming height", what := "need only be sufficient for Class 1 door", cond := ["opening provided with Class 1 watertight door"], refs := [⟨UsLaw.Cfr.T46.«s171.124», "d", some 8⟩], quote := "height of the watertight coaming need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s171_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.130», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 171.135", what := "applies to each vessel of 100+ GT", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.135», "", none⟩], quote := "Section 171.135 applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.130», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 171.140, 171.145, 171.150, and 171.155", what := "apply to each vessel under 100 GT", amt := "100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s171.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.145», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.155», "", none⟩], quote := "apply to each vessel under 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.135», "", none⟩, rules := [{ kind := .duty, who := "weather deck", what := "have freeing ports, rails, and scuppers", quote := "weather deck must have freeing ports" }] }],
    worded := [none] }

noncomputable def c_s171_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.140», "a", some 0⟩, rules := [{ kind := .duty, who := "weather deck on flush deck vessel", what := "be watertight with unobstructed overboard drainage", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s171.140», "b", some 1⟩], quote := "weather deck on a flush deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.140», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel with flush deck", what := "have solid bulwarks in forward one-third length", cond := ["bulwarks do not enclose well", "sufficient sheer"], amt := "forward 1/3 length", refs := [⟨UsLaw.Cfr.T46.«s171.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s171.140», "b/2", some 3⟩], quote := "may have solid bulwarks in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.140», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a", some 0⟩, rules := [{ kind := .duty, who := "cockpit", what := "be watertight", exc := ["companionways under (a)(1) or vents under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s171.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.145», "a/2", some 2⟩], quote := "the cockpit must be watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/1", some 1⟩, rules := [{ kind := .permission, who := "cockpit", what := "have companionways complying with § 171.124(d)", refs := [⟨UsLaw.Cfr.T46.«s171.124», "d", some 8⟩], quote := "cockpit may have companionways if they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cockpit", what := "have peripheral ventilation openings", cond := ["protected waters", "vents high", "height <=2 inches"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s171.145», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.145», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.145», "a/2/iii", some 5⟩], quote := "cockpit may have ventilation openings along" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "b", some 6⟩, rules := [{ kind := .duty, who := "cockpit", what := "be designed to be self-bailing", quote := "cockpit must be designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "c", some 7⟩, rules := [{ kind := .duty, who := "scuppers in cockpit", what := "be located to allow rapid clearing of water", quote := "Scuppers installed in a cockpit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "d", some 8⟩, rules := [{ kind := .duty, who := "scuppers", what := "have combined area >= 0.1(D) sq in or 6.94(D) sq cm", amt := "A = 0.1(D)", quote := "Scuppers must have a combined area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "e", some 9⟩, rules := [{ kind := .duty, who := "cockpit deck", what := "be at least 10 inches above load line", exc := ["complies with (e)(1), (e)(2), and (e)(3)"], amt := "10 inches", scope := "exposed or partially protected waters", refs := [⟨UsLaw.Cfr.T46.«s171.145», "e/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s171.145», "e/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s171.145», "e/3", some 12⟩], quote := "must be at least 10 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.145», "f", some 13⟩, rules := [{ kind := .duty, who := "cockpit deck", what := "be located as high above load line as practicable", scope := "vessels not on exposed/partially protected waters", quote := "located as high above the deepest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "a", some 0⟩, rules := [{ kind := .duty, who := "well deck on a vessel", what := "be watertight", quote := "Each well deck on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel on exposed/partially protected waters", what := "have at least 100% of freeing port area", amt := "100 percent", refs := [⟨UsLaw.Cfr.T46.«s171.150», "b", some 1⟩], quote := "have at least 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel on protected/partially protected waters", what := "have at least 50% freeing port area", cond := ["complies with exposed water requirements in (i)-(iii)"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T46.«s171.150», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.150», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s171.150», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.150», "b/2/iii", some 6⟩], quote := "have at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel on protected waters only", what := "have freeing port area >= § 171.145(d) scupper area", refs := [⟨UsLaw.Cfr.T46.«s171.150», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.145», "d", some 8⟩], quote := "freeing port area must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "c", some 8⟩, rules := [{ kind := .duty, who := "freeing ports", what := "be located to allow rapid clearing of water", quote := "freeing ports must be located to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s171.150», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel without free aft drainage", what := "derive freeing port area using entire bulwark length", scope := "exposed or partially protected waters", quote := "freeing port area must be derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s171_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s171.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s171.155», "", none⟩, rules := [{ kind := .duty, who := "deck within hull of open boat", what := "drain to the bilge", quote := "deck within the hull of an" },
        { kind := .prohibition, who := "open boat", what := "drain deck overboard", quote := "Overboard drainage of the deck is" }] }],
    worded := [none] }

noncomputable def c_s172_005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "", none⟩, rules := [{ kind := .effect, who := "46 CFR part 172", what := "applies to vessels carrying bulk cargo listed (a)-(g)", refs := [⟨UsLaw.Cfr.T46.«s172.005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.005», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.005», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.005», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.005», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.005», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.005», "g", some 6⟩], quote := "This part applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.005», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s172_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.010», "", none⟩, rules := [{ kind := .effect, who := "46 CFR part 172 subpart B", what := "applies to vessels loading bulk grain", exc := ["solely on designated rivers, lakes, sounds, St. Lawrence"], quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s172_015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.015», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel loading grain in bulk", what := "have Document of Authorization issued under (a)(1) or (2)", exc := ["specified in § 172.030"], refs := [⟨UsLaw.Cfr.T46.«s172.015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.030», "", none⟩], quote := "must have a Document of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.015», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administration", what := "U.S. Coast Guard", scope := "Code for Safe Carriage of Grain in Bulk", quote := "“Administration” means “U.S. Coast Guard”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.015», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "recognizes National Cargo Bureau, Inc. to issue authorizations", refs := [⟨UsLaw.Cfr.T46.«s172.015», "a/1", some 1⟩], quote := "recognizes the National Cargo Bureau, Inc." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed in paragraph (b)", what := "is incorporated by reference into this part", refs := [⟨UsLaw.Cfr.T46.«s172.020», "b", some 1⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Resolution A.264(VIII)", what := "incorporated by reference for § 172.015", refs := [⟨UsLaw.Cfr.T46.«s172.015», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IMO Publication No. 240-E", what := "incorporated by reference for § 172.015", refs := [⟨UsLaw.Cfr.T46.«s172.015», "", none⟩], quote := "International Code for the Safe Carriage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.020», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Resolution MEPC.117(52)", what := "incorporated by reference for § 172.070", refs := [⟨UsLaw.Cfr.T46.«s172.070», "", none⟩], quote := "IMO Res. MEPC.117(52)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessels on specified voyages (a)(1)-(5)", what := "exempt from § 172.015 grain authorization", refs := [⟨UsLaw.Cfr.T46.«s172.015», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.030», "a/5", some 5⟩], quote := "Vessels are exempt from 172.015" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/1", some 7⟩, rules := [{ kind := .duty, who := "master", what := "be satisfied vessel's longitudinal strength is not impaired", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩], quote := "master is satisfied that the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/2", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ascertain weather to be encountered on voyage", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩], quote := "master ascertains the weather to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/3", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "reduce potential heeling moments to minimum", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩], quote := "Potential heeling moments are reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "level each slack surface", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩], quote := "Each slack surface must be leveled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/5", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "have transverse GM exceeding GMR throughout voyage", scope := "exempt vessels", refs := [⟨UsLaw.Cfr.T46.«s172.030», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.030», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s172.030», "b/5/ii", some 13⟩], quote := "transverse metacentric height (GM), in meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.030», "c", some 14⟩, rules := [{ kind := .permission, who := "vessels lacking Document of Authorization", what := "carry grain in bulk up to 1/3 deadweight", cond := ["stability complies with Section 9 of Code"], amt := "1/3 deadweight", refs := [⟨UsLaw.Cfr.T46.«s172.015», "", none⟩], quote := "carry grain in bulk up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s172_040 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.040», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel loading grain in bulk", what := "have recognized certificate of loading before sailing", exc := ["solely on Great Lakes, rivers, lakes, sounds"], quote := "Before it sails, each vessel that" },
        { kind := .effect, who := "certificate of loading", what := "prima facie evidence of compliance with subpart", quote := "may be accepted as prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.040», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "recognizes National Cargo Bureau, Inc. to issue certificates", quote := "recognizes the National Cargo Bureau, Inc." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_047 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.047», "", none⟩, rules := [{ kind := .effect, who := "46 CFR 172.047", what := "applies to tank barges carrying specified cargo", refs := [⟨UsLaw.Cfr.T46.«s151.15-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.047», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.047», "b", some 1⟩], quote := "This section applies to each tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.047», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.047», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s169_809, c_s169_813, c_s169_815, c_s169_817, c_s169_819, c_s169_821, c_s169_823, c_s169_824, c_s169_825, c_s169_826, c_s169_827, c_s169_829, c_s169_831, c_s169_833, c_s169_837, c_s169_839, c_s169_840, c_s169_841, c_s169_847, c_s169_849, c_s169_853, c_s169_855, c_s169_857, c_s170_001, c_s170_003, c_s170_005, c_s170_010, c_s170_015, c_s170_020, c_s170_050, c_s170_055, c_s170_070, c_s170_075, c_s170_080, c_s170_085, c_s170_090, c_s170_093, c_s170_095, c_s170_100, c_s170_105, c_s170_110, c_s170_120, c_s170_125, c_s170_140, c_s170_160, c_s170_165, c_s170_170, c_s170_173, c_s170_174, c_s170_175, c_s170_180, c_s170_185, c_s170_190, c_s170_200, c_s170_235, c_s170_245, c_s170_248, c_s170_250, c_s170_255, c_s170_260, c_s170_265, c_s170_270, c_s170_275, c_s170_285, c_s170_290, c_s170_295, c_s170_300, c_s171_001, c_s171_010, c_s171_012, c_s171_015, c_s171_017, c_s171_045, c_s171_050, c_s171_052, c_s171_055, c_s171_057, c_s171_060, c_s171_065, c_s171_066, c_s171_067, c_s171_068, c_s171_070, c_s171_072, c_s171_073, c_s171_080, c_s171_085, c_s171_090, c_s171_095, c_s171_100, c_s171_105, c_s171_106, c_s171_108, c_s171_109, c_s171_110, c_s171_111, c_s171_112, c_s171_113, c_s171_114, c_s171_115, c_s171_116, c_s171_117, c_s171_118, c_s171_119, c_s171_120, c_s171_122, c_s171_124, c_s171_130, c_s171_135, c_s171_140, c_s171_145, c_s171_150, c_s171_155, c_s172_005, c_s172_010, c_s172_015, c_s172_020, c_s172_030, c_s172_040, c_s172_047]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s169_809, c_s169_813, c_s169_815, c_s169_817, c_s169_819, c_s169_821, c_s169_823, c_s169_824, c_s169_825, c_s169_826, c_s169_827, c_s169_829, c_s169_831, c_s169_833, c_s169_837, c_s169_839, c_s169_840, c_s169_841, c_s169_847, c_s169_849, c_s169_853, c_s169_855, c_s169_857, c_s170_001, c_s170_003, c_s170_005, c_s170_010, c_s170_015, c_s170_020, c_s170_050, c_s170_055, c_s170_070, c_s170_075, c_s170_080, c_s170_085, c_s170_090, c_s170_093, c_s170_095, c_s170_100, c_s170_105, c_s170_110, c_s170_120, c_s170_125, c_s170_140, c_s170_160, c_s170_165, c_s170_170, c_s170_173].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170_174, c_s170_175, c_s170_180, c_s170_185, c_s170_190, c_s170_200, c_s170_235, c_s170_245, c_s170_248, c_s170_250, c_s170_255, c_s170_260, c_s170_265, c_s170_270, c_s170_275, c_s170_285, c_s170_290, c_s170_295, c_s170_300, c_s171_001, c_s171_010, c_s171_012, c_s171_015, c_s171_017, c_s171_045, c_s171_050, c_s171_052, c_s171_055, c_s171_057, c_s171_060, c_s171_065, c_s171_066, c_s171_067, c_s171_068, c_s171_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s171_072, c_s171_073, c_s171_080, c_s171_085, c_s171_090, c_s171_095, c_s171_100, c_s171_105, c_s171_106, c_s171_108, c_s171_109, c_s171_110, c_s171_111, c_s171_112, c_s171_113, c_s171_114, c_s171_115, c_s171_116, c_s171_117, c_s171_118, c_s171_119, c_s171_120, c_s171_122, c_s171_124, c_s171_130, c_s171_135, c_s171_140, c_s171_145, c_s171_150, c_s171_155, c_s172_005, c_s172_010, c_s172_015, c_s172_020, c_s172_030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s172_040, c_s172_047].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N10
